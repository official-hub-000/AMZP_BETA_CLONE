.class public Lcom/vega/middlebridge/swig/TemplateModuleJNI;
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
    invoke-static {}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->swig_module_init()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native AigcInfo_algorithm_type_get(JLcom/vega/middlebridge/swig/AigcInfo;)Ljava/lang/String;
.end method

.method public static final native AigcInfo_algorithm_type_set(JLcom/vega/middlebridge/swig/AigcInfo;Ljava/lang/String;)V
.end method

.method public static final native AigcInfo_driver_model_id_get(JLcom/vega/middlebridge/swig/AigcInfo;)Ljava/lang/String;
.end method

.method public static final native AigcInfo_driver_model_id_set(JLcom/vega/middlebridge/swig/AigcInfo;Ljava/lang/String;)V
.end method

.method public static final native AigcInfo_first_end_frame_type_get(JLcom/vega/middlebridge/swig/AigcInfo;)I
.end method

.method public static final native AigcInfo_first_end_frame_type_set(JLcom/vega/middlebridge/swig/AigcInfo;I)V
.end method

.method public static final native AigcInfo_gameplay_ability_flag_get(JLcom/vega/middlebridge/swig/AigcInfo;)I
.end method

.method public static final native AigcInfo_gameplay_ability_flag_set(JLcom/vega/middlebridge/swig/AigcInfo;I)V
.end method

.method public static final native AigcInfo_gameplay_adjust_params_get(JLcom/vega/middlebridge/swig/AigcInfo;)J
.end method

.method public static final native AigcInfo_gameplay_adjust_params_set(JLcom/vega/middlebridge/swig/AigcInfo;J)V
.end method

.method public static final native AigcInfo_gameplay_adjustable_config_get(JLcom/vega/middlebridge/swig/AigcInfo;)J
.end method

.method public static final native AigcInfo_gameplay_adjustable_config_set(JLcom/vega/middlebridge/swig/AigcInfo;JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)V
.end method

.method public static final native AigcInfo_gameplay_aigc_type_get(JLcom/vega/middlebridge/swig/AigcInfo;)Ljava/lang/String;
.end method

.method public static final native AigcInfo_gameplay_aigc_type_set(JLcom/vega/middlebridge/swig/AigcInfo;Ljava/lang/String;)V
.end method

.method public static final native AigcInfo_gameplay_algorithm_get(JLcom/vega/middlebridge/swig/AigcInfo;)Ljava/lang/String;
.end method

.method public static final native AigcInfo_gameplay_algorithm_set(JLcom/vega/middlebridge/swig/AigcInfo;Ljava/lang/String;)V
.end method

.method public static final native AigcInfo_gameplay_is_aigc_get(JLcom/vega/middlebridge/swig/AigcInfo;)Z
.end method

.method public static final native AigcInfo_gameplay_is_aigc_set(JLcom/vega/middlebridge/swig/AigcInfo;Z)V
.end method

.method public static final native AigcInfo_gameplay_resource_id_get(JLcom/vega/middlebridge/swig/AigcInfo;)Ljava/lang/String;
.end method

.method public static final native AigcInfo_gameplay_resource_id_set(JLcom/vega/middlebridge/swig/AigcInfo;Ljava/lang/String;)V
.end method

.method public static final native AigcInfo_gameplay_resourceid_get(JLcom/vega/middlebridge/swig/AigcInfo;)Ljava/lang/String;
.end method

.method public static final native AigcInfo_gameplay_resourceid_set(JLcom/vega/middlebridge/swig/AigcInfo;Ljava/lang/String;)V
.end method

.method public static final native AigcInfo_isImage_get(JLcom/vega/middlebridge/swig/AigcInfo;)Z
.end method

.method public static final native AigcInfo_isImage_set(JLcom/vega/middlebridge/swig/AigcInfo;Z)V
.end method

.method public static final native AigcInfo_is_use_smart_brush_get(JLcom/vega/middlebridge/swig/AigcInfo;)Z
.end method

.method public static final native AigcInfo_is_use_smart_brush_set(JLcom/vega/middlebridge/swig/AigcInfo;Z)V
.end method

.method public static final native AigcInfo_left_segment_id_get(JLcom/vega/middlebridge/swig/AigcInfo;)Ljava/lang/String;
.end method

.method public static final native AigcInfo_left_segment_id_set(JLcom/vega/middlebridge/swig/AigcInfo;Ljava/lang/String;)V
.end method

.method public static final native AigcInfo_local_task_group_id_get(JLcom/vega/middlebridge/swig/AigcInfo;)Ljava/lang/String;
.end method

.method public static final native AigcInfo_local_task_group_id_set(JLcom/vega/middlebridge/swig/AigcInfo;Ljava/lang/String;)V
.end method

.method public static final native AigcInfo_mutable_ref_info_ids_get(JLcom/vega/middlebridge/swig/AigcInfo;)J
.end method

