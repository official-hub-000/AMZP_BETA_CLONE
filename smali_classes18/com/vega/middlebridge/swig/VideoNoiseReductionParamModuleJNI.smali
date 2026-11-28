.class public Lcom/vega/middlebridge/swig/VideoNoiseReductionParamModuleJNI;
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

.method public static final native VideoNoiseReductionParam_SWIGUpcast(J)J
.end method

.method public static final native VideoNoiseReductionParam_generation_get(JLcom/vega/middlebridge/swig/VideoNoiseReductionParam;)I
.end method

.method public static final native VideoNoiseReductionParam_generation_set(JLcom/vega/middlebridge/swig/VideoNoiseReductionParam;I)V
.end method

.method public static final native VideoNoiseReductionParam_level_get(JLcom/vega/middlebridge/swig/VideoNoiseReductionParam;)I
.end method

.method public static final native VideoNoiseReductionParam_level_set(JLcom/vega/middlebridge/swig/VideoNoiseReductionParam;I)V
.end method

.method public static final native VideoNoiseReductionParam_segment_id_get(JLcom/vega/middlebridge/swig/VideoNoiseReductionParam;)Ljava/lang/String;
.end method

.method public static final native VideoNoiseReductionParam_segment_id_set(JLcom/vega/middlebridge/swig/VideoNoiseReductionParam;Ljava/lang/String;)V
.end method

.method public static final native delete_VideoNoiseReductionParam(J)V
.end method

.method public static final native new_VideoNoiseReductionParam()J
.end method
