.class public Lcom/vega/middlebridge/swig/MuxerModuleJNI;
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
    invoke-static {}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->swig_module_init()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native AIGCBachInfo_cache_dir_get(JLcom/vega/middlebridge/swig/AIGCBachInfo;)Ljava/lang/String;
.end method

.method public static final native AIGCBachInfo_cache_dir_set(JLcom/vega/middlebridge/swig/AIGCBachInfo;Ljava/lang/String;)V
.end method

.method public static final native AIGCBachInfo_config_path_get(JLcom/vega/middlebridge/swig/AIGCBachInfo;)Ljava/lang/String;
.end method

.method public static final native AIGCBachInfo_config_path_set(JLcom/vega/middlebridge/swig/AIGCBachInfo;Ljava/lang/String;)V
.end method

.method public static final native AIGCBachInfo_model_dir_get(JLcom/vega/middlebridge/swig/AIGCBachInfo;)Ljava/lang/String;
.end method

.method public static final native AIGCBachInfo_model_dir_set(JLcom/vega/middlebridge/swig/AIGCBachInfo;Ljava/lang/String;)V
.end method

.method public static final native AIGCMaterialInfo_image_material_paths_get(JLcom/vega/middlebridge/swig/AIGCMaterialInfo;)J
.end method

.method public static final native AIGCMaterialInfo_image_material_paths_set(JLcom/vega/middlebridge/swig/AIGCMaterialInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AIGCMaterialInfo_material_path_get(JLcom/vega/middlebridge/swig/AIGCMaterialInfo;)Ljava/lang/String;
.end method

.method public static final native AIGCMaterialInfo_material_path_set(JLcom/vega/middlebridge/swig/AIGCMaterialInfo;Ljava/lang/String;)V
.end method

.method public static final native AIGCMaterialInfo_time_range_get(JLcom/vega/middlebridge/swig/AIGCMaterialInfo;)J
.end method

.method public static final native AIGCMaterialInfo_time_range_set(JLcom/vega/middlebridge/swig/AIGCMaterialInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V
.end method

.method public static final native AdjustIconInfo_height_get(JLcom/vega/middlebridge/swig/AdjustIconInfo;)I
.end method

.method public static final native AdjustIconInfo_height_set(JLcom/vega/middlebridge/swig/AdjustIconInfo;I)V
.end method

.method public static final native AdjustIconInfo_resource_id_get(JLcom/vega/middlebridge/swig/AdjustIconInfo;)Ljava/lang/String;
.end method

.method public static final native AdjustIconInfo_resource_id_set(JLcom/vega/middlebridge/swig/AdjustIconInfo;Ljava/lang/String;)V
.end method

.method public static final native AdjustIconInfo_resource_path_get(JLcom/vega/middlebridge/swig/AdjustIconInfo;)Ljava/lang/String;
.end method

.method public static final native AdjustIconInfo_resource_path_set(JLcom/vega/middlebridge/swig/AdjustIconInfo;Ljava/lang/String;)V
.end method

.method public static final native AdjustIconInfo_seekTimeUS_get(JLcom/vega/middlebridge/swig/AdjustIconInfo;)J
.end method

.method public static final native AdjustIconInfo_seekTimeUS_set(JLcom/vega/middlebridge/swig/AdjustIconInfo;J)V
.end method

.method public static final native AdjustIconInfo_source_time_range_get(JLcom/vega/middlebridge/swig/AdjustIconInfo;)J
.end method

.method public static final native AdjustIconInfo_source_time_range_set(JLcom/vega/middlebridge/swig/AdjustIconInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V
.end method

.method public static final native AdjustIconInfo_speed_get(JLcom/vega/middlebridge/swig/AdjustIconInfo;)D
.end method

.method public static final native AdjustIconInfo_speed_points_get(JLcom/vega/middlebridge/swig/AdjustIconInfo;)J
.end method

.method public static final native AdjustIconInfo_speed_points_set(JLcom/vega/middlebridge/swig/AdjustIconInfo;JLcom/vega/middlebridge/swig/VectorOfPoint;)V
.end method

.method public static final native AdjustIconInfo_speed_set(JLcom/vega/middlebridge/swig/AdjustIconInfo;D)V
.end method

.method public static final native AdjustIconInfo_target_time_range_get(JLcom/vega/middlebridge/swig/AdjustIconInfo;)J
.end method

.method public static final native AdjustIconInfo_target_time_range_set(JLcom/vega/middlebridge/swig/AdjustIconInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V
.end method

.method public static final native AdjustIconInfo_video_path_get(JLcom/vega/middlebridge/swig/AdjustIconInfo;)Ljava/lang/String;
.end method

.method public static final native AdjustIconInfo_video_path_set(JLcom/vega/middlebridge/swig/AdjustIconInfo;Ljava/lang/String;)V
.end method

.method public static final native AdjustIconInfo_video_type_get(JLcom/vega/middlebridge/swig/AdjustIconInfo;)I
.end method

.method public static final native AdjustIconInfo_video_type_set(JLcom/vega/middlebridge/swig/AdjustIconInfo;I)V
.end method

.method public static final native AdjustIconInfo_width_get(JLcom/vega/middlebridge/swig/AdjustIconInfo;)I
.end method

.method public static final native AdjustIconInfo_width_set(JLcom/vega/middlebridge/swig/AdjustIconInfo;I)V
.end method

.method public static final native AudioRetargetInfo_bussiness_info_get(JLcom/vega/middlebridge/swig/AudioRetargetInfo;)Ljava/lang/String;
.end method

.method public static final native AudioRetargetInfo_bussiness_info_set(JLcom/vega/middlebridge/swig/AudioRetargetInfo;Ljava/lang/String;)V
.end method

.method public static final native AudioRetargetInfo_in_audio_path_get(JLcom/vega/middlebridge/swig/AudioRetargetInfo;)Ljava/lang/String;
.end method

.method public static final native AudioRetargetInfo_in_audio_path_set(JLcom/vega/middlebridge/swig/AudioRetargetInfo;Ljava/lang/String;)V
.end method

.method public static final native AudioRetargetInfo_in_channels_get(JLcom/vega/middlebridge/swig/AudioRetargetInfo;)I
.end method

.method public static final native AudioRetargetInfo_in_channels_set(JLcom/vega/middlebridge/swig/AudioRetargetInfo;I)V
.end method

.method public static final native AudioRetargetInfo_in_sample_rate_get(JLcom/vega/middlebridge/swig/AudioRetargetInfo;)I
.end method

.method public static final native AudioRetargetInfo_in_sample_rate_set(JLcom/vega/middlebridge/swig/AudioRetargetInfo;I)V
.end method

.method public static final native AudioRetargetInfo_loop_info_path_get(JLcom/vega/middlebridge/swig/AudioRetargetInfo;)Ljava/lang/String;
.end method

.method public static final native AudioRetargetInfo_loop_info_path_set(JLcom/vega/middlebridge/swig/AudioRetargetInfo;Ljava/lang/String;)V
.end method

.method public static final native AudioRetargetInfo_loop_num_limit_get(JLcom/vega/middlebridge/swig/AudioRetargetInfo;)I
.end method

.method public static final native AudioRetargetInfo_loop_num_limit_set(JLcom/vega/middlebridge/swig/AudioRetargetInfo;I)V
.end method

.method public static final native AudioRetargetInfo_original_beginning_get(JLcom/vega/middlebridge/swig/AudioRetargetInfo;)Z
.end method

.method public static final native AudioRetargetInfo_original_beginning_set(JLcom/vega/middlebridge/swig/AudioRetargetInfo;Z)V
.end method

.method public static final native AudioRetargetInfo_out_audio_path_get(JLcom/vega/middlebridge/swig/AudioRetargetInfo;)Ljava/lang/String;
.end method

.method public static final native AudioRetargetInfo_out_audio_path_set(JLcom/vega/middlebridge/swig/AudioRetargetInfo;Ljava/lang/String;)V
.end method

.method public static final native AudioRetargetInfo_range_end_sec_get(JLcom/vega/middlebridge/swig/AudioRetargetInfo;)F
.end method

.method public static final native AudioRetargetInfo_range_end_sec_set(JLcom/vega/middlebridge/swig/AudioRetargetInfo;F)V
.end method

.method public static final native AudioRetargetInfo_range_start_sec_get(JLcom/vega/middlebridge/swig/AudioRetargetInfo;)F
.end method

.method public static final native AudioRetargetInfo_range_start_sec_set(JLcom/vega/middlebridge/swig/AudioRetargetInfo;F)V
.end method

.method public static final native AudioRetargetInfo_splice_info_jsonstr_get(JLcom/vega/middlebridge/swig/AudioRetargetInfo;)Ljava/lang/String;
.end method

.method public static final native AudioRetargetInfo_splice_info_jsonstr_set(JLcom/vega/middlebridge/swig/AudioRetargetInfo;Ljava/lang/String;)V
.end method

.method public static final native AudioRetargetInfo_target_sec_get(JLcom/vega/middlebridge/swig/AudioRetargetInfo;)F
.end method

.method public static final native AudioRetargetInfo_target_sec_set(JLcom/vega/middlebridge/swig/AudioRetargetInfo;F)V
.end method

.method public static final native CancellationCallbackWrapper_change_ownership(Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;JZ)V
.end method

.method public static final native CancellationCallbackWrapper_createFunctor(JLcom/vega/middlebridge/swig/CancellationCallbackWrapper;)J
.end method

.method public static final native CancellationCallbackWrapper_destroyFunctor(J)V
.end method

.method public static final native CancellationCallbackWrapper_director_connect(Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;JZZ)V
.end method

.method public static final native CancellationCallbackWrapper_doCancel(JLcom/vega/middlebridge/swig/CancellationCallbackWrapper;)Z
.end method

.method public static final native CancellationCallbackWrapper_doCancelSwigExplicitCancellationCallbackWrapper(JLcom/vega/middlebridge/swig/CancellationCallbackWrapper;)Z
.end method

.method public static final native ClipVideoInfo_audio_track_index_get(JLcom/vega/middlebridge/swig/ClipVideoInfo;)I
.end method

.method public static final native ClipVideoInfo_audio_track_index_set(JLcom/vega/middlebridge/swig/ClipVideoInfo;I)V
.end method

.method public static final native ClipVideoInfo_copy_first_get(JLcom/vega/middlebridge/swig/ClipVideoInfo;)Z
.end method

.method public static final native ClipVideoInfo_copy_first_set(JLcom/vega/middlebridge/swig/ClipVideoInfo;Z)V
.end method

.method public static final native ClipVideoInfo_hdr_type_get(JLcom/vega/middlebridge/swig/ClipVideoInfo;)I
.end method

.method public static final native ClipVideoInfo_hdr_type_set(JLcom/vega/middlebridge/swig/ClipVideoInfo;I)V
.end method

.method public static final native ClipVideoInfo_horizontal_get(JLcom/vega/middlebridge/swig/ClipVideoInfo;)Z
.end method

.method public static final native ClipVideoInfo_horizontal_set(JLcom/vega/middlebridge/swig/ClipVideoInfo;Z)V
.end method

.method public static final native ClipVideoInfo_save_path_get(JLcom/vega/middlebridge/swig/ClipVideoInfo;)Ljava/lang/String;
.end method

.method public static final native ClipVideoInfo_save_path_set(JLcom/vega/middlebridge/swig/ClipVideoInfo;Ljava/lang/String;)V
.end method

.method public static final native ClipVideoInfo_source_duration_get(JLcom/vega/middlebridge/swig/ClipVideoInfo;)J
.end method

.method public static final native ClipVideoInfo_source_duration_set(JLcom/vega/middlebridge/swig/ClipVideoInfo;J)V
.end method

.method public static final native ClipVideoInfo_source_start_get(JLcom/vega/middlebridge/swig/ClipVideoInfo;)J
.end method

.method public static final native ClipVideoInfo_source_start_set(JLcom/vega/middlebridge/swig/ClipVideoInfo;J)V
.end method

.method public static final native ClipVideoInfo_support_hdr_get(JLcom/vega/middlebridge/swig/ClipVideoInfo;)Z
.end method

.method public static final native ClipVideoInfo_support_hdr_set(JLcom/vega/middlebridge/swig/ClipVideoInfo;Z)V
.end method

.method public static final native ClipVideoInfo_video_path_get(JLcom/vega/middlebridge/swig/ClipVideoInfo;)Ljava/lang/String;
.end method

.method public static final native ClipVideoInfo_video_path_set(JLcom/vega/middlebridge/swig/ClipVideoInfo;Ljava/lang/String;)V
.end method

.method public static final native CompressBufferCallbackWrapper_change_ownership(Lcom/vega/middlebridge/swig/CompressBufferCallbackWrapper;JZ)V
.end method

.method public static final native CompressBufferCallbackWrapper_createFunctor(JLcom/vega/middlebridge/swig/CompressBufferCallbackWrapper;)J
.end method

.method public static final native CompressBufferCallbackWrapper_destroyFunctor(J)V
.end method

.method public static final native CompressBufferCallbackWrapper_director_connect(Lcom/vega/middlebridge/swig/CompressBufferCallbackWrapper;JZZ)V
.end method

.method public static final native CompressBufferCallbackWrapper_onProcess(JLcom/vega/middlebridge/swig/CompressBufferCallbackWrapper;JJIZ)V
.end method

.method public static final native CompressBufferCallbackWrapper_onProcessSwigExplicitCompressBufferCallbackWrapper(JLcom/vega/middlebridge/swig/CompressBufferCallbackWrapper;JJIZ)V
.end method

.method public static final native DeflickerInfo_bin_path_get(JLcom/vega/middlebridge/swig/DeflickerInfo;)Ljava/lang/String;
.end method

.method public static final native DeflickerInfo_bin_path_set(JLcom/vega/middlebridge/swig/DeflickerInfo;Ljava/lang/String;)V
.end method

.method public static final native DeflickerInfo_blend_rate_get(JLcom/vega/middlebridge/swig/DeflickerInfo;)F
.end method

.method public static final native DeflickerInfo_blend_rate_set(JLcom/vega/middlebridge/swig/DeflickerInfo;F)V
.end method

.method public static final native DeflickerInfo_kernel_size_get(JLcom/vega/middlebridge/swig/DeflickerInfo;)F
.end method

.method public static final native DeflickerInfo_kernel_size_set(JLcom/vega/middlebridge/swig/DeflickerInfo;F)V
.end method

.method public static final native DeflickerInfo_mode_get(JLcom/vega/middlebridge/swig/DeflickerInfo;)J
.end method

.method public static final native DeflickerInfo_mode_set(JLcom/vega/middlebridge/swig/DeflickerInfo;J)V
.end method

.method public static final native DeflickerInfo_save_path_get(JLcom/vega/middlebridge/swig/DeflickerInfo;)Ljava/lang/String;
.end method

.method public static final native DeflickerInfo_save_path_set(JLcom/vega/middlebridge/swig/DeflickerInfo;Ljava/lang/String;)V
.end method

.method public static final native DeflickerInfo_segment_id_get(JLcom/vega/middlebridge/swig/DeflickerInfo;)Ljava/lang/String;
.end method

.method public static final native DeflickerInfo_segment_id_set(JLcom/vega/middlebridge/swig/DeflickerInfo;Ljava/lang/String;)V
.end method

.method public static final native DeflickerInfo_sid_get(JLcom/vega/middlebridge/swig/DeflickerInfo;)I
.end method

.method public static final native DeflickerInfo_sid_set(JLcom/vega/middlebridge/swig/DeflickerInfo;I)V
.end method

.method public static final native DeflickerInfo_source_duration_get(JLcom/vega/middlebridge/swig/DeflickerInfo;)J
.end method

.method public static final native DeflickerInfo_source_duration_set(JLcom/vega/middlebridge/swig/DeflickerInfo;J)V
.end method

.method public static final native DeflickerInfo_source_start_get(JLcom/vega/middlebridge/swig/DeflickerInfo;)J
.end method

.method public static final native DeflickerInfo_source_start_set(JLcom/vega/middlebridge/swig/DeflickerInfo;J)V
.end method

.method public static final native DeflickerInfo_support_hdr_get(JLcom/vega/middlebridge/swig/DeflickerInfo;)Z
.end method

.method public static final native DeflickerInfo_support_hdr_set(JLcom/vega/middlebridge/swig/DeflickerInfo;Z)V
.end method

.method public static final native DeflickerInfo_tid_get(JLcom/vega/middlebridge/swig/DeflickerInfo;)I
.end method

.method public static final native DeflickerInfo_tid_set(JLcom/vega/middlebridge/swig/DeflickerInfo;I)V
.end method

.method public static final native DeflickerInfo_video_path_get(JLcom/vega/middlebridge/swig/DeflickerInfo;)Ljava/lang/String;
.end method

.method public static final native DeflickerInfo_video_path_set(JLcom/vega/middlebridge/swig/DeflickerInfo;Ljava/lang/String;)V
.end method

.method public static final native DetectFrameDoneCallback_change_ownership(Lcom/vega/middlebridge/swig/DetectFrameDoneCallback;JZ)V
.end method

.method public static final native DetectFrameDoneCallback_createFunctor(JLcom/vega/middlebridge/swig/DetectFrameDoneCallback;)J
.end method

.method public static final native DetectFrameDoneCallback_destroyFunctor(J)V
.end method

.method public static final native DetectFrameDoneCallback_director_connect(Lcom/vega/middlebridge/swig/DetectFrameDoneCallback;JZZ)V
.end method

.method public static final native DetectFrameDoneCallback_onDone(JLcom/vega/middlebridge/swig/DetectFrameDoneCallback;J)V
.end method

.method public static final native DetectFrameDoneCallback_onDoneSwigExplicitDetectFrameDoneCallback(JLcom/vega/middlebridge/swig/DetectFrameDoneCallback;J)V
.end method

.method public static final native DoubleProgressCallbackWrapper_change_ownership(Lcom/vega/middlebridge/swig/DoubleProgressCallbackWrapper;JZ)V
.end method

.method public static final native DoubleProgressCallbackWrapper_createFunctor(JLcom/vega/middlebridge/swig/DoubleProgressCallbackWrapper;)J
.end method

.method public static final native DoubleProgressCallbackWrapper_destroyFunctor(J)V
.end method

.method public static final native DoubleProgressCallbackWrapper_director_connect(Lcom/vega/middlebridge/swig/DoubleProgressCallbackWrapper;JZZ)V
.end method

.method public static final native DoubleProgressCallbackWrapper_onProgress(JLcom/vega/middlebridge/swig/DoubleProgressCallbackWrapper;D)V
.end method

.method public static final native DoubleProgressCallbackWrapper_onProgressSwigExplicitDoubleProgressCallbackWrapper(JLcom/vega/middlebridge/swig/DoubleProgressCallbackWrapper;D)V
.end method

.method public static final native ExportAudioConfig_audio_channels_get(JLcom/vega/middlebridge/swig/ExportAudioConfig;)I
.end method

.method public static final native ExportAudioConfig_audio_channels_set(JLcom/vega/middlebridge/swig/ExportAudioConfig;I)V
.end method

.method public static final native ExportAudioConfig_audio_sample_rate_get(JLcom/vega/middlebridge/swig/ExportAudioConfig;)I
.end method

.method public static final native ExportAudioConfig_audio_sample_rate_set(JLcom/vega/middlebridge/swig/ExportAudioConfig;I)V
.end method

.method public static final native ExportAudioConfig_enable_audio_compile_progress_get(JLcom/vega/middlebridge/swig/ExportAudioConfig;)Z
.end method

.method public static final native ExportAudioConfig_enable_audio_compile_progress_set(JLcom/vega/middlebridge/swig/ExportAudioConfig;Z)V
.end method

.method public static final native ExportAudioConfig_enable_audio_gbu_get(JLcom/vega/middlebridge/swig/ExportAudioConfig;)Z
.end method

.method public static final native ExportAudioConfig_enable_audio_gbu_set(JLcom/vega/middlebridge/swig/ExportAudioConfig;Z)V
.end method

.method public static final native ExportAudioConfig_enable_audio_remove_create_time_get(JLcom/vega/middlebridge/swig/ExportAudioConfig;)Z
.end method

.method public static final native ExportAudioConfig_enable_audio_remove_create_time_set(JLcom/vega/middlebridge/swig/ExportAudioConfig;Z)V
.end method

.method public static final native ExportAudioConfig_enable_change_export_audio_params_get(JLcom/vega/middlebridge/swig/ExportAudioConfig;)Z
.end method

.method public static final native ExportAudioConfig_enable_change_export_audio_params_set(JLcom/vega/middlebridge/swig/ExportAudioConfig;Z)V
.end method

.method public static final native ExportAudioConfig_enable_detach_audio_get(JLcom/vega/middlebridge/swig/ExportAudioConfig;)Z
.end method

.method public static final native ExportAudioConfig_enable_detach_audio_set(JLcom/vega/middlebridge/swig/ExportAudioConfig;Z)V
.end method

.method public static final native ExportAudioConfig_enable_hardware_encode_get(JLcom/vega/middlebridge/swig/ExportAudioConfig;)Z
.end method

.method public static final native ExportAudioConfig_enable_hardware_encode_set(JLcom/vega/middlebridge/swig/ExportAudioConfig;Z)V
.end method

.method public static final native ExportAudioConfig_enable_volume_config_get(JLcom/vega/middlebridge/swig/ExportAudioConfig;)Z
.end method

.method public static final native ExportAudioConfig_enable_volume_config_set(JLcom/vega/middlebridge/swig/ExportAudioConfig;Z)V
.end method

.method public static final native ExportAudioConfig_need_export_pcm_md5_get(JLcom/vega/middlebridge/swig/ExportAudioConfig;)Z
.end method

.method public static final native ExportAudioConfig_need_export_pcm_md5_set(JLcom/vega/middlebridge/swig/ExportAudioConfig;Z)V
.end method

.method public static final native ExportAudioConfig_need_export_wav_get(JLcom/vega/middlebridge/swig/ExportAudioConfig;)Z
.end method

.method public static final native ExportAudioConfig_need_export_wav_set(JLcom/vega/middlebridge/swig/ExportAudioConfig;Z)V
.end method

.method public static final native ExportAudioConfig_pause_cb_get(JLcom/vega/middlebridge/swig/ExportAudioConfig;)J
.end method

.method public static final native ExportAudioConfig_pause_cb_set(JLcom/vega/middlebridge/swig/ExportAudioConfig;J)V
.end method

.method public static final native FeatureExtractionResult_doneResult_get(JLcom/vega/middlebridge/swig/FeatureExtractionResult;)Ljava/lang/String;
.end method

.method public static final native FeatureExtractionResult_doneResult_set(JLcom/vega/middlebridge/swig/FeatureExtractionResult;Ljava/lang/String;)V
.end method

.method public static final native FeatureExtractionResult_error_get(JLcom/vega/middlebridge/swig/FeatureExtractionResult;)J
.end method

.method public static final native FeatureExtractionResult_error_set(JLcom/vega/middlebridge/swig/FeatureExtractionResult;JLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native FeatureExtractionResult_isError_get(JLcom/vega/middlebridge/swig/FeatureExtractionResult;)Z
.end method

.method public static final native FeatureExtractionResult_isError_set(JLcom/vega/middlebridge/swig/FeatureExtractionResult;Z)V
.end method

.method public static final native GamePlayDoneCallbackWrapper_change_ownership(Lcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;JZ)V
.end method

.method public static final native GamePlayDoneCallbackWrapper_createFunctor(JLcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;)J
.end method

.method public static final native GamePlayDoneCallbackWrapper_destroyFunctor(J)V
.end method

.method public static final native GamePlayDoneCallbackWrapper_director_connect(Lcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;JZZ)V
.end method

.method public static final native GamePlayDoneCallbackWrapper_onDone(JLcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;Ljava/lang/String;)V
.end method

.method public static final native GamePlayDoneCallbackWrapper_onDoneSwigExplicitGamePlayDoneCallbackWrapper(JLcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;Ljava/lang/String;)V
.end method

.method public static final native GamePlayErrorCallbackWrapper_change_ownership(Lcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;JZ)V
.end method

.method public static final native GamePlayErrorCallbackWrapper_createFunctor(JLcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;)J
.end method

.method public static final native GamePlayErrorCallbackWrapper_destroyFunctor(J)V
.end method

.method public static final native GamePlayErrorCallbackWrapper_director_connect(Lcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;JZZ)V
.end method

.method public static final native GamePlayErrorCallbackWrapper_onError(JLcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;JLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native GamePlayErrorCallbackWrapper_onErrorSwigExplicitGamePlayErrorCallbackWrapper(JLcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;JLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native GamePlayProgressCallbackWrapper_change_ownership(Lcom/vega/middlebridge/swig/GamePlayProgressCallbackWrapper;JZ)V
.end method

.method public static final native GamePlayProgressCallbackWrapper_createFunctor(JLcom/vega/middlebridge/swig/GamePlayProgressCallbackWrapper;)J
.end method

.method public static final native GamePlayProgressCallbackWrapper_destroyFunctor(J)V
.end method

.method public static final native GamePlayProgressCallbackWrapper_director_connect(Lcom/vega/middlebridge/swig/GamePlayProgressCallbackWrapper;JZZ)V
.end method

.method public static final native GamePlayProgressCallbackWrapper_onProgress(JLcom/vega/middlebridge/swig/GamePlayProgressCallbackWrapper;I)V
.end method

.method public static final native GamePlayProgressCallbackWrapper_onProgressSwigExplicitGamePlayProgressCallbackWrapper(JLcom/vega/middlebridge/swig/GamePlayProgressCallbackWrapper;I)V
.end method

.method public static final native GamePlayResultCallbackWrapper_change_ownership(Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;JZ)V
.end method

.method public static final native GamePlayResultCallbackWrapper_createFunctor(JLcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;)J
.end method

.method public static final native GamePlayResultCallbackWrapper_destroyFunctor(J)V
.end method

.method public static final native GamePlayResultCallbackWrapper_director_connect(Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;JZZ)V
.end method

.method public static final native GamePlayResultCallbackWrapper_doResult(JLcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;JLcom/vega/middlebridge/swig/VectorOfFeatureExtractionResult;)V
.end method

.method public static final native GamePlayResultCallbackWrapper_doResultSwigExplicitGamePlayResultCallbackWrapper(JLcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;JLcom/vega/middlebridge/swig/VectorOfFeatureExtractionResult;)V
.end method

.method public static final native GamePlayStartCallbackWrapper_change_ownership(Lcom/vega/middlebridge/swig/GamePlayStartCallbackWrapper;JZ)V
.end method

.method public static final native GamePlayStartCallbackWrapper_createFunctor(JLcom/vega/middlebridge/swig/GamePlayStartCallbackWrapper;)J
.end method

.method public static final native GamePlayStartCallbackWrapper_destroyFunctor(J)V
.end method

.method public static final native GamePlayStartCallbackWrapper_director_connect(Lcom/vega/middlebridge/swig/GamePlayStartCallbackWrapper;JZZ)V
.end method

.method public static final native GamePlayStartCallbackWrapper_onStart(JLcom/vega/middlebridge/swig/GamePlayStartCallbackWrapper;Ljava/lang/String;)V
.end method

.method public static final native GamePlayStartCallbackWrapper_onStartSwigExplicitGamePlayStartCallbackWrapper(JLcom/vega/middlebridge/swig/GamePlayStartCallbackWrapper;Ljava/lang/String;)V
.end method

.method public static final native GameplayAdjustableInfo_lightwave_repeat_duration_get(JLcom/vega/middlebridge/swig/GameplayAdjustableInfo;)J
.end method

.method public static final native GameplayAdjustableInfo_lightwave_repeat_duration_set(JLcom/vega/middlebridge/swig/GameplayAdjustableInfo;J)V
.end method

.method public static final native GameplayAdjustableInfo_stopmotion_first_render_time_get(JLcom/vega/middlebridge/swig/GameplayAdjustableInfo;)J
.end method

.method public static final native GameplayAdjustableInfo_stopmotion_first_render_time_set(JLcom/vega/middlebridge/swig/GameplayAdjustableInfo;J)V
.end method

.method public static final native GameplayAdjustableInfo_stopmotion_gap_duration_get(JLcom/vega/middlebridge/swig/GameplayAdjustableInfo;)J
.end method

.method public static final native GameplayAdjustableInfo_stopmotion_gap_duration_set(JLcom/vega/middlebridge/swig/GameplayAdjustableInfo;J)V
.end method

.method public static final native GameplayBachInfo_cache_dir_get(JLcom/vega/middlebridge/swig/GameplayBachInfo;)Ljava/lang/String;
.end method

.method public static final native GameplayBachInfo_cache_dir_set(JLcom/vega/middlebridge/swig/GameplayBachInfo;Ljava/lang/String;)V
.end method

.method public static final native GameplayBachInfo_config_path_get(JLcom/vega/middlebridge/swig/GameplayBachInfo;)Ljava/lang/String;
.end method

.method public static final native GameplayBachInfo_config_path_set(JLcom/vega/middlebridge/swig/GameplayBachInfo;Ljava/lang/String;)V
.end method

.method public static final native GameplayBachInfo_host_get(JLcom/vega/middlebridge/swig/GameplayBachInfo;)Ljava/lang/String;
.end method

.method public static final native GameplayBachInfo_host_set(JLcom/vega/middlebridge/swig/GameplayBachInfo;Ljava/lang/String;)V
.end method

.method public static final native GameplayBachInfo_model_dir_get(JLcom/vega/middlebridge/swig/GameplayBachInfo;)Ljava/lang/String;
.end method

.method public static final native GameplayBachInfo_model_dir_set(JLcom/vega/middlebridge/swig/GameplayBachInfo;Ljava/lang/String;)V
.end method

.method public static final native GameplayInfo_ability_flag_get(JLcom/vega/middlebridge/swig/GameplayInfo;)I
.end method

.method public static final native GameplayInfo_ability_flag_set(JLcom/vega/middlebridge/swig/GameplayInfo;I)V
.end method

.method public static final native GameplayInfo_adjustParam_get(JLcom/vega/middlebridge/swig/GameplayInfo;)J
.end method

.method public static final native GameplayInfo_adjustParam_set(JLcom/vega/middlebridge/swig/GameplayInfo;JLcom/vega/middlebridge/swig/MapOfStringDouble;)V
.end method

.method public static final native GameplayInfo_adjustable_config_get(JLcom/vega/middlebridge/swig/GameplayInfo;)J
.end method

.method public static final native GameplayInfo_adjustable_config_set(JLcom/vega/middlebridge/swig/GameplayInfo;JLcom/vega/middlebridge/swig/GameplayAdjustableInfo;)V
.end method

.method public static final native GameplayInfo_beat_points_get(JLcom/vega/middlebridge/swig/GameplayInfo;)J
.end method

.method public static final native GameplayInfo_beat_points_set(JLcom/vega/middlebridge/swig/GameplayInfo;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V
.end method

.method public static final native GameplayInfo_effect_name_get(JLcom/vega/middlebridge/swig/GameplayInfo;)Ljava/lang/String;
.end method

.method public static final native GameplayInfo_effect_name_set(JLcom/vega/middlebridge/swig/GameplayInfo;Ljava/lang/String;)V
.end method

.method public static final native GameplayInfo_intermediate_path_get(JLcom/vega/middlebridge/swig/GameplayInfo;)Ljava/lang/String;
.end method

.method public static final native GameplayInfo_intermediate_path_set(JLcom/vega/middlebridge/swig/GameplayInfo;Ljava/lang/String;)V
.end method

.method public static final native GameplayInfo_kernel_path_get(JLcom/vega/middlebridge/swig/GameplayInfo;)Ljava/lang/String;
.end method

.method public static final native GameplayInfo_kernel_path_set(JLcom/vega/middlebridge/swig/GameplayInfo;Ljava/lang/String;)V
.end method

.method public static final native GameplayInfo_material_path_get(JLcom/vega/middlebridge/swig/GameplayInfo;)Ljava/lang/String;
.end method

.method public static final native GameplayInfo_material_path_set(JLcom/vega/middlebridge/swig/GameplayInfo;Ljava/lang/String;)V
.end method

.method public static final native GameplayInfo_output_path_get(JLcom/vega/middlebridge/swig/GameplayInfo;)Ljava/lang/String;
.end method

.method public static final native GameplayInfo_output_path_set(JLcom/vega/middlebridge/swig/GameplayInfo;Ljava/lang/String;)V
.end method

.method public static final native GameplayInfo_resource_id_get(JLcom/vega/middlebridge/swig/GameplayInfo;)Ljava/lang/String;
.end method

.method public static final native GameplayInfo_resource_id_set(JLcom/vega/middlebridge/swig/GameplayInfo;Ljava/lang/String;)V
.end method

.method public static final native GameplayInfo_resource_path_get(JLcom/vega/middlebridge/swig/GameplayInfo;)Ljava/lang/String;
.end method

.method public static final native GameplayInfo_resource_path_set(JLcom/vega/middlebridge/swig/GameplayInfo;Ljava/lang/String;)V
.end method

.method public static final native GameplayInfo_source_time_range_get(JLcom/vega/middlebridge/swig/GameplayInfo;)J
.end method

.method public static final native GameplayInfo_source_time_range_set(JLcom/vega/middlebridge/swig/GameplayInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V
.end method

.method public static final native GameplayInfo_speed_config_get(JLcom/vega/middlebridge/swig/GameplayInfo;)J
.end method

.method public static final native GameplayInfo_speed_config_set(JLcom/vega/middlebridge/swig/GameplayInfo;JLcom/vega/middlebridge/swig/SpeedConfig;)V
.end method

.method public static final native GameplayInfo_speed_points_get(JLcom/vega/middlebridge/swig/GameplayInfo;)J
.end method

.method public static final native GameplayInfo_speed_points_set(JLcom/vega/middlebridge/swig/GameplayInfo;JLcom/vega/middlebridge/swig/VectorOfPoint;)V
.end method

.method public static final native GameplayInfo_support_hdr_get(JLcom/vega/middlebridge/swig/GameplayInfo;)Z
.end method

.method public static final native GameplayInfo_support_hdr_set(JLcom/vega/middlebridge/swig/GameplayInfo;Z)V
.end method

.method public static final native GameplayV2VInfo_algorithm_get(JLcom/vega/middlebridge/swig/GameplayV2VInfo;)Ljava/lang/String;
.end method

.method public static final native GameplayV2VInfo_algorithm_set(JLcom/vega/middlebridge/swig/GameplayV2VInfo;Ljava/lang/String;)V
.end method

.method public static final native GameplayV2VInfo_approximateTimeMs_get(JLcom/vega/middlebridge/swig/GameplayV2VInfo;)J
.end method

.method public static final native GameplayV2VInfo_approximateTimeMs_set(JLcom/vega/middlebridge/swig/GameplayV2VInfo;J)V
.end method

.method public static final native GameplayV2VInfo_babi_params_get(JLcom/vega/middlebridge/swig/GameplayV2VInfo;)Ljava/lang/String;
.end method

.method public static final native GameplayV2VInfo_babi_params_set(JLcom/vega/middlebridge/swig/GameplayV2VInfo;Ljava/lang/String;)V
.end method

.method public static final native GameplayV2VInfo_conf_get(JLcom/vega/middlebridge/swig/GameplayV2VInfo;)Ljava/lang/String;
.end method

.method public static final native GameplayV2VInfo_conf_set(JLcom/vega/middlebridge/swig/GameplayV2VInfo;Ljava/lang/String;)V
.end method

.method public static final native GameplayV2VInfo_isVideoOutputType_get(JLcom/vega/middlebridge/swig/GameplayV2VInfo;)Z
.end method

.method public static final native GameplayV2VInfo_isVideoOutputType_set(JLcom/vega/middlebridge/swig/GameplayV2VInfo;Z)V
.end method

.method public static final native GameplayV2VInfo_template_id_get(JLcom/vega/middlebridge/swig/GameplayV2VInfo;)Ljava/lang/String;
.end method

.method public static final native GameplayV2VInfo_template_id_set(JLcom/vega/middlebridge/swig/GameplayV2VInfo;Ljava/lang/String;)V
.end method

.method public static final native GameplayV2VInfo_videoPath_get(JLcom/vega/middlebridge/swig/GameplayV2VInfo;)Ljava/lang/String;
.end method

.method public static final native GameplayV2VInfo_videoPath_set(JLcom/vega/middlebridge/swig/GameplayV2VInfo;Ljava/lang/String;)V
.end method

.method public static final native MaskVideoInfo_lower_left_x_get(JLcom/vega/middlebridge/swig/MaskVideoInfo;)D
.end method

.method public static final native MaskVideoInfo_lower_left_x_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;D)V
.end method

.method public static final native MaskVideoInfo_lower_left_y_get(JLcom/vega/middlebridge/swig/MaskVideoInfo;)D
.end method

.method public static final native MaskVideoInfo_lower_left_y_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;D)V
.end method

.method public static final native MaskVideoInfo_lower_right_x_get(JLcom/vega/middlebridge/swig/MaskVideoInfo;)D
.end method

.method public static final native MaskVideoInfo_lower_right_x_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;D)V
.end method

.method public static final native MaskVideoInfo_lower_right_y_get(JLcom/vega/middlebridge/swig/MaskVideoInfo;)D
.end method

.method public static final native MaskVideoInfo_lower_right_y_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;D)V
.end method

.method public static final native MaskVideoInfo_rotation_get(JLcom/vega/middlebridge/swig/MaskVideoInfo;)D
.end method

.method public static final native MaskVideoInfo_rotation_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;D)V
.end method

.method public static final native MaskVideoInfo_save_path_get(JLcom/vega/middlebridge/swig/MaskVideoInfo;)Ljava/lang/String;
.end method

.method public static final native MaskVideoInfo_save_path_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;Ljava/lang/String;)V
.end method

.method public static final native MaskVideoInfo_scale_x_get(JLcom/vega/middlebridge/swig/MaskVideoInfo;)D
.end method

.method public static final native MaskVideoInfo_scale_x_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;D)V
.end method

.method public static final native MaskVideoInfo_scale_y_get(JLcom/vega/middlebridge/swig/MaskVideoInfo;)D
.end method

.method public static final native MaskVideoInfo_scale_y_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;D)V
.end method

.method public static final native MaskVideoInfo_source_duration_get(JLcom/vega/middlebridge/swig/MaskVideoInfo;)J
.end method

.method public static final native MaskVideoInfo_source_duration_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;J)V
.end method

