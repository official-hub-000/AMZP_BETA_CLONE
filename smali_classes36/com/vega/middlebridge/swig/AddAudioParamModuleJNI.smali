.class public Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;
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

.method public static final native AddAudioParam_SWIGUpcast(J)J
.end method

.method public static final native AddAudioParam_add_source_get(JLcom/vega/middlebridge/swig/AddAudioParam;)I
.end method

.method public static final native AddAudioParam_add_source_set(JLcom/vega/middlebridge/swig/AddAudioParam;I)V
.end method

.method public static final native AddAudioParam_ai_music_enter_from_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioParam_ai_music_enter_from_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioParam_ai_music_generate_scene_get(JLcom/vega/middlebridge/swig/AddAudioParam;)I
.end method

.method public static final native AddAudioParam_ai_music_generate_scene_set(JLcom/vega/middlebridge/swig/AddAudioParam;I)V
.end method

.method public static final native AddAudioParam_ai_music_type_get(JLcom/vega/middlebridge/swig/AddAudioParam;)I
.end method

.method public static final native AddAudioParam_ai_music_type_set(JLcom/vega/middlebridge/swig/AddAudioParam;I)V
.end method

.method public static final native AddAudioParam_app_id_get(JLcom/vega/middlebridge/swig/AddAudioParam;)J
.end method

.method public static final native AddAudioParam_app_id_set(JLcom/vega/middlebridge/swig/AddAudioParam;J)V
.end method

.method public static final native AddAudioParam_audio_category_id_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioParam_audio_category_id_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioParam_audio_category_title_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioParam_audio_category_title_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioParam_audio_contain_vocals_get(JLcom/vega/middlebridge/swig/AddAudioParam;)I
.end method

.method public static final native AddAudioParam_audio_contain_vocals_set(JLcom/vega/middlebridge/swig/AddAudioParam;I)V
.end method

.method public static final native AddAudioParam_audio_id_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioParam_audio_id_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioParam_audio_path_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioParam_audio_path_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioParam_audio_title_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioParam_audio_title_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioParam_beat_path_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioParam_beat_path_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioParam_beat_speed_infos_get(JLcom/vega/middlebridge/swig/AddAudioParam;)J
.end method

.method public static final native AddAudioParam_beat_speed_infos_set(JLcom/vega/middlebridge/swig/AddAudioParam;JLcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;)V
.end method

.method public static final native AddAudioParam_beat_url_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioParam_beat_url_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioParam_copyright_limit_type_get(JLcom/vega/middlebridge/swig/AddAudioParam;)I
.end method

.method public static final native AddAudioParam_copyright_limit_type_set(JLcom/vega/middlebridge/swig/AddAudioParam;I)V
.end method

.method public static final native AddAudioParam_duration_get(JLcom/vega/middlebridge/swig/AddAudioParam;)J
.end method

.method public static final native AddAudioParam_duration_limit_get(JLcom/vega/middlebridge/swig/AddAudioParam;)J
.end method

.method public static final native AddAudioParam_duration_limit_set(JLcom/vega/middlebridge/swig/AddAudioParam;J)V
.end method

.method public static final native AddAudioParam_duration_set(JLcom/vega/middlebridge/swig/AddAudioParam;J)V
.end method

.method public static final native AddAudioParam_enable_ai_beats_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Z
.end method

.method public static final native AddAudioParam_enable_ai_beats_set(JLcom/vega/middlebridge/swig/AddAudioParam;Z)V
.end method

.method public static final native AddAudioParam_extrack_music_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Z
.end method

.method public static final native AddAudioParam_extrack_music_set(JLcom/vega/middlebridge/swig/AddAudioParam;Z)V
.end method

.method public static final native AddAudioParam_fix_segment_id_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioParam_fix_segment_id_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioParam_formula_id_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioParam_formula_id_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioParam_gear_count_get(JLcom/vega/middlebridge/swig/AddAudioParam;)I
.end method

.method public static final native AddAudioParam_gear_count_set(JLcom/vega/middlebridge/swig/AddAudioParam;I)V
.end method

.method public static final native AddAudioParam_gear_get(JLcom/vega/middlebridge/swig/AddAudioParam;)I
.end method

.method public static final native AddAudioParam_gear_set(JLcom/vega/middlebridge/swig/AddAudioParam;I)V
.end method

.method public static final native AddAudioParam_is_ai_clone_tone_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Z
.end method

.method public static final native AddAudioParam_is_ai_clone_tone_post_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Z
.end method

.method public static final native AddAudioParam_is_ai_clone_tone_post_set(JLcom/vega/middlebridge/swig/AddAudioParam;Z)V
.end method

.method public static final native AddAudioParam_is_ai_clone_tone_set(JLcom/vega/middlebridge/swig/AddAudioParam;Z)V
.end method

