.class public Lcom/vega/middlebridge/swig/AudioDriverModeParamModuleJNI;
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

.method public static final native AudioDriverModeParam_SWIGUpcast(J)J
.end method

.method public static final native AudioDriverModeParam_audio_name_get(JLcom/vega/middlebridge/swig/AudioDriverModeParam;)Ljava/lang/String;
.end method

.method public static final native AudioDriverModeParam_audio_name_set(JLcom/vega/middlebridge/swig/AudioDriverModeParam;Ljava/lang/String;)V
.end method

.method public static final native AudioDriverModeParam_origin_path_get(JLcom/vega/middlebridge/swig/AudioDriverModeParam;)Ljava/lang/String;
.end method

.method public static final native AudioDriverModeParam_origin_path_set(JLcom/vega/middlebridge/swig/AudioDriverModeParam;Ljava/lang/String;)V
.end method

.method public static final native AudioDriverModeParam_start_get(JLcom/vega/middlebridge/swig/AudioDriverModeParam;)J
.end method

.method public static final native AudioDriverModeParam_start_set(JLcom/vega/middlebridge/swig/AudioDriverModeParam;J)V
.end method

.method public static final native delete_AudioDriverModeParam(J)V
.end method

.method public static final native new_AudioDriverModeParam()J
.end method
