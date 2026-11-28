.class public Lcom/vega/middlebridge/swig/VideoSeparateAudioParamModuleJNI;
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

.method public static final native VideoSeparateAudioParam_SWIGUpcast(J)J
.end method

.method public static final native VideoSeparateAudioParam_audio_name_get(JLcom/vega/middlebridge/swig/VideoSeparateAudioParam;)Ljava/lang/String;
.end method

.method public static final native VideoSeparateAudioParam_audio_name_set(JLcom/vega/middlebridge/swig/VideoSeparateAudioParam;Ljava/lang/String;)V
.end method

.method public static final native VideoSeparateAudioParam_audio_path_get(JLcom/vega/middlebridge/swig/VideoSeparateAudioParam;)Ljava/lang/String;
.end method

.method public static final native VideoSeparateAudioParam_audio_path_set(JLcom/vega/middlebridge/swig/VideoSeparateAudioParam;Ljava/lang/String;)V
.end method

.method public static final native VideoSeparateAudioParam_audio_target_track_index_get(JLcom/vega/middlebridge/swig/VideoSeparateAudioParam;)I
.end method

.method public static final native VideoSeparateAudioParam_audio_target_track_index_set(JLcom/vega/middlebridge/swig/VideoSeparateAudioParam;I)V
.end method

.method public static final native VideoSeparateAudioParam_is_separate_get(JLcom/vega/middlebridge/swig/VideoSeparateAudioParam;)Z
.end method

.method public static final native VideoSeparateAudioParam_is_separate_set(JLcom/vega/middlebridge/swig/VideoSeparateAudioParam;Z)V
.end method

.method public static final native VideoSeparateAudioParam_need_insert_target_track_get(JLcom/vega/middlebridge/swig/VideoSeparateAudioParam;)Z
.end method

.method public static final native VideoSeparateAudioParam_need_insert_target_track_set(JLcom/vega/middlebridge/swig/VideoSeparateAudioParam;Z)V
.end method

.method public static final native VideoSeparateAudioParam_need_remove_ai_translate_get(JLcom/vega/middlebridge/swig/VideoSeparateAudioParam;)Z
.end method

.method public static final native VideoSeparateAudioParam_need_remove_ai_translate_set(JLcom/vega/middlebridge/swig/VideoSeparateAudioParam;Z)V
.end method

.method public static final native VideoSeparateAudioParam_seg_id_get(JLcom/vega/middlebridge/swig/VideoSeparateAudioParam;)Ljava/lang/String;
.end method

.method public static final native VideoSeparateAudioParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoSeparateAudioParam;Ljava/lang/String;)V
.end method

.method public static final native delete_VideoSeparateAudioParam(J)V
.end method

.method public static final native new_VideoSeparateAudioParam()J
.end method
