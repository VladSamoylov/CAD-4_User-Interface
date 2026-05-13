labor4 : dialog {
  label = "Part drawing parameters";
  spacer;
  : row { 
    : image {
      key = "sld";
      width = 100;
      fixed_width = true;
      aspect_ratio = 0.75;
      color = 0;
    }
    spacer;
    : column {
      fixed_height = true;
      width = 40;
      : text {
        label = "All dimensions are given in millimeters";
      }
      spacer;
      : popup_list { 
        key = "pl_v";
        label = "Linear dimension dim_v";
        height = 1;
        edit_width = 5;
        value = 1;
      }
      spacer;
      : popup_list { 
        key = "pl_h";
        label = "Linear dimension dim_h";
        height = 1;
        edit_width = 5;
        value = 1;
      }
      spacer;
      : popup_list { 
        key = "pl_r";
        label = "Linear dimension dim_r1";
        height = 1;
        edit_width = 5;
        value = 1;
      }
      spacer;
      : edit_box { 
        key = "eb_d";
        label = "Linear dimension dim_d";
        height = 1;
        edit_width = 5;
        value = 1;
      }
      spacer;
      : boxed_column {
        label = "coord base point:";
        : edit_box { 
          edit_width = 5;
          key = "eb1";
          label = "X: ";
         }
        : edit_box { 
          edit_width = 5;
          key = "eb2";
          label = "Y: ";
         }
      }
      spacer;
      : row {
        : button { 
          label = "GO";
          is_default = true;
          key = "accept";
          width = 8;
          fixed_width = true;
        }
        : button { 
          label = "Cancel";
          is_default = true;
          is_cancel = true;
          key = "cancel";
          width = 8;
          fixed_width = true;
        }
      }
    }
  }
}