.method public static final native MaskVideoInfo_source_start_get(JLcom/vega/middlebridge/swig/MaskVideoInfo;)J
.end method

.method public static final native MaskVideoInfo_source_start_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;J)V
.end method

.method public static final native MaskVideoInfo_support_hdr_get(JLcom/vega/middlebridge/swig/MaskVideoInfo;)Z
.end method

.method public static final native MaskVideoInfo_support_hdr_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;Z)V
.end method

.method public static final native MaskVideoInfo_translation_x_get(JLcom/vega/middlebridge/swig/MaskVideoInfo;)D
.end method

.method public static final native MaskVideoInfo_translation_x_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;D)V
.end method

.method public static final native MaskVideoInfo_translation_y_get(JLcom/vega/middlebridge/swig/MaskVideoInfo;)D
.end method

.method public static final native MaskVideoInfo_translation_y_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;D)V
.end method

.method public static final native MaskVideoInfo_upper_left_x_get(JLcom/vega/middlebridge/swig/MaskVideoInfo;)D
.end method

.method public static final native MaskVideoInfo_upper_left_x_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;D)V
.end method

.method public static final native MaskVideoInfo_upper_left_y_get(JLcom/vega/middlebridge/swig/MaskVideoInfo;)D
.end method

.method public static final native MaskVideoInfo_upper_left_y_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;D)V
.end method