.method public static final native AddAudioParam_local_material_id_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioParam_local_material_id_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioParam_lyric_type_get(JLcom/vega/middlebridge/swig/AddAudioParam;)I
.end method

.method public static final native AddAudioParam_lyric_type_set(JLcom/vega/middlebridge/swig/AddAudioParam;I)V
.end method

.method public static final native AddAudioParam_material_unique_id_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioParam_material_unique_id_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioParam_melody_path_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioParam_melody_path_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioParam_melody_url_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioParam_melody_url_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioParam_mode_get(JLcom/vega/middlebridge/swig/AddAudioParam;)I
.end method

.method public static final native AddAudioParam_mode_set(JLcom/vega/middlebridge/swig/AddAudioParam;I)V
.end method

.method public static final native AddAudioParam_music_beat_percent_get(JLcom/vega/middlebridge/swig/AddAudioParam;)D
.end method

.method public static final native AddAudioParam_music_beat_percent_set(JLcom/vega/middlebridge/swig/AddAudioParam;D)V
.end method

.method public static final native AddAudioParam_music_source_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioParam_music_source_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioParam_need_insert_target_track_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Z
.end method

.method public static final native AddAudioParam_need_insert_target_track_set(JLcom/vega/middlebridge/swig/AddAudioParam;Z)V
.end method

.method public static final native AddAudioParam_pgc_id_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioParam_pgc_id_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioParam_pgc_name_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioParam_pgc_name_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioParam_preview_placeholder_photo_path_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioParam_preview_placeholder_photo_path_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioParam_query_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioParam_query_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioParam_request_id_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioParam_request_id_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioParam_resource_id_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioParam_resource_id_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioParam_search_id_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioParam_search_id_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioParam_seg_id_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioParam_seg_id_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioParam_segment_color_tag_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioParam_segment_color_tag_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioParam_similar_music_info_get(JLcom/vega/middlebridge/swig/AddAudioParam;)J
.end method

.method public static final native AddAudioParam_similar_music_info_set(JLcom/vega/middlebridge/swig/AddAudioParam;JLcom/vega/middlebridge/swig/SimilarMusicInfoParam;)V
.end method

.method public static final native AddAudioParam_sound_separate_type_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioParam_sound_separate_type_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioParam_source_duration_get(JLcom/vega/middlebridge/swig/AddAudioParam;)J
.end method

.method public static final native AddAudioParam_source_duration_set(JLcom/vega/middlebridge/swig/AddAudioParam;J)V
.end method

.method public static final native AddAudioParam_source_from_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioParam_source_from_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioParam_source_platform_type_get(JLcom/vega/middlebridge/swig/AddAudioParam;)I
.end method

.method public static final native AddAudioParam_source_platform_type_set(JLcom/vega/middlebridge/swig/AddAudioParam;I)V
.end method

.method public static final native AddAudioParam_source_start_time_get(JLcom/vega/middlebridge/swig/AddAudioParam;)J
.end method

.method public static final native AddAudioParam_source_start_time_set(JLcom/vega/middlebridge/swig/AddAudioParam;J)V
.end method

.method public static final native AddAudioParam_start_time_get(JLcom/vega/middlebridge/swig/AddAudioParam;)J
.end method

.method public static final native AddAudioParam_start_time_set(JLcom/vega/middlebridge/swig/AddAudioParam;J)V
.end method

.method public static final native AddAudioParam_target_track_index_get(JLcom/vega/middlebridge/swig/AddAudioParam;)I
.end method

.method public static final native AddAudioParam_target_track_index_set(JLcom/vega/middlebridge/swig/AddAudioParam;I)V
.end method

.method public static final native AddAudioParam_team_id_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioParam_team_id_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioParam_tts_generate_scene_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioParam_tts_generate_scene_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioParam_tts_speaker_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioParam_tts_speaker_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioParam_tts_task_id_get(JLcom/vega/middlebridge/swig/AddAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddAudioParam_tts_task_id_set(JLcom/vega/middlebridge/swig/AddAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddAudioParam_type_get(JLcom/vega/middlebridge/swig/AddAudioParam;)I
.end method

.method public static final native AddAudioParam_type_set(JLcom/vega/middlebridge/swig/AddAudioParam;I)V
.end method

.method public static final native AddAudioParam_volume_get(JLcom/vega/middlebridge/swig/AddAudioParam;)D
.end method

.method public static final native AddAudioParam_volume_set(JLcom/vega/middlebridge/swig/AddAudioParam;D)V
.end method

.method public static final native AddAudioParam_wave_points_get(JLcom/vega/middlebridge/swig/AddAudioParam;)J
.end method

.method public static final native AddAudioParam_wave_points_set(JLcom/vega/middlebridge/swig/AddAudioParam;JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native delete_AddAudioParam(J)V
.end method

.method public static final native new_AddAudioParam()J
.end method