.method public static final native AigcInfo_mutable_ref_info_ids_set(JLcom/vega/middlebridge/swig/AigcInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AigcInfo_ref_material_infos_get(JLcom/vega/middlebridge/swig/AigcInfo;)J
.end method

.method public static final native AigcInfo_ref_material_infos_set(JLcom/vega/middlebridge/swig/AigcInfo;JLcom/vega/middlebridge/swig/VectorOfMockMaterialInfo;)V
.end method

.method public static final native AigcInfo_req_key_get(JLcom/vega/middlebridge/swig/AigcInfo;)Ljava/lang/String;
.end method

.method public static final native AigcInfo_req_key_set(JLcom/vega/middlebridge/swig/AigcInfo;Ljava/lang/String;)V
.end method

.method public static final native AigcInfo_right_segment_id_get(JLcom/vega/middlebridge/swig/AigcInfo;)Ljava/lang/String;
.end method

.method public static final native AigcInfo_right_segment_id_set(JLcom/vega/middlebridge/swig/AigcInfo;Ljava/lang/String;)V
.end method

.method public static final native AigcInfo_sub_generate_type_get(JLcom/vega/middlebridge/swig/AigcInfo;)I
.end method

.method public static final native AigcInfo_sub_generate_type_set(JLcom/vega/middlebridge/swig/AigcInfo;I)V
.end method

.method public static final native AigcInfo_sub_type_get(JLcom/vega/middlebridge/swig/AigcInfo;)I
.end method

.method public static final native AigcInfo_sub_type_set(JLcom/vega/middlebridge/swig/AigcInfo;I)V
.end method

.method public static final native AigcInfo_transition_duration_get(JLcom/vega/middlebridge/swig/AigcInfo;)D
.end method

.method public static final native AigcInfo_transition_duration_set(JLcom/vega/middlebridge/swig/AigcInfo;D)V
.end method

.method public static final native ClipVideoConfigFetcherWrapper_change_ownership(Lcom/vega/middlebridge/swig/ClipVideoConfigFetcherWrapper;JZ)V
.end method

.method public static final native ClipVideoConfigFetcherWrapper_createFunctor(JLcom/vega/middlebridge/swig/ClipVideoConfigFetcherWrapper;)J
.end method

.method public static final native ClipVideoConfigFetcherWrapper_destroyFunctor(J)V
.end method

.method public static final native ClipVideoConfigFetcherWrapper_director_connect(Lcom/vega/middlebridge/swig/ClipVideoConfigFetcherWrapper;JZZ)V
.end method

.method public static final native ClipVideoConfigFetcherWrapper_getConfig(JLcom/vega/middlebridge/swig/ClipVideoConfigFetcherWrapper;II)J
.end method

.method public static final native ClipVideoConfigFetcherWrapper_getConfigSwigExplicitClipVideoConfigFetcherWrapper(JLcom/vega/middlebridge/swig/ClipVideoConfigFetcherWrapper;II)J
.end method

.method public static final native ClipVideoConfig_bitrate_get(JLcom/vega/middlebridge/swig/ClipVideoConfig;)J
.end method

.method public static final native ClipVideoConfig_bitrate_set(JLcom/vega/middlebridge/swig/ClipVideoConfig;J)V
.end method

.method public static final native ClipVideoConfig_compile_json_get(JLcom/vega/middlebridge/swig/ClipVideoConfig;)Ljava/lang/String;
.end method

.method public static final native ClipVideoConfig_compile_json_set(JLcom/vega/middlebridge/swig/ClipVideoConfig;Ljava/lang/String;)V
.end method

.method public static final native ClipVideoConfig_crf_get(JLcom/vega/middlebridge/swig/ClipVideoConfig;)J
.end method

.method public static final native ClipVideoConfig_crf_set(JLcom/vega/middlebridge/swig/ClipVideoConfig;J)V
.end method

.method public static final native ClipVideoConfig_enable_soft_compile_optimize_get(JLcom/vega/middlebridge/swig/ClipVideoConfig;)Z
.end method

.method public static final native ClipVideoConfig_enable_soft_compile_optimize_set(JLcom/vega/middlebridge/swig/ClipVideoConfig;Z)V
.end method

.method public static final native ClipVideoConfig_fps_get(JLcom/vega/middlebridge/swig/ClipVideoConfig;)I
.end method

.method public static final native ClipVideoConfig_fps_set(JLcom/vega/middlebridge/swig/ClipVideoConfig;I)V
.end method

.method public static final native ClipVideoConfig_gop_size_get(JLcom/vega/middlebridge/swig/ClipVideoConfig;)I
.end method

.method public static final native ClipVideoConfig_gop_size_set(JLcom/vega/middlebridge/swig/ClipVideoConfig;I)V
.end method

.method public static final native ClipVideoConfig_height_get(JLcom/vega/middlebridge/swig/ClipVideoConfig;)I
.end method

.method public static final native ClipVideoConfig_height_set(JLcom/vega/middlebridge/swig/ClipVideoConfig;I)V
.end method

.method public static final native ClipVideoConfig_max_rate_get(JLcom/vega/middlebridge/swig/ClipVideoConfig;)J
.end method

.method public static final native ClipVideoConfig_max_rate_set(JLcom/vega/middlebridge/swig/ClipVideoConfig;J)V
.end method

.method public static final native ClipVideoConfig_preset_get(JLcom/vega/middlebridge/swig/ClipVideoConfig;)J
.end method

.method public static final native ClipVideoConfig_preset_set(JLcom/vega/middlebridge/swig/ClipVideoConfig;J)V
.end method

.method public static final native ClipVideoConfig_profile_get(JLcom/vega/middlebridge/swig/ClipVideoConfig;)J
.end method

.method public static final native ClipVideoConfig_profile_set(JLcom/vega/middlebridge/swig/ClipVideoConfig;J)V
.end method

.method public static final native ClipVideoConfig_width_get(JLcom/vega/middlebridge/swig/ClipVideoConfig;)I
.end method

.method public static final native ClipVideoConfig_width_set(JLcom/vega/middlebridge/swig/ClipVideoConfig;I)V
.end method

.method public static final native CopyResourceInfo_path_map_get(JLcom/vega/middlebridge/swig/CopyResourceInfo;)J
.end method

.method public static final native CopyResourceInfo_path_map_set(JLcom/vega/middlebridge/swig/CopyResourceInfo;JLcom/vega/middlebridge/swig/MapOfStringString;)V
.end method

.method public static final native CopyResourceInfo_seg_id_get(JLcom/vega/middlebridge/swig/CopyResourceInfo;)Ljava/lang/String;
.end method

.method public static final native CopyResourceInfo_seg_id_set(JLcom/vega/middlebridge/swig/CopyResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native CopyResourceInfo_type_get(JLcom/vega/middlebridge/swig/CopyResourceInfo;)I
.end method

.method public static final native CopyResourceInfo_type_set(JLcom/vega/middlebridge/swig/CopyResourceInfo;I)V
.end method

.method public static final native CopyResourceInvokerWrapper_change_ownership(Lcom/vega/middlebridge/swig/CopyResourceInvokerWrapper;JZ)V
.end method

.method public static final native CopyResourceInvokerWrapper_createFunctor(JLcom/vega/middlebridge/swig/CopyResourceInvokerWrapper;)J
.end method

.method public static final native CopyResourceInvokerWrapper_destroyFunctor(J)V
.end method

.method public static final native CopyResourceInvokerWrapper_director_connect(Lcom/vega/middlebridge/swig/CopyResourceInvokerWrapper;JZZ)V
.end method

.method public static final native CopyResourceInvokerWrapper_onInvoke(JLcom/vega/middlebridge/swig/CopyResourceInvokerWrapper;JLcom/vega/middlebridge/swig/Draft;JLcom/vega/middlebridge/swig/ResultCompletionVectorOfCopyResourceInfo;)V
.end method

.method public static final native DraftCrossResultVectorOfCopyResourceInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native DraftCrossResultVectorOfCopyResourceInfo_result_get(JLcom/vega/middlebridge/swig/DraftCrossResultVectorOfCopyResourceInfo;)J
.end method

.method public static final native DraftCrossResultVectorOfCopyResourceInfo_result_set(JLcom/vega/middlebridge/swig/DraftCrossResultVectorOfCopyResourceInfo;JLcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;)V
.end method

.method public static final native EncodeAudioConfigFetcherWrapper_change_ownership(Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;JZ)V
.end method

.method public static final native EncodeAudioConfigFetcherWrapper_createFunctor(JLcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;)J
.end method

.method public static final native EncodeAudioConfigFetcherWrapper_destroyFunctor(J)V
.end method

.method public static final native EncodeAudioConfigFetcherWrapper_director_connect(Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;JZZ)V
.end method

.method public static final native EncodeAudioConfigFetcherWrapper_getConfig(JLcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;)J
.end method

.method public static final native EncodeAudioConfigFetcherWrapper_getConfigSwigExplicitEncodeAudioConfigFetcherWrapper(JLcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;)J
.end method

.method public static final native EncodeAudioConfig_bitrate_get(JLcom/vega/middlebridge/swig/EncodeAudioConfig;)I
.end method

.method public static final native EncodeAudioConfig_bitrate_set(JLcom/vega/middlebridge/swig/EncodeAudioConfig;I)V
.end method

.method public static final native EncodeAudioConfig_enable_encode_get(JLcom/vega/middlebridge/swig/EncodeAudioConfig;)Z
.end method

.method public static final native EncodeAudioConfig_enable_encode_set(JLcom/vega/middlebridge/swig/EncodeAudioConfig;Z)V
.end method

.method public static final native EncodeAudioConfig_sample_rate_get(JLcom/vega/middlebridge/swig/EncodeAudioConfig;)I
.end method

.method public static final native EncodeAudioConfig_sample_rate_set(JLcom/vega/middlebridge/swig/EncodeAudioConfig;I)V
.end method

.method public static final native EncodeAudioConfig_thresh_bitrate_get(JLcom/vega/middlebridge/swig/EncodeAudioConfig;)I
.end method

.method public static final native EncodeAudioConfig_thresh_bitrate_set(JLcom/vega/middlebridge/swig/EncodeAudioConfig;I)V
.end method

.method public static final native GamePlayStaticResource_getGamePlayStaticMapForCC()J
.end method

.method public static final native GamePlayStaticResource_getGamePlayStaticMapForLV()J
.end method

.method public static final native GenerateCoverInvokerWrapper_change_ownership(Lcom/vega/middlebridge/swig/GenerateCoverInvokerWrapper;JZ)V
.end method

.method public static final native GenerateCoverInvokerWrapper_createFunctor(JLcom/vega/middlebridge/swig/GenerateCoverInvokerWrapper;)J
.end method

.method public static final native GenerateCoverInvokerWrapper_destroyFunctor(J)V
.end method

.method public static final native GenerateCoverInvokerWrapper_director_connect(Lcom/vega/middlebridge/swig/GenerateCoverInvokerWrapper;JZZ)V
.end method

.method public static final native GenerateCoverInvokerWrapper_onInvoke(JLcom/vega/middlebridge/swig/GenerateCoverInvokerWrapper;JLcom/vega/middlebridge/swig/Draft;JLcom/vega/middlebridge/swig/ResultCompletionMapOfStringString;)V
.end method

.method public static final native IAVFilePathFetcher_change_ownership(Lcom/vega/middlebridge/swig/IAVFilePathFetcher;JZ)V
.end method

.method public static final native IAVFilePathFetcher_director_connect(Lcom/vega/middlebridge/swig/IAVFilePathFetcher;JZZ)V
.end method

.method public static final native IAVFilePathFetcher_getAVFilePathMap(JLcom/vega/middlebridge/swig/IAVFilePathFetcher;Ljava/lang/String;JLcom/vega/middlebridge/swig/SetOfString;)J
.end method

.method public static final native IAVFilePathFetcher_getMutedVideoPathMap(JLcom/vega/middlebridge/swig/IAVFilePathFetcher;Ljava/lang/String;JLcom/vega/middlebridge/swig/SetOfString;)J
.end method

.method public static final native ILowerVersionUpdater_change_ownership(Lcom/vega/middlebridge/swig/ILowerVersionUpdater;JZ)V
.end method

.method public static final native ILowerVersionUpdater_director_connect(Lcom/vega/middlebridge/swig/ILowerVersionUpdater;JZZ)V
.end method

.method public static final native ILowerVersionUpdater_update(JLcom/vega/middlebridge/swig/ILowerVersionUpdater;Ljava/lang/String;)J
.end method

.method public static final native IMuteVideoFetcher_muteVideo(JLcom/vega/middlebridge/swig/IMuteVideoFetcher;Ljava/lang/String;)V
.end method

.method public static final native ITemplatePublisherFetcher_GetClipVideoMinDurationFetcher(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;)J
.end method

.method public static final native ITemplatePublisherFetcher_GetGenerateZipInvoker(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;)J
.end method

.method public static final native ITemplatePublisherFetcher_GetPreAction(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;)J
.end method

.method public static final native ITemplatePublisherFetcher_SetClipVideoMinDurationFetcher(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;J)V
.end method

.method public static final native ITemplatePublisherFetcher_SetGenerateZipInvoker(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;J)V
.end method

.method public static final native ITemplatePublisherFetcher_SetPreAction(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;J)V
.end method

.method public static final native ITemplatePublisherFetcher_create()J
.end method

.method public static final native ITemplatePublisherFetcher_getClipVideoConfigFetcher(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;)J
.end method

.method public static final native ITemplatePublisherFetcher_getCopyResourceInvoker(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;)J
.end method

.method public static final native ITemplatePublisherFetcher_getEncodeAudioConfigFetcher(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;)J
.end method

.method public static final native ITemplatePublisherFetcher_getGenerateCoverInvoker(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;)J
.end method

.method public static final native ITemplatePublisherFetcher_getImageScaleFetcher(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;)J
.end method

.method public static final native ITemplatePublisherFetcher_getLowerVersionUpdater(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;)J
.end method

.method public static final native ITemplatePublisherFetcher_getPlayerConfigFetcher(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;)J
.end method

.method public static final native ITemplatePublisherFetcher_getSmartMusicMatchInvoker(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;)J
.end method

.method public static final native ITemplatePublisherFetcher_setClipVideoConfigFetcher(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;J)V
.end method

.method public static final native ITemplatePublisherFetcher_setCopyResourceInvoker(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;J)V
.end method

.method public static final native ITemplatePublisherFetcher_setEncodeAudioConfigFetcher(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;J)V
.end method

.method public static final native ITemplatePublisherFetcher_setGenerateCoverInvoker(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;J)V
.end method

.method public static final native ITemplatePublisherFetcher_setImageScaleFetcher(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;J)V
.end method

.method public static final native ITemplatePublisherFetcher_setLowerVersionUpdater(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;J)V
.end method

.method public static final native ITemplatePublisherFetcher_setPlayerConfigFetcher(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;J)V
.end method

.method public static final native ITemplatePublisherFetcher_setSmartMusicMatchInvoker(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;J)V
.end method

.method public static final native ITemplateZipExtractor_change_ownership(Lcom/vega/middlebridge/swig/ITemplateZipExtractor;JZ)V
.end method

.method public static final native ITemplateZipExtractor_director_connect(Lcom/vega/middlebridge/swig/ITemplateZipExtractor;JZZ)V
.end method

.method public static final native ITemplateZipExtractor_extract(JLcom/vega/middlebridge/swig/ITemplateZipExtractor;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native ITemplateZipFetcher_cancel(JLcom/vega/middlebridge/swig/ITemplateZipFetcher;)V
.end method

.method public static final native ITemplateZipFetcher_change_ownership(Lcom/vega/middlebridge/swig/ITemplateZipFetcher;JZ)V
.end method

.method public static final native ITemplateZipFetcher_director_connect(Lcom/vega/middlebridge/swig/ITemplateZipFetcher;JZZ)V
.end method

.method public static final native ITemplateZipFetcher_fetch(JLcom/vega/middlebridge/swig/ITemplateZipFetcher;Ljava/lang/String;)J
.end method

.method public static final native ImageScaleFetcherWrapper_change_ownership(Lcom/vega/middlebridge/swig/ImageScaleFetcherWrapper;JZ)V
.end method

.method public static final native ImageScaleFetcherWrapper_createFunctor(JLcom/vega/middlebridge/swig/ImageScaleFetcherWrapper;)J
.end method

.method public static final native ImageScaleFetcherWrapper_destroyFunctor(J)V
.end method

.method public static final native ImageScaleFetcherWrapper_director_connect(Lcom/vega/middlebridge/swig/ImageScaleFetcherWrapper;JZZ)V
.end method

.method public static final native ImageScaleFetcherWrapper_onFetch(JLcom/vega/middlebridge/swig/ImageScaleFetcherWrapper;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static final native IntelligentActionExecutor_change_ownership(Lcom/vega/middlebridge/swig/IntelligentActionExecutor;JZ)V
.end method

.method public static final native IntelligentActionExecutor_createFunctor(JLcom/vega/middlebridge/swig/IntelligentActionExecutor;)J
.end method

.method public static final native IntelligentActionExecutor_destroyFunctor(J)V
.end method

.method public static final native IntelligentActionExecutor_director_connect(Lcom/vega/middlebridge/swig/IntelligentActionExecutor;JZZ)V
.end method

.method public static final native IntelligentActionExecutor_onInvoke(JLcom/vega/middlebridge/swig/IntelligentActionExecutor;JLcom/vega/middlebridge/swig/BatchSegmentTranslateParam;)V
.end method

.method public static final native KeyframeTrackingProgressCallBack_change_ownership(Lcom/vega/middlebridge/swig/KeyframeTrackingProgressCallBack;JZ)V
.end method

.method public static final native KeyframeTrackingProgressCallBack_createFunctor(JLcom/vega/middlebridge/swig/KeyframeTrackingProgressCallBack;)J
.end method

.method public static final native KeyframeTrackingProgressCallBack_destroyFunctor(J)V
.end method

.method public static final native KeyframeTrackingProgressCallBack_director_connect(Lcom/vega/middlebridge/swig/KeyframeTrackingProgressCallBack;JZZ)V
.end method

.method public static final native KeyframeTrackingProgressCallBack_onProgress(JLcom/vega/middlebridge/swig/KeyframeTrackingProgressCallBack;F)V
.end method

.method public static final native KeyframeTrackingResultCallBack_change_ownership(Lcom/vega/middlebridge/swig/KeyframeTrackingResultCallBack;JZ)V
.end method

.method public static final native KeyframeTrackingResultCallBack_createFunctor(JLcom/vega/middlebridge/swig/KeyframeTrackingResultCallBack;)J
.end method

.method public static final native KeyframeTrackingResultCallBack_destroyFunctor(J)V
.end method

.method public static final native KeyframeTrackingResultCallBack_director_connect(Lcom/vega/middlebridge/swig/KeyframeTrackingResultCallBack;JZZ)V
.end method

.method public static final native KeyframeTrackingResultCallBack_onResult(JLcom/vega/middlebridge/swig/KeyframeTrackingResultCallBack;ILjava/lang/String;)V
.end method

.method public static final native LowerVersionUpdaterWrapper_change_ownership(Lcom/vega/middlebridge/swig/LowerVersionUpdaterWrapper;JZ)V
.end method

.method public static final native LowerVersionUpdaterWrapper_createFunctor(JLcom/vega/middlebridge/swig/LowerVersionUpdaterWrapper;)J
.end method

.method public static final native LowerVersionUpdaterWrapper_destroyFunctor(J)V
.end method

.method public static final native LowerVersionUpdaterWrapper_director_connect(Lcom/vega/middlebridge/swig/LowerVersionUpdaterWrapper;JZZ)V
.end method

.method public static final native LowerVersionUpdaterWrapper_onInvoke(JLcom/vega/middlebridge/swig/LowerVersionUpdaterWrapper;Ljava/lang/String;JLcom/vega/middlebridge/swig/ResultCompletionConstString;)V
.end method

.method public static final native MapOfMockSlotInfos_Iterator_getKey(JLcom/vega/middlebridge/swig/MapOfMockSlotInfos$Iterator;)Ljava/lang/String;
.end method

.method public static final native MapOfMockSlotInfos_Iterator_getNextUnchecked(JLcom/vega/middlebridge/swig/MapOfMockSlotInfos$Iterator;)J
.end method

.method public static final native MapOfMockSlotInfos_Iterator_getValue(JLcom/vega/middlebridge/swig/MapOfMockSlotInfos$Iterator;)J
.end method

.method public static final native MapOfMockSlotInfos_Iterator_isNot(JLcom/vega/middlebridge/swig/MapOfMockSlotInfos$Iterator;JLcom/vega/middlebridge/swig/MapOfMockSlotInfos$Iterator;)Z
.end method

.method public static final native MapOfMockSlotInfos_Iterator_setValue(JLcom/vega/middlebridge/swig/MapOfMockSlotInfos$Iterator;JLcom/vega/middlebridge/swig/VectorOfMockSlotInfo;)V
.end method

.method public static final native MapOfMockSlotInfos_begin(JLcom/vega/middlebridge/swig/MapOfMockSlotInfos;)J
.end method

.method public static final native MapOfMockSlotInfos_clear(JLcom/vega/middlebridge/swig/MapOfMockSlotInfos;)V
.end method

.method public static final native MapOfMockSlotInfos_containsImpl(JLcom/vega/middlebridge/swig/MapOfMockSlotInfos;Ljava/lang/String;)Z
.end method

.method public static final native MapOfMockSlotInfos_end(JLcom/vega/middlebridge/swig/MapOfMockSlotInfos;)J
.end method

.method public static final native MapOfMockSlotInfos_find(JLcom/vega/middlebridge/swig/MapOfMockSlotInfos;Ljava/lang/String;)J
.end method

.method public static final native MapOfMockSlotInfos_isEmpty(JLcom/vega/middlebridge/swig/MapOfMockSlotInfos;)Z
.end method

.method public static final native MapOfMockSlotInfos_putUnchecked(JLcom/vega/middlebridge/swig/MapOfMockSlotInfos;Ljava/lang/String;JLcom/vega/middlebridge/swig/VectorOfMockSlotInfo;)V
.end method

.method public static final native MapOfMockSlotInfos_removeUnchecked(JLcom/vega/middlebridge/swig/MapOfMockSlotInfos;JLcom/vega/middlebridge/swig/MapOfMockSlotInfos$Iterator;)V
.end method

.method public static final native MapOfMockSlotInfos_sizeImpl(JLcom/vega/middlebridge/swig/MapOfMockSlotInfos;)I
.end method

.method public static final native MarkMaterial_aigc_transition_info_get(JLcom/vega/middlebridge/swig/MarkMaterial;)J
.end method

.method public static final native MarkMaterial_aigc_transition_info_set(JLcom/vega/middlebridge/swig/MarkMaterial;JLcom/vega/middlebridge/swig/PairOfAigcTransitionInfo;)V
.end method

.method public static final native MarkMaterial_can_edit_get(JLcom/vega/middlebridge/swig/MarkMaterial;)Z
.end method

.method public static final native MarkMaterial_can_edit_set(JLcom/vega/middlebridge/swig/MarkMaterial;Z)V
.end method

.method public static final native MarkMaterial_can_replace_get(JLcom/vega/middlebridge/swig/MarkMaterial;)Z
.end method

.method public static final native MarkMaterial_can_replace_set(JLcom/vega/middlebridge/swig/MarkMaterial;Z)V
.end method

.method public static final native MarkMaterial_freeze_group_get(JLcom/vega/middlebridge/swig/MarkMaterial;)Ljava/lang/String;
.end method

.method public static final native MarkMaterial_freeze_group_set(JLcom/vega/middlebridge/swig/MarkMaterial;Ljava/lang/String;)V
.end method

.method public static final native MarkMaterial_material_id_get(JLcom/vega/middlebridge/swig/MarkMaterial;)Ljava/lang/String;
.end method

.method public static final native MarkMaterial_material_id_set(JLcom/vega/middlebridge/swig/MarkMaterial;Ljava/lang/String;)V
.end method

.method public static final native MarkMaterial_mock_slot_infos_get(JLcom/vega/middlebridge/swig/MarkMaterial;)J
.end method

.method public static final native MarkMaterial_mock_slot_infos_set(JLcom/vega/middlebridge/swig/MarkMaterial;JLcom/vega/middlebridge/swig/MapOfMockSlotInfos;)V
.end method

.method public static final native MarkMaterial_platform_support_get(JLcom/vega/middlebridge/swig/MarkMaterial;)Ljava/lang/String;
.end method

.method public static final native MarkMaterial_platform_support_set(JLcom/vega/middlebridge/swig/MarkMaterial;Ljava/lang/String;)V
.end method

.method public static final native MarkMaterial_replaceable_ref_materials_get(JLcom/vega/middlebridge/swig/MarkMaterial;)J
.end method

.method public static final native MarkMaterial_replaceable_ref_materials_set(JLcom/vega/middlebridge/swig/MarkMaterial;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native MarkMaterial_seg_id_get(JLcom/vega/middlebridge/swig/MarkMaterial;)Ljava/lang/String;
.end method

.method public static final native MarkMaterial_seg_id_set(JLcom/vega/middlebridge/swig/MarkMaterial;Ljava/lang/String;)V
.end method

.method public static final native MockMaterialInfo_clip_duration_get(JLcom/vega/middlebridge/swig/MockMaterialInfo;)J
.end method

.method public static final native MockMaterialInfo_clip_duration_set(JLcom/vega/middlebridge/swig/MockMaterialInfo;J)V
.end method

.method public static final native MockMaterialInfo_clip_fps_get(JLcom/vega/middlebridge/swig/MockMaterialInfo;)F
.end method

.method public static final native MockMaterialInfo_clip_fps_set(JLcom/vega/middlebridge/swig/MockMaterialInfo;F)V
.end method

.method public static final native MockMaterialInfo_clip_max_resolution_get(JLcom/vega/middlebridge/swig/MockMaterialInfo;)J
.end method

.method public static final native MockMaterialInfo_clip_max_resolution_set(JLcom/vega/middlebridge/swig/MockMaterialInfo;J)V
.end method

.method public static final native MockMaterialInfo_is_image_get(JLcom/vega/middlebridge/swig/MockMaterialInfo;)Z
.end method

.method public static final native MockMaterialInfo_is_image_set(JLcom/vega/middlebridge/swig/MockMaterialInfo;Z)V
.end method

.method public static final native MockMaterialInfo_is_replaceable_get(JLcom/vega/middlebridge/swig/MockMaterialInfo;)Z
.end method

.method public static final native MockMaterialInfo_is_replaceable_set(JLcom/vega/middlebridge/swig/MockMaterialInfo;Z)V
.end method

.method public static final native MockMaterialInfo_material_suggestion_get(JLcom/vega/middlebridge/swig/MockMaterialInfo;)Ljava/lang/String;
.end method

.method public static final native MockMaterialInfo_material_suggestion_set(JLcom/vega/middlebridge/swig/MockMaterialInfo;Ljava/lang/String;)V
.end method

.method public static final native MockMaterialInfo_mock_id_get(JLcom/vega/middlebridge/swig/MockMaterialInfo;)Ljava/lang/String;
.end method

.method public static final native MockMaterialInfo_mock_id_set(JLcom/vega/middlebridge/swig/MockMaterialInfo;Ljava/lang/String;)V
.end method

.method public static final native MockMaterialInfo_mock_ref_type_get(JLcom/vega/middlebridge/swig/MockMaterialInfo;)Ljava/lang/String;
.end method

.method public static final native MockMaterialInfo_mock_ref_type_set(JLcom/vega/middlebridge/swig/MockMaterialInfo;Ljava/lang/String;)V
.end method

.method public static final native MockMaterialInfo_ref_path_get(JLcom/vega/middlebridge/swig/MockMaterialInfo;)Ljava/lang/String;
.end method

.method public static final native MockMaterialInfo_ref_path_set(JLcom/vega/middlebridge/swig/MockMaterialInfo;Ljava/lang/String;)V
.end method

.method public static final native MockMaterialInfo_relation_video_group_get(JLcom/vega/middlebridge/swig/MockMaterialInfo;)Ljava/lang/String;
.end method

.method public static final native MockMaterialInfo_relation_video_group_set(JLcom/vega/middlebridge/swig/MockMaterialInfo;Ljava/lang/String;)V
.end method

.method public static final native MockMaterialInfo_role_image_count_get(JLcom/vega/middlebridge/swig/MockMaterialInfo;)J
.end method

.method public static final native MockMaterialInfo_role_image_count_set(JLcom/vega/middlebridge/swig/MockMaterialInfo;J)V
.end method

.method public static final native MockMaterialInfo_role_video_duration_get(JLcom/vega/middlebridge/swig/MockMaterialInfo;)J
.end method

.method public static final native MockMaterialInfo_role_video_duration_set(JLcom/vega/middlebridge/swig/MockMaterialInfo;J)V
.end method

.method public static final native MockSlotInfo_can_replace_get(JLcom/vega/middlebridge/swig/MockSlotInfo;)Z
.end method

.method public static final native MockSlotInfo_can_replace_set(JLcom/vega/middlebridge/swig/MockSlotInfo;Z)V
.end method

.method public static final native MockSlotInfo_clip_duration_get(JLcom/vega/middlebridge/swig/MockSlotInfo;)J
.end method

.method public static final native MockSlotInfo_clip_duration_set(JLcom/vega/middlebridge/swig/MockSlotInfo;J)V
.end method

.method public static final native MockSlotInfo_clip_fps_get(JLcom/vega/middlebridge/swig/MockSlotInfo;)F
.end method

.method public static final native MockSlotInfo_clip_fps_set(JLcom/vega/middlebridge/swig/MockSlotInfo;F)V
.end method

.method public static final native MockSlotInfo_clip_max_resolution_get(JLcom/vega/middlebridge/swig/MockSlotInfo;)J
.end method

.method public static final native MockSlotInfo_clip_max_resolution_set(JLcom/vega/middlebridge/swig/MockSlotInfo;J)V
.end method

.method public static final native MockSlotInfo_material_suggestion_get(JLcom/vega/middlebridge/swig/MockSlotInfo;)Ljava/lang/String;
.end method

.method public static final native MockSlotInfo_material_suggestion_set(JLcom/vega/middlebridge/swig/MockSlotInfo;Ljava/lang/String;)V
.end method

.method public static final native MockSlotInfo_mock_ref_type_get(JLcom/vega/middlebridge/swig/MockSlotInfo;)Ljava/lang/String;
.end method

.method public static final native MockSlotInfo_mock_ref_type_set(JLcom/vega/middlebridge/swig/MockSlotInfo;Ljava/lang/String;)V
.end method

.method public static final native MockSlotInfo_ref_path_get(JLcom/vega/middlebridge/swig/MockSlotInfo;)Ljava/lang/String;
.end method

.method public static final native MockSlotInfo_ref_path_set(JLcom/vega/middlebridge/swig/MockSlotInfo;Ljava/lang/String;)V
.end method

.method public static final native MockSlotInfo_role_image_count_get(JLcom/vega/middlebridge/swig/MockSlotInfo;)J
.end method

.method public static final native MockSlotInfo_role_image_count_set(JLcom/vega/middlebridge/swig/MockSlotInfo;J)V
.end method

.method public static final native MockSlotInfo_role_video_duration_get(JLcom/vega/middlebridge/swig/MockSlotInfo;)J
.end method

.method public static final native MockSlotInfo_role_video_duration_set(JLcom/vega/middlebridge/swig/MockSlotInfo;J)V
.end method

.method public static final native MockSlotInfo_slot_id_get(JLcom/vega/middlebridge/swig/MockSlotInfo;)Ljava/lang/String;
.end method

.method public static final native MockSlotInfo_slot_id_set(JLcom/vega/middlebridge/swig/MockSlotInfo;Ljava/lang/String;)V
.end method

.method public static final native OnVECommomAlgorithmProcessCallBack_change_ownership(Lcom/vega/middlebridge/swig/OnVECommomAlgorithmProcessCallBack;JZ)V
.end method

.method public static final native OnVECommomAlgorithmProcessCallBack_createFunctor(JLcom/vega/middlebridge/swig/OnVECommomAlgorithmProcessCallBack;)J
.end method

.method public static final native OnVECommomAlgorithmProcessCallBack_destroyFunctor(J)V
.end method

.method public static final native OnVECommomAlgorithmProcessCallBack_director_connect(Lcom/vega/middlebridge/swig/OnVECommomAlgorithmProcessCallBack;JZZ)V
.end method

.method public static final native OnVECommomAlgorithmProcessCallBack_onProcess(JLcom/vega/middlebridge/swig/OnVECommomAlgorithmProcessCallBack;FZ)V
.end method

.method public static final native OnVideoIntelligentRecognizedCallBack_change_ownership(Lcom/vega/middlebridge/swig/OnVideoIntelligentRecognizedCallBack;JZ)V
.end method

.method public static final native OnVideoIntelligentRecognizedCallBack_createFunctor(JLcom/vega/middlebridge/swig/OnVideoIntelligentRecognizedCallBack;)J
.end method

.method public static final native OnVideoIntelligentRecognizedCallBack_destroyFunctor(J)V
.end method

.method public static final native OnVideoIntelligentRecognizedCallBack_director_connect(Lcom/vega/middlebridge/swig/OnVideoIntelligentRecognizedCallBack;JZZ)V
.end method

.method public static final native OnVideoIntelligentRecognizedCallBack_onResult(JLcom/vega/middlebridge/swig/OnVideoIntelligentRecognizedCallBack;ILjava/lang/String;JLcom/vega/middlebridge/swig/VEObjectRecognitionResult;)V
.end method

.method public static final native PairOfAigcTransitionInfo_first_get(JLcom/vega/middlebridge/swig/PairOfAigcTransitionInfo;)Z
.end method

.method public static final native PairOfAigcTransitionInfo_first_set(JLcom/vega/middlebridge/swig/PairOfAigcTransitionInfo;Z)V
.end method

.method public static final native PairOfAigcTransitionInfo_second_get(JLcom/vega/middlebridge/swig/PairOfAigcTransitionInfo;)J
.end method

.method public static final native PairOfAigcTransitionInfo_second_set(JLcom/vega/middlebridge/swig/PairOfAigcTransitionInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native PlayerConfigFetcherWrapper_change_ownership(Lcom/vega/middlebridge/swig/PlayerConfigFetcherWrapper;JZ)V
.end method

.method public static final native PlayerConfigFetcherWrapper_createFunctor(JLcom/vega/middlebridge/swig/PlayerConfigFetcherWrapper;)J
.end method

.method public static final native PlayerConfigFetcherWrapper_destroyFunctor(J)V
.end method

.method public static final native PlayerConfigFetcherWrapper_director_connect(Lcom/vega/middlebridge/swig/PlayerConfigFetcherWrapper;JZZ)V
.end method

.method public static final native PlayerConfigFetcherWrapper_getAdapterConfig(JLcom/vega/middlebridge/swig/PlayerConfigFetcherWrapper;)J
.end method

.method public static final native PlayerConfigFetcherWrapper_getAdapterConfigSwigExplicitPlayerConfigFetcherWrapper(JLcom/vega/middlebridge/swig/PlayerConfigFetcherWrapper;)J
.end method

.method public static final native ProjectResourceFetcher_FetchEffectResources(JLcom/vega/middlebridge/swig/ProjectResourceFetcher;)Z
.end method

.method public static final native RelationTransitionSegment_left_segment_get(JLcom/vega/middlebridge/swig/RelationTransitionSegment;)J
.end method

.method public static final native RelationTransitionSegment_left_segment_set(JLcom/vega/middlebridge/swig/RelationTransitionSegment;JLcom/vega/middlebridge/swig/SegmentVideo;)V
.end method

.method public static final native RelationTransitionSegment_right_segment_get(JLcom/vega/middlebridge/swig/RelationTransitionSegment;)J
.end method

.method public static final native RelationTransitionSegment_right_segment_set(JLcom/vega/middlebridge/swig/RelationTransitionSegment;JLcom/vega/middlebridge/swig/SegmentVideo;)V
.end method

.method public static final native ReportxxxxCallbackWrapper_change_ownership(Lcom/vega/middlebridge/swig/ReportxxxxCallbackWrapper;JZ)V
.end method

.method public static final native ReportxxxxCallbackWrapper_createFunctor(JLcom/vega/middlebridge/swig/ReportxxxxCallbackWrapper;)J
.end method

.method public static final native ReportxxxxCallbackWrapper_destroyFunctor(J)V
.end method

.method public static final native ReportxxxxCallbackWrapper_director_connect(Lcom/vega/middlebridge/swig/ReportxxxxCallbackWrapper;JZZ)V
.end method

.method public static final native ReportxxxxCallbackWrapper_onReport(JLcom/vega/middlebridge/swig/ReportxxxxCallbackWrapper;)V
.end method

.method public static final native ResultCompletionBool_onCompletion(JLcom/vega/middlebridge/swig/ResultCompletionBool;JLcom/vega/middlebridge/swig/DraftCrossResultBool;)V
.end method

.method public static final native ResultCompletionConstString_onCompletion(JLcom/vega/middlebridge/swig/ResultCompletionConstString;JLcom/vega/middlebridge/swig/DraftCrossResultConstString;)V
.end method

.method public static final native ResultCompletionMapOfStringString_onCompletion(JLcom/vega/middlebridge/swig/ResultCompletionMapOfStringString;JLcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString;)V
.end method

.method public static final native ResultCompletionVectorOfCopyResourceInfo_onCompletion(JLcom/vega/middlebridge/swig/ResultCompletionVectorOfCopyResourceInfo;JLcom/vega/middlebridge/swig/DraftCrossResultVectorOfCopyResourceInfo;)V
.end method

.method public static final native Serializer_convert_to_persistent(JLcom/vega/middlebridge/swig/Draft;)J
.end method

.method public static final native Serializer_persistent_to_json__SWIG_0(JZ)Ljava/lang/String;
.end method

.method public static final native Serializer_persistent_to_json__SWIG_1(J)Ljava/lang/String;
.end method

.method public static final native Serializer_serialize_draft__SWIG_0(JLcom/vega/middlebridge/swig/Draft;Z)Ljava/lang/String;
.end method

.method public static final native Serializer_serialize_draft__SWIG_1(JLcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;
.end method

.method public static final native SmartMusicMatchInvokerWrapper_change_ownership(Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;JZ)V
.end method

.method public static final native SmartMusicMatchInvokerWrapper_create(JLcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;)J
.end method

.method public static final native SmartMusicMatchInvokerWrapper_director_connect(Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;JZZ)V
.end method

.method public static final native SmartMusicMatchInvokerWrapper_onInvoke(JLcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;JLcom/vega/middlebridge/swig/Draft;)J
.end method

.method public static SwigDirector_ClipVideoConfigFetcherWrapper_getConfig(Lcom/vega/middlebridge/swig/ClipVideoConfigFetcherWrapper;II)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/vega/middlebridge/swig/ClipVideoConfigFetcherWrapper;->getConfig(II)Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    move-result-object p0

    invoke-static {p0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static SwigDirector_CopyResourceInvokerWrapper_onInvoke(Lcom/vega/middlebridge/swig/CopyResourceInvokerWrapper;JJ)V
    .locals 5

    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v1, v2

    :goto_0
    cmp-long v0, p3, v3

    if-nez v0, :cond_0

    :goto_1
    invoke-virtual {p0, v1, v2}, Lcom/vega/middlebridge/swig/CopyResourceInvokerWrapper;->onInvoke(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/ResultCompletionVectorOfCopyResourceInfo;)V

    return-void

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/ResultCompletionVectorOfCopyResourceInfo;

    invoke-direct {v2, p3, p4}, Lcom/vega/middlebridge/swig/ResultCompletionVectorOfCopyResourceInfo;-><init>(J)V

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v1, p1, p2}, Lcom/vega/middlebridge/swig/Draft;-><init>(J)V

    goto :goto_0
.end method

.method public static SwigDirector_EncodeAudioConfigFetcherWrapper_getConfig(Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;)J
    .locals 1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/EncodeAudioConfigFetcherWrapper;->getConfig()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static SwigDirector_GenerateCoverInvokerWrapper_onInvoke(Lcom/vega/middlebridge/swig/GenerateCoverInvokerWrapper;JJ)V
    .locals 5

    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v1, v2

    :goto_0
    cmp-long v0, p3, v3

    if-nez v0, :cond_0

    :goto_1
    invoke-virtual {p0, v1, v2}, Lcom/vega/middlebridge/swig/GenerateCoverInvokerWrapper;->onInvoke(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/ResultCompletionMapOfStringString;)V

    return-void

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/ResultCompletionMapOfStringString;

    invoke-direct {v2, p3, p4}, Lcom/vega/middlebridge/swig/ResultCompletionMapOfStringString;-><init>(J)V

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v1, p1, p2}, Lcom/vega/middlebridge/swig/Draft;-><init>(J)V

    goto :goto_0
.end method

.method public static SwigDirector_IAVFilePathFetcher_getAVFilePathMap(Lcom/vega/middlebridge/swig/IAVFilePathFetcher;Ljava/lang/String;J)J
    .locals 2

    new-instance v1, Lcom/vega/middlebridge/swig/SetOfString;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p3, v0}, Lcom/vega/middlebridge/swig/SetOfString;-><init>(JZ)V

    invoke-virtual {p0, p1, v1}, Lcom/vega/middlebridge/swig/IAVFilePathFetcher;->getAVFilePathMap(Ljava/lang/String;Lcom/vega/middlebridge/swig/SetOfString;)Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->b(Lcom/vega/middlebridge/swig/MapOfStringString;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static SwigDirector_IAVFilePathFetcher_getMutedVideoPathMap(Lcom/vega/middlebridge/swig/IAVFilePathFetcher;Ljava/lang/String;J)J
    .locals 2

    new-instance v1, Lcom/vega/middlebridge/swig/SetOfString;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p3, v0}, Lcom/vega/middlebridge/swig/SetOfString;-><init>(JZ)V

    invoke-virtual {p0, p1, v1}, Lcom/vega/middlebridge/swig/IAVFilePathFetcher;->getMutedVideoPathMap(Ljava/lang/String;Lcom/vega/middlebridge/swig/SetOfString;)Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->b(Lcom/vega/middlebridge/swig/MapOfStringString;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static SwigDirector_ILowerVersionUpdater_update(Lcom/vega/middlebridge/swig/ILowerVersionUpdater;Ljava/lang/String;)J
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/ILowerVersionUpdater;->update(Ljava/lang/String;)Lcom/vega/middlebridge/swig/UpdateJsonResult;

    move-result-object p1

    if-nez p1, :cond_0

    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0

    :cond_0
    iget-object p0, p1, Lcom/vega/middlebridge/swig/UpdateJsonResult;->b:Lcom/vega/middlebridge/swig/UpdateJsonResult$CustomCleanupWrapper;

    if-eqz p0, :cond_1

    iget-wide p0, p0, Lcom/vega/middlebridge/swig/UpdateJsonResult$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide p0, p1, Lcom/vega/middlebridge/swig/UpdateJsonResult;->a:J

    goto :goto_0
.end method

.method public static SwigDirector_ITemplateZipExtractor_extract(Lcom/vega/middlebridge/swig/ITemplateZipExtractor;Ljava/lang/String;Ljava/lang/String;)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/vega/middlebridge/swig/ITemplateZipExtractor;->extract(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/DraftCrossResultString;

    move-result-object p0

    invoke-static {p0}, Lcom/vega/middlebridge/swig/DraftCrossResultString;->getCPtr(Lcom/vega/middlebridge/swig/DraftCrossResultString;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static SwigDirector_ITemplateZipFetcher_cancel(Lcom/vega/middlebridge/swig/ITemplateZipFetcher;)V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ITemplateZipFetcher;->cancel()V

    return-void
.end method

.method public static SwigDirector_ITemplateZipFetcher_fetch(Lcom/vega/middlebridge/swig/ITemplateZipFetcher;Ljava/lang/String;)J
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/ITemplateZipFetcher;->fetch(Ljava/lang/String;)Lcom/vega/middlebridge/swig/DraftCrossResultString;

    move-result-object p0

    invoke-static {p0}, Lcom/vega/middlebridge/swig/DraftCrossResultString;->getCPtr(Lcom/vega/middlebridge/swig/DraftCrossResultString;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static SwigDirector_ImageScaleFetcherWrapper_onFetch(Lcom/vega/middlebridge/swig/ImageScaleFetcherWrapper;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/vega/middlebridge/swig/ImageScaleFetcherWrapper;->onFetch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static SwigDirector_IntelligentActionExecutor_onInvoke(Lcom/vega/middlebridge/swig/IntelligentActionExecutor;J)V
    .locals 2

    new-instance v1, Lcom/vega/middlebridge/swig/BatchSegmentTranslateParam;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v0}, Lcom/vega/middlebridge/swig/BatchSegmentTranslateParam;-><init>(JZ)V

    invoke-virtual {p0, v1}, Lcom/vega/middlebridge/swig/IntelligentActionExecutor;->onInvoke(Lcom/vega/middlebridge/swig/BatchSegmentTranslateParam;)V

    return-void
.end method

.method public static SwigDirector_KeyframeTrackingProgressCallBack_onProgress(Lcom/vega/middlebridge/swig/KeyframeTrackingProgressCallBack;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/KeyframeTrackingProgressCallBack;->onProgress(F)V

    return-void
.end method

.method public static SwigDirector_KeyframeTrackingResultCallBack_onResult(Lcom/vega/middlebridge/swig/KeyframeTrackingResultCallBack;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/vega/middlebridge/swig/KeyframeTrackingResultCallBack;->onResult(ILjava/lang/String;)V

    return-void
.end method

.method public static SwigDirector_LowerVersionUpdaterWrapper_onInvoke(Lcom/vega/middlebridge/swig/LowerVersionUpdaterWrapper;Ljava/lang/String;J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/vega/middlebridge/swig/LowerVersionUpdaterWrapper;->onInvoke(Ljava/lang/String;Lcom/vega/middlebridge/swig/ResultCompletionConstString;)V

    return-void

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/ResultCompletionConstString;

    invoke-direct {v0, p2, p3}, Lcom/vega/middlebridge/swig/ResultCompletionConstString;-><init>(J)V

    goto :goto_0
.end method

.method public static SwigDirector_OnVECommomAlgorithmProcessCallBack_onProcess(Lcom/vega/middlebridge/swig/OnVECommomAlgorithmProcessCallBack;FZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/vega/middlebridge/swig/OnVECommomAlgorithmProcessCallBack;->onProcess(FZ)V

    return-void
.end method

.method public static SwigDirector_OnVideoIntelligentRecognizedCallBack_onResult(Lcom/vega/middlebridge/swig/OnVideoIntelligentRecognizedCallBack;ILjava/lang/String;J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/vega/middlebridge/swig/OnVideoIntelligentRecognizedCallBack;->onResult(ILjava/lang/String;Lcom/vega/middlebridge/swig/VEObjectRecognitionResult;)V

    return-void

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/VEObjectRecognitionResult;

    invoke-direct {v0, p3, p4}, Lcom/vega/middlebridge/swig/VEObjectRecognitionResult;-><init>(J)V

    goto :goto_0
.end method

.method public static SwigDirector_PlayerConfigFetcherWrapper_getAdapterConfig(Lcom/vega/middlebridge/swig/PlayerConfigFetcherWrapper;)J
    .locals 1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/PlayerConfigFetcherWrapper;->getAdapterConfig()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static SwigDirector_ReportxxxxCallbackWrapper_onReport(Lcom/vega/middlebridge/swig/ReportxxxxCallbackWrapper;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ReportxxxxCallbackWrapper;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ReportxxxxCallbackWrapper_onReport(JLcom/vega/middlebridge/swig/ReportxxxxCallbackWrapper;)V

    return-void
.end method

.method public static SwigDirector_SmartMusicMatchInvokerWrapper_onInvoke(Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;J)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;->onInvoke(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->b(Lcom/vega/middlebridge/swig/MapOfStringString;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/Draft;-><init>(J)V

    goto :goto_0
.end method

.method public static SwigDirector_TemplateConsumeProgressCallback_onConsumeProgressChanged(Lcom/vega/middlebridge/swig/TemplateConsumeProgressCallback;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/TemplateConsumeProgressCallback;->onConsumeProgressChanged(F)V

    return-void
.end method

.method public static SwigDirector_TemplatePublishCompletionWrapper_onCompletion(Lcom/vega/middlebridge/swig/TemplatePublishCompletionWrapper;J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/TemplatePublishCompletionWrapper;->onCompletion(Lcom/vega/middlebridge/swig/TemplatePublisherOut;)V

    return-void

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/TemplatePublisherOut;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/TemplatePublisherOut;-><init>(J)V

    goto :goto_0
.end method

.method public static SwigDirector_TemplatePublishPreActionWrapper_onPreAction(Lcom/vega/middlebridge/swig/TemplatePublishPreActionWrapper;J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/TemplatePublishPreActionWrapper;->onPreAction(Lcom/vega/middlebridge/swig/Draft;)V

    return-void

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/Draft;-><init>(J)V

    goto :goto_0
.end method

.method public static SwigDirector_TemplatePublishProgressWrapper_onProgress(Lcom/vega/middlebridge/swig/TemplatePublishProgressWrapper;I)V
    .locals 5

    nop

    const-class v0, Lcom/vega/middlebridge/swig/TemplatePublisherStep;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/TemplatePublisherStep;

    array-length v0, v4

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    aget-object v1, v4, p1

    iget v0, v1, Lcom/vega/middlebridge/swig/TemplatePublisherStep;->a:I

    if-ne v0, p1, :cond_0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/vega/middlebridge/swig/TemplatePublishProgressWrapper;->onProgress(Lcom/vega/middlebridge/swig/TemplatePublisherStep;)V

    return-void

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/TemplatePublisherStep;->a:I

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/TemplatePublisherStep;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static SwigDirector_TemplateResourcesCallback_onResourcesReturn(Lcom/vega/middlebridge/swig/TemplateResourcesCallback;J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/vega/middlebridge/swig/TemplateResourcesCallback;->onResourcesReturn(Lcom/vega/middlebridge/swig/DraftCrossResultString;)V

    return-void

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>(JZ)V

    goto :goto_0
.end method

.method public static SwigDirector_TemplateStageCallback_onStageChanged(Lcom/vega/middlebridge/swig/TemplateStageCallback;I)V
    .locals 1

    invoke-static {p1}, Lcom/vega/middlebridge/swig/DraftCrossStage;->a(I)Lcom/vega/middlebridge/swig/DraftCrossStage;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/TemplateStageCallback;->onStageChanged(Lcom/vega/middlebridge/swig/DraftCrossStage;)V

    return-void
.end method

.method public static final native TemplateConsumeProgressCallback_change_ownership(Lcom/vega/middlebridge/swig/TemplateConsumeProgressCallback;JZ)V
.end method

.method public static final native TemplateConsumeProgressCallback_createFunctor(JLcom/vega/middlebridge/swig/TemplateConsumeProgressCallback;)J
.end method

.method public static final native TemplateConsumeProgressCallback_destroyFunctor(J)V
.end method

.method public static final native TemplateConsumeProgressCallback_director_connect(Lcom/vega/middlebridge/swig/TemplateConsumeProgressCallback;JZZ)V
.end method

.method public static final native TemplateConsumeProgressCallback_onConsumeProgressChanged(JLcom/vega/middlebridge/swig/TemplateConsumeProgressCallback;F)V
.end method

.method public static final native TemplateConsumeProgressCallback_onConsumeProgressChangedSwigExplicitTemplateConsumeProgressCallback(JLcom/vega/middlebridge/swig/TemplateConsumeProgressCallback;F)V
.end method

.method public static final native TemplateConsumer_DownloadEffectResourcesOnly__SWIG_0(JLcom/vega/middlebridge/swig/TemplateConsumer;Ljava/lang/String;)Z
.end method

.method public static final native TemplateConsumer_DownloadEffectResourcesOnly__SWIG_1(JLcom/vega/middlebridge/swig/TemplateConsumer;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static final native TemplateConsumer_SetCryptoKeyStore(JLcom/vega/middlebridge/swig/TemplateConsumer;JLcom/vega/middlebridge/swig/CryptoKeyStore;)V
.end method

.method public static final native TemplateConsumer_SetMuteVideoFetcher(JLcom/vega/middlebridge/swig/TemplateConsumer;J)V
.end method

.method public static final native TemplateConsumer_SetProtectionZipExtractor(JLcom/vega/middlebridge/swig/TemplateConsumer;JLcom/vega/middlebridge/swig/ITemplateZipExtractor;)V
.end method

.method public static final native TemplateConsumer_SetRemoveFigure(JLcom/vega/middlebridge/swig/TemplateConsumer;Z)V
.end method

.method public static final native TemplateConsumer_SetReplaceTemplateJson(JLcom/vega/middlebridge/swig/TemplateConsumer;Ljava/lang/String;)V
.end method

.method public static final native TemplateConsumer_SetReplicatedTemplateUrl(JLcom/vega/middlebridge/swig/TemplateConsumer;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static final native TemplateConsumer_SetReplicatedZipFetcher(JLcom/vega/middlebridge/swig/TemplateConsumer;JLcom/vega/middlebridge/swig/ITemplateZipFetcher;)V
.end method

.method public static final native TemplateConsumer_SetResourceFetcher(JLcom/vega/middlebridge/swig/TemplateConsumer;JLcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)V
.end method

.method public static final native TemplateConsumer_SetSkipEffectFetch(JLcom/vega/middlebridge/swig/TemplateConsumer;)V
.end method

.method public static final native TemplateConsumer_SetZipExtractor(JLcom/vega/middlebridge/swig/TemplateConsumer;JLcom/vega/middlebridge/swig/ITemplateZipExtractor;)V
.end method

.method public static final native TemplateConsumer_StartDownloadZipFileOnly__SWIG_0(JLcom/vega/middlebridge/swig/TemplateConsumer;)J
.end method

.method public static final native TemplateConsumer_StartDownloadZipFileOnly__SWIG_1(JLcom/vega/middlebridge/swig/TemplateConsumer;Ljava/lang/String;)J
.end method

.method public static final native TemplateConsumer_StartJsonParseOnly(JLcom/vega/middlebridge/swig/TemplateConsumer;JJ)J
.end method

.method public static final native TemplateConsumer_cancel(JLcom/vega/middlebridge/swig/TemplateConsumer;)V
.end method

.method public static final native TemplateConsumer_createSharedPtr__SWIG_0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)J
.end method

.method public static final native TemplateConsumer_createSharedPtr__SWIG_1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)J
.end method

.method public static final native TemplateConsumer_createSharedPtr__SWIG_2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)J
.end method

.method public static final native TemplateConsumer_createSharedPtr__SWIG_3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native TemplateConsumer_create__SWIG_0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)J
.end method

.method public static final native TemplateConsumer_create__SWIG_1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)J
.end method

.method public static final native TemplateConsumer_create__SWIG_2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)J
.end method

.method public static final native TemplateConsumer_create__SWIG_3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native TemplateConsumer_isResourcesDownloaded(JLcom/vega/middlebridge/swig/TemplateConsumer;)Z
.end method

.method public static final native TemplateConsumer_replaceEffectPaths__SWIG_0(JLcom/vega/middlebridge/swig/TemplateConsumer;J)J
.end method

.method public static final native TemplateConsumer_replaceEffectPaths__SWIG_1(JLcom/vega/middlebridge/swig/TemplateConsumer;Ljava/lang/String;)J
.end method

.method public static final native TemplateConsumer_setAVFilePathFetcher(JLcom/vega/middlebridge/swig/TemplateConsumer;JLcom/vega/middlebridge/swig/IAVFilePathFetcher;)V
.end method

.method public static final native TemplateConsumer_setLowerVersionUpdater(JLcom/vega/middlebridge/swig/TemplateConsumer;JLcom/vega/middlebridge/swig/ILowerVersionUpdater;)V
.end method

.method public static final native TemplateConsumer_setMigrationConfigInject(JLcom/vega/middlebridge/swig/TemplateConsumer;JLcom/vega/middlebridge/swig/MigrationConfigInject;)V
.end method

.method public static final native TemplateConsumer_setResourcesDownloadAsyncCallback(JLcom/vega/middlebridge/swig/TemplateConsumer;J)V
.end method

.method public static final native TemplateConsumer_setSupportFetchEffectsConcurrent(JLcom/vega/middlebridge/swig/TemplateConsumer;Ljava/lang/String;JLcom/vega/middlebridge/swig/ITemplateZipFetcher;)V
.end method

.method public static final native TemplateConsumer_setTemplateJsonFetcher(JLcom/vega/middlebridge/swig/TemplateConsumer;Ljava/lang/String;JLcom/vega/middlebridge/swig/ITemplateZipFetcher;)V
.end method

.method public static final native TemplateConsumer_setTemplateTranslateFetcher(JLcom/vega/middlebridge/swig/TemplateConsumer;Ljava/lang/String;Ljava/lang/String;JLcom/vega/middlebridge/swig/ITemplateZipFetcher;)V
.end method

.method public static final native TemplateConsumer_setZipFetcher(JLcom/vega/middlebridge/swig/TemplateConsumer;JLcom/vega/middlebridge/swig/ITemplateZipFetcher;)V
.end method

.method public static final native TemplateConsumer_startJsonParse(JLcom/vega/middlebridge/swig/TemplateConsumer;JJ)J
.end method

.method public static final native TemplateFragment_ai_matting_get(JLcom/vega/middlebridge/swig/TemplateFragment;)I
.end method

.method public static final native TemplateFragment_ai_matting_set(JLcom/vega/middlebridge/swig/TemplateFragment;I)V
.end method

.method public static final native TemplateFragment_aigcInfoList_get(JLcom/vega/middlebridge/swig/TemplateFragment;)J
.end method

.method public static final native TemplateFragment_aigcInfoList_set(JLcom/vega/middlebridge/swig/TemplateFragment;JLcom/vega/middlebridge/swig/VectorOfAigcInfo;)V
.end method

.method public static final native TemplateFragment_duration_get(JLcom/vega/middlebridge/swig/TemplateFragment;)D
.end method

.method public static final native TemplateFragment_duration_set(JLcom/vega/middlebridge/swig/TemplateFragment;D)V
.end method

.method public static final native TemplateFragment_freeze_group_get(JLcom/vega/middlebridge/swig/TemplateFragment;)Ljava/lang/String;
.end method

.method public static final native TemplateFragment_freeze_group_set(JLcom/vega/middlebridge/swig/TemplateFragment;Ljava/lang/String;)V
.end method

.method public static final native TemplateFragment_freeze_timestamp_get(JLcom/vega/middlebridge/swig/TemplateFragment;)J
.end method

.method public static final native TemplateFragment_freeze_timestamp_set(JLcom/vega/middlebridge/swig/TemplateFragment;J)V
.end method

.method public static final native TemplateFragment_game_play_replaceable_get(JLcom/vega/middlebridge/swig/TemplateFragment;)Z
.end method

.method public static final native TemplateFragment_game_play_replaceable_set(JLcom/vega/middlebridge/swig/TemplateFragment;Z)V
.end method

.method public static final native TemplateFragment_gameplay_aigc_type_get(JLcom/vega/middlebridge/swig/TemplateFragment;)Ljava/lang/String;
.end method

.method public static final native TemplateFragment_gameplay_aigc_type_set(JLcom/vega/middlebridge/swig/TemplateFragment;Ljava/lang/String;)V
.end method

.method public static final native TemplateFragment_gameplay_algorithm_get(JLcom/vega/middlebridge/swig/TemplateFragment;)Ljava/lang/String;
.end method

.method public static final native TemplateFragment_gameplay_algorithm_set(JLcom/vega/middlebridge/swig/TemplateFragment;Ljava/lang/String;)V
.end method

.method public static final native TemplateFragment_is_object_locked_get(JLcom/vega/middlebridge/swig/TemplateFragment;)Z
.end method

.method public static final native TemplateFragment_is_object_locked_set(JLcom/vega/middlebridge/swig/TemplateFragment;Z)V
.end method

.method public static final native TemplateFragment_is_reversed_get(JLcom/vega/middlebridge/swig/TemplateFragment;)Z
.end method

.method public static final native TemplateFragment_is_reversed_set(JLcom/vega/middlebridge/swig/TemplateFragment;Z)V
.end method

.method public static final native TemplateFragment_is_smart_crop_get(JLcom/vega/middlebridge/swig/TemplateFragment;)Z
.end method

.method public static final native TemplateFragment_is_smart_crop_set(JLcom/vega/middlebridge/swig/TemplateFragment;Z)V
.end method

.method public static final native TemplateFragment_is_smart_motion_get(JLcom/vega/middlebridge/swig/TemplateFragment;)Z
.end method

.method public static final native TemplateFragment_is_smart_motion_set(JLcom/vega/middlebridge/swig/TemplateFragment;Z)V
.end method

.method public static final native TemplateFragment_is_use_smart_brush_get(JLcom/vega/middlebridge/swig/TemplateFragment;)Z
.end method

.method public static final native TemplateFragment_is_use_smart_brush_set(JLcom/vega/middlebridge/swig/TemplateFragment;Z)V
.end method

.method public static final native TemplateFragment_material_id_get(JLcom/vega/middlebridge/swig/TemplateFragment;)Ljava/lang/String;
.end method

.method public static final native TemplateFragment_material_id_set(JLcom/vega/middlebridge/swig/TemplateFragment;Ljava/lang/String;)V
.end method

.method public static final native TemplateFragment_material_path_get(JLcom/vega/middlebridge/swig/TemplateFragment;)Ljava/lang/String;
.end method

.method public static final native TemplateFragment_material_path_set(JLcom/vega/middlebridge/swig/TemplateFragment;Ljava/lang/String;)V
.end method

.method public static final native TemplateFragment_mouth_shape_type_get(JLcom/vega/middlebridge/swig/TemplateFragment;)Ljava/lang/String;
.end method

.method public static final native TemplateFragment_mouth_shape_type_set(JLcom/vega/middlebridge/swig/TemplateFragment;Ljava/lang/String;)V
.end method

.method public static final native TemplateFragment_relation_video_group_get(JLcom/vega/middlebridge/swig/TemplateFragment;)Ljava/lang/String;
.end method

.method public static final native TemplateFragment_relation_video_group_set(JLcom/vega/middlebridge/swig/TemplateFragment;Ljava/lang/String;)V
.end method

.method public static final native TemplateFragment_segment_id_get(JLcom/vega/middlebridge/swig/TemplateFragment;)Ljava/lang/String;
.end method

.method public static final native TemplateFragment_segment_id_set(JLcom/vega/middlebridge/swig/TemplateFragment;Ljava/lang/String;)V
.end method

.method public static final native TemplateFragment_target_start_get(JLcom/vega/middlebridge/swig/TemplateFragment;)D
.end method

.method public static final native TemplateFragment_target_start_set(JLcom/vega/middlebridge/swig/TemplateFragment;D)V
.end method

.method public static final native TemplateFragment_video_height_get(JLcom/vega/middlebridge/swig/TemplateFragment;)J
.end method

.method public static final native TemplateFragment_video_height_set(JLcom/vega/middlebridge/swig/TemplateFragment;J)V
.end method

.method public static final native TemplateFragment_video_width_get(JLcom/vega/middlebridge/swig/TemplateFragment;)J
.end method

.method public static final native TemplateFragment_video_width_set(JLcom/vega/middlebridge/swig/TemplateFragment;J)V
.end method

.method public static final native TemplateFragment_workflow_node_id_get(JLcom/vega/middlebridge/swig/TemplateFragment;)Ljava/lang/String;
.end method

.method public static final native TemplateFragment_workflow_node_id_set(JLcom/vega/middlebridge/swig/TemplateFragment;Ljava/lang/String;)V
.end method

.method public static final native TemplateIntelligentHelper_addEditableMaterialKeyFrameTrackTarget__SWIG_0(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;JLcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;JJJ)V
.end method

.method public static final native TemplateIntelligentHelper_addEditableMaterialKeyFrameTrackTarget__SWIG_1(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;JLcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;JJ)V
.end method

.method public static final native TemplateIntelligentHelper_addEditableMaterialObjectTrackTarget(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static final native TemplateIntelligentHelper_create(Ljava/lang/String;)J
.end method

.method public static final native TemplateIntelligentHelper_deleteEditableMaterialKeyFrameTrackTarget__SWIG_0(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;JLcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;J)V
.end method

.method public static final native TemplateIntelligentHelper_deleteEditableMaterialKeyFrameTrackTarget__SWIG_1(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;JLcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;)V
.end method

.method public static final native TemplateIntelligentHelper_deleteEditableMaterialTrack__SWIG_0(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;Ljava/lang/String;J)Z
.end method

.method public static final native TemplateIntelligentHelper_deleteEditableMaterialTrack__SWIG_1(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;Ljava/lang/String;)Z
.end method

.method public static final native TemplateIntelligentHelper_getEditableMaterialTrackIntelligentType(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native TemplateIntelligentHelper_getKeyframeTarget(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native TemplateIntelligentHelper_getTrackingTarget(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native TemplateIntelligentHelper_hasKeyframeTracking(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;)Z
.end method

.method public static final native TemplateIntelligentHelper_keyframeTracking__SWIG_0(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;Ljava/lang/String;JLcom/vega/middlebridge/swig/MapOfStringString;JJJJ)V
.end method

.method public static final native TemplateIntelligentHelper_keyframeTracking__SWIG_1(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;Ljava/lang/String;JLcom/vega/middlebridge/swig/MapOfStringString;JJJ)V
.end method

.method public static final native TemplateIntelligentHelper_resetIntelligentInfo(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;JLcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;)V
.end method

.method public static final native TemplateIntelligentHelper_singleKeyframeTracking__SWIG_0(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;Ljava/lang/String;Ljava/lang/String;JJJJ)V
.end method

.method public static final native TemplateIntelligentHelper_singleKeyframeTracking__SWIG_1(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;Ljava/lang/String;Ljava/lang/String;JJJ)V
.end method

.method public static final native TemplateIntelligentHelper_updateKeyframeInfo(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;JLcom/vega/middlebridge/swig/BatchSegmentTranslateParam;)V
.end method

.method public static final native TemplateJsonParser_DownloadEffectResourcesOnly__SWIG_0(JLcom/vega/middlebridge/swig/TemplateJsonParser;JJ)J
.end method

.method public static final native TemplateJsonParser_DownloadEffectResourcesOnly__SWIG_1(JLcom/vega/middlebridge/swig/TemplateJsonParser;Ljava/lang/String;JJ)J
.end method

.method public static final native TemplateJsonParser_FetchEffectResources(JLcom/vega/middlebridge/swig/TemplateJsonParser;Ljava/lang/String;)J
.end method

.method public static final native TemplateJsonParser_IsEffectsDownloaded(JLcom/vega/middlebridge/swig/TemplateJsonParser;)Z
.end method

.method public static final native TemplateJsonParser_MigrateJson(JLcom/vega/middlebridge/swig/TemplateJsonParser;Ljava/lang/String;)J
.end method

.method public static final native TemplateJsonParser_ReplaceEffectPaths(JLcom/vega/middlebridge/swig/TemplateJsonParser;Ljava/lang/String;JLcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;)Ljava/lang/String;
.end method

.method public static final native TemplateJsonParser_SetMigirationConfig(JLcom/vega/middlebridge/swig/TemplateJsonParser;JLcom/vega/middlebridge/swig/MigrationConfigInject;)V
.end method

.method public static final native TemplateJsonParser_SetMute(JLcom/vega/middlebridge/swig/TemplateJsonParser;Z)V
.end method

.method public static final native TemplateJsonParser_SetMuteVideoFetcher(JLcom/vega/middlebridge/swig/TemplateJsonParser;J)V
.end method

.method public static final native TemplateJsonParser_SetRemoveFigure(JLcom/vega/middlebridge/swig/TemplateJsonParser;Z)V
.end method

.method public static final native TemplateJsonParser_SetResourceFetcher(JLcom/vega/middlebridge/swig/TemplateJsonParser;JLcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)V
.end method

.method public static final native TemplateJsonParser_SetRuntimePlatform(JLcom/vega/middlebridge/swig/TemplateJsonParser;Ljava/lang/String;)V
.end method

.method public static final native TemplateJsonParser_SetSkipEffectFetch(JLcom/vega/middlebridge/swig/TemplateJsonParser;Z)V
.end method

.method public static final native TemplateJsonParser_SetUpgradeVersion(JLcom/vega/middlebridge/swig/TemplateJsonParser;Ljava/lang/String;)V
.end method

.method public static final native TemplateJsonParser_cancel(JLcom/vega/middlebridge/swig/TemplateJsonParser;)V
.end method

.method public static final native TemplateJsonParser_create(Ljava/lang/String;)J
.end method

.method public static final native TemplateJsonParser_setAVFilePathFetcher(JLcom/vega/middlebridge/swig/TemplateJsonParser;JLcom/vega/middlebridge/swig/IAVFilePathFetcher;)V
.end method

.method public static final native TemplateJsonParser_setLowerVersionUpdater(JLcom/vega/middlebridge/swig/TemplateJsonParser;JLcom/vega/middlebridge/swig/ILowerVersionUpdater;)V
.end method

.method public static final native TemplateJsonParser_start__SWIG_0(JLcom/vega/middlebridge/swig/TemplateJsonParser;Ljava/lang/String;JJZJ)J
.end method

.method public static final native TemplateJsonParser_start__SWIG_1(JLcom/vega/middlebridge/swig/TemplateJsonParser;Ljava/lang/String;JJZ)J
.end method

.method public static final native TemplateJsonParser_start__SWIG_2(JLcom/vega/middlebridge/swig/TemplateJsonParser;Ljava/lang/String;JJ)J
.end method

.method public static final native TemplatePublishCompletionWrapper_change_ownership(Lcom/vega/middlebridge/swig/TemplatePublishCompletionWrapper;JZ)V
.end method

.method public static final native TemplatePublishCompletionWrapper_createFunctor(JLcom/vega/middlebridge/swig/TemplatePublishCompletionWrapper;)J
.end method

.method public static final native TemplatePublishCompletionWrapper_destroyFunctor(J)V
.end method

.method public static final native TemplatePublishCompletionWrapper_director_connect(Lcom/vega/middlebridge/swig/TemplatePublishCompletionWrapper;JZZ)V
.end method

.method public static final native TemplatePublishCompletionWrapper_onCompletion(JLcom/vega/middlebridge/swig/TemplatePublishCompletionWrapper;JLcom/vega/middlebridge/swig/TemplatePublisherOut;)V
.end method

.method public static final native TemplatePublishPreActionWrapper_change_ownership(Lcom/vega/middlebridge/swig/TemplatePublishPreActionWrapper;JZ)V
.end method

.method public static final native TemplatePublishPreActionWrapper_createFunctor(JLcom/vega/middlebridge/swig/TemplatePublishPreActionWrapper;)J
.end method

.method public static final native TemplatePublishPreActionWrapper_destroyFunctor(J)V
.end method

.method public static final native TemplatePublishPreActionWrapper_director_connect(Lcom/vega/middlebridge/swig/TemplatePublishPreActionWrapper;JZZ)V
.end method

.method public static final native TemplatePublishPreActionWrapper_onPreAction(JLcom/vega/middlebridge/swig/TemplatePublishPreActionWrapper;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native TemplatePublishProgressWrapper_change_ownership(Lcom/vega/middlebridge/swig/TemplatePublishProgressWrapper;JZ)V
.end method

.method public static final native TemplatePublishProgressWrapper_createFunctor(JLcom/vega/middlebridge/swig/TemplatePublishProgressWrapper;)J
.end method

.method public static final native TemplatePublishProgressWrapper_destroyFunctor(J)V
.end method

.method public static final native TemplatePublishProgressWrapper_director_connect(Lcom/vega/middlebridge/swig/TemplatePublishProgressWrapper;JZZ)V
.end method

.method public static final native TemplatePublishProgressWrapper_onProgress(JLcom/vega/middlebridge/swig/TemplatePublishProgressWrapper;I)V
.end method

.method public static final native TemplatePublisherIn_ae_template_path_get(JLcom/vega/middlebridge/swig/TemplatePublisherIn;)Ljava/lang/String;
.end method

.method public static final native TemplatePublisherIn_ae_template_path_set(JLcom/vega/middlebridge/swig/TemplatePublisherIn;Ljava/lang/String;)V
.end method

.method public static final native TemplatePublisherIn_algin_mode_get(JLcom/vega/middlebridge/swig/TemplatePublisherIn;)I
.end method

.method public static final native TemplatePublisherIn_algin_mode_set(JLcom/vega/middlebridge/swig/TemplatePublisherIn;I)V
.end method

.method public static final native TemplatePublisherIn_cover_ptr_get(JLcom/vega/middlebridge/swig/TemplatePublisherIn;)J
.end method

.method public static final native TemplatePublisherIn_cover_ptr_set(JLcom/vega/middlebridge/swig/TemplatePublisherIn;JLcom/vega/middlebridge/swig/Cover;)V
.end method

.method public static final native TemplatePublisherIn_digital_human_output_path_get(JLcom/vega/middlebridge/swig/TemplatePublisherIn;)Ljava/lang/String;
.end method

.method public static final native TemplatePublisherIn_digital_human_output_path_set(JLcom/vega/middlebridge/swig/TemplatePublisherIn;Ljava/lang/String;)V
.end method

.method public static final native TemplatePublisherIn_draft_ptr_get(JLcom/vega/middlebridge/swig/TemplatePublisherIn;)J
.end method

.method public static final native TemplatePublisherIn_draft_ptr_set(JLcom/vega/middlebridge/swig/TemplatePublisherIn;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native TemplatePublisherIn_is_ae_template_get(JLcom/vega/middlebridge/swig/TemplatePublisherIn;)Z
.end method

.method public static final native TemplatePublisherIn_is_ae_template_set(JLcom/vega/middlebridge/swig/TemplatePublisherIn;Z)V
.end method

.method public static final native TemplatePublisherIn_is_group_get(JLcom/vega/middlebridge/swig/TemplatePublisherIn;)Z
.end method

.method public static final native TemplatePublisherIn_is_group_set(JLcom/vega/middlebridge/swig/TemplatePublisherIn;Z)V
.end method

.method public static final native TemplatePublisherIn_is_mute_get(JLcom/vega/middlebridge/swig/TemplatePublisherIn;)Z
.end method

.method public static final native TemplatePublisherIn_is_mute_set(JLcom/vega/middlebridge/swig/TemplatePublisherIn;Z)V
.end method

.method public static final native TemplatePublisherIn_is_skip_zip_get(JLcom/vega/middlebridge/swig/TemplatePublisherIn;)Z
.end method

.method public static final native TemplatePublisherIn_is_skip_zip_set(JLcom/vega/middlebridge/swig/TemplatePublisherIn;Z)V
.end method

.method public static final native TemplatePublisherIn_key_store_ptr_get(JLcom/vega/middlebridge/swig/TemplatePublisherIn;)J
.end method

.method public static final native TemplatePublisherIn_key_store_ptr_set(JLcom/vega/middlebridge/swig/TemplatePublisherIn;JLcom/vega/middlebridge/swig/CryptoKeyStore;)V
.end method

.method public static final native TemplatePublisherIn_mark_materials_get(JLcom/vega/middlebridge/swig/TemplatePublisherIn;)J
.end method

.method public static final native TemplatePublisherIn_mark_materials_set(JLcom/vega/middlebridge/swig/TemplatePublisherIn;JLcom/vega/middlebridge/swig/VectorOfMarkMaterial;)V
.end method

.method public static final native TemplatePublisherIn_remove_audio_get(JLcom/vega/middlebridge/swig/TemplatePublisherIn;)Z
.end method

.method public static final native TemplatePublisherIn_remove_audio_set(JLcom/vega/middlebridge/swig/TemplatePublisherIn;Z)V
.end method

.method public static final native TemplatePublisherIn_scence_get(JLcom/vega/middlebridge/swig/TemplatePublisherIn;)I
.end method

.method public static final native TemplatePublisherIn_scence_set(JLcom/vega/middlebridge/swig/TemplatePublisherIn;I)V
.end method

.method public static final native TemplatePublisherIn_source_workspace_path_get(JLcom/vega/middlebridge/swig/TemplatePublisherIn;)Ljava/lang/String;
.end method

.method public static final native TemplatePublisherIn_source_workspace_path_set(JLcom/vega/middlebridge/swig/TemplatePublisherIn;Ljava/lang/String;)V
.end method

.method public static final native TemplatePublisherIn_target_workspace_path_get(JLcom/vega/middlebridge/swig/TemplatePublisherIn;)Ljava/lang/String;
.end method

.method public static final native TemplatePublisherIn_target_workspace_path_set(JLcom/vega/middlebridge/swig/TemplatePublisherIn;Ljava/lang/String;)V
.end method

.method public static final native TemplatePublisherIn_target_zip_path_get(JLcom/vega/middlebridge/swig/TemplatePublisherIn;)Ljava/lang/String;
.end method

.method public static final native TemplatePublisherIn_target_zip_path_set(JLcom/vega/middlebridge/swig/TemplatePublisherIn;Ljava/lang/String;)V
.end method

.method public static final native TemplatePublisherOut_error_get(JLcom/vega/middlebridge/swig/TemplatePublisherOut;)J
.end method

.method public static final native TemplatePublisherOut_error_set(JLcom/vega/middlebridge/swig/TemplatePublisherOut;JLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native TemplatePublisherOut_fragments_get(JLcom/vega/middlebridge/swig/TemplatePublisherOut;)J
.end method

.method public static final native TemplatePublisherOut_fragments_set(JLcom/vega/middlebridge/swig/TemplatePublisherOut;JLcom/vega/middlebridge/swig/VectorOfTemplateFragment;)V
.end method

.method public static final native TemplatePublisherOut_success_get(JLcom/vega/middlebridge/swig/TemplatePublisherOut;)Z
.end method

.method public static final native TemplatePublisherOut_success_set(JLcom/vega/middlebridge/swig/TemplatePublisherOut;Z)V
.end method

.method public static final native TemplatePublisher_StartClip(JLcom/vega/middlebridge/swig/TemplatePublisher;JLcom/vega/middlebridge/swig/Draft;JLcom/vega/middlebridge/swig/SetOfString;)V
.end method

.method public static final native TemplatePublisher_cancel(JLcom/vega/middlebridge/swig/TemplatePublisher;)V
.end method

.method public static final native TemplatePublisher_create(JLcom/vega/middlebridge/swig/TemplatePublisherIn;)J
.end method

.method public static final native TemplatePublisher_set__SWIG_0(JLcom/vega/middlebridge/swig/TemplatePublisher;J)V
.end method

.method public static final native TemplatePublisher_set__SWIG_1(JLcom/vega/middlebridge/swig/TemplatePublisher;J)V
.end method

.method public static final native TemplatePublisher_set__SWIG_2(JLcom/vega/middlebridge/swig/TemplatePublisher;JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;)V
.end method

.method public static final native TemplatePublisher_set__SWIG_3(JLcom/vega/middlebridge/swig/TemplatePublisher;Ljava/lang/String;)V
.end method

.method public static final native TemplatePublisher_start(JLcom/vega/middlebridge/swig/TemplatePublisher;)V
.end method

.method public static final native TemplateResourcesCallback_change_ownership(Lcom/vega/middlebridge/swig/TemplateResourcesCallback;JZ)V
.end method

.method public static final native TemplateResourcesCallback_createFunctor(JLcom/vega/middlebridge/swig/TemplateResourcesCallback;)J
.end method

.method public static final native TemplateResourcesCallback_destroyFunctor(J)V
.end method

.method public static final native TemplateResourcesCallback_director_connect(Lcom/vega/middlebridge/swig/TemplateResourcesCallback;JZZ)V
.end method

.method public static final native TemplateResourcesCallback_onResourcesReturn(JLcom/vega/middlebridge/swig/TemplateResourcesCallback;JLcom/vega/middlebridge/swig/DraftCrossResultString;)V
.end method

.method public static final native TemplateResourcesCallback_onResourcesReturnSwigExplicitTemplateResourcesCallback(JLcom/vega/middlebridge/swig/TemplateResourcesCallback;JLcom/vega/middlebridge/swig/DraftCrossResultString;)V
.end method

.method public static final native TemplateStageCallback_change_ownership(Lcom/vega/middlebridge/swig/TemplateStageCallback;JZ)V
.end method

.method public static final native TemplateStageCallback_createFunctor(JLcom/vega/middlebridge/swig/TemplateStageCallback;)J
.end method

.method public static final native TemplateStageCallback_destroyFunctor(J)V
.end method

.method public static final native TemplateStageCallback_director_connect(Lcom/vega/middlebridge/swig/TemplateStageCallback;JZZ)V
.end method

.method public static final native TemplateStageCallback_onStageChanged(JLcom/vega/middlebridge/swig/TemplateStageCallback;I)V
.end method

.method public static final native TemplateStageCallback_onStageChangedSwigExplicitTemplateStageCallback(JLcom/vega/middlebridge/swig/TemplateStageCallback;I)V
.end method

.method public static final native TemplateZip_unzip(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native UpdateJsonResult_error_msg_get(JLcom/vega/middlebridge/swig/UpdateJsonResult;)Ljava/lang/String;
.end method

.method public static final native UpdateJsonResult_error_msg_set(JLcom/vega/middlebridge/swig/UpdateJsonResult;Ljava/lang/String;)V
.end method

.method public static final native UpdateJsonResult_success_get(JLcom/vega/middlebridge/swig/UpdateJsonResult;)Z
.end method

.method public static final native UpdateJsonResult_success_set(JLcom/vega/middlebridge/swig/UpdateJsonResult;Z)V
.end method

.method public static final native UpdateJsonResult_updated_json_get(JLcom/vega/middlebridge/swig/UpdateJsonResult;)Ljava/lang/String;
.end method

.method public static final native UpdateJsonResult_updated_json_set(JLcom/vega/middlebridge/swig/UpdateJsonResult;Ljava/lang/String;)V
.end method

.method public static final native VectorOfAigcInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfAigcInfo;)J
.end method

.method public static final native VectorOfAigcInfo_clear(JLcom/vega/middlebridge/swig/VectorOfAigcInfo;)V
.end method

.method public static final native VectorOfAigcInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAigcInfo;JLcom/vega/middlebridge/swig/AigcInfo;)V
.end method

.method public static final native VectorOfAigcInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAigcInfo;IJLcom/vega/middlebridge/swig/AigcInfo;)V
.end method

.method public static final native VectorOfAigcInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAigcInfo;I)J
.end method

.method public static final native VectorOfAigcInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfAigcInfo;I)J
.end method

.method public static final native VectorOfAigcInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAigcInfo;II)V
.end method

.method public static final native VectorOfAigcInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfAigcInfo;IJLcom/vega/middlebridge/swig/AigcInfo;)J
.end method

.method public static final native VectorOfAigcInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfAigcInfo;)I
.end method

.method public static final native VectorOfAigcInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAigcInfo;)Z
.end method

.method public static final native VectorOfAigcInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfAigcInfo;J)V
.end method

.method public static final native VectorOfCopyResourceInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;)J
.end method

.method public static final native VectorOfCopyResourceInfo_clear(JLcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;)V
.end method

.method public static final native VectorOfCopyResourceInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;JLcom/vega/middlebridge/swig/CopyResourceInfo;)V
.end method

.method public static final native VectorOfCopyResourceInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;IJLcom/vega/middlebridge/swig/CopyResourceInfo;)V
.end method

.method public static final native VectorOfCopyResourceInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;I)J
.end method

.method public static final native VectorOfCopyResourceInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;I)J
.end method

.method public static final native VectorOfCopyResourceInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;II)V
.end method

.method public static final native VectorOfCopyResourceInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;IJLcom/vega/middlebridge/swig/CopyResourceInfo;)J
.end method

.method public static final native VectorOfCopyResourceInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;)I
.end method

.method public static final native VectorOfCopyResourceInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;)Z
.end method

.method public static final native VectorOfCopyResourceInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;J)V
.end method

.method public static final native VectorOfIntelligentInitParam_capacity(JLcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;)J
.end method

.method public static final native VectorOfIntelligentInitParam_clear(JLcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;)V
.end method

.method public static final native VectorOfIntelligentInitParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;JLcom/vega/middlebridge/swig/IntelligentInitParam;)V
.end method

.method public static final native VectorOfIntelligentInitParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;IJLcom/vega/middlebridge/swig/IntelligentInitParam;)V
.end method

.method public static final native VectorOfIntelligentInitParam_doGet(JLcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;I)J
.end method

.method public static final native VectorOfIntelligentInitParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;I)J
.end method

.method public static final native VectorOfIntelligentInitParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;II)V
.end method

.method public static final native VectorOfIntelligentInitParam_doSet(JLcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;IJLcom/vega/middlebridge/swig/IntelligentInitParam;)J
.end method

.method public static final native VectorOfIntelligentInitParam_doSize(JLcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;)I
.end method

.method public static final native VectorOfIntelligentInitParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;)Z
.end method