.method public static final native MaskVideoInfo_upper_right_x_get(JLcom/vega/middlebridge/swig/MaskVideoInfo;)D
.end method

.method public static final native MaskVideoInfo_upper_right_x_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;D)V
.end method

.method public static final native MaskVideoInfo_upper_right_y_get(JLcom/vega/middlebridge/swig/MaskVideoInfo;)D
.end method

.method public static final native MaskVideoInfo_upper_right_y_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;D)V
.end method

.method public static final native MaskVideoInfo_video_path_get(JLcom/vega/middlebridge/swig/MaskVideoInfo;)Ljava/lang/String;
.end method

.method public static final native MaskVideoInfo_video_path_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;Ljava/lang/String;)V
.end method

.method public static final native MuxerAudioInfo_audio_track_index_get(JLcom/vega/middlebridge/swig/MuxerAudioInfo;)I
.end method

.method public static final native MuxerAudioInfo_audio_track_index_set(JLcom/vega/middlebridge/swig/MuxerAudioInfo;I)V
.end method

.method public static final native MuxerAudioInfo_need_invert_audio_get(JLcom/vega/middlebridge/swig/MuxerAudioInfo;)Z
.end method

.method public static final native MuxerAudioInfo_need_invert_audio_set(JLcom/vega/middlebridge/swig/MuxerAudioInfo;Z)V
.end method

