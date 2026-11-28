.class public Lcom/vega/middlebridge/swig/MaterialColorCurvesParamModuleJNI;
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

.method public static final native MaterialColorCurvesParam_SWIGUpcast(J)J
.end method

.method public static final native MaterialColorCurvesParam_blue_get(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;)J
.end method

.method public static final native MaterialColorCurvesParam_blue_set(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;JLcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;)V
.end method

.method public static final native MaterialColorCurvesParam_green_get(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;)J
.end method

.method public static final native MaterialColorCurvesParam_green_set(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;JLcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;)V
.end method

.method public static final native MaterialColorCurvesParam_link_status_get(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;)Z
.end method

.method public static final native MaterialColorCurvesParam_link_status_set(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;Z)V
.end method

.method public static final native MaterialColorCurvesParam_luma_get(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;)J
.end method

.method public static final native MaterialColorCurvesParam_luma_set(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;JLcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;)V
.end method

.method public static final native MaterialColorCurvesParam_panel_get(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;)Ljava/lang/String;
.end method

.method public static final native MaterialColorCurvesParam_panel_set(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialColorCurvesParam_path_get(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;)Ljava/lang/String;
.end method

.method public static final native MaterialColorCurvesParam_path_set(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialColorCurvesParam_red_get(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;)J
.end method

.method public static final native MaterialColorCurvesParam_red_set(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;JLcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;)V
.end method

.method public static final native MaterialColorCurvesParam_resource_id_get(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;)Ljava/lang/String;
.end method

.method public static final native MaterialColorCurvesParam_resource_id_set(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialColorCurvesParam_select_channel_get(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;)I
.end method

.method public static final native MaterialColorCurvesParam_select_channel_set(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;I)V
.end method

.method public static final native MaterialColorCurvesParam_source_platform_get(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;)I
.end method

.method public static final native MaterialColorCurvesParam_source_platform_set(JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;I)V
.end method

.method public static final native delete_MaterialColorCurvesParam(J)V
.end method

.method public static final native new_MaterialColorCurvesParam()J
.end method