.method public static final native VectorOfIntelligentInitParam_reserve(JLcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;J)V
.end method

.method public static final native VectorOfMarkMaterial_capacity(JLcom/vega/middlebridge/swig/VectorOfMarkMaterial;)J
.end method

.method public static final native VectorOfMarkMaterial_clear(JLcom/vega/middlebridge/swig/VectorOfMarkMaterial;)V
.end method

.method public static final native VectorOfMarkMaterial_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfMarkMaterial;JLcom/vega/middlebridge/swig/MarkMaterial;)V
.end method

.method public static final native VectorOfMarkMaterial_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfMarkMaterial;IJLcom/vega/middlebridge/swig/MarkMaterial;)V
.end method

.method public static final native VectorOfMarkMaterial_doGet(JLcom/vega/middlebridge/swig/VectorOfMarkMaterial;I)J
.end method

.method public static final native VectorOfMarkMaterial_doRemove(JLcom/vega/middlebridge/swig/VectorOfMarkMaterial;I)J
.end method

.method public static final native VectorOfMarkMaterial_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfMarkMaterial;II)V
.end method

.method public static final native VectorOfMarkMaterial_doSet(JLcom/vega/middlebridge/swig/VectorOfMarkMaterial;IJLcom/vega/middlebridge/swig/MarkMaterial;)J
.end method

