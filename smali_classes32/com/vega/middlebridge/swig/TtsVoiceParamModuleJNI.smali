.class public Lcom/vega/middlebridge/swig/TtsVoiceParamModuleJNI;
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

.method public static final native TtsVoiceParam_SWIGUpcast(J)J
.end method

.method public static final native TtsVoiceParam_category_id_get(JLcom/vega/middlebridge/swig/TtsVoiceParam;)Ljava/lang/String;
.end method

.method public static final native TtsVoiceParam_category_id_set(JLcom/vega/middlebridge/swig/TtsVoiceParam;Ljava/lang/String;)V
.end method

.method public static final native TtsVoiceParam_category_name_get(JLcom/vega/middlebridge/swig/TtsVoiceParam;)Ljava/lang/String;
.end method

.method public static final native TtsVoiceParam_category_name_set(JLcom/vega/middlebridge/swig/TtsVoiceParam;Ljava/lang/String;)V
.end method

.method public static final native TtsVoiceParam_is_ai_clone_tone_get(JLcom/vega/middlebridge/swig/TtsVoiceParam;)Z
.end method

.method public static final native TtsVoiceParam_is_ai_clone_tone_post_get(JLcom/vega/middlebridge/swig/TtsVoiceParam;)Z
.end method

.method public static final native TtsVoiceParam_is_ai_clone_tone_post_set(JLcom/vega/middlebridge/swig/TtsVoiceParam;Z)V
.end method

.method public static final native TtsVoiceParam_is_ai_clone_tone_set(JLcom/vega/middlebridge/swig/TtsVoiceParam;Z)V
.end method

.method public static final native TtsVoiceParam_resource_id_get(JLcom/vega/middlebridge/swig/TtsVoiceParam;)Ljava/lang/String;
.end method

.method public static final native TtsVoiceParam_resource_id_set(JLcom/vega/middlebridge/swig/TtsVoiceParam;Ljava/lang/String;)V
.end method

.method public static final native TtsVoiceParam_second_category_id_get(JLcom/vega/middlebridge/swig/TtsVoiceParam;)Ljava/lang/String;
.end method

.method public static final native TtsVoiceParam_second_category_id_set(JLcom/vega/middlebridge/swig/TtsVoiceParam;Ljava/lang/String;)V
.end method

.method public static final native TtsVoiceParam_seconde_category_name_get(JLcom/vega/middlebridge/swig/TtsVoiceParam;)Ljava/lang/String;
.end method

.method public static final native TtsVoiceParam_seconde_category_name_set(JLcom/vega/middlebridge/swig/TtsVoiceParam;Ljava/lang/String;)V
.end method

.method public static final native TtsVoiceParam_tone_emotion_name_key_get(JLcom/vega/middlebridge/swig/TtsVoiceParam;)Ljava/lang/String;
.end method

.method public static final native TtsVoiceParam_tone_emotion_name_key_set(JLcom/vega/middlebridge/swig/TtsVoiceParam;Ljava/lang/String;)V
.end method

.method public static final native TtsVoiceParam_tone_type_get(JLcom/vega/middlebridge/swig/TtsVoiceParam;)Ljava/lang/String;
.end method

.method public static final native TtsVoiceParam_tone_type_set(JLcom/vega/middlebridge/swig/TtsVoiceParam;Ljava/lang/String;)V
.end method

.method public static final native delete_TtsVoiceParam(J)V
.end method

.method public static final native new_TtsVoiceParam()J
.end method