.method public static final native MuxerAudioInfo_path_get(JLcom/vega/middlebridge/swig/MuxerAudioInfo;)Ljava/lang/String;
.end method

.method public static final native MuxerAudioInfo_path_set(JLcom/vega/middlebridge/swig/MuxerAudioInfo;Ljava/lang/String;)V
.end method

.method public static final native MuxerAudioInfo_source_time_range_get(JLcom/vega/middlebridge/swig/MuxerAudioInfo;)J
.end method

.method public static final native MuxerAudioInfo_source_time_range_set(JLcom/vega/middlebridge/swig/MuxerAudioInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V
.end method

.method public static final native MuxerAudioInfo_speed_points_get(JLcom/vega/middlebridge/swig/MuxerAudioInfo;)J
.end method

.method public static final native MuxerAudioInfo_speed_points_set(JLcom/vega/middlebridge/swig/MuxerAudioInfo;JLcom/vega/middlebridge/swig/VectorOfPoint;)V
.end method

.method public static final native MuxerAudioInfo_target_time_range_get(JLcom/vega/middlebridge/swig/MuxerAudioInfo;)J
.end method

.method public static final native MuxerAudioInfo_target_time_range_set(JLcom/vega/middlebridge/swig/MuxerAudioInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V
.end method

.method public static final native MuxerAudioInfo_tone_modify_get(JLcom/vega/middlebridge/swig/MuxerAudioInfo;)Z
.end method

.method public static final native MuxerAudioInfo_tone_modify_set(JLcom/vega/middlebridge/swig/MuxerAudioInfo;Z)V
.end method

.method public static final native MuxerAudioInfo_volume_get(JLcom/vega/middlebridge/swig/MuxerAudioInfo;)D
.end method

.method public static final native MuxerAudioInfo_volume_set(JLcom/vega/middlebridge/swig/MuxerAudioInfo;D)V
.end method

.method public static final native MuxerMotionBlurInfo_bin_path_get(JLcom/vega/middlebridge/swig/MuxerMotionBlurInfo;)Ljava/lang/String;
.end method

.method public static final native MuxerMotionBlurInfo_bin_path_set(JLcom/vega/middlebridge/swig/MuxerMotionBlurInfo;Ljava/lang/String;)V
.end method

.method public static final native MuxerMotionBlurInfo_blur_times_get(JLcom/vega/middlebridge/swig/MuxerMotionBlurInfo;)I
.end method

.method public static final native MuxerMotionBlurInfo_blur_times_set(JLcom/vega/middlebridge/swig/MuxerMotionBlurInfo;I)V
.end method

.method public static final native MuxerMotionBlurInfo_preview_param_get(JLcom/vega/middlebridge/swig/MuxerMotionBlurInfo;)J
.end method

.method public static final native MuxerMotionBlurInfo_preview_param_set(JLcom/vega/middlebridge/swig/MuxerMotionBlurInfo;JLcom/vega/middlebridge/swig/MotionBlurPreviewParam;)V
.end method

.method public static final native MuxerMotionBlurInfo_save_path_get(JLcom/vega/middlebridge/swig/MuxerMotionBlurInfo;)Ljava/lang/String;
.end method

.method public static final native MuxerMotionBlurInfo_save_path_set(JLcom/vega/middlebridge/swig/MuxerMotionBlurInfo;Ljava/lang/String;)V
.end method

.method public static final native MuxerMotionBlurInfo_support_hdr_get(JLcom/vega/middlebridge/swig/MuxerMotionBlurInfo;)Z
.end method

.method public static final native MuxerMotionBlurInfo_support_hdr_set(JLcom/vega/middlebridge/swig/MuxerMotionBlurInfo;Z)V
.end method

.method public static final native MuxerMotionBlurInfo_video_info_get(JLcom/vega/middlebridge/swig/MuxerMotionBlurInfo;)J
.end method

.method public static final native MuxerMotionBlurInfo_video_info_set(JLcom/vega/middlebridge/swig/MuxerMotionBlurInfo;JLcom/vega/middlebridge/swig/MuxerVideoInfo;)V
.end method

.method public static final native MuxerProgressCallbackWrapper_change_ownership(Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;JZ)V
.end method

.method public static final native MuxerProgressCallbackWrapper_createFunctor(JLcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;)J
.end method

.method public static final native MuxerProgressCallbackWrapper_destroyFunctor(J)V
.end method

.method public static final native MuxerProgressCallbackWrapper_director_connect(Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;JZZ)V
.end method

.method public static final native MuxerProgressCallbackWrapper_onProgress(JLcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;D)V
.end method

.method public static final native MuxerProgressCallbackWrapper_onProgressSwigExplicitMuxerProgressCallbackWrapper(JLcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;D)V
.end method

.method public static final native MuxerVideoInfo_audio_track_index_get(JLcom/vega/middlebridge/swig/MuxerVideoInfo;)I
.end method

.method public static final native MuxerVideoInfo_audio_track_index_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;I)V
.end method

.method public static final native MuxerVideoInfo_compile_only_video_get(JLcom/vega/middlebridge/swig/MuxerVideoInfo;)Z
.end method

.method public static final native MuxerVideoInfo_compile_only_video_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;Z)V
.end method

.method public static final native MuxerVideoInfo_has_audio_get(JLcom/vega/middlebridge/swig/MuxerVideoInfo;)Z
.end method

.method public static final native MuxerVideoInfo_has_audio_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;Z)V
.end method

.method public static final native MuxerVideoInfo_hdr_type_get(JLcom/vega/middlebridge/swig/MuxerVideoInfo;)I
.end method

.method public static final native MuxerVideoInfo_hdr_type_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;I)V
.end method

.method public static final native MuxerVideoInfo_horizontal_get(JLcom/vega/middlebridge/swig/MuxerVideoInfo;)Z
.end method

.method public static final native MuxerVideoInfo_horizontal_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;Z)V
.end method

.method public static final native MuxerVideoInfo_is_image_get(JLcom/vega/middlebridge/swig/MuxerVideoInfo;)Z
.end method

.method public static final native MuxerVideoInfo_is_image_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;Z)V
.end method

.method public static final native MuxerVideoInfo_meta_data_info_get(JLcom/vega/middlebridge/swig/MuxerVideoInfo;)Ljava/lang/String;
.end method

.method public static final native MuxerVideoInfo_meta_data_info_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;Ljava/lang/String;)V
.end method

.method public static final native MuxerVideoInfo_need_invert_audio_get(JLcom/vega/middlebridge/swig/MuxerVideoInfo;)Z
.end method

.method public static final native MuxerVideoInfo_need_invert_audio_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;Z)V
.end method

.method public static final native MuxerVideoInfo_path_get(JLcom/vega/middlebridge/swig/MuxerVideoInfo;)Ljava/lang/String;
.end method

.method public static final native MuxerVideoInfo_path_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;Ljava/lang/String;)V
.end method

.method public static final native MuxerVideoInfo_segment_id_get(JLcom/vega/middlebridge/swig/MuxerVideoInfo;)Ljava/lang/String;
.end method

.method public static final native MuxerVideoInfo_segment_id_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;Ljava/lang/String;)V
.end method

.method public static final native MuxerVideoInfo_sequence_get(JLcom/vega/middlebridge/swig/MuxerVideoInfo;)J
.end method

