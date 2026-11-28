.class public Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;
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
    invoke-static {}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->swig_module_init()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native CloudConsumeJsonPreprocessInjector_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CloudConsumeJsonPreprocessInjector_duration_get(JLcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;)J
.end method

.method public static final native CloudConsumeJsonPreprocessInjector_duration_set(JLcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;J)V
.end method

.method public static final native CloudConsumeJsonPreprocessInjector_id_get(JLcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;)Ljava/lang/String;
.end method

.method public static final native CloudConsumeJsonPreprocessInjector_id_set(JLcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;Ljava/lang/String;)V
.end method

.method public static final native CloudConsumeJsonPreprocessInjector_name_get(JLcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;)Ljava/lang/String;
.end method

.method public static final native CloudConsumeJsonPreprocessInjector_name_set(JLcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;Ljava/lang/String;)V
.end method

.method public static final native CloudConsumeJsonPreprocessInjector_type_get(JLcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;)Ljava/lang/String;
.end method

.method public static final native CloudConsumeJsonPreprocessInjector_type_set(JLcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;Ljava/lang/String;)V
.end method

.method public static final native CloudConsumeJsonPreprocessInjector_update_time_get(JLcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;)J
.end method

.method public static final native CloudConsumeJsonPreprocessInjector_update_time_set(JLcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;J)V
.end method

.method public static final native CloudConsumeJsonPreprocessInjector_video_info_fetcher_get(JLcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;)J
.end method

.method public static final native CloudConsumeJsonPreprocessInjector_video_info_fetcher_set(JLcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;JLcom/vega/middlebridge/swig/IVideoMetaDataInfoFetcher;)V
.end method

.method public static final native CloudDraftConsumerNew_Cancel(JLcom/vega/middlebridge/swig/CloudDraftConsumerNew;)V
.end method

.method public static final native CloudDraftConsumerNew_create()J
.end method

.method public static final native CloudDraftConsumerNew_getFunctionContext(JLcom/vega/middlebridge/swig/CloudDraftConsumerNew;)J
.end method

.method public static final native CloudDraftConsumerNew_start(JLcom/vega/middlebridge/swig/CloudDraftConsumerNew;JJ)V
.end method

.method public static final native CloudDraftConsumer_create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)J
.end method

.method public static final native CloudDraftConsumer_getCurrentDraftJsonString(JLcom/vega/middlebridge/swig/CloudDraftConsumer;)Ljava/lang/String;
.end method

