.class public Lcom/vega/middlebridge/swig/AddAudioBeatParamModuleJNI;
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

.method public static final native AddAudioBeatParam_SWIGUpcast(J)J
.end method

.method public static final native AddAudioBeatParam_added_beats_get(JLcom/vega/middlebridge/swig/AddAudioBeatParam;)J
.end method

.method public static final native AddAudioBeatParam_added_beats_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V
.end method

.method public static final native AddAudioBeatParam_beat_path_get(JLcom/vega/middlebridge/swig/AddAudioBeatParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioBeatParam_beat_path_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioBeatParam_beat_speed_infos_get(JLcom/vega/middlebridge/swig/AddAudioBeatParam;)J
.end method

.method public static final native AddAudioBeatParam_beat_speed_infos_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;JLcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;)V
.end method

.method public static final native AddAudioBeatParam_beat_url_get(JLcom/vega/middlebridge/swig/AddAudioBeatParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioBeatParam_beat_url_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioBeatParam_enable_ai_beats_get(JLcom/vega/middlebridge/swig/AddAudioBeatParam;)Z
.end method

.method public static final native AddAudioBeatParam_enable_ai_beats_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;Z)V
.end method

.method public static final native AddAudioBeatParam_gear0_delete_beats_get(JLcom/vega/middlebridge/swig/AddAudioBeatParam;)J
.end method

.method public static final native AddAudioBeatParam_gear0_delete_beats_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V
.end method

.method public static final native AddAudioBeatParam_gear0_delete_melody_get(JLcom/vega/middlebridge/swig/AddAudioBeatParam;)J
.end method

.method public static final native AddAudioBeatParam_gear0_delete_melody_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V
.end method

.method public static final native AddAudioBeatParam_gear1_delete_beats_get(JLcom/vega/middlebridge/swig/AddAudioBeatParam;)J
.end method

.method public static final native AddAudioBeatParam_gear1_delete_beats_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V
.end method

.method public static final native AddAudioBeatParam_gear2_delete_beats_get(JLcom/vega/middlebridge/swig/AddAudioBeatParam;)J
.end method

.method public static final native AddAudioBeatParam_gear2_delete_beats_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V
.end method

.method public static final native AddAudioBeatParam_gear3_delete_beats_get(JLcom/vega/middlebridge/swig/AddAudioBeatParam;)J
.end method

.method public static final native AddAudioBeatParam_gear3_delete_beats_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V
.end method

.method public static final native AddAudioBeatParam_gear4_delete_beats_get(JLcom/vega/middlebridge/swig/AddAudioBeatParam;)J
.end method

.method public static final native AddAudioBeatParam_gear4_delete_beats_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V
.end method

.method public static final native AddAudioBeatParam_gear_count_get(JLcom/vega/middlebridge/swig/AddAudioBeatParam;)I
.end method

.method public static final native AddAudioBeatParam_gear_count_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;I)V
.end method

.method public static final native AddAudioBeatParam_gear_get(JLcom/vega/middlebridge/swig/AddAudioBeatParam;)I
.end method

.method public static final native AddAudioBeatParam_gear_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;I)V
.end method

.method public static final native AddAudioBeatParam_is_include_delete_beats_get(JLcom/vega/middlebridge/swig/AddAudioBeatParam;)Z
.end method

.method public static final native AddAudioBeatParam_is_include_delete_beats_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;Z)V
.end method

.method public static final native AddAudioBeatParam_melody_path_get(JLcom/vega/middlebridge/swig/AddAudioBeatParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioBeatParam_melody_path_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioBeatParam_melody_url_get(JLcom/vega/middlebridge/swig/AddAudioBeatParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioBeatParam_melody_url_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioBeatParam_mode_get(JLcom/vega/middlebridge/swig/AddAudioBeatParam;)I
.end method

.method public static final native AddAudioBeatParam_mode_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;I)V
.end method

.method public static final native AddAudioBeatParam_music_beat_percent_get(JLcom/vega/middlebridge/swig/AddAudioBeatParam;)D
.end method

.method public static final native AddAudioBeatParam_music_beat_percent_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;D)V
.end method

.method public static final native AddAudioBeatParam_segment_id_get(JLcom/vega/middlebridge/swig/AddAudioBeatParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioBeatParam_segment_id_set(JLcom/vega/middlebridge/swig/AddAudioBeatParam;Ljava/lang/String;)V
.end method

.method public static final native delete_AddAudioBeatParam(J)V
.end method

.method public static final native new_AddAudioBeatParam()J
.end method