.method public static final native MuxerVideoInfo_sequence_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;J)V
.end method

.method public static final native MuxerVideoInfo_sid_get(JLcom/vega/middlebridge/swig/MuxerVideoInfo;)I
.end method

.method public static final native MuxerVideoInfo_sid_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;I)V
.end method

.method public static final native MuxerVideoInfo_source_time_range_get(JLcom/vega/middlebridge/swig/MuxerVideoInfo;)J
.end method

.method public static final native MuxerVideoInfo_source_time_range_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V
.end method

.method public static final native MuxerVideoInfo_speed_get(JLcom/vega/middlebridge/swig/MuxerVideoInfo;)D
.end method

.method public static final native MuxerVideoInfo_speed_points_get(JLcom/vega/middlebridge/swig/MuxerVideoInfo;)J
.end method

.method public static final native MuxerVideoInfo_speed_points_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;JLcom/vega/middlebridge/swig/VectorOfPoint;)V
.end method

.method public static final native MuxerVideoInfo_speed_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;D)V
.end method

.method public static final native MuxerVideoInfo_src_height_get(JLcom/vega/middlebridge/swig/MuxerVideoInfo;)I
.end method

.method public static final native MuxerVideoInfo_src_height_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;I)V
.end method

.method public static final native MuxerVideoInfo_src_width_get(JLcom/vega/middlebridge/swig/MuxerVideoInfo;)I
.end method

.method public static final native MuxerVideoInfo_src_width_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;I)V
.end method

.method public static final native MuxerVideoInfo_support_hdr_get(JLcom/vega/middlebridge/swig/MuxerVideoInfo;)Z
.end method

.method public static final native MuxerVideoInfo_support_hdr_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;Z)V
.end method

.method public static final native MuxerVideoInfo_target_bitrate_get(JLcom/vega/middlebridge/swig/MuxerVideoInfo;)I
.end method

.method public static final native MuxerVideoInfo_target_bitrate_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;I)V
.end method

.method public static final native MuxerVideoInfo_target_height_get(JLcom/vega/middlebridge/swig/MuxerVideoInfo;)I
.end method

.method public static final native MuxerVideoInfo_target_height_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;I)V
.end method

.method public static final native MuxerVideoInfo_target_time_range_get(JLcom/vega/middlebridge/swig/MuxerVideoInfo;)J
.end method

.method public static final native MuxerVideoInfo_target_time_range_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V
.end method

.method public static final native MuxerVideoInfo_target_width_get(JLcom/vega/middlebridge/swig/MuxerVideoInfo;)I
.end method

.method public static final native MuxerVideoInfo_target_width_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;I)V
.end method

.method public static final native MuxerVideoInfo_tid_get(JLcom/vega/middlebridge/swig/MuxerVideoInfo;)I
.end method

.method public static final native MuxerVideoInfo_tid_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;I)V
.end method

.method public static final native MuxerVideoInfo_tone_modify_get(JLcom/vega/middlebridge/swig/MuxerVideoInfo;)Z
.end method

.method public static final native MuxerVideoInfo_tone_modify_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;Z)V
.end method

.method public static final native MuxerVideoInfo_volume_get(JLcom/vega/middlebridge/swig/MuxerVideoInfo;)D
.end method

.method public static final native MuxerVideoInfo_volume_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;D)V
.end method

