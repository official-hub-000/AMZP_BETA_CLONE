.class public Lcom/vega/middlebridge/swig/TtsDriverModeParamModuleJNI;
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

.method public static final native TtsDriverModeParam_SWIGUpcast(J)J
.end method

.method public static final native TtsDriverModeParam_text_get(JLcom/vega/middlebridge/swig/TtsDriverModeParam;)Ljava/lang/String;
.end method

.method public static final native TtsDriverModeParam_text_set(JLcom/vega/middlebridge/swig/TtsDriverModeParam;Ljava/lang/String;)V
.end method

.method public static final native TtsDriverModeParam_tone_emotion_get(JLcom/vega/middlebridge/swig/TtsDriverModeParam;)J
.end method

.method public static final native TtsDriverModeParam_tone_emotion_set(JLcom/vega/middlebridge/swig/TtsDriverModeParam;JLcom/vega/middlebridge/swig/TtsToneEmotionParam;)V
.end method

.method public static final native TtsDriverModeParam_tone_platform_get(JLcom/vega/middlebridge/swig/TtsDriverModeParam;)Ljava/lang/String;
.end method

.method public static final native TtsDriverModeParam_tone_platform_set(JLcom/vega/middlebridge/swig/TtsDriverModeParam;Ljava/lang/String;)V
.end method

.method public static final native TtsDriverModeParam_tone_speaker_get(JLcom/vega/middlebridge/swig/TtsDriverModeParam;)Ljava/lang/String;
.end method

.method public static final native TtsDriverModeParam_tone_speaker_id_get(JLcom/vega/middlebridge/swig/TtsDriverModeParam;)Ljava/lang/String;
.end method

.method public static final native TtsDriverModeParam_tone_speaker_id_set(JLcom/vega/middlebridge/swig/TtsDriverModeParam;Ljava/lang/String;)V
.end method

.method public static final native TtsDriverModeParam_tone_speaker_set(JLcom/vega/middlebridge/swig/TtsDriverModeParam;Ljava/lang/String;)V
.end method

.method public static final native TtsDriverModeParam_tone_speed_get(JLcom/vega/middlebridge/swig/TtsDriverModeParam;)D
.end method

.method public static final native TtsDriverModeParam_tone_speed_set(JLcom/vega/middlebridge/swig/TtsDriverModeParam;D)V
.end method

.method public static final native TtsDriverModeParam_tts_generate_scene_get(JLcom/vega/middlebridge/swig/TtsDriverModeParam;)Ljava/lang/String;
.end method

.method public static final native TtsDriverModeParam_tts_generate_scene_set(JLcom/vega/middlebridge/swig/TtsDriverModeParam;Ljava/lang/String;)V
.end method

.method public static final native TtsDriverModeParam_tts_task_id_get(JLcom/vega/middlebridge/swig/TtsDriverModeParam;)Ljava/lang/String;
.end method

.method public static final native TtsDriverModeParam_tts_task_id_set(JLcom/vega/middlebridge/swig/TtsDriverModeParam;Ljava/lang/String;)V
.end method

.method public static final native delete_TtsDriverModeParam(J)V
.end method

.method public static final native new_TtsDriverModeParam()J
.end method
