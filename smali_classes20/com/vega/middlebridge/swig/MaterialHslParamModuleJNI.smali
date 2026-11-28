.class public Lcom/vega/middlebridge/swig/MaterialHslParamModuleJNI;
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

.method public static final native MaterialHslParam_SWIGUpcast(J)J
.end method

.method public static final native MaterialHslParam_constant_material_id_get(JLcom/vega/middlebridge/swig/MaterialHslParam;)Ljava/lang/String;
.end method

.method public static final native MaterialHslParam_constant_material_id_set(JLcom/vega/middlebridge/swig/MaterialHslParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialHslParam_custom_color_get(JLcom/vega/middlebridge/swig/MaterialHslParam;)Ljava/lang/String;
.end method

.method public static final native MaterialHslParam_custom_color_set(JLcom/vega/middlebridge/swig/MaterialHslParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialHslParam_hsl_color_type_get(JLcom/vega/middlebridge/swig/MaterialHslParam;)I
.end method

.method public static final native MaterialHslParam_hsl_color_type_set(JLcom/vega/middlebridge/swig/MaterialHslParam;I)V
.end method

.method public static final native MaterialHslParam_hue_get(JLcom/vega/middlebridge/swig/MaterialHslParam;)I
.end method

.method public static final native MaterialHslParam_hue_set(JLcom/vega/middlebridge/swig/MaterialHslParam;I)V
.end method

.method public static final native MaterialHslParam_interacting_get(JLcom/vega/middlebridge/swig/MaterialHslParam;)Z
.end method

.method public static final native MaterialHslParam_interacting_set(JLcom/vega/middlebridge/swig/MaterialHslParam;Z)V
.end method

.method public static final native MaterialHslParam_lightness_get(JLcom/vega/middlebridge/swig/MaterialHslParam;)I
.end method

.method public static final native MaterialHslParam_lightness_set(JLcom/vega/middlebridge/swig/MaterialHslParam;I)V
.end method

.method public static final native MaterialHslParam_path_get(JLcom/vega/middlebridge/swig/MaterialHslParam;)Ljava/lang/String;
.end method

.method public static final native MaterialHslParam_path_set(JLcom/vega/middlebridge/swig/MaterialHslParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialHslParam_resource_id_get(JLcom/vega/middlebridge/swig/MaterialHslParam;)Ljava/lang/String;
.end method

.method public static final native MaterialHslParam_resource_id_set(JLcom/vega/middlebridge/swig/MaterialHslParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialHslParam_saturation_get(JLcom/vega/middlebridge/swig/MaterialHslParam;)I
.end method

.method public static final native MaterialHslParam_saturation_set(JLcom/vega/middlebridge/swig/MaterialHslParam;I)V
.end method

.method public static final native MaterialHslParam_source_platform_get(JLcom/vega/middlebridge/swig/MaterialHslParam;)I
.end method

.method public static final native MaterialHslParam_source_platform_set(JLcom/vega/middlebridge/swig/MaterialHslParam;I)V
.end method

.method public static final native MaterialHslParam_visible_get(JLcom/vega/middlebridge/swig/MaterialHslParam;)Z
.end method

.method public static final native MaterialHslParam_visible_set(JLcom/vega/middlebridge/swig/MaterialHslParam;Z)V
.end method

.method public static final native delete_MaterialHslParam(J)V
.end method

.method public static final native new_MaterialHslParam()J
.end method
