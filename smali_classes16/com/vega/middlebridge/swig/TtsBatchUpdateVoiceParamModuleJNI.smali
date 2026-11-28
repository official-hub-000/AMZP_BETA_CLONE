.class public Lcom/vega/middlebridge/swig/TtsBatchUpdateVoiceParamModuleJNI;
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

.method public static final native TtsBatchUpdateVoiceParam_SWIGUpcast(J)J
.end method

.method public static final native TtsBatchUpdateVoiceParam_tts_audio_file_params_get(JLcom/vega/middlebridge/swig/TtsBatchUpdateVoiceParam;)J
.end method

.method public static final native TtsBatchUpdateVoiceParam_tts_audio_file_params_set(JLcom/vega/middlebridge/swig/TtsBatchUpdateVoiceParam;JLcom/vega/middlebridge/swig/VectorOfTtsFileParam;)V
.end method

.method public static final native TtsBatchUpdateVoiceParam_tts_voice_param_get(JLcom/vega/middlebridge/swig/TtsBatchUpdateVoiceParam;)J
.end method

.method public static final native TtsBatchUpdateVoiceParam_tts_voice_param_set(JLcom/vega/middlebridge/swig/TtsBatchUpdateVoiceParam;JLcom/vega/middlebridge/swig/TtsVoiceParam;)V
.end method

.method public static final native delete_TtsBatchUpdateVoiceParam(J)V
.end method

.method public static final native new_TtsBatchUpdateVoiceParam()J
.end method