.method public static final native CloudDraftConsumer_preProcess(JLcom/vega/middlebridge/swig/CloudDraftConsumer;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native CloudDraftConsumer_setAVFilePathFetcher(JLcom/vega/middlebridge/swig/CloudDraftConsumer;JLcom/vega/middlebridge/swig/IAVFilePathFetcher;)V
.end method

.method public static final native CloudDraftConsumer_setEffectResourceFetcher(JLcom/vega/middlebridge/swig/CloudDraftConsumer;JLcom/vega/middlebridge/swig/EffectResourceFetcher;)V
.end method

.method public static final native CloudDraftConsumer_setLowerVersionUpdater(JLcom/vega/middlebridge/swig/CloudDraftConsumer;JLcom/vega/middlebridge/swig/ILowerVersionUpdater;)V
.end method

.method public static final native CloudDraftConsumer_setMigrationConfigInject(JLcom/vega/middlebridge/swig/CloudDraftConsumer;JLcom/vega/middlebridge/swig/MigrationConfigInject;)V
.end method

.method public static final native CloudDraftConsumer_setRealVideoMetaDataInfoFetcher(JLcom/vega/middlebridge/swig/CloudDraftConsumer;JLcom/vega/middlebridge/swig/IVideoMetaDataInfoFetcher;)V
.end method

.method public static final native CloudDraftConsumer_setUnsupportedVideoHandler(JLcom/vega/middlebridge/swig/CloudDraftConsumer;JLcom/vega/middlebridge/swig/IUnsupportedVideoHandler;)V
.end method

.method public static final native CloudDraftConsumer_startJsonParse(JLcom/vega/middlebridge/swig/CloudDraftConsumer;JJJ)J
.end method

.method public static final native CloudDraftGenerator_Cancel(JLcom/vega/middlebridge/swig/CloudDraftGenerator;)V
.end method

.method public static final native CloudDraftGenerator_create()J
.end method

.method public static final native CloudDraftGenerator_getFunctionContext(JLcom/vega/middlebridge/swig/CloudDraftGenerator;)J
.end method

.method public static final native CloudDraftGenerator_start(JLcom/vega/middlebridge/swig/CloudDraftGenerator;JJ)V
.end method

.method public static final native CloudDraftUploadPreProcessor_create()J
.end method

.method public static final native CloudDraftUploadPreProcessor_modifyDraftEnterpriseMaterialSourcePlatform(Ljava/lang/String;JLcom/vega/middlebridge/swig/VectorOfString;)Ljava/lang/String;
.end method

.method public static final native CloudDraftUploadPreProcessor_setMaterialFilePathRecorder(JLcom/vega/middlebridge/swig/CloudDraftUploadPreProcessor;JLcom/vega/middlebridge/swig/IMaterialFilePathRecorder;)V
.end method

.method public static final native CloudDraftUploadPreProcessor_setReplacedVideoQuery(JLcom/vega/middlebridge/swig/CloudDraftUploadPreProcessor;JLcom/vega/middlebridge/swig/IReplacedVideoQuery;)V
.end method

.method public static final native CloudDraftUploadPreProcessor_startPreProcess(JLcom/vega/middlebridge/swig/CloudDraftUploadPreProcessor;Ljava/lang/String;)J
.end method

.method public static final native CloudUploadInjector_upload_file_info_get(JLcom/vega/middlebridge/swig/CloudUploadInjector;)J
.end method

.method public static final native CloudUploadInjector_upload_file_info_set(JLcom/vega/middlebridge/swig/CloudUploadInjector;JLcom/vega/middlebridge/swig/UploadFileInfo;)V
.end method

.method public static final native CryptoInjector_crypto_key_store_get(JLcom/vega/middlebridge/swig/CryptoInjector;)J
.end method

.method public static final native CryptoInjector_crypto_key_store_set(JLcom/vega/middlebridge/swig/CryptoInjector;J)V
.end method

.method public static final native CryptoInjector_encryptedPaths_get(JLcom/vega/middlebridge/swig/CryptoInjector;)J
.end method

.method public static final native CryptoInjector_encryptedPaths_set(JLcom/vega/middlebridge/swig/CryptoInjector;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native DraftCrossCompletionCallback_change_ownership(Lcom/vega/middlebridge/swig/DraftCrossCompletionCallback;JZ)V
.end method

.method public static final native DraftCrossCompletionCallback_createFunctor(JLcom/vega/middlebridge/swig/DraftCrossCompletionCallback;)J
.end method

.method public static final native DraftCrossCompletionCallback_destroyFunctor(J)V
.end method

.method public static final native DraftCrossCompletionCallback_director_connect(Lcom/vega/middlebridge/swig/DraftCrossCompletionCallback;JZZ)V
.end method

.method public static final native DraftCrossCompletionCallback_onDraftCrossCompletionCallback(JLcom/vega/middlebridge/swig/DraftCrossCompletionCallback;JLcom/vega/middlebridge/swig/DraftCrossResultDraft;)V
.end method

.method public static final native DraftCrossCompletionCallback_onDraftCrossCompletionCallbackSwigExplicitDraftCrossCompletionCallback(JLcom/vega/middlebridge/swig/DraftCrossCompletionCallback;JLcom/vega/middlebridge/swig/DraftCrossResultDraft;)V
.end method

.method public static final native DraftCrossProgressCallback_change_ownership(Lcom/vega/middlebridge/swig/DraftCrossProgressCallback;JZ)V
.end method

.method public static final native DraftCrossProgressCallback_createFunctor(JLcom/vega/middlebridge/swig/DraftCrossProgressCallback;)J
.end method

.method public static final native DraftCrossProgressCallback_destroyFunctor(J)V
.end method

.method public static final native DraftCrossProgressCallback_director_connect(Lcom/vega/middlebridge/swig/DraftCrossProgressCallback;JZZ)V
.end method

.method public static final native DraftCrossProgressCallback_onConsumeProgressChanged(JLcom/vega/middlebridge/swig/DraftCrossProgressCallback;J)V
.end method

.method public static final native DraftCrossProgressCallback_onConsumeProgressChangedSwigExplicitDraftCrossProgressCallback(JLcom/vega/middlebridge/swig/DraftCrossProgressCallback;J)V
.end method

.method public static final native DraftCrossResultDraft_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native DraftCrossResultDraft_result_get(JLcom/vega/middlebridge/swig/DraftCrossResultDraft;)J
.end method

.method public static final native DraftCrossResultDraft_result_set(JLcom/vega/middlebridge/swig/DraftCrossResultDraft;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native DraftCrossResultUploadFileInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native DraftCrossResultUploadFileInfo_result_get(JLcom/vega/middlebridge/swig/DraftCrossResultUploadFileInfo;)J
.end method

.method public static final native DraftCrossResultUploadFileInfo_result_set(JLcom/vega/middlebridge/swig/DraftCrossResultUploadFileInfo;JLcom/vega/middlebridge/swig/UploadFileInfo;)V
.end method

.method public static final native DraftCrossUploadCompletionCallback_change_ownership(Lcom/vega/middlebridge/swig/DraftCrossUploadCompletionCallback;JZ)V
.end method

.method public static final native DraftCrossUploadCompletionCallback_createFunctor(JLcom/vega/middlebridge/swig/DraftCrossUploadCompletionCallback;)J
.end method

.method public static final native DraftCrossUploadCompletionCallback_destroyFunctor(J)V
.end method

.method public static final native DraftCrossUploadCompletionCallback_director_connect(Lcom/vega/middlebridge/swig/DraftCrossUploadCompletionCallback;JZZ)V
.end method

.method public static final native DraftCrossUploadCompletionCallback_onDraftCrossUploadCompletionCallback(JLcom/vega/middlebridge/swig/DraftCrossUploadCompletionCallback;JLcom/vega/middlebridge/swig/DraftCrossResultUploadFileInfo;)V
.end method

.method public static final native DraftCrossUploadCompletionCallback_onDraftCrossUploadCompletionCallbackSwigExplicitDraftCrossUploadCompletionCallback(JLcom/vega/middlebridge/swig/DraftCrossUploadCompletionCallback;JLcom/vega/middlebridge/swig/DraftCrossResultUploadFileInfo;)V
.end method

.method public static final native DraftMigrationInjector_config_get(JLcom/vega/middlebridge/swig/DraftMigrationInjector;)J
.end method

.method public static final native DraftMigrationInjector_config_set(JLcom/vega/middlebridge/swig/DraftMigrationInjector;JLcom/vega/middlebridge/swig/DraftTransformConfig;)V
.end method

.method public static final native DraftMigrationInjector_downgrade_result_get(JLcom/vega/middlebridge/swig/DraftMigrationInjector;)J
.end method

.method public static final native DraftMigrationInjector_downgrade_result_set(JLcom/vega/middlebridge/swig/DraftMigrationInjector;JLcom/vega/middlebridge/swig/DraftTransformResult;)V
.end method

.method public static final native DraftMigrationInjector_lower_version_updater_get(JLcom/vega/middlebridge/swig/DraftMigrationInjector;)J
.end method

.method public static final native DraftMigrationInjector_lower_version_updater_set(JLcom/vega/middlebridge/swig/DraftMigrationInjector;JLcom/vega/middlebridge/swig/ILowerVersionUpdater;)V
.end method

.method public static final native DraftMigrationInjector_lua_package_path_get(JLcom/vega/middlebridge/swig/DraftMigrationInjector;)Ljava/lang/String;
.end method

.method public static final native DraftMigrationInjector_lua_package_path_set(JLcom/vega/middlebridge/swig/DraftMigrationInjector;Ljava/lang/String;)V
.end method

.method public static final native DraftMigrationInjector_lua_upgrade_package_path_get(JLcom/vega/middlebridge/swig/DraftMigrationInjector;)Ljava/lang/String;
.end method

.method public static final native DraftMigrationInjector_lua_upgrade_package_path_set(JLcom/vega/middlebridge/swig/DraftMigrationInjector;Ljava/lang/String;)V
.end method

.method public static final native DraftMigrationInjector_migration_config_inject_get(JLcom/vega/middlebridge/swig/DraftMigrationInjector;)J
.end method

.method public static final native DraftMigrationInjector_migration_config_inject_set(JLcom/vega/middlebridge/swig/DraftMigrationInjector;JLcom/vega/middlebridge/swig/MigrationConfigInject;)V
.end method

.method public static final native DraftMigrationInjector_transform_util_get(JLcom/vega/middlebridge/swig/DraftMigrationInjector;)J
.end method

.method public static final native DraftMigrationInjector_transform_util_set(JLcom/vega/middlebridge/swig/DraftMigrationInjector;JLcom/vega/middlebridge/swig/DraftTransformUtil;)V
.end method

.method public static final native DraftTransformConfig_env_get(JLcom/vega/middlebridge/swig/DraftTransformConfig;)Ljava/lang/String;
.end method

.method public static final native DraftTransformConfig_env_set(JLcom/vega/middlebridge/swig/DraftTransformConfig;Ljava/lang/String;)V
.end method

.method public static final native DraftTransformConfig_extra_json_get(JLcom/vega/middlebridge/swig/DraftTransformConfig;)Ljava/lang/String;
.end method

.method public static final native DraftTransformConfig_extra_json_set(JLcom/vega/middlebridge/swig/DraftTransformConfig;Ljava/lang/String;)V
.end method

.method public static final native DraftTransformConfig_module_get(JLcom/vega/middlebridge/swig/DraftTransformConfig;)Ljava/lang/String;
.end method

.method public static final native DraftTransformConfig_module_set(JLcom/vega/middlebridge/swig/DraftTransformConfig;Ljava/lang/String;)V
.end method

.method public static final native DraftTransformConfig_platform_get(JLcom/vega/middlebridge/swig/DraftTransformConfig;)Ljava/lang/String;
.end method

.method public static final native DraftTransformConfig_platform_set(JLcom/vega/middlebridge/swig/DraftTransformConfig;Ljava/lang/String;)V
.end method

.method public static final native DraftTransformConfig_target_version_get(JLcom/vega/middlebridge/swig/DraftTransformConfig;)Ljava/lang/String;
.end method

.method public static final native DraftTransformConfig_target_version_set(JLcom/vega/middlebridge/swig/DraftTransformConfig;Ljava/lang/String;)V
.end method

.method public static final native DraftTransformResult_current_version_get(JLcom/vega/middlebridge/swig/DraftTransformResult;)Ljava/lang/String;
.end method

.method public static final native DraftTransformResult_current_version_set(JLcom/vega/middlebridge/swig/DraftTransformResult;Ljava/lang/String;)V
.end method

.method public static final native DraftTransformResult_error_msg_get(JLcom/vega/middlebridge/swig/DraftTransformResult;)Ljava/lang/String;
.end method

.method public static final native DraftTransformResult_error_msg_set(JLcom/vega/middlebridge/swig/DraftTransformResult;Ljava/lang/String;)V
.end method

.method public static final native DraftTransformResult_new_draft_get(JLcom/vega/middlebridge/swig/DraftTransformResult;)Ljava/lang/String;
.end method

.method public static final native DraftTransformResult_new_draft_set(JLcom/vega/middlebridge/swig/DraftTransformResult;Ljava/lang/String;)V
.end method

.method public static final native DraftTransformResult_pre_version_get(JLcom/vega/middlebridge/swig/DraftTransformResult;)Ljava/lang/String;
.end method

.method public static final native DraftTransformResult_pre_version_set(JLcom/vega/middlebridge/swig/DraftTransformResult;Ljava/lang/String;)V
.end method

.method public static final native DraftTransformResult_success_get(JLcom/vega/middlebridge/swig/DraftTransformResult;)Z
.end method

.method public static final native DraftTransformResult_success_set(JLcom/vega/middlebridge/swig/DraftTransformResult;Z)V
.end method

.method public static final native DraftTransformUtil_canLyricsEffectGroupDowngrade(JLcom/vega/middlebridge/swig/DraftTransformUtil;J)I
.end method

.method public static final native DraftTransformUtil_containsFreeUnlockTemplate(JLcom/vega/middlebridge/swig/DraftTransformUtil;J)I
.end method

.method public static final native DraftTransformUtil_defaultHDRMode(II)I
.end method

.method public static final native DraftTransformUtil_downGradeCombinationSubdraftUniquify(JLcom/vega/middlebridge/swig/DraftTransformUtil;J)I
.end method

.method public static final native DraftTransformUtil_downGradeTemplateIntelligent(JLcom/vega/middlebridge/swig/DraftTransformUtil;J)I
.end method

.method public static final native DraftTransformUtil_getAIGCGenerateDraft(JLcom/vega/middlebridge/swig/DraftTransformUtil;J)I
.end method

.method public static final native DraftTransformUtil_getAIGCGenerateDraftForMainDraft(JLcom/vega/middlebridge/swig/DraftTransformUtil;J)I
.end method

.method public static final native DraftTransformUtil_getAiAgentInfoVersion(JLcom/vega/middlebridge/swig/DraftTransformUtil;J)I
.end method

.method public static final native DraftTransformUtil_getAicPostEditInfo(JLcom/vega/middlebridge/swig/DraftTransformUtil;J)I
.end method

.method public static final native DraftTransformUtil_getGenAIInfo(JLcom/vega/middlebridge/swig/DraftTransformUtil;J)I
.end method

.method public static final native DraftTransformUtil_getMidVideoTemplateDraft(JLcom/vega/middlebridge/swig/DraftTransformUtil;J)I
.end method

.method public static final native DraftTransformUtil_getMidVideoTemplateDraftScripInfo(JLcom/vega/middlebridge/swig/DraftTransformUtil;J)I
.end method

.method public static final native DraftTransformUtil_getOneoffDraft(JLcom/vega/middlebridge/swig/DraftTransformUtil;J)I
.end method

.method public static final native DraftTransformUtil_getVipDraft(JLcom/vega/middlebridge/swig/DraftTransformUtil;J)I
.end method

.method public static final native DraftTransformUtil_hasFreidBuffer(JLcom/vega/middlebridge/swig/DraftTransformUtil;J)I
.end method

.method public static final native DraftTransformUtil_isAIVideoToMusicTemplateDraft(JLcom/vega/middlebridge/swig/DraftTransformUtil;J)I
.end method

.method public static final native DraftTransformUtil_isAiAgentCreationDraft(JLcom/vega/middlebridge/swig/DraftTransformUtil;J)I
.end method

.method public static final native DraftTransformUtil_isAiCreateDraft(JLcom/vega/middlebridge/swig/DraftTransformUtil;J)I
.end method

.method public static final native DraftTransformUtil_isCapCut(JLcom/vega/middlebridge/swig/DraftTransformUtil;J)I
.end method

.method public static final native DraftTransformUtil_isCommonScriptTemplateDraft(JLcom/vega/middlebridge/swig/DraftTransformUtil;J)I
.end method

.method public static final native DraftTransformUtil_isDefaultHDRSettings(JLcom/vega/middlebridge/swig/DraftTransformUtil;J)I
.end method

.method public static final native DraftTransformUtil_isGenAIDraft(JLcom/vega/middlebridge/swig/DraftTransformUtil;J)I
.end method

.method public static final native DraftTransformUtil_isMultiTimelineProject(JLcom/vega/middlebridge/swig/DraftTransformUtil;J)I
.end method

.method public static final native DraftTransformUtil_isQualityAutoEnhanceOn(JLcom/vega/middlebridge/swig/DraftTransformUtil;J)I
.end method

.method public static final native DraftTransformUtil_isVipDraft(JLcom/vega/middlebridge/swig/DraftTransformUtil;J)I
.end method

.method public static final native DraftTransformUtil_isVipDraft2(JLcom/vega/middlebridge/swig/DraftTransformUtil;J)I
.end method

.method public static final native DraftTransformUtil_log(JLcom/vega/middlebridge/swig/DraftTransformUtil;J)I
.end method

.method public static final native DraftTransformUtil_registerTo(JLcom/vega/middlebridge/swig/DraftTransformUtil;J)V
.end method

.method public static final native DraftTransformUtil_setWorkSpace(JLcom/vega/middlebridge/swig/DraftTransformUtil;Ljava/lang/String;)V
.end method

.method public static final native DraftTransformUtil_toFullDraft(JLcom/vega/middlebridge/swig/DraftTransformUtil;J)I
.end method

.method public static final native FileInfoInjector_ai_text_template_path_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)Ljava/lang/String;
.end method

.method public static final native FileInfoInjector_ai_text_template_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V
.end method

.method public static final native FileInfoInjector_av_file_path_fetcher_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)J
.end method

.method public static final native FileInfoInjector_av_file_path_fetcher_set(JLcom/vega/middlebridge/swig/FileInfoInjector;JLcom/vega/middlebridge/swig/IAVFilePathFetcher;)V
.end method

.method public static final native FileInfoInjector_draft_root_path_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)Ljava/lang/String;
.end method

