.class public Lcom/vega/middlebridge/swig/VideoStrokeParamModuleJNI;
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

.method public static final native VideoStrokeParam_SWIGUpcast(J)J
.end method

.method public static final native VideoStrokeParam_adjust_params_get(JLcom/vega/middlebridge/swig/VideoStrokeParam;)J
.end method

.method public static final native VideoStrokeParam_adjust_params_set(JLcom/vega/middlebridge/swig/VideoStrokeParam;JLcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)V
.end method

.method public static final native VideoStrokeParam_color_get(JLcom/vega/middlebridge/swig/VideoStrokeParam;)J
.end method

.method public static final native VideoStrokeParam_color_set(JLcom/vega/middlebridge/swig/VideoStrokeParam;JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native VideoStrokeParam_path_get(JLcom/vega/middlebridge/swig/VideoStrokeParam;)Ljava/lang/String;
.end method

.method public static final native VideoStrokeParam_path_set(JLcom/vega/middlebridge/swig/VideoStrokeParam;Ljava/lang/String;)V
.end method

.method public static final native VideoStrokeParam_resource_id_get(JLcom/vega/middlebridge/swig/VideoStrokeParam;)Ljava/lang/String;
.end method

.method public static final native VideoStrokeParam_resource_id_set(JLcom/vega/middlebridge/swig/VideoStrokeParam;Ljava/lang/String;)V
.end method

.method public static final native VideoStrokeParam_resource_name_get(JLcom/vega/middlebridge/swig/VideoStrokeParam;)Ljava/lang/String;
.end method

.method public static final native VideoStrokeParam_resource_name_set(JLcom/vega/middlebridge/swig/VideoStrokeParam;Ljava/lang/String;)V
.end method

.method public static final native VideoStrokeParam_source_platform_get(JLcom/vega/middlebridge/swig/VideoStrokeParam;)I
.end method

.method public static final native VideoStrokeParam_source_platform_set(JLcom/vega/middlebridge/swig/VideoStrokeParam;I)V
.end method

.method public static final native VideoStrokeParam_stroke_enable_get(JLcom/vega/middlebridge/swig/VideoStrokeParam;)Z
.end method

.method public static final native VideoStrokeParam_stroke_enable_set(JLcom/vega/middlebridge/swig/VideoStrokeParam;Z)V
.end method

.method public static final native delete_VideoStrokeParam(J)V
.end method

.method public static final native new_VideoStrokeParam()J
.end method