.method public static final native VectorOfMarkMaterial_doSize(JLcom/vega/middlebridge/swig/VectorOfMarkMaterial;)I
.end method

.method public static final native VectorOfMarkMaterial_isEmpty(JLcom/vega/middlebridge/swig/VectorOfMarkMaterial;)Z
.end method

.method public static final native VectorOfMarkMaterial_reserve(JLcom/vega/middlebridge/swig/VectorOfMarkMaterial;J)V
.end method

.method public static final native VectorOfMaterialText_capacity(JLcom/vega/middlebridge/swig/VectorOfMaterialText;)J
.end method

.method public static final native VectorOfMaterialText_clear(JLcom/vega/middlebridge/swig/VectorOfMaterialText;)V
.end method

.method public static final native VectorOfMaterialText_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfMaterialText;JLcom/vega/middlebridge/swig/MaterialText;)V
.end method

.method public static final native VectorOfMaterialText_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfMaterialText;IJLcom/vega/middlebridge/swig/MaterialText;)V
.end method

.method public static final native VectorOfMaterialText_doGet(JLcom/vega/middlebridge/swig/VectorOfMaterialText;I)J
.end method

.method public static final native VectorOfMaterialText_doRemove(JLcom/vega/middlebridge/swig/VectorOfMaterialText;I)J
.end method