.method public static final native FileInfoInjector_draft_root_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V
.end method

.method public static final native FileInfoInjector_final_path_fetcher_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)J
.end method

.method public static final native FileInfoInjector_final_path_fetcher_set(JLcom/vega/middlebridge/swig/FileInfoInjector;JLcom/vega/middlebridge/swig/IFinalPathFetcher;)V
.end method

.method public static final native FileInfoInjector_json_load_decrypt_enable_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)Z
.end method

.method public static final native FileInfoInjector_json_load_decrypt_enable_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Z)V
.end method

.method public static final native FileInfoInjector_json_save_encrypt_enable_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)Z
.end method

.method public static final native FileInfoInjector_json_save_encrypt_enable_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Z)V
.end method

.method public static final native FileInfoInjector_loaded_json_path_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)Ljava/lang/String;
.end method

.method public static final native FileInfoInjector_loaded_json_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V
.end method

.method public static final native FileInfoInjector_main_timeline_uuid_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)Ljava/lang/String;
.end method

.method public static final native FileInfoInjector_main_timeline_uuid_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V
.end method

.method public static final native FileInfoInjector_matting_unzip_path_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)Ljava/lang/String;
.end method

.method public static final native FileInfoInjector_matting_unzip_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V
.end method

.method public static final native FileInfoInjector_multi_timeline_loaded_json_paths_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)J
.end method

