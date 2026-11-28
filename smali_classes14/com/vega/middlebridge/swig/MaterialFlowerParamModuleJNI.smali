.class public Lcom/vega/middlebridge/swig/MaterialFlowerParamModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native MaterialFlowerParam_SWIGUpcast(J)J
.end method

.method public static final native MaterialFlowerParam_background_checked_get(JLcom/vega/middlebridge/swig/MaterialFlowerParam;)Z
.end method

.method public static final native MaterialFlowerParam_background_checked_set(JLcom/vega/middlebridge/swig/MaterialFlowerParam;Z)V
.end method

.method public static final native MaterialFlowerParam_background_color_get(JLcom/vega/middlebridge/swig/MaterialFlowerParam;)J
.end method

.method public static final native MaterialFlowerParam_background_color_set(JLcom/vega/middlebridge/swig/MaterialFlowerParam;JLcom/vega/middlebridge/swig/FlowerColorParam;)V
.end method

.method public static final native MaterialFlowerParam_background_stroke_get(JLcom/vega/middlebridge/swig/MaterialFlowerParam;)Z
.end method

.method public static final native MaterialFlowerParam_background_stroke_set(JLcom/vega/middlebridge/swig/MaterialFlowerParam;Z)V
.end method

.method public static final native MaterialFlowerParam_fill_alpha_get(JLcom/vega/middlebridge/swig/MaterialFlowerParam;)D
.end method

.method public static final native MaterialFlowerParam_fill_alpha_set(JLcom/vega/middlebridge/swig/MaterialFlowerParam;D)V
.end method

.method public static final native MaterialFlowerParam_fill_color_get(JLcom/vega/middlebridge/swig/MaterialFlowerParam;)J
.end method

.method public static final native MaterialFlowerParam_fill_color_set(JLcom/vega/middlebridge/swig/MaterialFlowerParam;JLcom/vega/middlebridge/swig/FlowerColorParam;)V
.end method

.method public static final native MaterialFlowerParam_material_id_get(JLcom/vega/middlebridge/swig/MaterialFlowerParam;)Ljava/lang/String;
.end method

