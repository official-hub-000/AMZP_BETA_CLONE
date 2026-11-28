.class public Lcom/vega/middlebridge/swig/ReplaceAudioParamModuleJNI;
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

.method public static final native ReplaceAudioParam_SWIGUpcast(J)J
.end method

.method public static final native ReplaceAudioParam_audio_param_get(JLcom/vega/middlebridge/swig/ReplaceAudioParam;)J
.end method

.method public static final native ReplaceAudioParam_audio_param_set(JLcom/vega/middlebridge/swig/ReplaceAudioParam;JLcom/vega/middlebridge/swig/AddAudioParam;)V
.end method

.method public static final native ReplaceAudioParam_has_tts_param_get(JLcom/vega/middlebridge/swig/ReplaceAudioParam;)Z
.end method

.method public static final native ReplaceAudioParam_has_tts_param_set(JLcom/vega/middlebridge/swig/ReplaceAudioParam;Z)V
.end method

.method public static final native ReplaceAudioParam_seg_id_get(JLcom/vega/middlebridge/swig/ReplaceAudioParam;)Ljava/lang/String;
.end method

.method public static final native ReplaceAudioParam_seg_id_set(JLcom/vega/middlebridge/swig/ReplaceAudioParam;Ljava/lang/String;)V
.end method

.method public static final native ReplaceAudioParam_text_audio_param_get(JLcom/vega/middlebridge/swig/ReplaceAudioParam;)J
.end method

.method public static final native ReplaceAudioParam_text_audio_param_set(JLcom/vega/middlebridge/swig/ReplaceAudioParam;JLcom/vega/middlebridge/swig/AddTextAudioParam;)V
.end method

.method public static final native delete_ReplaceAudioParam(J)V
.end method

.method public static final native new_ReplaceAudioParam()J
.end method