.method public static final native FileInfoInjector_multi_timeline_loaded_json_paths_set(JLcom/vega/middlebridge/swig/FileInfoInjector;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native FileInfoInjector_multi_timeline_resave_json_paths_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)J
.end method

.method public static final native FileInfoInjector_multi_timeline_resave_json_paths_set(JLcom/vega/middlebridge/swig/FileInfoInjector;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native FileInfoInjector_mute_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)Z
.end method

.method public static final native FileInfoInjector_mute_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Z)V
.end method

.method public static final native FileInfoInjector_mute_video_fetcher_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)J
.end method

.method public static final native FileInfoInjector_mute_video_fetcher_set(JLcom/vega/middlebridge/swig/FileInfoInjector;J)V
.end method

.method public static final native FileInfoInjector_realtime_denosie_algorithm_path_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)Ljava/lang/String;
.end method

.method public static final native FileInfoInjector_realtime_denosie_algorithm_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V
.end method

.method public static final native FileInfoInjector_relative_path_fetcher_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)J
.end method

.method public static final native FileInfoInjector_relative_path_fetcher_set(JLcom/vega/middlebridge/swig/FileInfoInjector;JLcom/vega/middlebridge/swig/IRelativePathFetcher;)V
.end method

.method public static final native FileInfoInjector_resave_json_path_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)Ljava/lang/String;
.end method

.method public static final native FileInfoInjector_resave_json_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V
.end method

.method public static final native FileInfoInjector_shoot_script_loaded_json_path_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)Ljava/lang/String;
.end method

.method public static final native FileInfoInjector_shoot_script_loaded_json_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V
.end method

.method public static final native FileInfoInjector_shoot_script_resave_json_path_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)Ljava/lang/String;
.end method

.method public static final native FileInfoInjector_shoot_script_resave_json_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V
.end method

.method public static final native FileInfoInjector_template_workspace_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)Ljava/lang/String;
.end method

.method public static final native FileInfoInjector_template_workspace_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V
.end method

.method public static final native FileInfoInjector_upload_root_path_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)Ljava/lang/String;
.end method

.method public static final native FileInfoInjector_upload_root_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V
.end method

.method public static final native FunctionContext_getDraftMigrationInjector(JLcom/vega/middlebridge/swig/FunctionContext;)J
.end method

.method public static final native FunctionContext_setCloudConsumeJsonPreprocessInjector(JLcom/vega/middlebridge/swig/FunctionContext;JLcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;)V
.end method

.method public static final native FunctionContext_setCloudUploadInjector(JLcom/vega/middlebridge/swig/FunctionContext;JLcom/vega/middlebridge/swig/CloudUploadInjector;)V
.end method

.method public static final native FunctionContext_setCryptoInjector(JLcom/vega/middlebridge/swig/FunctionContext;JLcom/vega/middlebridge/swig/CryptoInjector;)V
.end method

.method public static final native FunctionContext_setDraftMigrationInjector(JLcom/vega/middlebridge/swig/FunctionContext;JLcom/vega/middlebridge/swig/DraftMigrationInjector;)V
.end method

.method public static final native FunctionContext_setFileInfoInjector(JLcom/vega/middlebridge/swig/FunctionContext;JLcom/vega/middlebridge/swig/FileInfoInjector;)V
.end method

.method public static final native FunctionContext_setObserverInjector(JLcom/vega/middlebridge/swig/FunctionContext;JLcom/vega/middlebridge/swig/ObserverInjector;)V
.end method

.method public static final native FunctionContext_setPlatFormCompatibleInjector(JLcom/vega/middlebridge/swig/FunctionContext;JLcom/vega/middlebridge/swig/PlatformCompatibleInjector;)V
.end method

.method public static final native FunctionContext_setPlayerConfigInjector(JLcom/vega/middlebridge/swig/FunctionContext;JLcom/vega/middlebridge/swig/PlayerConfigInjector;)V
.end method

.method public static final native FunctionContext_setResourceFetcherInjector(JLcom/vega/middlebridge/swig/FunctionContext;JLcom/vega/middlebridge/swig/ResourceFetcherInjector;)V
.end method

.method public static final native GetAdapaterConfigCallback_change_ownership(Lcom/vega/middlebridge/swig/GetAdapaterConfigCallback;JZ)V
.end method

.method public static final native GetAdapaterConfigCallback_createFunctor(JLcom/vega/middlebridge/swig/GetAdapaterConfigCallback;)J
.end method

.method public static final native GetAdapaterConfigCallback_destroyFunctor(J)V
.end method

.method public static final native GetAdapaterConfigCallback_director_connect(Lcom/vega/middlebridge/swig/GetAdapaterConfigCallback;JZZ)V
.end method

.method public static final native GetAdapaterConfigCallback_getAdapterConfig(JLcom/vega/middlebridge/swig/GetAdapaterConfigCallback;)J
.end method

