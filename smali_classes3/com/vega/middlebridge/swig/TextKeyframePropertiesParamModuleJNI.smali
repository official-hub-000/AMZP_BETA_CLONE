.class public Lcom/vega/middlebridge/swig/TextKeyframePropertiesParamModuleJNI;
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

.method public static final native TextKeyframePropertiesParam_SWIGUpcast(J)J
.end method

.method public static final native TextKeyframePropertiesParam_background_alpha_get(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;)D
.end method

.method public static final native TextKeyframePropertiesParam_background_alpha_set(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;D)V
.end method

.method public static final native TextKeyframePropertiesParam_background_color_get(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;)Ljava/lang/String;
.end method

.method public static final native TextKeyframePropertiesParam_background_color_set(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;Ljava/lang/String;)V
.end method

.method public static final native TextKeyframePropertiesParam_bloom_color_get(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;)Ljava/lang/String;
.end method

.method public static final native TextKeyframePropertiesParam_bloom_color_set(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;Ljava/lang/String;)V
.end method

.method public static final native TextKeyframePropertiesParam_bloom_dir_x_get(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;)D
.end method

.method public static final native TextKeyframePropertiesParam_bloom_dir_x_set(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;D)V
.end method

.method public static final native TextKeyframePropertiesParam_bloom_dir_y_get(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;)D
.end method

.method public static final native TextKeyframePropertiesParam_bloom_dir_y_set(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;D)V
.end method

.method public static final native TextKeyframePropertiesParam_bloom_range_get(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;)D
.end method

.method public static final native TextKeyframePropertiesParam_bloom_range_set(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;D)V
.end method

.method public static final native TextKeyframePropertiesParam_bloom_strength_get(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;)D
.end method

.method public static final native TextKeyframePropertiesParam_bloom_strength_set(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;D)V
.end method

.method public static final native TextKeyframePropertiesParam_border_color_get(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;)Ljava/lang/String;
.end method

.method public static final native TextKeyframePropertiesParam_border_color_set(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;Ljava/lang/String;)V
.end method

.method public static final native TextKeyframePropertiesParam_border_width_get(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;)D
.end method

.method public static final native TextKeyframePropertiesParam_border_width_set(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;D)V
.end method

.method public static final native TextKeyframePropertiesParam_enable_color_properties_get(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;)Z
.end method

.method public static final native TextKeyframePropertiesParam_enable_color_properties_set(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;Z)V
.end method

.method public static final native TextKeyframePropertiesParam_flags_get(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;)J
.end method

.method public static final native TextKeyframePropertiesParam_flags_set(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;J)V
.end method

.method public static final native TextKeyframePropertiesParam_global_alpha_get(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;)D
.end method

.method public static final native TextKeyframePropertiesParam_global_alpha_set(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;D)V
.end method

.method public static final native TextKeyframePropertiesParam_graph_get(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;)J
.end method

.method public static final native TextKeyframePropertiesParam_graph_set(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;JLcom/vega/middlebridge/swig/GraphParam;)V
.end method

.method public static final native TextKeyframePropertiesParam_position_get(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;)J
.end method

.method public static final native TextKeyframePropertiesParam_position_set(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;JLcom/vega/middlebridge/swig/TransformParam;)V
.end method

.method public static final native TextKeyframePropertiesParam_rotation_get(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;)D
.end method

.method public static final native TextKeyframePropertiesParam_rotation_set(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;D)V
.end method

.method public static final native TextKeyframePropertiesParam_scale_get(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;)J
.end method

.method public static final native TextKeyframePropertiesParam_scale_set(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;JLcom/vega/middlebridge/swig/ScaleParam;)V
.end method

.method public static final native TextKeyframePropertiesParam_shadow_alpha_get(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;)D
.end method

.method public static final native TextKeyframePropertiesParam_shadow_alpha_set(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;D)V
.end method

.method public static final native TextKeyframePropertiesParam_shadow_angle_get(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;)D
.end method

.method public static final native TextKeyframePropertiesParam_shadow_angle_set(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;D)V
.end method

.method public static final native TextKeyframePropertiesParam_shadow_color_get(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;)Ljava/lang/String;
.end method

.method public static final native TextKeyframePropertiesParam_shadow_color_set(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;Ljava/lang/String;)V
.end method

.method public static final native TextKeyframePropertiesParam_shadow_point_get(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;)J
.end method

.method public static final native TextKeyframePropertiesParam_shadow_point_set(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;JLcom/vega/middlebridge/swig/ShadowPointParam;)V
.end method

.method public static final native TextKeyframePropertiesParam_shadow_smoothing_get(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;)D
.end method

.method public static final native TextKeyframePropertiesParam_shadow_smoothing_set(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;D)V
.end method

.method public static final native TextKeyframePropertiesParam_text_alpha_get(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;)D
.end method

.method public static final native TextKeyframePropertiesParam_text_alpha_set(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;D)V
.end method

.method public static final native TextKeyframePropertiesParam_text_color_get(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;)Ljava/lang/String;
.end method

.method public static final native TextKeyframePropertiesParam_text_color_set(JLcom/vega/middlebridge/swig/TextKeyframePropertiesParam;Ljava/lang/String;)V
.end method

.method public static final native delete_TextKeyframePropertiesParam(J)V
.end method

.method public static final native new_TextKeyframePropertiesParam()J
.end method