.method public static final native MaterialFlowerParam_material_id_set(JLcom/vega/middlebridge/swig/MaterialFlowerParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialFlowerParam_shadow_alpha_get(JLcom/vega/middlebridge/swig/MaterialFlowerParam;)D
.end method

.method public static final native MaterialFlowerParam_shadow_alpha_set(JLcom/vega/middlebridge/swig/MaterialFlowerParam;D)V
.end method

.method public static final native MaterialFlowerParam_shadow_angle_get(JLcom/vega/middlebridge/swig/MaterialFlowerParam;)D
.end method

.method public static final native MaterialFlowerParam_shadow_angle_set(JLcom/vega/middlebridge/swig/MaterialFlowerParam;D)V
.end method

.method public static final native MaterialFlowerParam_shadow_checked_get(JLcom/vega/middlebridge/swig/MaterialFlowerParam;)Z
.end method

.method public static final native MaterialFlowerParam_shadow_checked_set(JLcom/vega/middlebridge/swig/MaterialFlowerParam;Z)V
.end method

.method public static final native MaterialFlowerParam_shadow_color_get(JLcom/vega/middlebridge/swig/MaterialFlowerParam;)J
.end method

.method public static final native MaterialFlowerParam_shadow_color_set(JLcom/vega/middlebridge/swig/MaterialFlowerParam;JLcom/vega/middlebridge/swig/FlowerColorParam;)V
.end method

.method public static final native MaterialFlowerParam_shadow_distance_get(JLcom/vega/middlebridge/swig/MaterialFlowerParam;)D
.end method

.method public static final native MaterialFlowerParam_shadow_distance_set(JLcom/vega/middlebridge/swig/MaterialFlowerParam;D)V
.end method

.method public static final native MaterialFlowerParam_shadow_feather_get(JLcom/vega/middlebridge/swig/MaterialFlowerParam;)D
.end method

.method public static final native MaterialFlowerParam_shadow_feather_set(JLcom/vega/middlebridge/swig/MaterialFlowerParam;D)V
.end method

.method public static final native MaterialFlowerParam_shadow_feather_use_diffuse_get(JLcom/vega/middlebridge/swig/MaterialFlowerParam;)Z
.end method

.method public static final native MaterialFlowerParam_shadow_feather_use_diffuse_set(JLcom/vega/middlebridge/swig/MaterialFlowerParam;Z)V
.end method

.method public static final native MaterialFlowerParam_shadow_index_get(JLcom/vega/middlebridge/swig/MaterialFlowerParam;)J
.end method

.method public static final native MaterialFlowerParam_shadow_index_set(JLcom/vega/middlebridge/swig/MaterialFlowerParam;J)V
.end method

.method public static final native MaterialFlowerParam_shadow_thickness_projection_angle_get(JLcom/vega/middlebridge/swig/MaterialFlowerParam;)D
.end method

.method public static final native MaterialFlowerParam_shadow_thickness_projection_angle_set(JLcom/vega/middlebridge/swig/MaterialFlowerParam;D)V
.end method

.method public static final native MaterialFlowerParam_shadow_thickness_projection_distance_get(JLcom/vega/middlebridge/swig/MaterialFlowerParam;)D
.end method

.method public static final native MaterialFlowerParam_shadow_thickness_projection_distance_set(JLcom/vega/middlebridge/swig/MaterialFlowerParam;D)V
.end method

.method public static final native MaterialFlowerParam_shadow_thickness_projection_enable_get(JLcom/vega/middlebridge/swig/MaterialFlowerParam;)Z
.end method

.method public static final native MaterialFlowerParam_shadow_thickness_projection_enable_set(JLcom/vega/middlebridge/swig/MaterialFlowerParam;Z)V
.end method

.method public static final native MaterialFlowerParam_single_char_bg_alpha_get(JLcom/vega/middlebridge/swig/MaterialFlowerParam;)D
.end method

.method public static final native MaterialFlowerParam_single_char_bg_alpha_set(JLcom/vega/middlebridge/swig/MaterialFlowerParam;D)V
.end method

.method public static final native MaterialFlowerParam_single_char_bg_color_get(JLcom/vega/middlebridge/swig/MaterialFlowerParam;)J
.end method

.method public static final native MaterialFlowerParam_single_char_bg_color_set(JLcom/vega/middlebridge/swig/MaterialFlowerParam;JLcom/vega/middlebridge/swig/FlowerColorParam;)V
.end method

.method public static final native MaterialFlowerParam_single_char_bg_enable_get(JLcom/vega/middlebridge/swig/MaterialFlowerParam;)Z
.end method

.method public static final native MaterialFlowerParam_single_char_bg_enable_set(JLcom/vega/middlebridge/swig/MaterialFlowerParam;Z)V
.end method

.method public static final native MaterialFlowerParam_single_char_bg_height_get(JLcom/vega/middlebridge/swig/MaterialFlowerParam;)D
.end method

.method public static final native MaterialFlowerParam_single_char_bg_height_set(JLcom/vega/middlebridge/swig/MaterialFlowerParam;D)V
.end method

.method public static final native MaterialFlowerParam_single_char_bg_round_radius_get(JLcom/vega/middlebridge/swig/MaterialFlowerParam;)D
.end method

.method public static final native MaterialFlowerParam_single_char_bg_round_radius_set(JLcom/vega/middlebridge/swig/MaterialFlowerParam;D)V
.end method

.method public static final native MaterialFlowerParam_single_char_bg_width_get(JLcom/vega/middlebridge/swig/MaterialFlowerParam;)D
.end method

.method public static final native MaterialFlowerParam_single_char_bg_width_set(JLcom/vega/middlebridge/swig/MaterialFlowerParam;D)V
.end method

.method public static final native MaterialFlowerParam_single_char_bg_x_offset_get(JLcom/vega/middlebridge/swig/MaterialFlowerParam;)D
.end method

.method public static final native MaterialFlowerParam_single_char_bg_x_offset_set(JLcom/vega/middlebridge/swig/MaterialFlowerParam;D)V
.end method

.method public static final native MaterialFlowerParam_single_char_bg_y_offset_get(JLcom/vega/middlebridge/swig/MaterialFlowerParam;)D
.end method

.method public static final native MaterialFlowerParam_single_char_bg_y_offset_set(JLcom/vega/middlebridge/swig/MaterialFlowerParam;D)V
.end method

.method public static final native MaterialFlowerParam_stroke_alpha_get(JLcom/vega/middlebridge/swig/MaterialFlowerParam;)D
.end method

.method public static final native MaterialFlowerParam_stroke_alpha_set(JLcom/vega/middlebridge/swig/MaterialFlowerParam;D)V
.end method

.method public static final native MaterialFlowerParam_stroke_checked_get(JLcom/vega/middlebridge/swig/MaterialFlowerParam;)Z
.end method

.method public static final native MaterialFlowerParam_stroke_checked_set(JLcom/vega/middlebridge/swig/MaterialFlowerParam;Z)V
.end method

.method public static final native MaterialFlowerParam_stroke_color_get(JLcom/vega/middlebridge/swig/MaterialFlowerParam;)J
.end method

.method public static final native MaterialFlowerParam_stroke_color_set(JLcom/vega/middlebridge/swig/MaterialFlowerParam;JLcom/vega/middlebridge/swig/FlowerColorParam;)V
.end method

.method public static final native MaterialFlowerParam_stroke_index_get(JLcom/vega/middlebridge/swig/MaterialFlowerParam;)J
.end method

.method public static final native MaterialFlowerParam_stroke_index_set(JLcom/vega/middlebridge/swig/MaterialFlowerParam;J)V
.end method

.method public static final native MaterialFlowerParam_stroke_mode_get(JLcom/vega/middlebridge/swig/MaterialFlowerParam;)I
.end method

.method public static final native MaterialFlowerParam_stroke_mode_set(JLcom/vega/middlebridge/swig/MaterialFlowerParam;I)V
.end method

.method public static final native MaterialFlowerParam_stroke_width_get(JLcom/vega/middlebridge/swig/MaterialFlowerParam;)D
.end method

.method public static final native MaterialFlowerParam_stroke_width_set(JLcom/vega/middlebridge/swig/MaterialFlowerParam;D)V
.end method

.method public static final native delete_MaterialFlowerParam(J)V
.end method

.method public static final native new_MaterialFlowerParam()J
.end method