.method public static final native GetAdapaterConfigCallback_getAdapterConfigSwigExplicitGetAdapaterConfigCallback(JLcom/vega/middlebridge/swig/GetAdapaterConfigCallback;)J
.end method

.method public static final native IAndroidResourceSupporter_instance()J
.end method

.method public static final native IAndroidResourceSupporter_isMediaSupport(JLcom/vega/middlebridge/swig/IAndroidResourceSupporter;Ljava/lang/String;I)Z
.end method

.method public static final native IAndroidResourceSupporter_setIUnsupportedVideoInjector(JLcom/vega/middlebridge/swig/IAndroidResourceSupporter;JLcom/vega/middlebridge/swig/IUnsupportedVideoInjector;)V
.end method

.method public static final native IFinalPathFetcher_change_ownership(Lcom/vega/middlebridge/swig/IFinalPathFetcher;JZ)V
.end method

.method public static final native IFinalPathFetcher_director_connect(Lcom/vega/middlebridge/swig/IFinalPathFetcher;JZZ)V
.end method

.method public static final native IFinalPathFetcher_getFinalPath(JLcom/vega/middlebridge/swig/IFinalPathFetcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native IMaterialFilePathRecorder_change_ownership(Lcom/vega/middlebridge/swig/IMaterialFilePathRecorder;JZ)V
.end method

.method public static final native IMaterialFilePathRecorder_director_connect(Lcom/vega/middlebridge/swig/IMaterialFilePathRecorder;JZZ)V
.end method

.method public static final native IMaterialFilePathRecorder_getRelativePath(JLcom/vega/middlebridge/swig/IMaterialFilePathRecorder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native IRelativePathFetcher_change_ownership(Lcom/vega/middlebridge/swig/IRelativePathFetcher;JZ)V
.end method

.method public static final native IRelativePathFetcher_director_connect(Lcom/vega/middlebridge/swig/IRelativePathFetcher;JZZ)V
.end method

.method public static final native IRelativePathFetcher_getRelativePath(JLcom/vega/middlebridge/swig/IRelativePathFetcher;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native IReplacedVideoQuery_change_ownership(Lcom/vega/middlebridge/swig/IReplacedVideoQuery;JZ)V
.end method

.method public static final native IReplacedVideoQuery_director_connect(Lcom/vega/middlebridge/swig/IReplacedVideoQuery;JZZ)V
.end method

.method public static final native IReplacedVideoQuery_queryReplacedVideos(JLcom/vega/middlebridge/swig/IReplacedVideoQuery;Ljava/lang/String;)J
.end method

.method public static final native ITaskDowngradeListener_RegisterDowngradeTasks(JLcom/vega/middlebridge/swig/ITaskDowngradeListener;)V
.end method

.method public static final native ITaskDowngradeListener_TaskAfterDowngrade(JLcom/vega/middlebridge/swig/ITaskDowngradeListener;Ljava/lang/String;JLcom/vega/middlebridge/swig/DraftTransformConfig;)J
.end method

.method public static final native ITaskDowngradeListener_TaskBeforeDowngrade(JLcom/vega/middlebridge/swig/ITaskDowngradeListener;Ljava/lang/String;JLcom/vega/middlebridge/swig/DraftTransformConfig;)J
.end method

.method public static final native ITaskDowngradeListener_TaskFinishedDowngrade(JLcom/vega/middlebridge/swig/ITaskDowngradeListener;Ljava/lang/String;JLcom/vega/middlebridge/swig/DraftTransformConfig;)V
.end method

.method public static final native IUnsupportedVideoHandler_change_ownership(Lcom/vega/middlebridge/swig/IUnsupportedVideoHandler;JZ)V
.end method

.method public static final native IUnsupportedVideoHandler_director_connect(Lcom/vega/middlebridge/swig/IUnsupportedVideoHandler;JZZ)V
.end method

.method public static final native IUnsupportedVideoHandler_handle(JLcom/vega/middlebridge/swig/IUnsupportedVideoHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native IUnsupportedVideoInjector_change_ownership(Lcom/vega/middlebridge/swig/IUnsupportedVideoInjector;JZ)V
.end method

.method public static final native IUnsupportedVideoInjector_director_connect(Lcom/vega/middlebridge/swig/IUnsupportedVideoInjector;JZZ)V
.end method

.method public static final native IUnsupportedVideoInjector_isFileSupported(JLcom/vega/middlebridge/swig/IUnsupportedVideoInjector;Ljava/lang/String;Z)Z
.end method

.method public static final native IVideoMetaDataInfoFetcher_change_ownership(Lcom/vega/middlebridge/swig/IVideoMetaDataInfoFetcher;JZ)V
.end method

.method public static final native IVideoMetaDataInfoFetcher_director_connect(Lcom/vega/middlebridge/swig/IVideoMetaDataInfoFetcher;JZZ)V
.end method

.method public static final native IVideoMetaDataInfoFetcher_fetchInfo(JLcom/vega/middlebridge/swig/IVideoMetaDataInfoFetcher;Ljava/lang/String;)J
.end method

.method public static final native MapOfStringReplacedVideoInfo_Iterator_getKey(JLcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;)Ljava/lang/String;
.end method

.method public static final native MapOfStringReplacedVideoInfo_Iterator_getNextUnchecked(JLcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;)J
.end method

.method public static final native MapOfStringReplacedVideoInfo_Iterator_getValue(JLcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;)J
.end method

.method public static final native MapOfStringReplacedVideoInfo_Iterator_isNot(JLcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;JLcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;)Z
.end method

.method public static final native MapOfStringReplacedVideoInfo_Iterator_setValue(JLcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;JLcom/vega/middlebridge/swig/ReplacedVideoInfo;)V
.end method

.method public static final native MapOfStringReplacedVideoInfo_begin(JLcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;)J
.end method

.method public static final native MapOfStringReplacedVideoInfo_clear(JLcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;)V
.end method

.method public static final native MapOfStringReplacedVideoInfo_containsImpl(JLcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;Ljava/lang/String;)Z
.end method

.method public static final native MapOfStringReplacedVideoInfo_end(JLcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;)J
.end method

.method public static final native MapOfStringReplacedVideoInfo_find(JLcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;Ljava/lang/String;)J
.end method

.method public static final native MapOfStringReplacedVideoInfo_isEmpty(JLcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;)Z
.end method

.method public static final native MapOfStringReplacedVideoInfo_putUnchecked(JLcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;Ljava/lang/String;JLcom/vega/middlebridge/swig/ReplacedVideoInfo;)V
.end method

.method public static final native MapOfStringReplacedVideoInfo_removeUnchecked(JLcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;JLcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$Iterator;)V
.end method

.method public static final native MapOfStringReplacedVideoInfo_sizeImpl(JLcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;)I
.end method

.method public static final native MiniDraftCompletionCallback_change_ownership(Lcom/vega/middlebridge/swig/MiniDraftCompletionCallback;JZ)V
.end method

.method public static final native MiniDraftCompletionCallback_createFunctor(JLcom/vega/middlebridge/swig/MiniDraftCompletionCallback;)J
.end method

.method public static final native MiniDraftCompletionCallback_destroyFunctor(J)V
.end method

.method public static final native MiniDraftCompletionCallback_director_connect(Lcom/vega/middlebridge/swig/MiniDraftCompletionCallback;JZZ)V
.end method

.method public static final native MiniDraftCompletionCallback_onFinish(JLcom/vega/middlebridge/swig/MiniDraftCompletionCallback;JLcom/vega/middlebridge/swig/DraftCrossResultString;)V
.end method

.method public static final native MiniDraftCompletionCallback_onFinishSwigExplicitMiniDraftCompletionCallback(JLcom/vega/middlebridge/swig/MiniDraftCompletionCallback;JLcom/vega/middlebridge/swig/DraftCrossResultString;)V
.end method

.method public static final native MiniDraftUpgrader_Cancel(JLcom/vega/middlebridge/swig/MiniDraftUpgrader;)V
.end method

.method public static final native MiniDraftUpgrader_Start(JLcom/vega/middlebridge/swig/MiniDraftUpgrader;J)V
.end method

.method public static final native MiniDraftUpgrader_create()J
.end method

.method public static final native MiniDraftUpgrader_getFunctionContext(JLcom/vega/middlebridge/swig/MiniDraftUpgrader;)J
.end method

.method public static final native ObserverInjector_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ObserverInjector_did_fail_callback_get(JLcom/vega/middlebridge/swig/ObserverInjector;)J
.end method

.method public static final native ObserverInjector_did_fail_callback_set(JLcom/vega/middlebridge/swig/ObserverInjector;J)V
.end method

.method public static final native ObserverInjector_did_success_callback_get(JLcom/vega/middlebridge/swig/ObserverInjector;)J
.end method

.method public static final native ObserverInjector_did_success_callback_set(JLcom/vega/middlebridge/swig/ObserverInjector;J)V
.end method

.method public static final native ObserverInjector_will_execute_callback_get(JLcom/vega/middlebridge/swig/ObserverInjector;)J
.end method

.method public static final native ObserverInjector_will_execute_callback_set(JLcom/vega/middlebridge/swig/ObserverInjector;J)V
.end method

.method public static final native PlatformCompatibleInjector_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native PlatformCompatibleInjector_from_platform_get(JLcom/vega/middlebridge/swig/PlatformCompatibleInjector;)Ljava/lang/String;
.end method

.method public static final native PlatformCompatibleInjector_from_platform_set(JLcom/vega/middlebridge/swig/PlatformCompatibleInjector;Ljava/lang/String;)V
.end method

.method public static final native PlayerConfigInjector_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native PlayerConfigInjector_get_adapter_config_get(JLcom/vega/middlebridge/swig/PlayerConfigInjector;)J
.end method

.method public static final native PlayerConfigInjector_get_adapter_config_set(JLcom/vega/middlebridge/swig/PlayerConfigInjector;J)V
.end method

.method public static final native ReplacedVideoInfo_id_get(JLcom/vega/middlebridge/swig/ReplacedVideoInfo;)Ljava/lang/String;
.end method

.method public static final native ReplacedVideoInfo_id_set(JLcom/vega/middlebridge/swig/ReplacedVideoInfo;Ljava/lang/String;)V
.end method

.method public static final native ReplacedVideoInfo_intensifies_path_get(JLcom/vega/middlebridge/swig/ReplacedVideoInfo;)Ljava/lang/String;
.end method

.method public static final native ReplacedVideoInfo_intensifies_path_set(JLcom/vega/middlebridge/swig/ReplacedVideoInfo;Ljava/lang/String;)V
.end method

.method public static final native ReplacedVideoInfo_meta_type_get(JLcom/vega/middlebridge/swig/ReplacedVideoInfo;)Ljava/lang/String;
.end method

.method public static final native ReplacedVideoInfo_meta_type_set(JLcom/vega/middlebridge/swig/ReplacedVideoInfo;Ljava/lang/String;)V
.end method

.method public static final native ReplacedVideoInfo_origin_path_get(JLcom/vega/middlebridge/swig/ReplacedVideoInfo;)Ljava/lang/String;
.end method

.method public static final native ReplacedVideoInfo_origin_path_set(JLcom/vega/middlebridge/swig/ReplacedVideoInfo;Ljava/lang/String;)V
.end method

.method public static final native ReplacedVideoInfo_reverse_intensifies_path_get(JLcom/vega/middlebridge/swig/ReplacedVideoInfo;)Ljava/lang/String;
.end method

.method public static final native ReplacedVideoInfo_reverse_intensifies_path_set(JLcom/vega/middlebridge/swig/ReplacedVideoInfo;Ljava/lang/String;)V
.end method

.method public static final native ReplacedVideoInfo_reverse_path_get(JLcom/vega/middlebridge/swig/ReplacedVideoInfo;)Ljava/lang/String;
.end method

.method public static final native ReplacedVideoInfo_reverse_path_set(JLcom/vega/middlebridge/swig/ReplacedVideoInfo;Ljava/lang/String;)V
.end method

.method public static final native ResourceFetcherInjector_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ResourceFetcherInjector_resource_fetcher_get(JLcom/vega/middlebridge/swig/ResourceFetcherInjector;)J
.end method

.method public static final native ResourceFetcherInjector_resource_fetcher_set(JLcom/vega/middlebridge/swig/ResourceFetcherInjector;JLcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)V
.end method

.method public static SwigDirector_DraftCrossCompletionCallback_onDraftCrossCompletionCallback(Lcom/vega/middlebridge/swig/DraftCrossCompletionCallback;J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/DraftCrossCompletionCallback;->onDraftCrossCompletionCallback(Lcom/vega/middlebridge/swig/DraftCrossResultDraft;)V

    return-void

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/DraftCrossResultDraft;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/DraftCrossResultDraft;-><init>(J)V

    goto :goto_0
.end method

.method public static SwigDirector_DraftCrossProgressCallback_onConsumeProgressChanged(Lcom/vega/middlebridge/swig/DraftCrossProgressCallback;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/vega/middlebridge/swig/DraftCrossProgressCallback;->onConsumeProgressChanged(J)V

    return-void
.end method

.method public static SwigDirector_DraftCrossUploadCompletionCallback_onDraftCrossUploadCompletionCallback(Lcom/vega/middlebridge/swig/DraftCrossUploadCompletionCallback;J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/DraftCrossUploadCompletionCallback;->onDraftCrossUploadCompletionCallback(Lcom/vega/middlebridge/swig/DraftCrossResultUploadFileInfo;)V

    return-void

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/DraftCrossResultUploadFileInfo;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/DraftCrossResultUploadFileInfo;-><init>(J)V

    goto :goto_0
.end method

.method public static SwigDirector_GetAdapaterConfigCallback_getAdapterConfig(Lcom/vega/middlebridge/swig/GetAdapaterConfigCallback;)J
    .locals 1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/GetAdapaterConfigCallback;->getAdapterConfig()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static SwigDirector_IFinalPathFetcher_getFinalPath(Lcom/vega/middlebridge/swig/IFinalPathFetcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/vega/middlebridge/swig/IFinalPathFetcher;->getFinalPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static SwigDirector_IMaterialFilePathRecorder_getRelativePath(Lcom/vega/middlebridge/swig/IMaterialFilePathRecorder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/middlebridge/swig/IMaterialFilePathRecorder;->getRelativePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static SwigDirector_IRelativePathFetcher_getRelativePath(Lcom/vega/middlebridge/swig/IRelativePathFetcher;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/IRelativePathFetcher;->getRelativePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static SwigDirector_IReplacedVideoQuery_queryReplacedVideos(Lcom/vega/middlebridge/swig/IReplacedVideoQuery;Ljava/lang/String;)J
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/IReplacedVideoQuery;->queryReplacedVideos(Ljava/lang/String;)Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;

    move-result-object p1

    if-nez p1, :cond_0

    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0

    :cond_0
    iget-object p0, p1, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;->b:Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$CustomCleanupWrapper;

    if-eqz p0, :cond_1

    iget-wide p0, p0, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide p0, p1, Lcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;->a:J

    goto :goto_0
.end method

.method public static SwigDirector_IUnsupportedVideoHandler_handle(Lcom/vega/middlebridge/swig/IUnsupportedVideoHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/vega/middlebridge/swig/IUnsupportedVideoHandler;->handle(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static SwigDirector_IUnsupportedVideoInjector_isFileSupported(Lcom/vega/middlebridge/swig/IUnsupportedVideoInjector;Ljava/lang/String;Z)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/vega/middlebridge/swig/IUnsupportedVideoInjector;->isFileSupported(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static SwigDirector_IVideoMetaDataInfoFetcher_fetchInfo(Lcom/vega/middlebridge/swig/IVideoMetaDataInfoFetcher;Ljava/lang/String;)J
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/IVideoMetaDataInfoFetcher;->fetchInfo(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VideoMetaData;

    move-result-object p1

    if-nez p1, :cond_0

    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0

    :cond_0
    iget-object p0, p1, Lcom/vega/middlebridge/swig/VideoMetaData;->b:Lcom/vega/middlebridge/swig/VideoMetaData$CustomCleanupWrapper;

    if-eqz p0, :cond_1

    iget-wide p0, p0, Lcom/vega/middlebridge/swig/VideoMetaData$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide p0, p1, Lcom/vega/middlebridge/swig/VideoMetaData;->a:J

    goto :goto_0
.end method

.method public static SwigDirector_MiniDraftCompletionCallback_onFinish(Lcom/vega/middlebridge/swig/MiniDraftCompletionCallback;J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/vega/middlebridge/swig/MiniDraftCompletionCallback;->onFinish(Lcom/vega/middlebridge/swig/DraftCrossResultString;)V

    return-void

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>(JZ)V

    goto :goto_0
.end method

.method public static final native UploadFileInfo_FilePath_download_relative_path_get(JLcom/vega/middlebridge/swig/UploadFileInfo$FilePath;)Ljava/lang/String;
.end method

.method public static final native UploadFileInfo_FilePath_download_relative_path_set(JLcom/vega/middlebridge/swig/UploadFileInfo$FilePath;Ljava/lang/String;)V
.end method

.method public static final native UploadFileInfo_FilePath_required_get(JLcom/vega/middlebridge/swig/UploadFileInfo$FilePath;)Z
.end method

.method public static final native UploadFileInfo_FilePath_required_set(JLcom/vega/middlebridge/swig/UploadFileInfo$FilePath;Z)V
.end method

.method public static final native UploadFileInfo_FilePath_upload_absolute_path_get(JLcom/vega/middlebridge/swig/UploadFileInfo$FilePath;)Ljava/lang/String;
.end method

.method public static final native UploadFileInfo_FilePath_upload_absolute_path_set(JLcom/vega/middlebridge/swig/UploadFileInfo$FilePath;Ljava/lang/String;)V
.end method

.method public static final native UploadFileInfo_file_paths_get(JLcom/vega/middlebridge/swig/UploadFileInfo;)J
.end method

.method public static final native UploadFileInfo_file_paths_set(JLcom/vega/middlebridge/swig/UploadFileInfo;JLcom/vega/middlebridge/swig/VectorOfUploadFilePath;)V
.end method

.method public static final native VectorOfUploadFilePath_capacity(JLcom/vega/middlebridge/swig/VectorOfUploadFilePath;)J
.end method

.method public static final native VectorOfUploadFilePath_clear(JLcom/vega/middlebridge/swig/VectorOfUploadFilePath;)V
.end method

.method public static final native VectorOfUploadFilePath_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfUploadFilePath;J)V
.end method

.method public static final native VectorOfUploadFilePath_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfUploadFilePath;IJ)V
.end method

.method public static final native VectorOfUploadFilePath_doGet(JLcom/vega/middlebridge/swig/VectorOfUploadFilePath;I)J
.end method

.method public static final native VectorOfUploadFilePath_doRemove(JLcom/vega/middlebridge/swig/VectorOfUploadFilePath;I)J
.end method

.method public static final native VectorOfUploadFilePath_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfUploadFilePath;II)V
.end method

.method public static final native VectorOfUploadFilePath_doSet(JLcom/vega/middlebridge/swig/VectorOfUploadFilePath;IJ)J
.end method

.method public static final native VectorOfUploadFilePath_doSize(JLcom/vega/middlebridge/swig/VectorOfUploadFilePath;)I
.end method

.method public static final native VectorOfUploadFilePath_isEmpty(JLcom/vega/middlebridge/swig/VectorOfUploadFilePath;)Z
.end method

.method public static final native VectorOfUploadFilePath_reserve(JLcom/vega/middlebridge/swig/VectorOfUploadFilePath;J)V
.end method

.method public static final native VideoMetaData_height_get(JLcom/vega/middlebridge/swig/VideoMetaData;)I
.end method

.method public static final native VideoMetaData_height_set(JLcom/vega/middlebridge/swig/VideoMetaData;I)V
.end method

.method public static final native VideoMetaData_id_get(JLcom/vega/middlebridge/swig/VideoMetaData;)Ljava/lang/String;
.end method

.method public static final native VideoMetaData_id_set(JLcom/vega/middlebridge/swig/VideoMetaData;Ljava/lang/String;)V
.end method

.method public static final native VideoMetaData_path_get(JLcom/vega/middlebridge/swig/VideoMetaData;)Ljava/lang/String;
.end method

.method public static final native VideoMetaData_path_set(JLcom/vega/middlebridge/swig/VideoMetaData;Ljava/lang/String;)V
.end method

.method public static final native VideoMetaData_type_get(JLcom/vega/middlebridge/swig/VideoMetaData;)Ljava/lang/String;
.end method

.method public static final native VideoMetaData_type_set(JLcom/vega/middlebridge/swig/VideoMetaData;Ljava/lang/String;)V
.end method

.method public static final native VideoMetaData_width_get(JLcom/vega/middlebridge/swig/VideoMetaData;)I
.end method

.method public static final native VideoMetaData_width_set(JLcom/vega/middlebridge/swig/VideoMetaData;I)V
.end method

.method public static final native delete_CloudConsumeJsonPreprocessInjector(J)V
.end method

.method public static final native delete_CloudDraftConsumer(J)V
.end method

.method public static final native delete_CloudDraftConsumerNew(J)V
.end method

.method public static final native delete_CloudDraftGenerator(J)V
.end method

.method public static final native delete_CloudDraftUploadPreProcessor(J)V
.end method

.method public static final native delete_CloudUploadInjector(J)V
.end method

.method public static final native delete_CryptoInjector(J)V
.end method

.method public static final native delete_DraftCrossCompletionCallback(J)V
.end method

.method public static final native delete_DraftCrossProgressCallback(J)V
.end method

.method public static final native delete_DraftCrossResultDraft(J)V
.end method

.method public static final native delete_DraftCrossResultUploadFileInfo(J)V
.end method

.method public static final native delete_DraftCrossUploadCompletionCallback(J)V
.end method

.method public static final native delete_DraftMigrationInjector(J)V
.end method

.method public static final native delete_DraftTransformConfig(J)V
.end method

.method public static final native delete_DraftTransformResult(J)V
.end method

.method public static final native delete_DraftTransformUtil(J)V
.end method

.method public static final native delete_FileInfoInjector(J)V
.end method

.method public static final native delete_FunctionContext(J)V
.end method

.method public static final native delete_GetAdapaterConfigCallback(J)V
.end method

.method public static final native delete_IAndroidResourceSupporter(J)V
.end method

.method public static final native delete_IFinalPathFetcher(J)V
.end method

.method public static final native delete_IFunctionInjector(J)V
.end method

.method public static final native delete_IMaterialFilePathRecorder(J)V
.end method

.method public static final native delete_IRelativePathFetcher(J)V
.end method

.method public static final native delete_IReplacedVideoQuery(J)V
.end method

.method public static final native delete_ITaskDowngradeListener(J)V
.end method

.method public static final native delete_IUnsupportedVideoHandler(J)V
.end method

.method public static final native delete_IUnsupportedVideoInjector(J)V
.end method

.method public static final native delete_IVideoMetaDataInfoFetcher(J)V
.end method

.method public static final native delete_MapOfStringReplacedVideoInfo(J)V
.end method

.method public static final native delete_MapOfStringReplacedVideoInfo_Iterator(J)V
.end method

.method public static final native delete_MiniDraftCompletionCallback(J)V
.end method

.method public static final native delete_MiniDraftUpgrader(J)V
.end method

.method public static final native delete_ObserverInjector(J)V
.end method

.method public static final native delete_PlatformCompatibleInjector(J)V
.end method

.method public static final native delete_PlayerConfigInjector(J)V
.end method

.method public static final native delete_ReplacedVideoInfo(J)V
.end method

.method public static final native delete_ResourceFetcherInjector(J)V
.end method

.method public static final native delete_UploadFileInfo(J)V
.end method

.method public static final native delete_UploadFileInfo_FilePath(J)V
.end method

.method public static final native delete_VectorOfUploadFilePath(J)V
.end method

.method public static final native delete_VideoMetaData(J)V
.end method

.method public static final native new_CloudConsumeJsonPreprocessInjector()J
.end method

.method public static final native new_CloudUploadInjector()J
.end method

.method public static final native new_CryptoInjector()J
.end method

.method public static final native new_DraftCrossCompletionCallback()J
.end method

.method public static final native new_DraftCrossProgressCallback()J
.end method

.method public static final native new_DraftCrossResultDraft__SWIG_0(IILjava/lang/String;JLcom/vega/middlebridge/swig/Draft;)J
.end method

.method public static final native new_DraftCrossResultDraft__SWIG_1()J
.end method

.method public static final native new_DraftCrossResultUploadFileInfo__SWIG_0(IILjava/lang/String;JLcom/vega/middlebridge/swig/UploadFileInfo;)J
.end method

.method public static final native new_DraftCrossResultUploadFileInfo__SWIG_1()J
.end method

.method public static final native new_DraftCrossUploadCompletionCallback()J
.end method

.method public static final native new_DraftMigrationInjector()J
.end method

.method public static final native new_DraftTransformConfig__SWIG_0()J
.end method

.method public static final native new_DraftTransformConfig__SWIG_1(JLcom/vega/middlebridge/swig/DraftTransformConfig;)J
.end method

.method public static final native new_DraftTransformResult()J
.end method

.method public static final native new_DraftTransformUtil__SWIG_0()J
.end method

.method public static final native new_DraftTransformUtil__SWIG_1(J)J
.end method

.method public static final native new_FileInfoInjector()J
.end method

.method public static final native new_FunctionContext()J
.end method

.method public static final native new_GetAdapaterConfigCallback()J
.end method

.method public static final native new_IFinalPathFetcher()J
.end method

.method public static final native new_IFunctionInjector()J
.end method

.method public static final native new_IMaterialFilePathRecorder()J
.end method

.method public static final native new_IRelativePathFetcher()J
.end method

.method public static final native new_IReplacedVideoQuery()J
.end method

.method public static final native new_IUnsupportedVideoHandler()J
.end method

.method public static final native new_IUnsupportedVideoInjector()J
.end method

.method public static final native new_IVideoMetaDataInfoFetcher()J
.end method

.method public static final native new_MapOfStringReplacedVideoInfo__SWIG_0()J
.end method

.method public static final native new_MapOfStringReplacedVideoInfo__SWIG_1(JLcom/vega/middlebridge/swig/MapOfStringReplacedVideoInfo;)J
.end method

.method public static final native new_MiniDraftCompletionCallback()J
.end method

.method public static final native new_ObserverInjector()J
.end method

.method public static final native new_PlatformCompatibleInjector()J
.end method

.method public static final native new_PlayerConfigInjector()J
.end method

.method public static final native new_ReplacedVideoInfo()J
.end method

.method public static final native new_ResourceFetcherInjector()J
.end method

.method public static final native new_UploadFileInfo()J
.end method

.method public static final native new_UploadFileInfo_FilePath()J
.end method

.method public static final native new_VectorOfUploadFilePath()J
.end method

.method public static final native new_VideoMetaData()J
.end method

.method public static setupCleanup(Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static final native swig_module_init()V
.end method

.method public static final native to_json__SWIG_80(JLcom/vega/middlebridge/swig/DraftTransformConfig;)Ljava/lang/String;
.end method