.method public static final native Muxer_CombineEffects(JLcom/vega/middlebridge/swig/Muxer;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static final native Muxer_ExportAudioDirectly__SWIG_0(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;JLjava/lang/String;JJ)Z
.end method

.method public static final native Muxer_ExportAudioDirectly__SWIG_1(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;JLjava/lang/String;J)Z
.end method

.method public static final native Muxer_ExportAudio__SWIG_0(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;JLjava/lang/String;JLjava/lang/String;JLcom/vega/middlebridge/swig/Error;JLcom/vega/middlebridge/swig/ExportAudioConfig;Ljava/lang/String;IIIJ)Z
.end method

.method public static final native Muxer_ExportAudio__SWIG_1(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;JLjava/lang/String;JLjava/lang/String;JLcom/vega/middlebridge/swig/Error;JLcom/vega/middlebridge/swig/ExportAudioConfig;Ljava/lang/String;III)Z
.end method

.method public static final native Muxer_ExportAudio__SWIG_2(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;JLjava/lang/String;JLjava/lang/String;JLcom/vega/middlebridge/swig/Error;JLcom/vega/middlebridge/swig/ExportAudioConfig;Ljava/lang/String;II)Z
.end method

.method public static final native Muxer_ExportAudio__SWIG_3(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;JLjava/lang/String;JLjava/lang/String;JLcom/vega/middlebridge/swig/Error;JLcom/vega/middlebridge/swig/ExportAudioConfig;Ljava/lang/String;I)Z
.end method

.method public static final native Muxer_ExportAudio__SWIG_4(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;JLjava/lang/String;JLjava/lang/String;JLcom/vega/middlebridge/swig/Error;JLcom/vega/middlebridge/swig/ExportAudioConfig;Ljava/lang/String;)Z
.end method

.method public static final native Muxer_ExportAudio__SWIG_5(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;JLjava/lang/String;JLjava/lang/String;JLcom/vega/middlebridge/swig/Error;JLcom/vega/middlebridge/swig/ExportAudioConfig;)Z
.end method

.method public static final native Muxer_ExportAudio__SWIG_6(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;JLjava/lang/String;JLjava/lang/String;JLcom/vega/middlebridge/swig/Error;)Z
.end method

.method public static final native Muxer_ExportAudio__SWIG_7(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;JLjava/lang/String;JLjava/lang/String;)Z
.end method

.method public static final native Muxer_ExportAudio__SWIG_8(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;JLjava/lang/String;J)Z
.end method

.method public static final native Muxer_GetAudioFile__SWIG_0(JLcom/vega/middlebridge/swig/Muxer;Ljava/lang/String;Ljava/lang/String;I)Z
.end method

.method public static final native Muxer_GetAudioFile__SWIG_1(JLcom/vega/middlebridge/swig/Muxer;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static final native Muxer_GetLastExportInfo(JLcom/vega/middlebridge/swig/Muxer;)J
.end method

.method public static final native Muxer_MuxAV(JLcom/vega/middlebridge/swig/Muxer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native Muxer_MuxMultiAV__SWIG_0(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLcom/vega/middlebridge/swig/Error;ZDZZJJJJLjava/lang/String;Ljava/lang/String;)Z
.end method

.method public static final native Muxer_MuxMultiAV__SWIG_1(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLcom/vega/middlebridge/swig/Error;ZDZZJJJJLjava/lang/String;)Z
.end method

.method public static final native Muxer_MuxMultiAV__SWIG_2(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLcom/vega/middlebridge/swig/Error;ZDZZJJJJ)Z
.end method

.method public static final native Muxer_MuxMultiAV__SWIG_3(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLcom/vega/middlebridge/swig/Error;ZDZZJJJ)Z
.end method

.method public static final native Muxer_MuxMultiAV__SWIG_4(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLcom/vega/middlebridge/swig/Error;ZDZZJJ)Z
.end method

.method public static final native Muxer_MuxMultiAV__SWIG_5(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLcom/vega/middlebridge/swig/Error;ZDZZJ)Z
.end method

.method public static final native Muxer_MuxMultiAV__SWIG_6(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLcom/vega/middlebridge/swig/Error;ZDZZ)Z
.end method

.method public static final native Muxer_MuxMultiAV__SWIG_7(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLcom/vega/middlebridge/swig/Error;ZDZ)Z
.end method

.method public static final native Muxer_MuxMultiAV__SWIG_8(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLcom/vega/middlebridge/swig/Error;ZD)Z
.end method

.method public static final native Muxer_MuxMultiAV__SWIG_9(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLcom/vega/middlebridge/swig/Error;Z)Z
.end method

.method public static final native Muxer_MuxNetworkAV(JLcom/vega/middlebridge/swig/Muxer;Ljava/lang/String;Ljava/lang/String;JJJJ)J
.end method

.method public static final native Muxer_PrepareAdjustIconGen(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/AdjustIconInfo;)V
.end method

.method public static final native Muxer_RecompileVideoWithResult__SWIG_0(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/MuxerVideoInfo;JLcom/vega/middlebridge/swig/ExportConfig;JLjava/lang/String;JZLjava/lang/String;JJ)J
.end method

.method public static final native Muxer_RecompileVideoWithResult__SWIG_1(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/MuxerVideoInfo;JLcom/vega/middlebridge/swig/ExportConfig;JLjava/lang/String;JZLjava/lang/String;J)J
.end method

.method public static final native Muxer_RecompileVideoWithResult__SWIG_2(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/MuxerVideoInfo;JLcom/vega/middlebridge/swig/ExportConfig;JLjava/lang/String;JZLjava/lang/String;)J
.end method

.method public static final native Muxer_RecompileVideoWithResult__SWIG_3(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/MuxerVideoInfo;JLcom/vega/middlebridge/swig/ExportConfig;JLjava/lang/String;JZ)J
.end method

.method public static final native Muxer_RecompileVideo__SWIG_0(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/MuxerVideoInfo;JLcom/vega/middlebridge/swig/ExportConfig;JLjava/lang/String;JZLjava/lang/String;)Z
.end method

.method public static final native Muxer_RecompileVideo__SWIG_1(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/MuxerVideoInfo;JLcom/vega/middlebridge/swig/ExportConfig;JLjava/lang/String;JZ)Z
.end method

.method public static final native Muxer_ReverseVideoCancel(JLcom/vega/middlebridge/swig/Muxer;)V
.end method

.method public static final native Muxer_ReverseVideo__SWIG_0(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/MuxerVideoInfo;Ljava/lang/String;JJLjava/lang/String;JLcom/vega/middlebridge/swig/Error;Z)Z
.end method

.method public static final native Muxer_ReverseVideo__SWIG_1(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/MuxerVideoInfo;Ljava/lang/String;JJLjava/lang/String;JLcom/vega/middlebridge/swig/Error;)Z
.end method

.method public static final native Muxer_ReverseVideo__SWIG_2(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/MuxerVideoInfo;Ljava/lang/String;JJLjava/lang/String;)Z
.end method

.method public static final native Muxer_ReverseVideo__SWIG_3(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/MuxerVideoInfo;Ljava/lang/String;JJ)Z
.end method

.method public static final native Muxer_UpdateAdjust(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/AdjustIconInfo;J)V
.end method

.method public static final native Muxer_cancelFeatureExtraction(JLcom/vega/middlebridge/swig/Muxer;)V
.end method

.method public static final native Muxer_cancelStopMotionPreHandle(JLcom/vega/middlebridge/swig/Muxer;)V
.end method

.method public static final native Muxer_cancelV2V(JLcom/vega/middlebridge/swig/Muxer;)V
.end method

.method public static final native Muxer_compileMaskVideo__SWIG_0(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/MaskVideoInfo;JLcom/vega/middlebridge/swig/ExportConfig;JJLjava/lang/String;)V
.end method

.method public static final native Muxer_compileMaskVideo__SWIG_1(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/MaskVideoInfo;JLcom/vega/middlebridge/swig/ExportConfig;JJ)V
.end method

.method public static final native Muxer_create()J
.end method

.method public static final native Muxer_destory(JLcom/vega/middlebridge/swig/Muxer;)V
.end method

.method public static final native Muxer_destroyFeatureExtraction(JLcom/vega/middlebridge/swig/Muxer;)V
.end method

.method public static final native Muxer_detectFirstFaceFrame(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/AIGCMaterialInfo;JLcom/vega/middlebridge/swig/AIGCBachInfo;JJJ)V
.end method

.method public static final native Muxer_detectFirstFaceFrameSync(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/AIGCMaterialInfo;JLcom/vega/middlebridge/swig/AIGCBachInfo;JJJJ)V
.end method

.method public static final native Muxer_getAudioDuration(JLcom/vega/middlebridge/swig/Muxer;Ljava/lang/String;)J
.end method

.method public static final native Muxer_getVideoDuration(JLcom/vega/middlebridge/swig/Muxer;Ljava/lang/String;)J
.end method

.method public static final native Muxer_hasVideoResource(JLcom/vega/middlebridge/swig/Muxer;Ljava/lang/String;)Z
.end method

.method public static final native Muxer_initInstantBachChecker(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/AIGCMaterialInfo;JLcom/vega/middlebridge/swig/AIGCBachInfo;JJJ)V
.end method

.method public static final native Muxer_isContentPrecompile(JLcom/vega/middlebridge/swig/Muxer;)Z
.end method

.method public static final native Muxer_joinLipSyncVideos(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/ClipVideoInfo;JLcom/vega/middlebridge/swig/ClipVideoInfo;JLcom/vega/middlebridge/swig/MuxerAudioInfo;JLcom/vega/middlebridge/swig/MuxerAudioInfo;ZZZJLcom/vega/middlebridge/swig/ExportConfig;JJJJ)Z
.end method

.method public static final native Muxer_mergeTwoVideosHorizontally__SWIG_0(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/ClipVideoInfo;JLcom/vega/middlebridge/swig/ClipVideoInfo;JLcom/vega/middlebridge/swig/ExportConfig;JJJJ)Z
.end method

.method public static final native Muxer_mergeTwoVideosHorizontally__SWIG_1(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/ClipVideoInfo;JLcom/vega/middlebridge/swig/ClipVideoInfo;JLcom/vega/middlebridge/swig/ExportConfig;JJJ)Z
.end method

.method public static final native Muxer_mergeTwoVideosHorizontally__SWIG_2(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/ClipVideoInfo;JLcom/vega/middlebridge/swig/ClipVideoInfo;JLcom/vega/middlebridge/swig/ExportConfig;JJ)Z
.end method

.method public static final native Muxer_mergeTwoVideosHorizontally__SWIG_3(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/ClipVideoInfo;JLcom/vega/middlebridge/swig/ClipVideoInfo;JLcom/vega/middlebridge/swig/ExportConfig;J)Z
.end method

.method public static final native Muxer_mergeTwoVideosHorizontally__SWIG_4(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/ClipVideoInfo;JLcom/vega/middlebridge/swig/ClipVideoInfo;JLcom/vega/middlebridge/swig/ExportConfig;)Z
.end method

.method public static final native Muxer_queryV2V(JLcom/vega/middlebridge/swig/Muxer;Ljava/lang/String;)V
.end method

.method public static final native Muxer_reverseAudio__SWIG_0(JLcom/vega/middlebridge/swig/Muxer;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/middlebridge/swig/Error;)Z
.end method

.method public static final native Muxer_reverseAudio__SWIG_1(JLcom/vega/middlebridge/swig/Muxer;Ljava/lang/String;Ljava/lang/String;J)Z
.end method

.method public static final native Muxer_reverse_video__SWIG_0(JLcom/vega/middlebridge/swig/Muxer;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/vega/middlebridge/swig/Error;Z)Z
.end method

.method public static final native Muxer_reverse_video__SWIG_1(JLcom/vega/middlebridge/swig/Muxer;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/vega/middlebridge/swig/Error;)Z
.end method

.method public static final native Muxer_reverse_video__SWIG_2(JLcom/vega/middlebridge/swig/Muxer;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)Z
.end method

.method public static final native Muxer_reverse_video__SWIG_3(JLcom/vega/middlebridge/swig/Muxer;JLjava/lang/String;Ljava/lang/String;J)Z
.end method

.method public static final native Muxer_reverse_video_new__SWIG_0(JLcom/vega/middlebridge/swig/Muxer;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/vega/middlebridge/swig/Error;Z)Z
.end method

.method public static final native Muxer_reverse_video_new__SWIG_1(JLcom/vega/middlebridge/swig/Muxer;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/vega/middlebridge/swig/Error;)Z
.end method

.method public static final native Muxer_reverse_video_new__SWIG_2(JLcom/vega/middlebridge/swig/Muxer;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Z
.end method

.method public static final native Muxer_reverse_video_new__SWIG_3(JLcom/vega/middlebridge/swig/Muxer;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z
.end method

.method public static final native Muxer_runBachAlgSync(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/GameplayV2VInfo;JLcom/vega/middlebridge/swig/GameplayBachInfo;JJJJJ)V
.end method

.method public static final native Muxer_startAudioRetarget(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/AudioRetargetInfo;JJJ)V
.end method

.method public static final native Muxer_startClipVideo(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/ClipVideoInfo;JLcom/vega/middlebridge/swig/ExportConfig;JJJJ)Z
.end method

.method public static final native Muxer_startConvertDeflickerPath(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/DeflickerInfo;JLcom/vega/middlebridge/swig/ExportConfig;JJJJ)V
.end method

.method public static final native Muxer_startConvertGameplayMaterial(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/GameplayInfo;JLcom/vega/middlebridge/swig/ExportConfig;JJJ)V
.end method

.method public static final native Muxer_startConvertGameplayMaterialEx(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/GameplayInfo;JLcom/vega/middlebridge/swig/ExportConfig;JJJJ)V
.end method

.method public static final native Muxer_startConvertMotionBlurPath(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/MuxerMotionBlurInfo;JLcom/vega/middlebridge/swig/ExportConfig;JJJ)V
.end method

.method public static final native Muxer_startConvertNoiseReduction4GifPath(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/NoiseReductionInfo;JLcom/vega/middlebridge/swig/ExportConfig;JJJJ)V
.end method

.method public static final native Muxer_startConvertNoiseReduction4PhotoPath(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/NoiseReductionInfo;JLcom/vega/middlebridge/swig/ExportConfig;JJJJ)V
.end method

.method public static final native Muxer_startConvertNoiseReductionPath(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/NoiseReductionInfo;JLcom/vega/middlebridge/swig/ExportConfig;JJJJ)V
.end method

.method public static final native Muxer_startConvertSlowMotionPath(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/SlowMotionInfo;JLcom/vega/middlebridge/swig/ExportConfig;JJJ)V
.end method

.method public static final native Muxer_startConvertSlowMotionPathEx(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/SlowMotionInfo;JLcom/vega/middlebridge/swig/ExportConfig;JJJJ)V
.end method

.method public static final native Muxer_startExportVideo(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;JLcom/vega/middlebridge/swig/ExportConfig;JLcom/vega/middlebridge/swig/ExportAudioConfig;JJJJ)Z
.end method

.method public static final native Muxer_startFeatureExtraction(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/AIGCMaterialInfo;JLcom/vega/middlebridge/swig/AIGCBachInfo;JJJ)V
.end method

.method public static final native Muxer_startFeatureExtractionSync(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/AIGCMaterialInfo;JLcom/vega/middlebridge/swig/AIGCBachInfo;JJJJ)V
.end method

.method public static final native Muxer_startMultiFeatureExtraction(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/AIGCMaterialInfo;JLcom/vega/middlebridge/swig/AIGCBachInfo;JJ)V
.end method

.method public static final native Muxer_startMultiFeatureExtractionSync(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/AIGCMaterialInfo;JLcom/vega/middlebridge/swig/AIGCBachInfo;JJJ)V
.end method

.method public static final native Muxer_startSpecificBachCheck(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/AIGCMaterialInfo;JLcom/vega/middlebridge/swig/AIGCBachInfo;JJJ)V
.end method

.method public static final native Muxer_startV2V(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/GameplayV2VInfo;JLcom/vega/middlebridge/swig/GameplayBachInfo;JJJJ)V
.end method

.method public static final native NoiseReductionInfo_bin_path_get(JLcom/vega/middlebridge/swig/NoiseReductionInfo;)Ljava/lang/String;
.end method

.method public static final native NoiseReductionInfo_bin_path_set(JLcom/vega/middlebridge/swig/NoiseReductionInfo;Ljava/lang/String;)V
.end method

.method public static final native NoiseReductionInfo_hdr_type_get(JLcom/vega/middlebridge/swig/NoiseReductionInfo;)I
.end method

.method public static final native NoiseReductionInfo_hdr_type_set(JLcom/vega/middlebridge/swig/NoiseReductionInfo;I)V
.end method

.method public static final native NoiseReductionInfo_model_path_get(JLcom/vega/middlebridge/swig/NoiseReductionInfo;)Ljava/lang/String;
.end method

.method public static final native NoiseReductionInfo_model_path_set(JLcom/vega/middlebridge/swig/NoiseReductionInfo;Ljava/lang/String;)V
.end method

.method public static final native NoiseReductionInfo_save_path_get(JLcom/vega/middlebridge/swig/NoiseReductionInfo;)Ljava/lang/String;
.end method

.method public static final native NoiseReductionInfo_save_path_set(JLcom/vega/middlebridge/swig/NoiseReductionInfo;Ljava/lang/String;)V
.end method

.method public static final native NoiseReductionInfo_segment_id_get(JLcom/vega/middlebridge/swig/NoiseReductionInfo;)Ljava/lang/String;
.end method

.method public static final native NoiseReductionInfo_segment_id_set(JLcom/vega/middlebridge/swig/NoiseReductionInfo;Ljava/lang/String;)V
.end method

.method public static final native NoiseReductionInfo_sid_get(JLcom/vega/middlebridge/swig/NoiseReductionInfo;)I
.end method

.method public static final native NoiseReductionInfo_sid_set(JLcom/vega/middlebridge/swig/NoiseReductionInfo;I)V
.end method

.method public static final native NoiseReductionInfo_source_duration_get(JLcom/vega/middlebridge/swig/NoiseReductionInfo;)J
.end method

.method public static final native NoiseReductionInfo_source_duration_set(JLcom/vega/middlebridge/swig/NoiseReductionInfo;J)V
.end method

.method public static final native NoiseReductionInfo_source_start_get(JLcom/vega/middlebridge/swig/NoiseReductionInfo;)J
.end method

.method public static final native NoiseReductionInfo_source_start_set(JLcom/vega/middlebridge/swig/NoiseReductionInfo;J)V
.end method

.method public static final native NoiseReductionInfo_strength_get(JLcom/vega/middlebridge/swig/NoiseReductionInfo;)D
.end method

.method public static final native NoiseReductionInfo_strength_set(JLcom/vega/middlebridge/swig/NoiseReductionInfo;D)V
.end method

.method public static final native NoiseReductionInfo_support_hdr_get(JLcom/vega/middlebridge/swig/NoiseReductionInfo;)Z
.end method

.method public static final native NoiseReductionInfo_support_hdr_set(JLcom/vega/middlebridge/swig/NoiseReductionInfo;Z)V
.end method

.method public static final native NoiseReductionInfo_tid_get(JLcom/vega/middlebridge/swig/NoiseReductionInfo;)I
.end method

.method public static final native NoiseReductionInfo_tid_set(JLcom/vega/middlebridge/swig/NoiseReductionInfo;I)V
.end method

.method public static final native NoiseReductionInfo_video_path_get(JLcom/vega/middlebridge/swig/NoiseReductionInfo;)Ljava/lang/String;
.end method

.method public static final native NoiseReductionInfo_video_path_set(JLcom/vega/middlebridge/swig/NoiseReductionInfo;Ljava/lang/String;)V
.end method

.method public static final native PauseCallbackWrapper_change_ownership(Lcom/vega/middlebridge/swig/PauseCallbackWrapper;JZ)V
.end method

.method public static final native PauseCallbackWrapper_createFunctor(JLcom/vega/middlebridge/swig/PauseCallbackWrapper;)J
.end method

.method public static final native PauseCallbackWrapper_destroyFunctor(J)V
.end method

.method public static final native PauseCallbackWrapper_director_connect(Lcom/vega/middlebridge/swig/PauseCallbackWrapper;JZZ)V
.end method

.method public static final native PauseCallbackWrapper_doPause(JLcom/vega/middlebridge/swig/PauseCallbackWrapper;)Z
.end method

.method public static final native PauseCallbackWrapper_doPauseSwigExplicitPauseCallbackWrapper(JLcom/vega/middlebridge/swig/PauseCallbackWrapper;)Z
.end method

.method public static final native ReadBufferCallbackWrapper_change_ownership(Lcom/vega/middlebridge/swig/ReadBufferCallbackWrapper;JZ)V
.end method

.method public static final native ReadBufferCallbackWrapper_createFunctor(JLcom/vega/middlebridge/swig/ReadBufferCallbackWrapper;)J
.end method

.method public static final native ReadBufferCallbackWrapper_destroyFunctor(J)V
.end method

.method public static final native ReadBufferCallbackWrapper_director_connect(Lcom/vega/middlebridge/swig/ReadBufferCallbackWrapper;JZZ)V
.end method

.method public static final native ReadBufferCallbackWrapper_read(JLcom/vega/middlebridge/swig/ReadBufferCallbackWrapper;JJJ)J
.end method

.method public static final native ReadBufferCallbackWrapper_readSwigExplicitReadBufferCallbackWrapper(JLcom/vega/middlebridge/swig/ReadBufferCallbackWrapper;JJJ)J
.end method

.method public static final native SlowMotionInfo_audio_track_index_get(JLcom/vega/middlebridge/swig/SlowMotionInfo;)I
.end method

.method public static final native SlowMotionInfo_audio_track_index_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;I)V
.end method

.method public static final native SlowMotionInfo_enable_new_model_get(JLcom/vega/middlebridge/swig/SlowMotionInfo;)Z
.end method

.method public static final native SlowMotionInfo_enable_new_model_mode_get(JLcom/vega/middlebridge/swig/SlowMotionInfo;)I
.end method

.method public static final native SlowMotionInfo_enable_new_model_mode_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;I)V
.end method

.method public static final native SlowMotionInfo_enable_new_model_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;Z)V
.end method

.method public static final native SlowMotionInfo_enable_performance_mode_get(JLcom/vega/middlebridge/swig/SlowMotionInfo;)Z
.end method

.method public static final native SlowMotionInfo_enable_performance_mode_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;Z)V
.end method

.method public static final native SlowMotionInfo_kernel_path_get(JLcom/vega/middlebridge/swig/SlowMotionInfo;)Ljava/lang/String;
.end method

.method public static final native SlowMotionInfo_kernel_path_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;Ljava/lang/String;)V
.end method

