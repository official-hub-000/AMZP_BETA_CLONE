.class public Lcom/vega/middlebridge/swig/GreenBackgroundParamModuleJNI;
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

.method public static final native GreenBackgroundParam_SWIGUpcast(J)J
.end method

.method public static final native GreenBackgroundParam_path_get(JLcom/vega/middlebridge/swig/GreenBackgroundParam;)Ljava/lang/String;
.end method

.method public static final native GreenBackgroundParam_path_set(JLcom/vega/middlebridge/swig/GreenBackgroundParam;Ljava/lang/String;)V
.end method

.method public static final native GreenBackgroundParam_source_time_start_get(JLcom/vega/middlebridge/swig/GreenBackgroundParam;)J
.end method

.method public static final native GreenBackgroundParam_source_time_start_set(JLcom/vega/middlebridge/swig/GreenBackgroundParam;J)V
.end method

.method public static final native GreenBackgroundParam_type_get(JLcom/vega/middlebridge/swig/GreenBackgroundParam;)I
.end method

.method public static final native GreenBackgroundParam_type_set(JLcom/vega/middlebridge/swig/GreenBackgroundParam;I)V
.end method

.method public static final native delete_GreenBackgroundParam(J)V
.end method

.method public static final native new_GreenBackgroundParam()J
.end method
