.class public Lcom/vega/middlebridge/swig/MaterialHslCurvesParamModuleJNI;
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

.method public static final native MaterialHslCurvesParam_SWIGUpcast(J)J
.end method

.method public static final native MaterialHslCurvesParam_hue_hue_get(JLcom/vega/middlebridge/swig/MaterialHslCurvesParam;)J
.end method

.method public static final native MaterialHslCurvesParam_hue_hue_set(JLcom/vega/middlebridge/swig/MaterialHslCurvesParam;JLcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;)V
.end method

.method public static final native MaterialHslCurvesParam_hue_lum_get(JLcom/vega/middlebridge/swig/MaterialHslCurvesParam;)J
.end method

.method public static final native MaterialHslCurvesParam_hue_lum_set(JLcom/vega/middlebridge/swig/MaterialHslCurvesParam;JLcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;)V
.end method

.method public static final native MaterialHslCurvesParam_hue_sat_get(JLcom/vega/middlebridge/swig/MaterialHslCurvesParam;)J
.end method

.method public static final native MaterialHslCurvesParam_hue_sat_set(JLcom/vega/middlebridge/swig/MaterialHslCurvesParam;JLcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;)V
.end method

.method public static final native MaterialHslCurvesParam_lum_sat_get(JLcom/vega/middlebridge/swig/MaterialHslCurvesParam;)J
.end method

.method public static final native MaterialHslCurvesParam_lum_sat_set(JLcom/vega/middlebridge/swig/MaterialHslCurvesParam;JLcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;)V
.end method

.method public static final native MaterialHslCurvesParam_panel_get(JLcom/vega/middlebridge/swig/MaterialHslCurvesParam;)Ljava/lang/String;
.end method

.method public static final native MaterialHslCurvesParam_panel_set(JLcom/vega/middlebridge/swig/MaterialHslCurvesParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialHslCurvesParam_path_get(JLcom/vega/middlebridge/swig/MaterialHslCurvesParam;)Ljava/lang/String;
.end method

.method public static final native MaterialHslCurvesParam_path_set(JLcom/vega/middlebridge/swig/MaterialHslCurvesParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialHslCurvesParam_resource_id_get(JLcom/vega/middlebridge/swig/MaterialHslCurvesParam;)Ljava/lang/String;
.end method

.method public static final native MaterialHslCurvesParam_resource_id_set(JLcom/vega/middlebridge/swig/MaterialHslCurvesParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialHslCurvesParam_sat_lum_get(JLcom/vega/middlebridge/swig/MaterialHslCurvesParam;)J
.end method

.method public static final native MaterialHslCurvesParam_sat_lum_set(JLcom/vega/middlebridge/swig/MaterialHslCurvesParam;JLcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;)V
.end method

.method public static final native MaterialHslCurvesParam_sat_sat_get(JLcom/vega/middlebridge/swig/MaterialHslCurvesParam;)J
.end method

.method public static final native MaterialHslCurvesParam_sat_sat_set(JLcom/vega/middlebridge/swig/MaterialHslCurvesParam;JLcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;)V
.end method

.method public static final native MaterialHslCurvesParam_source_platform_get(JLcom/vega/middlebridge/swig/MaterialHslCurvesParam;)I
.end method

.method public static final native MaterialHslCurvesParam_source_platform_set(JLcom/vega/middlebridge/swig/MaterialHslCurvesParam;I)V
.end method

.method public static final native delete_MaterialHslCurvesParam(J)V
.end method

.method public static final native new_MaterialHslCurvesParam()J
.end method