.method public static final native SlowMotionInfo_mode_get(JLcom/vega/middlebridge/swig/SlowMotionInfo;)J
.end method

.method public static final native SlowMotionInfo_mode_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;J)V
.end method

.method public static final native SlowMotionInfo_model_kernel_path_get(JLcom/vega/middlebridge/swig/SlowMotionInfo;)Ljava/lang/String;
.end method

.method public static final native SlowMotionInfo_model_kernel_path_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;Ljava/lang/String;)V
.end method

.method public static final native SlowMotionInfo_model_path_get(JLcom/vega/middlebridge/swig/SlowMotionInfo;)Ljava/lang/String;
.end method

.method public static final native SlowMotionInfo_model_path_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;Ljava/lang/String;)V
.end method

.method public static final native SlowMotionInfo_need_exprot_video_get(JLcom/vega/middlebridge/swig/SlowMotionInfo;)Z
.end method

.method public static final native SlowMotionInfo_need_exprot_video_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;Z)V
.end method

.method public static final native SlowMotionInfo_origin_video_path_get(JLcom/vega/middlebridge/swig/SlowMotionInfo;)Ljava/lang/String;
.end method

.method public static final native SlowMotionInfo_origin_video_path_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;Ljava/lang/String;)V
.end method

.method public static final native SlowMotionInfo_save_path_get(JLcom/vega/middlebridge/swig/SlowMotionInfo;)Ljava/lang/String;
.end method

.method public static final native SlowMotionInfo_save_path_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;Ljava/lang/String;)V
.end method

.method public static final native SlowMotionInfo_source_time_range_get(JLcom/vega/middlebridge/swig/SlowMotionInfo;)J
.end method

.method public static final native SlowMotionInfo_source_time_range_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V
.end method

.method public static final native SlowMotionInfo_speed_get(JLcom/vega/middlebridge/swig/SlowMotionInfo;)D
.end method

.method public static final native SlowMotionInfo_speed_points_get(JLcom/vega/middlebridge/swig/SlowMotionInfo;)J
.end method

.method public static final native SlowMotionInfo_speed_points_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;JLcom/vega/middlebridge/swig/VectorOfPoint;)V
.end method

.method public static final native SlowMotionInfo_speed_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;D)V
.end method

.method public static final native SlowMotionInfo_support_hdr_get(JLcom/vega/middlebridge/swig/SlowMotionInfo;)Z
.end method

.method public static final native SlowMotionInfo_support_hdr_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;Z)V
.end method

.method public static final native SlowMotionInfo_target_time_range_get(JLcom/vega/middlebridge/swig/SlowMotionInfo;)J
.end method

.method public static final native SlowMotionInfo_target_time_range_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V
.end method

.method public static final native SlowMotionInfo_tone_modify_get(JLcom/vega/middlebridge/swig/SlowMotionInfo;)Z
.end method

.method public static final native SlowMotionInfo_tone_modify_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;Z)V
.end method

.method public static final native SlowMotionInfo_use_dis_get(JLcom/vega/middlebridge/swig/SlowMotionInfo;)Z
.end method

.method public static final native SlowMotionInfo_use_dis_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;Z)V
.end method

.method public static final native SlowMotionInfo_video_path_get(JLcom/vega/middlebridge/swig/SlowMotionInfo;)Ljava/lang/String;
.end method

.method public static final native SlowMotionInfo_video_path_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;Ljava/lang/String;)V
.end method

.method public static final native SlowMotionInfo_video_time_range_get(JLcom/vega/middlebridge/swig/SlowMotionInfo;)J
.end method

.method public static final native SlowMotionInfo_video_time_range_set(JLcom/vega/middlebridge/swig/SlowMotionInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V
.end method

.method public static final native SpeedConfig_mode_get(JLcom/vega/middlebridge/swig/SpeedConfig;)J
.end method

.method public static final native SpeedConfig_mode_set(JLcom/vega/middlebridge/swig/SpeedConfig;J)V
.end method

.method public static final native SpeedConfig_points_get(JLcom/vega/middlebridge/swig/SpeedConfig;)J
.end method

.method public static final native SpeedConfig_points_set(JLcom/vega/middlebridge/swig/SpeedConfig;JLcom/vega/middlebridge/swig/VectorOfPoint;)V
.end method

.method public static final native SpeedConfig_repeat_duration_get(JLcom/vega/middlebridge/swig/SpeedConfig;)J
.end method

.method public static final native SpeedConfig_repeat_duration_set(JLcom/vega/middlebridge/swig/SpeedConfig;J)V
.end method

.method public static SwigDirector_CancellationCallbackWrapper_doCancel(Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->doCancel()Z

    move-result p0

    return p0
.end method

.method public static SwigDirector_CompressBufferCallbackWrapper_onProcess(Lcom/vega/middlebridge/swig/CompressBufferCallbackWrapper;JJIZ)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    move-object v0, p0

    move-wide v2, p3

    move p1, p5

    move p2, p6

    invoke-virtual/range {v0 .. v5}, Lcom/vega/middlebridge/swig/CompressBufferCallbackWrapper;->onProcess(Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;JIZ)V

    return-void

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;-><init>(JZ)V

    goto :goto_0
.end method

.method public static SwigDirector_DetectFrameDoneCallback_onDone(Lcom/vega/middlebridge/swig/DetectFrameDoneCallback;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/vega/middlebridge/swig/DetectFrameDoneCallback;->onDone(J)V

    return-void
.end method

.method public static SwigDirector_DoubleProgressCallbackWrapper_onProgress(Lcom/vega/middlebridge/swig/DoubleProgressCallbackWrapper;D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/vega/middlebridge/swig/DoubleProgressCallbackWrapper;->onProgress(D)V

    return-void
.end method

.method public static SwigDirector_GamePlayDoneCallbackWrapper_onDone(Lcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;->onDone(Ljava/lang/String;)V

    return-void
.end method

.method public static SwigDirector_GamePlayErrorCallbackWrapper_onError(Lcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;->onError(Lcom/vega/middlebridge/swig/Error;)V

    return-void

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/Error;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v0}, Lcom/vega/middlebridge/swig/Error;-><init>(JZ)V

    goto :goto_0
.end method

.method public static SwigDirector_GamePlayProgressCallbackWrapper_onProgress(Lcom/vega/middlebridge/swig/GamePlayProgressCallbackWrapper;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/GamePlayProgressCallbackWrapper;->onProgress(I)V

    return-void
.end method

.method public static SwigDirector_GamePlayResultCallbackWrapper_doResult(Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;J)V
    .locals 1

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfFeatureExtractionResult;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/VectorOfFeatureExtractionResult;-><init>(J)V

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/GamePlayResultCallbackWrapper;->doResult(Lcom/vega/middlebridge/swig/VectorOfFeatureExtractionResult;)V

    return-void
.end method

.method public static SwigDirector_GamePlayStartCallbackWrapper_onStart(Lcom/vega/middlebridge/swig/GamePlayStartCallbackWrapper;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/GamePlayStartCallbackWrapper;->onStart(Ljava/lang/String;)V

    return-void
.end method

.method public static SwigDirector_MuxerProgressCallbackWrapper_onProgress(Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;->onProgress(D)V

    return-void
.end method

.method public static SwigDirector_PauseCallbackWrapper_doPause(Lcom/vega/middlebridge/swig/PauseCallbackWrapper;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/PauseCallbackWrapper;->doPause()Z

    move-result p0

    return p0
.end method

.method public static SwigDirector_ReadBufferCallbackWrapper_read(Lcom/vega/middlebridge/swig/ReadBufferCallbackWrapper;JJJ)J
    .locals 6

    const-wide/16 v1, 0x0

    cmp-long v0, p5, v1

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :goto_0
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/vega/middlebridge/swig/ReadBufferCallbackWrapper;->read(JJLcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v5, Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;

    const/4 v0, 0x0

    invoke-direct {v5, p5, p6, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;-><init>(JZ)V

    goto :goto_0
.end method

.method public static final native TemplateWaterMarkInfo_hdr_type_get(JLcom/vega/middlebridge/swig/TemplateWaterMarkInfo;)I
.end method

.method public static final native TemplateWaterMarkInfo_hdr_type_set(JLcom/vega/middlebridge/swig/TemplateWaterMarkInfo;I)V
.end method

.method public static final native TemplateWaterMarkInfo_lang_json_get(JLcom/vega/middlebridge/swig/TemplateWaterMarkInfo;)Ljava/lang/String;
.end method

.method public static final native TemplateWaterMarkInfo_lang_json_set(JLcom/vega/middlebridge/swig/TemplateWaterMarkInfo;Ljava/lang/String;)V
.end method

.method public static final native TemplateWaterMarkInfo_photo_path_get(JLcom/vega/middlebridge/swig/TemplateWaterMarkInfo;)Ljava/lang/String;
.end method

.method public static final native TemplateWaterMarkInfo_photo_path_set(JLcom/vega/middlebridge/swig/TemplateWaterMarkInfo;Ljava/lang/String;)V
.end method

.method public static final native TemplateWaterMarkInfo_resource_path_get(JLcom/vega/middlebridge/swig/TemplateWaterMarkInfo;)Ljava/lang/String;
.end method

.method public static final native TemplateWaterMarkInfo_resource_path_set(JLcom/vega/middlebridge/swig/TemplateWaterMarkInfo;Ljava/lang/String;)V
.end method

.method public static final native TemplateWaterMarkInfo_save_path_get(JLcom/vega/middlebridge/swig/TemplateWaterMarkInfo;)Ljava/lang/String;
.end method

.method public static final native TemplateWaterMarkInfo_save_path_set(JLcom/vega/middlebridge/swig/TemplateWaterMarkInfo;Ljava/lang/String;)V
.end method

.method public static final native TemplateWaterMarkInfo_support_hdr_get(JLcom/vega/middlebridge/swig/TemplateWaterMarkInfo;)Z
.end method

.method public static final native TemplateWaterMarkInfo_support_hdr_set(JLcom/vega/middlebridge/swig/TemplateWaterMarkInfo;Z)V
.end method

.method public static final native VectorOfFeatureExtractionResult_capacity(JLcom/vega/middlebridge/swig/VectorOfFeatureExtractionResult;)J
.end method

.method public static final native VectorOfFeatureExtractionResult_clear(JLcom/vega/middlebridge/swig/VectorOfFeatureExtractionResult;)V
.end method

.method public static final native VectorOfFeatureExtractionResult_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfFeatureExtractionResult;JLcom/vega/middlebridge/swig/FeatureExtractionResult;)V
.end method

.method public static final native VectorOfFeatureExtractionResult_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfFeatureExtractionResult;IJLcom/vega/middlebridge/swig/FeatureExtractionResult;)V
.end method

.method public static final native VectorOfFeatureExtractionResult_doGet(JLcom/vega/middlebridge/swig/VectorOfFeatureExtractionResult;I)J
.end method

.method public static final native VectorOfFeatureExtractionResult_doRemove(JLcom/vega/middlebridge/swig/VectorOfFeatureExtractionResult;I)J
.end method

.method public static final native VectorOfFeatureExtractionResult_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfFeatureExtractionResult;II)V
.end method

.method public static final native VectorOfFeatureExtractionResult_doSet(JLcom/vega/middlebridge/swig/VectorOfFeatureExtractionResult;IJLcom/vega/middlebridge/swig/FeatureExtractionResult;)J
.end method

.method public static final native VectorOfFeatureExtractionResult_doSize(JLcom/vega/middlebridge/swig/VectorOfFeatureExtractionResult;)I
.end method

.method public static final native VectorOfFeatureExtractionResult_isEmpty(JLcom/vega/middlebridge/swig/VectorOfFeatureExtractionResult;)Z
.end method

.method public static final native VectorOfFeatureExtractionResult_reserve(JLcom/vega/middlebridge/swig/VectorOfFeatureExtractionResult;J)V
.end method

.method public static final native VectorOfMuxerAudioInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;)J
.end method

.method public static final native VectorOfMuxerAudioInfo_clear(JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;)V
.end method

.method public static final native VectorOfMuxerAudioInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;JLcom/vega/middlebridge/swig/MuxerAudioInfo;)V
.end method

.method public static final native VectorOfMuxerAudioInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;IJLcom/vega/middlebridge/swig/MuxerAudioInfo;)V
.end method

.method public static final native VectorOfMuxerAudioInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;I)J
.end method

.method public static final native VectorOfMuxerAudioInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;I)J
.end method

.method public static final native VectorOfMuxerAudioInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;II)V
.end method

.method public static final native VectorOfMuxerAudioInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;IJLcom/vega/middlebridge/swig/MuxerAudioInfo;)J
.end method

.method public static final native VectorOfMuxerAudioInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;)I
.end method

.method public static final native VectorOfMuxerAudioInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;)Z
.end method

.method public static final native VectorOfMuxerAudioInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;J)V
.end method

.method public static final native VectorOfMuxerVideoInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;)J
.end method

.method public static final native VectorOfMuxerVideoInfo_clear(JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;)V
.end method

.method public static final native VectorOfMuxerVideoInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;JLcom/vega/middlebridge/swig/MuxerVideoInfo;)V
.end method

.method public static final native VectorOfMuxerVideoInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;IJLcom/vega/middlebridge/swig/MuxerVideoInfo;)V
.end method

.method public static final native VectorOfMuxerVideoInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;I)J
.end method

.method public static final native VectorOfMuxerVideoInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;I)J
.end method

.method public static final native VectorOfMuxerVideoInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;II)V
.end method

.method public static final native VectorOfMuxerVideoInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;IJLcom/vega/middlebridge/swig/MuxerVideoInfo;)J
.end method

.method public static final native VectorOfMuxerVideoInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;)I
.end method

.method public static final native VectorOfMuxerVideoInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;)Z
.end method

.method public static final native VectorOfMuxerVideoInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;J)V
.end method

.method public static final native VectorOfPoint_capacity(JLcom/vega/middlebridge/swig/VectorOfPoint;)J
.end method

.method public static final native VectorOfPoint_clear(JLcom/vega/middlebridge/swig/VectorOfPoint;)V
.end method

.method public static final native VectorOfPoint_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfPoint;JLcom/vega/middlebridge/swig/Point;)V
.end method

.method public static final native VectorOfPoint_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfPoint;IJLcom/vega/middlebridge/swig/Point;)V
.end method

.method public static final native VectorOfPoint_doGet(JLcom/vega/middlebridge/swig/VectorOfPoint;I)J
.end method

.method public static final native VectorOfPoint_doRemove(JLcom/vega/middlebridge/swig/VectorOfPoint;I)J
.end method

.method public static final native VectorOfPoint_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfPoint;II)V
.end method

.method public static final native VectorOfPoint_doSet(JLcom/vega/middlebridge/swig/VectorOfPoint;IJLcom/vega/middlebridge/swig/Point;)J
.end method

.method public static final native VectorOfPoint_doSize(JLcom/vega/middlebridge/swig/VectorOfPoint;)I
.end method

.method public static final native VectorOfPoint_isEmpty(JLcom/vega/middlebridge/swig/VectorOfPoint;)Z
.end method

.method public static final native VectorOfPoint_reserve(JLcom/vega/middlebridge/swig/VectorOfPoint;J)V
.end method

.method public static final native WatermarkImageInfo_dst_path_get(JLcom/vega/middlebridge/swig/WatermarkImageInfo;)Ljava/lang/String;
.end method

.method public static final native WatermarkImageInfo_dst_path_set(JLcom/vega/middlebridge/swig/WatermarkImageInfo;Ljava/lang/String;)V
.end method

.method public static final native WatermarkImageInfo_src_path_get(JLcom/vega/middlebridge/swig/WatermarkImageInfo;)Ljava/lang/String;
.end method

.method public static final native WatermarkImageInfo_src_path_set(JLcom/vega/middlebridge/swig/WatermarkImageInfo;Ljava/lang/String;)V
.end method

.method public static final native WatermarkImageInfo_watermark_offset_x_get(JLcom/vega/middlebridge/swig/WatermarkImageInfo;)D
.end method

.method public static final native WatermarkImageInfo_watermark_offset_x_set(JLcom/vega/middlebridge/swig/WatermarkImageInfo;D)V
.end method

.method public static final native WatermarkImageInfo_watermark_offset_y_get(JLcom/vega/middlebridge/swig/WatermarkImageInfo;)D
.end method

.method public static final native WatermarkImageInfo_watermark_offset_y_set(JLcom/vega/middlebridge/swig/WatermarkImageInfo;D)V
.end method

.method public static final native WatermarkImageInfo_watermark_path_get(JLcom/vega/middlebridge/swig/WatermarkImageInfo;)Ljava/lang/String;
.end method

.method public static final native WatermarkImageInfo_watermark_path_set(JLcom/vega/middlebridge/swig/WatermarkImageInfo;Ljava/lang/String;)V
.end method

.method public static final native WatermarkImageInfo_watermark_scale_get(JLcom/vega/middlebridge/swig/WatermarkImageInfo;)D
.end method

.method public static final native WatermarkImageInfo_watermark_scale_set(JLcom/vega/middlebridge/swig/WatermarkImageInfo;D)V
.end method

.method public static final native delete_AIGCBachInfo(J)V
.end method

.method public static final native delete_AIGCMaterialInfo(J)V
.end method

.method public static final native delete_AdjustIconInfo(J)V
.end method

.method public static final native delete_AudioRetargetInfo(J)V
.end method

.method public static final native delete_CancellationCallbackWrapper(J)V
.end method

.method public static final native delete_ClipVideoInfo(J)V
.end method

.method public static final native delete_CompressBufferCallbackWrapper(J)V
.end method

.method public static final native delete_DeflickerInfo(J)V
.end method

.method public static final native delete_DetectFrameDoneCallback(J)V
.end method

.method public static final native delete_DoubleProgressCallbackWrapper(J)V
.end method

.method public static final native delete_ExportAudioConfig(J)V
.end method

.method public static final native delete_FeatureExtractionResult(J)V
.end method

.method public static final native delete_GamePlayDoneCallbackWrapper(J)V
.end method

.method public static final native delete_GamePlayErrorCallbackWrapper(J)V
.end method

.method public static final native delete_GamePlayProgressCallbackWrapper(J)V
.end method

.method public static final native delete_GamePlayResultCallbackWrapper(J)V
.end method

.method public static final native delete_GamePlayStartCallbackWrapper(J)V
.end method

.method public static final native delete_GameplayAdjustableInfo(J)V
.end method

.method public static final native delete_GameplayBachInfo(J)V
.end method

.method public static final native delete_GameplayInfo(J)V
.end method

.method public static final native delete_GameplayV2VInfo(J)V
.end method

.method public static final native delete_MaskVideoInfo(J)V
.end method

.method public static final native delete_Muxer(J)V
.end method

.method public static final native delete_MuxerAudioInfo(J)V
.end method

.method public static final native delete_MuxerMotionBlurInfo(J)V
.end method

.method public static final native delete_MuxerProgressCallbackWrapper(J)V
.end method

.method public static final native delete_MuxerVideoInfo(J)V
.end method

.method public static final native delete_NoiseReductionInfo(J)V
.end method

.method public static final native delete_PauseCallbackWrapper(J)V
.end method

.method public static final native delete_ReadBufferCallbackWrapper(J)V
.end method

.method public static final native delete_SlowMotionInfo(J)V
.end method

.method public static final native delete_SpeedConfig(J)V
.end method

.method public static final native delete_TemplateWaterMarkInfo(J)V
.end method

.method public static final native delete_VectorOfFeatureExtractionResult(J)V
.end method

.method public static final native delete_VectorOfMuxerAudioInfo(J)V
.end method

.method public static final native delete_VectorOfMuxerVideoInfo(J)V
.end method

.method public static final native delete_VectorOfPoint(J)V
.end method

.method public static final native delete_WatermarkImageInfo(J)V
.end method

.method public static final native new_AIGCBachInfo()J
.end method

.method public static final native new_AIGCMaterialInfo()J
.end method

.method public static final native new_AdjustIconInfo()J
.end method

.method public static final native new_AudioRetargetInfo()J
.end method

.method public static final native new_CancellationCallbackWrapper()J
.end method

.method public static final native new_ClipVideoInfo()J
.end method

.method public static final native new_CompressBufferCallbackWrapper()J
.end method

.method public static final native new_DeflickerInfo()J
.end method

.method public static final native new_DetectFrameDoneCallback()J
.end method

.method public static final native new_DoubleProgressCallbackWrapper()J
.end method

.method public static final native new_ExportAudioConfig()J
.end method

.method public static final native new_FeatureExtractionResult()J
.end method

.method public static final native new_GamePlayDoneCallbackWrapper()J
.end method

.method public static final native new_GamePlayErrorCallbackWrapper()J
.end method

.method public static final native new_GamePlayProgressCallbackWrapper()J
.end method

.method public static final native new_GamePlayResultCallbackWrapper()J
.end method

.method public static final native new_GamePlayStartCallbackWrapper()J
.end method

.method public static final native new_GameplayAdjustableInfo()J
.end method

.method public static final native new_GameplayBachInfo()J
.end method

.method public static final native new_GameplayInfo()J
.end method

.method public static final native new_GameplayV2VInfo()J
.end method

.method public static final native new_MaskVideoInfo()J
.end method

.method public static final native new_MuxerAudioInfo()J
.end method

.method public static final native new_MuxerMotionBlurInfo()J
.end method

.method public static final native new_MuxerProgressCallbackWrapper()J
.end method

.method public static final native new_MuxerVideoInfo()J
.end method

.method public static final native new_NoiseReductionInfo()J
.end method

.method public static final native new_PauseCallbackWrapper()J
.end method

.method public static final native new_ReadBufferCallbackWrapper()J
.end method

.method public static final native new_SlowMotionInfo()J
.end method

.method public static final native new_SpeedConfig()J
.end method

.method public static final native new_TemplateWaterMarkInfo()J
.end method

.method public static final native new_VectorOfFeatureExtractionResult()J
.end method

.method public static final native new_VectorOfMuxerAudioInfo()J
.end method

.method public static final native new_VectorOfMuxerVideoInfo()J
.end method

.method public static final native new_VectorOfPoint()J
.end method

.method public static final native new_WatermarkImageInfo()J
.end method

.method public static setupCleanup(Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static final native swig_module_init()V
.end method