.method public static final native VectorOfMaterialText_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfMaterialText;II)V
.end method

.method public static final native VectorOfMaterialText_doSet(JLcom/vega/middlebridge/swig/VectorOfMaterialText;IJLcom/vega/middlebridge/swig/MaterialText;)J
.end method

.method public static final native VectorOfMaterialText_doSize(JLcom/vega/middlebridge/swig/VectorOfMaterialText;)I
.end method

.method public static final native VectorOfMaterialText_isEmpty(JLcom/vega/middlebridge/swig/VectorOfMaterialText;)Z
.end method

.method public static final native VectorOfMaterialText_reserve(JLcom/vega/middlebridge/swig/VectorOfMaterialText;J)V
.end method

.method public static final native VectorOfMockMaterialInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfMockMaterialInfo;)J
.end method

.method public static final native VectorOfMockMaterialInfo_clear(JLcom/vega/middlebridge/swig/VectorOfMockMaterialInfo;)V
.end method

.method public static final native VectorOfMockMaterialInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfMockMaterialInfo;JLcom/vega/middlebridge/swig/MockMaterialInfo;)V
.end method

.method public static final native VectorOfMockMaterialInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfMockMaterialInfo;IJLcom/vega/middlebridge/swig/MockMaterialInfo;)V
.end method

