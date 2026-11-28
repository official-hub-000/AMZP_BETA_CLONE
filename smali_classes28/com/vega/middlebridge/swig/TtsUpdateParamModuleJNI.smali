.class public Lcom/vega/middlebridge/swig/TtsUpdateParamModuleJNI;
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

.method public static final native TtsUpdateParam_SWIGUpcast(J)J
.end method

.method public static final native TtsUpdateParam_audio_seg_id_get(JLcom/vega/middlebridge/swig/TtsUpdateParam;)Ljava/lang/String;
.end method

.method public static final native TtsUpdateParam_audio_seg_id_set(JLcom/vega/middlebridge/swig/TtsUpdateParam;Ljava/lang/String;)V
.end method

.method public static final native TtsUpdateParam_duration_get(JLcom/vega/middlebridge/swig/TtsUpdateParam;)J
.end method

.method public static final native TtsUpdateParam_duration_set(JLcom/vega/middlebridge/swig/TtsUpdateParam;J)V
.end method

.method public static final native TtsUpdateParam_name_get(JLcom/vega/middlebridge/swig/TtsUpdateParam;)Ljava/lang/String;
.end method

.method public static final native TtsUpdateParam_name_set(JLcom/vega/middlebridge/swig/TtsUpdateParam;Ljava/lang/String;)V
.end method

.method public static final native TtsUpdateParam_path_get(JLcom/vega/middlebridge/swig/TtsUpdateParam;)Ljava/lang/String;
.end method

.method public static final native TtsUpdateParam_path_set(JLcom/vega/middlebridge/swig/TtsUpdateParam;Ljava/lang/String;)V
.end method

.method public static final native TtsUpdateParam_text_seg_id_get(JLcom/vega/middlebridge/swig/TtsUpdateParam;)Ljava/lang/String;
.end method

.method public static final native TtsUpdateParam_text_seg_id_set(JLcom/vega/middlebridge/swig/TtsUpdateParam;Ljava/lang/String;)V
.end method

.method public static final native TtsUpdateParam_tts_voice_param_get(JLcom/vega/middlebridge/swig/TtsUpdateParam;)J
.end method

.method public static final native TtsUpdateParam_tts_voice_param_set(JLcom/vega/middlebridge/swig/TtsUpdateParam;JLcom/vega/middlebridge/swig/TtsVoiceParam;)V
.end method

.method public static final native delete_TtsUpdateParam(J)V
.end method

.method public static final native new_TtsUpdateParam()J
.end method
