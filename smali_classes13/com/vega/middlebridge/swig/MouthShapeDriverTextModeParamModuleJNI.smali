.class public Lcom/vega/middlebridge/swig/MouthShapeDriverTextModeParamModuleJNI;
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

.method public static final native MouthShapeDriverTextModeParam_SWIGUpcast(J)J
.end method

.method public static final native MouthShapeDriverTextModeParam_is_clone_tone_get(JLcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;)Z
.end method

.method public static final native MouthShapeDriverTextModeParam_is_clone_tone_set(JLcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;Z)V
.end method

.method public static final native MouthShapeDriverTextModeParam_text_get(JLcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;)Ljava/lang/String;
.end method

.method public static final native MouthShapeDriverTextModeParam_text_set(JLcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;Ljava/lang/String;)V
.end method

.method public static final native MouthShapeDriverTextModeParam_tone_emotion_get(JLcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;)Ljava/lang/String;
.end method

.method public static final native MouthShapeDriverTextModeParam_tone_emotion_set(JLcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;Ljava/lang/String;)V
.end method

.method public static final native MouthShapeDriverTextModeParam_tone_speaker_get(JLcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;)Ljava/lang/String;
.end method

.method public static final native MouthShapeDriverTextModeParam_tone_speaker_id_get(JLcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;)Ljava/lang/String;
.end method

.method public static final native MouthShapeDriverTextModeParam_tone_speaker_id_set(JLcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;Ljava/lang/String;)V
.end method

.method public static final native MouthShapeDriverTextModeParam_tone_speaker_set(JLcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;Ljava/lang/String;)V
.end method

.method public static final native MouthShapeDriverTextModeParam_tone_speed_get(JLcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;)D
.end method

.method public static final native MouthShapeDriverTextModeParam_tone_speed_set(JLcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;D)V
.end method

.method public static final native MouthShapeDriverTextModeParam_tts_generate_scene_get(JLcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;)Ljava/lang/String;
.end method

.method public static final native MouthShapeDriverTextModeParam_tts_generate_scene_set(JLcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;Ljava/lang/String;)V
.end method

.method public static final native MouthShapeDriverTextModeParam_tts_task_id_get(JLcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;)Ljava/lang/String;
.end method

.method public static final native MouthShapeDriverTextModeParam_tts_task_id_set(JLcom/vega/middlebridge/swig/MouthShapeDriverTextModeParam;Ljava/lang/String;)V
.end method

.method public static final native delete_MouthShapeDriverTextModeParam(J)V
.end method

.method public static final native new_MouthShapeDriverTextModeParam()J
.end method