.method public static final native VectorOfMockMaterialInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfMockMaterialInfo;I)J
.end method

.method public static final native VectorOfMockMaterialInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfMockMaterialInfo;I)J
.end method

.method public static final native VectorOfMockMaterialInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfMockMaterialInfo;II)V
.end method

.method public static final native VectorOfMockMaterialInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfMockMaterialInfo;IJLcom/vega/middlebridge/swig/MockMaterialInfo;)J
.end method

.method public static final native VectorOfMockMaterialInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfMockMaterialInfo;)I
.end method

.method public static final native VectorOfMockMaterialInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfMockMaterialInfo;)Z
.end method

.method public static final native VectorOfMockMaterialInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfMockMaterialInfo;J)V
.end method

.method public static final native VectorOfMockSlotInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfMockSlotInfo;)J
.end method

.method public static final native VectorOfMockSlotInfo_clear(JLcom/vega/middlebridge/swig/VectorOfMockSlotInfo;)V
.end method

.method public static final native VectorOfMockSlotInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfMockSlotInfo;JLcom/vega/middlebridge/swig/MockSlotInfo;)V
.end method

.method public static final native VectorOfMockSlotInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfMockSlotInfo;IJLcom/vega/middlebridge/swig/MockSlotInfo;)V
.end method

