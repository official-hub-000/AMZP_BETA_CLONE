.class public Lcom/vega/middlebridge/swig/ReplaceAudioParamsModuleJNI;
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

.method public static final native ReplaceAudioParams_SWIGUpcast(J)J
.end method

.method public static final native ReplaceAudioParams_duration_get(JLcom/vega/middlebridge/swig/ReplaceAudioParams;)J
.end method

.method public static final native ReplaceAudioParams_duration_set(JLcom/vega/middlebridge/swig/ReplaceAudioParams;J)V
.end method

.method public static final native ReplaceAudioParams_music_category_title_get(JLcom/vega/middlebridge/swig/ReplaceAudioParams;)Ljava/lang/String;
.end method

.method public static final native ReplaceAudioParams_music_category_title_set(JLcom/vega/middlebridge/swig/ReplaceAudioParams;Ljava/lang/String;)V
.end method

.method public static final native ReplaceAudioParams_music_id_get(JLcom/vega/middlebridge/swig/ReplaceAudioParams;)Ljava/lang/String;
.end method

.method public static final native ReplaceAudioParams_music_id_set(JLcom/vega/middlebridge/swig/ReplaceAudioParams;Ljava/lang/String;)V
.end method

.method public static final native ReplaceAudioParams_music_name_get(JLcom/vega/middlebridge/swig/ReplaceAudioParams;)Ljava/lang/String;
.end method

.method public static final native ReplaceAudioParams_music_name_set(JLcom/vega/middlebridge/swig/ReplaceAudioParams;Ljava/lang/String;)V
.end method

.method public static final native ReplaceAudioParams_path_get(JLcom/vega/middlebridge/swig/ReplaceAudioParams;)Ljava/lang/String;
.end method

.method public static final native ReplaceAudioParams_path_set(JLcom/vega/middlebridge/swig/ReplaceAudioParams;Ljava/lang/String;)V
.end method

.method public static final native ReplaceAudioParams_seg_id_get(JLcom/vega/middlebridge/swig/ReplaceAudioParams;)Ljava/lang/String;
.end method

.method public static final native ReplaceAudioParams_seg_id_set(JLcom/vega/middlebridge/swig/ReplaceAudioParams;Ljava/lang/String;)V
.end method

.method public static final native ReplaceAudioParams_source_time_get(JLcom/vega/middlebridge/swig/ReplaceAudioParams;)J
.end method

.method public static final native ReplaceAudioParams_source_time_set(JLcom/vega/middlebridge/swig/ReplaceAudioParams;JLcom/vega/middlebridge/swig/TimeRangeParam;)V
.end method

.method public static final native ReplaceAudioParams_target_time_get(JLcom/vega/middlebridge/swig/ReplaceAudioParams;)J
.end method

.method public static final native ReplaceAudioParams_target_time_set(JLcom/vega/middlebridge/swig/ReplaceAudioParams;JLcom/vega/middlebridge/swig/TimeRangeParam;)V
.end method

.method public static final native ReplaceAudioParams_type_get(JLcom/vega/middlebridge/swig/ReplaceAudioParams;)I
.end method

.method public static final native ReplaceAudioParams_type_set(JLcom/vega/middlebridge/swig/ReplaceAudioParams;I)V
.end method

.method public static final native delete_ReplaceAudioParams(J)V
.end method

.method public static final native new_ReplaceAudioParams()J
.end method