.method public static final native VectorOfMockSlotInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfMockSlotInfo;I)J
.end method

.method public static final native VectorOfMockSlotInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfMockSlotInfo;I)J
.end method

.method public static final native VectorOfMockSlotInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfMockSlotInfo;II)V
.end method

.method public static final native VectorOfMockSlotInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfMockSlotInfo;IJLcom/vega/middlebridge/swig/MockSlotInfo;)J
.end method

.method public static final native VectorOfMockSlotInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfMockSlotInfo;)I
.end method

.method public static final native VectorOfMockSlotInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfMockSlotInfo;)Z
.end method

.method public static final native VectorOfMockSlotInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfMockSlotInfo;J)V
.end method

.method public static final native VectorOfSegmentText_capacity(JLcom/vega/middlebridge/swig/VectorOfSegmentText;)J
.end method

.method public static final native VectorOfSegmentText_clear(JLcom/vega/middlebridge/swig/VectorOfSegmentText;)V
.end method

.method public static final native VectorOfSegmentText_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfSegmentText;JLcom/vega/middlebridge/swig/SegmentText;)V
.end method

.method public static final native VectorOfSegmentText_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfSegmentText;IJLcom/vega/middlebridge/swig/SegmentText;)V
.end method

.method public static final native VectorOfSegmentText_doGet(JLcom/vega/middlebridge/swig/VectorOfSegmentText;I)J
.end method

.method public static final native VectorOfSegmentText_doRemove(JLcom/vega/middlebridge/swig/VectorOfSegmentText;I)J
.end method

.method public static final native VectorOfSegmentText_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfSegmentText;II)V
.end method

.method public static final native VectorOfSegmentText_doSet(JLcom/vega/middlebridge/swig/VectorOfSegmentText;IJLcom/vega/middlebridge/swig/SegmentText;)J
.end method

.method public static final native VectorOfSegmentText_doSize(JLcom/vega/middlebridge/swig/VectorOfSegmentText;)I
.end method

.method public static final native VectorOfSegmentText_isEmpty(JLcom/vega/middlebridge/swig/VectorOfSegmentText;)Z
.end method

.method public static final native VectorOfSegmentText_reserve(JLcom/vega/middlebridge/swig/VectorOfSegmentText;J)V
.end method

.method public static final native VectorOfSegmentVideo_capacity(JLcom/vega/middlebridge/swig/VectorOfSegmentVideo;)J
.end method

.method public static final native VectorOfSegmentVideo_clear(JLcom/vega/middlebridge/swig/VectorOfSegmentVideo;)V
.end method

.method public static final native VectorOfSegmentVideo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfSegmentVideo;JLcom/vega/middlebridge/swig/SegmentVideo;)V
.end method

.method public static final native VectorOfSegmentVideo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfSegmentVideo;IJLcom/vega/middlebridge/swig/SegmentVideo;)V
.end method

.method public static final native VectorOfSegmentVideo_doGet(JLcom/vega/middlebridge/swig/VectorOfSegmentVideo;I)J
.end method

.method public static final native VectorOfSegmentVideo_doRemove(JLcom/vega/middlebridge/swig/VectorOfSegmentVideo;I)J
.end method

.method public static final native VectorOfSegmentVideo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfSegmentVideo;II)V
.end method

.method public static final native VectorOfSegmentVideo_doSet(JLcom/vega/middlebridge/swig/VectorOfSegmentVideo;IJLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native VectorOfSegmentVideo_doSize(JLcom/vega/middlebridge/swig/VectorOfSegmentVideo;)I
.end method

.method public static final native VectorOfSegmentVideo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfSegmentVideo;)Z
.end method

.method public static final native VectorOfSegmentVideo_reserve(JLcom/vega/middlebridge/swig/VectorOfSegmentVideo;J)V
.end method

.method public static final native VectorOfTemplateFragment_capacity(JLcom/vega/middlebridge/swig/VectorOfTemplateFragment;)J
.end method

.method public static final native VectorOfTemplateFragment_clear(JLcom/vega/middlebridge/swig/VectorOfTemplateFragment;)V
.end method

.method public static final native VectorOfTemplateFragment_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfTemplateFragment;JLcom/vega/middlebridge/swig/TemplateFragment;)V
.end method

.method public static final native VectorOfTemplateFragment_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfTemplateFragment;IJLcom/vega/middlebridge/swig/TemplateFragment;)V
.end method

.method public static final native VectorOfTemplateFragment_doGet(JLcom/vega/middlebridge/swig/VectorOfTemplateFragment;I)J
.end method

.method public static final native VectorOfTemplateFragment_doRemove(JLcom/vega/middlebridge/swig/VectorOfTemplateFragment;I)J
.end method

.method public static final native VectorOfTemplateFragment_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfTemplateFragment;II)V
.end method

.method public static final native VectorOfTemplateFragment_doSet(JLcom/vega/middlebridge/swig/VectorOfTemplateFragment;IJLcom/vega/middlebridge/swig/TemplateFragment;)J
.end method

.method public static final native VectorOfTemplateFragment_doSize(JLcom/vega/middlebridge/swig/VectorOfTemplateFragment;)I
.end method

.method public static final native VectorOfTemplateFragment_isEmpty(JLcom/vega/middlebridge/swig/VectorOfTemplateFragment;)Z
.end method

.method public static final native VectorOfTemplateFragment_reserve(JLcom/vega/middlebridge/swig/VectorOfTemplateFragment;J)V
.end method

.method public static final native delete_AigcInfo(J)V
.end method

.method public static final native delete_ClipVideoConfig(J)V
.end method

.method public static final native delete_ClipVideoConfigFetcherWrapper(J)V
.end method

.method public static final native delete_CopyResourceInfo(J)V
.end method

.method public static final native delete_CopyResourceInvokerWrapper(J)V
.end method

.method public static final native delete_DraftCrossResultVectorOfCopyResourceInfo(J)V
.end method

.method public static final native delete_EncodeAudioConfig(J)V
.end method

.method public static final native delete_EncodeAudioConfigFetcherWrapper(J)V
.end method

.method public static final native delete_GamePlayStaticResource(J)V
.end method

.method public static final native delete_GenerateCoverInvokerWrapper(J)V
.end method

.method public static final native delete_IAVFilePathFetcher(J)V
.end method

.method public static final native delete_ILowerVersionUpdater(J)V
.end method

.method public static final native delete_IMuteVideoFetcher(J)V
.end method

.method public static final native delete_ITemplatePublisherFetcher(J)V
.end method

.method public static final native delete_ITemplateZipExtractor(J)V
.end method

.method public static final native delete_ITemplateZipFetcher(J)V
.end method

.method public static final native delete_ImageScaleFetcherWrapper(J)V
.end method

.method public static final native delete_IntelligentActionExecutor(J)V
.end method

.method public static final native delete_KeyframeTrackingProgressCallBack(J)V
.end method

.method public static final native delete_KeyframeTrackingResultCallBack(J)V
.end method

.method public static final native delete_LowerVersionUpdaterWrapper(J)V
.end method

.method public static final native delete_MapOfMockSlotInfos(J)V
.end method

.method public static final native delete_MapOfMockSlotInfos_Iterator(J)V
.end method

.method public static final native delete_MarkMaterial(J)V
.end method

.method public static final native delete_MockMaterialInfo(J)V
.end method

.method public static final native delete_MockSlotInfo(J)V
.end method

.method public static final native delete_OnVECommomAlgorithmProcessCallBack(J)V
.end method

.method public static final native delete_OnVideoIntelligentRecognizedCallBack(J)V
.end method

.method public static final native delete_PairOfAigcTransitionInfo(J)V
.end method

.method public static final native delete_PlayerConfigFetcherWrapper(J)V
.end method

.method public static final native delete_ProjectResourceFetcher(J)V
.end method

.method public static final native delete_RelationTransitionSegment(J)V
.end method

.method public static final native delete_ReportxxxxCallbackWrapper(J)V
.end method

.method public static final native delete_ResultCompletionBool(J)V
.end method

.method public static final native delete_ResultCompletionConstString(J)V
.end method

.method public static final native delete_ResultCompletionMapOfStringString(J)V
.end method

.method public static final native delete_ResultCompletionVectorOfCopyResourceInfo(J)V
.end method

.method public static final native delete_Serializer(J)V
.end method

.method public static final native delete_SmartMusicMatchInvokerWrapper(J)V
.end method

.method public static final native delete_TemplateConsumeProgressCallback(J)V
.end method

.method public static final native delete_TemplateConsumer(J)V
.end method

.method public static final native delete_TemplateFragment(J)V
.end method

.method public static final native delete_TemplateIntelligentHelper(J)V
.end method

.method public static final native delete_TemplateJsonParser(J)V
.end method

.method public static final native delete_TemplatePublishCompletionWrapper(J)V
.end method

.method public static final native delete_TemplatePublishPreActionWrapper(J)V
.end method

.method public static final native delete_TemplatePublishProgressWrapper(J)V
.end method

.method public static final native delete_TemplatePublisher(J)V
.end method

.method public static final native delete_TemplatePublisherIn(J)V
.end method

.method public static final native delete_TemplatePublisherOut(J)V
.end method

.method public static final native delete_TemplateResourcesCallback(J)V
.end method

.method public static final native delete_TemplateStageCallback(J)V
.end method

.method public static final native delete_TemplateZip(J)V
.end method

.method public static final native delete_UpdateJsonResult(J)V
.end method

.method public static final native delete_VectorOfAigcInfo(J)V
.end method

.method public static final native delete_VectorOfCopyResourceInfo(J)V
.end method

.method public static final native delete_VectorOfIntelligentInitParam(J)V
.end method

.method public static final native delete_VectorOfMarkMaterial(J)V
.end method

.method public static final native delete_VectorOfMaterialText(J)V
.end method

.method public static final native delete_VectorOfMockMaterialInfo(J)V
.end method

.method public static final native delete_VectorOfMockSlotInfo(J)V
.end method

.method public static final native delete_VectorOfSegmentText(J)V
.end method

.method public static final native delete_VectorOfSegmentVideo(J)V
.end method

.method public static final native delete_VectorOfTemplateFragment(J)V
.end method

.method public static final native new_AigcInfo()J
.end method

.method public static final native new_ClipVideoConfig()J
.end method

.method public static final native new_ClipVideoConfigFetcherWrapper()J
.end method

.method public static final native new_CopyResourceInfo()J
.end method

.method public static final native new_CopyResourceInvokerWrapper()J
.end method

.method public static final native new_DraftCrossResultVectorOfCopyResourceInfo__SWIG_0(IILjava/lang/String;JLcom/vega/middlebridge/swig/VectorOfCopyResourceInfo;)J
.end method

.method public static final native new_DraftCrossResultVectorOfCopyResourceInfo__SWIG_1()J
.end method

.method public static final native new_EncodeAudioConfig()J
.end method

.method public static final native new_EncodeAudioConfigFetcherWrapper()J
.end method

.method public static final native new_GamePlayStaticResource()J
.end method

.method public static final native new_GenerateCoverInvokerWrapper()J
.end method

.method public static final native new_IAVFilePathFetcher()J
.end method

.method public static final native new_ILowerVersionUpdater()J
.end method

.method public static final native new_ITemplateZipExtractor()J
.end method

.method public static final native new_ITemplateZipFetcher()J
.end method

.method public static final native new_ImageScaleFetcherWrapper()J
.end method

.method public static final native new_IntelligentActionExecutor()J
.end method

.method public static final native new_KeyframeTrackingProgressCallBack()J
.end method

.method public static final native new_KeyframeTrackingResultCallBack()J
.end method

.method public static final native new_LowerVersionUpdaterWrapper()J
.end method

.method public static final native new_MapOfMockSlotInfos__SWIG_0()J
.end method

.method public static final native new_MapOfMockSlotInfos__SWIG_1(JLcom/vega/middlebridge/swig/MapOfMockSlotInfos;)J
.end method

.method public static final native new_MarkMaterial()J
.end method

.method public static final native new_MockMaterialInfo()J
.end method

.method public static final native new_MockSlotInfo()J
.end method

.method public static final native new_OnVECommomAlgorithmProcessCallBack()J
.end method

.method public static final native new_OnVideoIntelligentRecognizedCallBack()J
.end method

.method public static final native new_PairOfAigcTransitionInfo__SWIG_0()J
.end method

.method public static final native new_PairOfAigcTransitionInfo__SWIG_1(ZJLcom/vega/middlebridge/swig/VectorOfString;)J
.end method

.method public static final native new_PairOfAigcTransitionInfo__SWIG_2(JLcom/vega/middlebridge/swig/PairOfAigcTransitionInfo;)J
.end method

.method public static final native new_PlayerConfigFetcherWrapper()J
.end method

.method public static final native new_ProjectResourceFetcher(Ljava/lang/String;Ljava/lang/String;JLcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)J
.end method

.method public static final native new_RelationTransitionSegment()J
.end method

.method public static final native new_ReportxxxxCallbackWrapper()J
.end method

.method public static final native new_Serializer()J
.end method

.method public static final native new_SmartMusicMatchInvokerWrapper()J
.end method

.method public static final native new_TemplateConsumeProgressCallback()J
.end method

.method public static final native new_TemplateFragment()J
.end method

.method public static final native new_TemplateIntelligentHelper(Ljava/lang/String;)J
.end method

.method public static final native new_TemplatePublishCompletionWrapper()J
.end method

.method public static final native new_TemplatePublishPreActionWrapper()J
.end method

.method public static final native new_TemplatePublishProgressWrapper()J
.end method

.method public static final native new_TemplatePublisherIn()J
.end method

.method public static final native new_TemplatePublisherOut()J
.end method

.method public static final native new_TemplateResourcesCallback()J
.end method

.method public static final native new_TemplateStageCallback()J
.end method

.method public static final native new_TemplateZip()J
.end method

.method public static final native new_UpdateJsonResult__SWIG_0(ZLjava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native new_UpdateJsonResult__SWIG_1()J
.end method

.method public static final native new_VectorOfAigcInfo()J
.end method

.method public static final native new_VectorOfCopyResourceInfo()J
.end method

.method public static final native new_VectorOfIntelligentInitParam()J
.end method

.method public static final native new_VectorOfMarkMaterial()J
.end method

.method public static final native new_VectorOfMaterialText()J
.end method

.method public static final native new_VectorOfMockMaterialInfo()J
.end method

.method public static final native new_VectorOfMockSlotInfo()J
.end method

.method public static final native new_VectorOfSegmentText()J
.end method

.method public static final native new_VectorOfSegmentVideo()J
.end method

.method public static final native new_VectorOfTemplateFragment()J
.end method

.method public static setupCleanup(Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static final native swig_module_init()V
.end method
