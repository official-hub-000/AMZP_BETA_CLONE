.class public Lcom/vega/middlebridge/swig/FetcherModuleJNI;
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
    invoke-static {}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->swig_module_init()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native AudioResourceFetchInput_app_id_get(JLcom/vega/middlebridge/swig/AudioResourceFetchInput;)J
.end method

.method public static final native AudioResourceFetchInput_app_id_set(JLcom/vega/middlebridge/swig/AudioResourceFetchInput;J)V
.end method

.method public static final native AudioResourceFetchInput_music_id_get(JLcom/vega/middlebridge/swig/AudioResourceFetchInput;)Ljava/lang/String;
.end method

.method public static final native AudioResourceFetchInput_music_id_set(JLcom/vega/middlebridge/swig/AudioResourceFetchInput;Ljava/lang/String;)V
.end method

.method public static final native AudioResourceFetchInput_path_get(JLcom/vega/middlebridge/swig/AudioResourceFetchInput;)Ljava/lang/String;
.end method

.method public static final native AudioResourceFetchInput_path_set(JLcom/vega/middlebridge/swig/AudioResourceFetchInput;Ljava/lang/String;)V
.end method

.method public static final native AudioResourceFetchInput_source_platform_get(JLcom/vega/middlebridge/swig/AudioResourceFetchInput;)I
.end method

.method public static final native AudioResourceFetchInput_source_platform_set(JLcom/vega/middlebridge/swig/AudioResourceFetchInput;I)V
.end method

.method public static final native AudioResourceFetchInput_type_get(JLcom/vega/middlebridge/swig/AudioResourceFetchInput;)I
.end method

.method public static final native AudioResourceFetchInput_type_set(JLcom/vega/middlebridge/swig/AudioResourceFetchInput;I)V
.end method

.method public static final native AudioResourceFetchOutput_music_id_get(JLcom/vega/middlebridge/swig/AudioResourceFetchOutput;)Ljava/lang/String;
.end method

.method public static final native AudioResourceFetchOutput_music_id_set(JLcom/vega/middlebridge/swig/AudioResourceFetchOutput;Ljava/lang/String;)V
.end method

.method public static final native AudioResourceFetchOutput_path_get(JLcom/vega/middlebridge/swig/AudioResourceFetchOutput;)Ljava/lang/String;
.end method

.method public static final native AudioResourceFetchOutput_path_set(JLcom/vega/middlebridge/swig/AudioResourceFetchOutput;Ljava/lang/String;)V
.end method

.method public static final native DraftCrossAudioResourceFetcher_Cancel(JLcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;)V
.end method

.method public static final native DraftCrossAudioResourceFetcher_Fetch(JLcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;Ljava/lang/String;JLcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;)J
.end method

.method public static final native DraftCrossAudioResourceFetcher_change_ownership(Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;JZ)V
.end method

.method public static final native DraftCrossAudioResourceFetcher_director_connect(Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;JZZ)V
.end method

.method public static final native DraftCrossResourceFetcher_audio_resource_fetcher_get(JLcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)J
.end method

.method public static final native DraftCrossResourceFetcher_audio_resource_fetcher_set(JLcom/vega/middlebridge/swig/DraftCrossResourceFetcher;JLcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;)V
.end method

.method public static final native DraftCrossResourceFetcher_effect_resource_fetcher_get(JLcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)J
.end method

.method public static final native DraftCrossResourceFetcher_effect_resource_fetcher_set(JLcom/vega/middlebridge/swig/DraftCrossResourceFetcher;JLcom/vega/middlebridge/swig/EffectResourceFetcher;)V
.end method

.method public static final native DraftCrossResourceFetcher_fetch_all_resources_parallel_get(JLcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)Z
.end method

.method public static final native DraftCrossResourceFetcher_fetch_all_resources_parallel_set(JLcom/vega/middlebridge/swig/DraftCrossResourceFetcher;Z)V
.end method

.method public static final native DraftCrossResourceFetcher_use_resource_download_opt_get(JLcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)Z
.end method

.method public static final native DraftCrossResourceFetcher_use_resource_download_opt_set(JLcom/vega/middlebridge/swig/DraftCrossResourceFetcher;Z)V
.end method

.method public static final native DraftCrossResourceFetcher_video_resource_fetcher_get(JLcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)J
.end method

.method public static final native DraftCrossResourceFetcher_video_resource_fetcher_set(JLcom/vega/middlebridge/swig/DraftCrossResourceFetcher;JLcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;)V
.end method

.method public static final native DraftCrossResultBase_err_code_get(JLcom/vega/middlebridge/swig/DraftCrossResultBase;)I
.end method

.method public static final native DraftCrossResultBase_err_code_set(JLcom/vega/middlebridge/swig/DraftCrossResultBase;I)V
.end method

.method public static final native DraftCrossResultBase_err_msg_get(JLcom/vega/middlebridge/swig/DraftCrossResultBase;)Ljava/lang/String;
.end method

.method public static final native DraftCrossResultBase_err_msg_set(JLcom/vega/middlebridge/swig/DraftCrossResultBase;Ljava/lang/String;)V
.end method

.method public static final native DraftCrossResultBase_state_get(JLcom/vega/middlebridge/swig/DraftCrossResultBase;)I
.end method

.method public static final native DraftCrossResultBase_state_set(JLcom/vega/middlebridge/swig/DraftCrossResultBase;I)V
.end method

.method public static final native DraftCrossResultBase_sub_err_code_get(JLcom/vega/middlebridge/swig/DraftCrossResultBase;)I
.end method

.method public static final native DraftCrossResultBase_sub_err_code_set(JLcom/vega/middlebridge/swig/DraftCrossResultBase;I)V
.end method

.method public static final native DraftCrossResultBase_sub_err_msg_get(JLcom/vega/middlebridge/swig/DraftCrossResultBase;)Ljava/lang/String;
.end method

.method public static final native DraftCrossResultBase_sub_err_msg_set(JLcom/vega/middlebridge/swig/DraftCrossResultBase;Ljava/lang/String;)V
.end method

.method public static final native DraftCrossResultBool_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native DraftCrossResultBool_result_get(JLcom/vega/middlebridge/swig/DraftCrossResultBool;)Z
.end method

.method public static final native DraftCrossResultBool_result_set(JLcom/vega/middlebridge/swig/DraftCrossResultBool;Z)V
.end method

.method public static final native DraftCrossResultConstString_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native DraftCrossResultConstString_result_get(JLcom/vega/middlebridge/swig/DraftCrossResultConstString;)Ljava/lang/String;
.end method

.method public static final native DraftCrossResultInt_err_code_get(JLcom/vega/middlebridge/swig/DraftCrossResultInt;)I
.end method

.method public static final native DraftCrossResultInt_err_code_set(JLcom/vega/middlebridge/swig/DraftCrossResultInt;I)V
.end method

.method public static final native DraftCrossResultInt_err_msg_get(JLcom/vega/middlebridge/swig/DraftCrossResultInt;)Ljava/lang/String;
.end method

.method public static final native DraftCrossResultInt_err_msg_set(JLcom/vega/middlebridge/swig/DraftCrossResultInt;Ljava/lang/String;)V
.end method

.method public static final native DraftCrossResultInt_result_get(JLcom/vega/middlebridge/swig/DraftCrossResultInt;)I
.end method

.method public static final native DraftCrossResultInt_result_set(JLcom/vega/middlebridge/swig/DraftCrossResultInt;I)V
.end method

.method public static final native DraftCrossResultInt_state_get(JLcom/vega/middlebridge/swig/DraftCrossResultInt;)I
.end method

.method public static final native DraftCrossResultInt_state_set(JLcom/vega/middlebridge/swig/DraftCrossResultInt;I)V
.end method

.method public static final native DraftCrossResultLong_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native DraftCrossResultLong_result_get(JLcom/vega/middlebridge/swig/DraftCrossResultLong;)J
.end method

.method public static final native DraftCrossResultLong_result_set(JLcom/vega/middlebridge/swig/DraftCrossResultLong;J)V
.end method

.method public static final native DraftCrossResultMapOfStringString_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native DraftCrossResultMapOfStringString_result_get(JLcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString;)J
.end method

.method public static final native DraftCrossResultMapOfStringString_result_set(JLcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString;JLcom/vega/middlebridge/swig/MapOfStringString;)V
.end method

.method public static final native DraftCrossResultString_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native DraftCrossResultString_result_get(JLcom/vega/middlebridge/swig/DraftCrossResultString;)Ljava/lang/String;
.end method

.method public static final native DraftCrossResultString_result_set(JLcom/vega/middlebridge/swig/DraftCrossResultString;Ljava/lang/String;)V
.end method

.method public static final native DraftCrossVideoResourceFetcher_Cancel(JLcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;)V
.end method

.method public static final native DraftCrossVideoResourceFetcher_Fetch(JLcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;Ljava/lang/String;JLcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;)J
.end method

.method public static final native DraftCrossVideoResourceFetcher_change_ownership(Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;JZ)V
.end method

.method public static final native DraftCrossVideoResourceFetcher_director_connect(Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;JZZ)V
.end method

.method public static final native EffectResourceFetcher_cancel(JLcom/vega/middlebridge/swig/EffectResourceFetcher;)V
.end method

.method public static final native EffectResourceFetcher_change_ownership(Lcom/vega/middlebridge/swig/EffectResourceFetcher;JZ)V
.end method

.method public static final native EffectResourceFetcher_director_connect(Lcom/vega/middlebridge/swig/EffectResourceFetcher;JZZ)V
.end method

.method public static final native EffectResourceFetcher_fetch(JLcom/vega/middlebridge/swig/EffectResourceFetcher;Ljava/lang/String;JLcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;)J
.end method

.method public static final native EffectResourceInfo_category_id_get(JLcom/vega/middlebridge/swig/EffectResourceInfo;)Ljava/lang/String;
.end method

.method public static final native EffectResourceInfo_category_id_set(JLcom/vega/middlebridge/swig/EffectResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native EffectResourceInfo_category_name_get(JLcom/vega/middlebridge/swig/EffectResourceInfo;)Ljava/lang/String;
.end method

.method public static final native EffectResourceInfo_category_name_set(JLcom/vega/middlebridge/swig/EffectResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native EffectResourceInfo_effect_id_get(JLcom/vega/middlebridge/swig/EffectResourceInfo;)Ljava/lang/String;
.end method

.method public static final native EffectResourceInfo_effect_id_set(JLcom/vega/middlebridge/swig/EffectResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native EffectResourceInfo_extra_get(JLcom/vega/middlebridge/swig/EffectResourceInfo;)Ljava/lang/String;
.end method

.method public static final native EffectResourceInfo_extra_set(JLcom/vega/middlebridge/swig/EffectResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native EffectResourceInfo_icon_url_get(JLcom/vega/middlebridge/swig/EffectResourceInfo;)Ljava/lang/String;
.end method

.method public static final native EffectResourceInfo_icon_url_set(JLcom/vega/middlebridge/swig/EffectResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native EffectResourceInfo_name_get(JLcom/vega/middlebridge/swig/EffectResourceInfo;)Ljava/lang/String;
.end method

.method public static final native EffectResourceInfo_name_set(JLcom/vega/middlebridge/swig/EffectResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native EffectResourceInfo_panel_get(JLcom/vega/middlebridge/swig/EffectResourceInfo;)Ljava/lang/String;
.end method

.method public static final native EffectResourceInfo_panel_set(JLcom/vega/middlebridge/swig/EffectResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native EffectResourceInfo_path_get(JLcom/vega/middlebridge/swig/EffectResourceInfo;)Ljava/lang/String;
.end method

.method public static final native EffectResourceInfo_path_set(JLcom/vega/middlebridge/swig/EffectResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native EffectResourceInfo_resource_id_get(JLcom/vega/middlebridge/swig/EffectResourceInfo;)Ljava/lang/String;
.end method

.method public static final native EffectResourceInfo_resource_id_set(JLcom/vega/middlebridge/swig/EffectResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native NewDraftComposeResult_err_code_get(JLcom/vega/middlebridge/swig/NewDraftComposeResult;)I
.end method

.method public static final native NewDraftComposeResult_err_code_set(JLcom/vega/middlebridge/swig/NewDraftComposeResult;I)V
.end method

.method public static final native NewDraftComposeResult_err_msg_get(JLcom/vega/middlebridge/swig/NewDraftComposeResult;)Ljava/lang/String;
.end method

.method public static final native NewDraftComposeResult_err_msg_set(JLcom/vega/middlebridge/swig/NewDraftComposeResult;Ljava/lang/String;)V
.end method

.method public static final native NewDraftComposeResult_result_get(JLcom/vega/middlebridge/swig/NewDraftComposeResult;)J
.end method

.method public static final native NewDraftComposeResult_result_set(JLcom/vega/middlebridge/swig/NewDraftComposeResult;J)V
.end method

.method public static final native NewDraftComposeResult_state_get(JLcom/vega/middlebridge/swig/NewDraftComposeResult;)I
.end method

.method public static final native NewDraftComposeResult_state_set(JLcom/vega/middlebridge/swig/NewDraftComposeResult;I)V
.end method

.method public static SwigDirector_DraftCrossAudioResourceFetcher_Cancel(Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;)V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;->Cancel()V

    return-void
.end method

.method public static SwigDirector_DraftCrossAudioResourceFetcher_Fetch(Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;Ljava/lang/String;J)J
    .locals 2

    new-instance v1, Lcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p3, v0}, Lcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;-><init>(JZ)V

    invoke-virtual {p0, p1, v1}, Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;->Fetch(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;)Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;->getCPtr(Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static SwigDirector_DraftCrossVideoResourceFetcher_Cancel(Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;)V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;->Cancel()V

    return-void
.end method

.method public static SwigDirector_DraftCrossVideoResourceFetcher_Fetch(Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;Ljava/lang/String;J)J
    .locals 2

    new-instance v1, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p3, v0}, Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;-><init>(JZ)V

    invoke-virtual {p0, p1, v1}, Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;->Fetch(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;)Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;->getCPtr(Lcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static SwigDirector_EffectResourceFetcher_cancel(Lcom/vega/middlebridge/swig/EffectResourceFetcher;)V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->cancel()V

    return-void
.end method

.method public static SwigDirector_EffectResourceFetcher_fetch(Lcom/vega/middlebridge/swig/EffectResourceFetcher;Ljava/lang/String;J)J
    .locals 2

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p3, v0}, Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;-><init>(JZ)V

    invoke-virtual {p0, p1, v1}, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->fetch(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;)Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;

    move-result-object v1

    if-nez v1, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, v1, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;->b:Lcom/vega/middlebridge/swig/TemplateEffectFetchResult$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, v1, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;->a:J

    goto :goto_0
.end method

.method public static final native TemplateEffectFetchParam_effect_id_get(JLcom/vega/middlebridge/swig/TemplateEffectFetchParam;)Ljava/lang/String;
.end method

.method public static final native TemplateEffectFetchParam_effect_id_set(JLcom/vega/middlebridge/swig/TemplateEffectFetchParam;Ljava/lang/String;)V
.end method

.method public static final native TemplateEffectFetchParam_meta_type_get(JLcom/vega/middlebridge/swig/TemplateEffectFetchParam;)I
.end method

.method public static final native TemplateEffectFetchParam_meta_type_set(JLcom/vega/middlebridge/swig/TemplateEffectFetchParam;I)V
.end method

.method public static final native TemplateEffectFetchParam_panel_get(JLcom/vega/middlebridge/swig/TemplateEffectFetchParam;)Ljava/lang/String;
.end method

.method public static final native TemplateEffectFetchParam_panel_set(JLcom/vega/middlebridge/swig/TemplateEffectFetchParam;Ljava/lang/String;)V
.end method

.method public static final native TemplateEffectFetchParam_path_get(JLcom/vega/middlebridge/swig/TemplateEffectFetchParam;)Ljava/lang/String;
.end method

.method public static final native TemplateEffectFetchParam_path_set(JLcom/vega/middlebridge/swig/TemplateEffectFetchParam;Ljava/lang/String;)V
.end method

.method public static final native TemplateEffectFetchParam_resource_id_get(JLcom/vega/middlebridge/swig/TemplateEffectFetchParam;)Ljava/lang/String;
.end method

.method public static final native TemplateEffectFetchParam_resource_id_set(JLcom/vega/middlebridge/swig/TemplateEffectFetchParam;Ljava/lang/String;)V
.end method

.method public static final native TemplateEffectFetchParam_source_platform_get(JLcom/vega/middlebridge/swig/TemplateEffectFetchParam;)I
.end method

.method public static final native TemplateEffectFetchParam_source_platform_set(JLcom/vega/middlebridge/swig/TemplateEffectFetchParam;I)V
.end method

.method public static final native TemplateEffectFetchResult_err_code_get(JLcom/vega/middlebridge/swig/TemplateEffectFetchResult;)I
.end method

.method public static final native TemplateEffectFetchResult_err_code_set(JLcom/vega/middlebridge/swig/TemplateEffectFetchResult;I)V
.end method

.method public static final native TemplateEffectFetchResult_err_msg_get(JLcom/vega/middlebridge/swig/TemplateEffectFetchResult;)Ljava/lang/String;
.end method

.method public static final native TemplateEffectFetchResult_err_msg_set(JLcom/vega/middlebridge/swig/TemplateEffectFetchResult;Ljava/lang/String;)V
.end method

.method public static final native TemplateEffectFetchResult_is_succeed_get(JLcom/vega/middlebridge/swig/TemplateEffectFetchResult;)Z
.end method

.method public static final native TemplateEffectFetchResult_is_succeed_set(JLcom/vega/middlebridge/swig/TemplateEffectFetchResult;Z)V
.end method

.method public static final native TemplateEffectFetchResult_resources_get(JLcom/vega/middlebridge/swig/TemplateEffectFetchResult;)J
.end method

.method public static final native TemplateEffectFetchResult_resources_set(JLcom/vega/middlebridge/swig/TemplateEffectFetchResult;JLcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;)V
.end method

.method public static final native VectorAudioResourceFetchInput_capacity(JLcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;)J
.end method

.method public static final native VectorAudioResourceFetchInput_clear(JLcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;)V
.end method

.method public static final native VectorAudioResourceFetchInput_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;JLcom/vega/middlebridge/swig/AudioResourceFetchInput;)V
.end method

.method public static final native VectorAudioResourceFetchInput_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;IJLcom/vega/middlebridge/swig/AudioResourceFetchInput;)V
.end method

.method public static final native VectorAudioResourceFetchInput_doGet(JLcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;I)J
.end method

.method public static final native VectorAudioResourceFetchInput_doRemove(JLcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;I)J
.end method

.method public static final native VectorAudioResourceFetchInput_doRemoveRange(JLcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;II)V
.end method

.method public static final native VectorAudioResourceFetchInput_doSet(JLcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;IJLcom/vega/middlebridge/swig/AudioResourceFetchInput;)J
.end method

.method public static final native VectorAudioResourceFetchInput_doSize(JLcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;)I
.end method

.method public static final native VectorAudioResourceFetchInput_isEmpty(JLcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;)Z
.end method

.method public static final native VectorAudioResourceFetchInput_reserve(JLcom/vega/middlebridge/swig/VectorAudioResourceFetchInput;J)V
.end method

.method public static final native VectorAudioResourceFetchOutput_capacity(JLcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;)J
.end method

.method public static final native VectorAudioResourceFetchOutput_clear(JLcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;)V
.end method

.method public static final native VectorAudioResourceFetchOutput_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;JLcom/vega/middlebridge/swig/AudioResourceFetchOutput;)V
.end method

.method public static final native VectorAudioResourceFetchOutput_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;IJLcom/vega/middlebridge/swig/AudioResourceFetchOutput;)V
.end method

.method public static final native VectorAudioResourceFetchOutput_doGet(JLcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;I)J
.end method

.method public static final native VectorAudioResourceFetchOutput_doRemove(JLcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;I)J
.end method

.method public static final native VectorAudioResourceFetchOutput_doRemoveRange(JLcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;II)V
.end method

.method public static final native VectorAudioResourceFetchOutput_doSet(JLcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;IJLcom/vega/middlebridge/swig/AudioResourceFetchOutput;)J
.end method

.method public static final native VectorAudioResourceFetchOutput_doSize(JLcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;)I
.end method

.method public static final native VectorAudioResourceFetchOutput_isEmpty(JLcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;)Z
.end method

.method public static final native VectorAudioResourceFetchOutput_reserve(JLcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;J)V
.end method

.method public static final native VectorOfDraftCrossResultAudioResourceFetchOutput_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native VectorOfDraftCrossResultAudioResourceFetchOutput_result_get(JLcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;)J
.end method

.method public static final native VectorOfDraftCrossResultAudioResourceFetchOutput_result_set(JLcom/vega/middlebridge/swig/VectorOfDraftCrossResultAudioResourceFetchOutput;JLcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;)V
.end method

.method public static final native VectorOfDraftCrossResultVideoResourceFetchOutput_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native VectorOfDraftCrossResultVideoResourceFetchOutput_result_get(JLcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;)J
.end method

.method public static final native VectorOfDraftCrossResultVideoResourceFetchOutput_result_set(JLcom/vega/middlebridge/swig/VectorOfDraftCrossResultVideoResourceFetchOutput;JLcom/vega/middlebridge/swig/VectorVideoResourceFetchOutput;)V
.end method

.method public static final native VectorOfEffectResourceInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;)J
.end method

.method public static final native VectorOfEffectResourceInfo_clear(JLcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;)V
.end method

.method public static final native VectorOfEffectResourceInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;JLcom/vega/middlebridge/swig/EffectResourceInfo;)V
.end method

.method public static final native VectorOfEffectResourceInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;IJLcom/vega/middlebridge/swig/EffectResourceInfo;)V
.end method

.method public static final native VectorOfEffectResourceInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;I)J
.end method

.method public static final native VectorOfEffectResourceInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;I)J
.end method

.method public static final native VectorOfEffectResourceInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;II)V
.end method

.method public static final native VectorOfEffectResourceInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;IJLcom/vega/middlebridge/swig/EffectResourceInfo;)J
.end method

.method public static final native VectorOfEffectResourceInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;)I
.end method

.method public static final native VectorOfEffectResourceInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;)Z
.end method

.method public static final native VectorOfEffectResourceInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;J)V
.end method

.method public static final native VectorOfTemplateEffectFetchParam_capacity(JLcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;)J
.end method

.method public static final native VectorOfTemplateEffectFetchParam_clear(JLcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;)V
.end method

.method public static final native VectorOfTemplateEffectFetchParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;JLcom/vega/middlebridge/swig/TemplateEffectFetchParam;)V
.end method

.method public static final native VectorOfTemplateEffectFetchParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;IJLcom/vega/middlebridge/swig/TemplateEffectFetchParam;)V
.end method

.method public static final native VectorOfTemplateEffectFetchParam_doGet(JLcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;I)J
.end method

.method public static final native VectorOfTemplateEffectFetchParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;I)J
.end method

.method public static final native VectorOfTemplateEffectFetchParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;II)V
.end method

.method public static final native VectorOfTemplateEffectFetchParam_doSet(JLcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;IJLcom/vega/middlebridge/swig/TemplateEffectFetchParam;)J
.end method

.method public static final native VectorOfTemplateEffectFetchParam_doSize(JLcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;)I
.end method

.method public static final native VectorOfTemplateEffectFetchParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;)Z
.end method

.method public static final native VectorOfTemplateEffectFetchParam_reserve(JLcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;J)V
.end method

.method public static final native VectorVideoResourceFetchInput_capacity(JLcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;)J
.end method

.method public static final native VectorVideoResourceFetchInput_clear(JLcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;)V
.end method

.method public static final native VectorVideoResourceFetchInput_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;JLcom/vega/middlebridge/swig/VideoResourceFetchInput;)V
.end method

.method public static final native VectorVideoResourceFetchInput_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;IJLcom/vega/middlebridge/swig/VideoResourceFetchInput;)V
.end method

.method public static final native VectorVideoResourceFetchInput_doGet(JLcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;I)J
.end method

.method public static final native VectorVideoResourceFetchInput_doRemove(JLcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;I)J
.end method

.method public static final native VectorVideoResourceFetchInput_doRemoveRange(JLcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;II)V
.end method

.method public static final native VectorVideoResourceFetchInput_doSet(JLcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;IJLcom/vega/middlebridge/swig/VideoResourceFetchInput;)J
.end method

.method public static final native VectorVideoResourceFetchInput_doSize(JLcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;)I
.end method

.method public static final native VectorVideoResourceFetchInput_isEmpty(JLcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;)Z
.end method

.method public static final native VectorVideoResourceFetchInput_reserve(JLcom/vega/middlebridge/swig/VectorVideoResourceFetchInput;J)V
.end method

.method public static final native VectorVideoResourceFetchOutput_capacity(JLcom/vega/middlebridge/swig/VectorVideoResourceFetchOutput;)J
.end method

.method public static final native VectorVideoResourceFetchOutput_clear(JLcom/vega/middlebridge/swig/VectorVideoResourceFetchOutput;)V
.end method

.method public static final native VectorVideoResourceFetchOutput_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorVideoResourceFetchOutput;JLcom/vega/middlebridge/swig/VideoResourceFetchOutput;)V
.end method

.method public static final native VectorVideoResourceFetchOutput_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorVideoResourceFetchOutput;IJLcom/vega/middlebridge/swig/VideoResourceFetchOutput;)V
.end method

.method public static final native VectorVideoResourceFetchOutput_doGet(JLcom/vega/middlebridge/swig/VectorVideoResourceFetchOutput;I)J
.end method

.method public static final native VectorVideoResourceFetchOutput_doRemove(JLcom/vega/middlebridge/swig/VectorVideoResourceFetchOutput;I)J
.end method

.method public static final native VectorVideoResourceFetchOutput_doRemoveRange(JLcom/vega/middlebridge/swig/VectorVideoResourceFetchOutput;II)V
.end method

.method public static final native VectorVideoResourceFetchOutput_doSet(JLcom/vega/middlebridge/swig/VectorVideoResourceFetchOutput;IJLcom/vega/middlebridge/swig/VideoResourceFetchOutput;)J
.end method

.method public static final native VectorVideoResourceFetchOutput_doSize(JLcom/vega/middlebridge/swig/VectorVideoResourceFetchOutput;)I
.end method

.method public static final native VectorVideoResourceFetchOutput_isEmpty(JLcom/vega/middlebridge/swig/VectorVideoResourceFetchOutput;)Z
.end method

.method public static final native VectorVideoResourceFetchOutput_reserve(JLcom/vega/middlebridge/swig/VectorVideoResourceFetchOutput;J)V
.end method

.method public static final native VideoResourceFetchInput_draft_material_id_get(JLcom/vega/middlebridge/swig/VideoResourceFetchInput;)Ljava/lang/String;
.end method

.method public static final native VideoResourceFetchInput_draft_material_id_set(JLcom/vega/middlebridge/swig/VideoResourceFetchInput;Ljava/lang/String;)V
.end method

.method public static final native VideoResourceFetchInput_material_id_get(JLcom/vega/middlebridge/swig/VideoResourceFetchInput;)Ljava/lang/String;
.end method

.method public static final native VideoResourceFetchInput_material_id_set(JLcom/vega/middlebridge/swig/VideoResourceFetchInput;Ljava/lang/String;)V
.end method

.method public static final native VideoResourceFetchInput_material_url_get(JLcom/vega/middlebridge/swig/VideoResourceFetchInput;)Ljava/lang/String;
.end method

.method public static final native VideoResourceFetchInput_material_url_set(JLcom/vega/middlebridge/swig/VideoResourceFetchInput;Ljava/lang/String;)V
.end method

.method public static final native VideoResourceFetchInput_path_get(JLcom/vega/middlebridge/swig/VideoResourceFetchInput;)Ljava/lang/String;
.end method

.method public static final native VideoResourceFetchInput_path_set(JLcom/vega/middlebridge/swig/VideoResourceFetchInput;Ljava/lang/String;)V
.end method

.method public static final native VideoResourceFetchInput_source_duration_get(JLcom/vega/middlebridge/swig/VideoResourceFetchInput;)J
.end method

.method public static final native VideoResourceFetchInput_source_duration_set(JLcom/vega/middlebridge/swig/VideoResourceFetchInput;J)V
.end method

.method public static final native VideoResourceFetchInput_source_platform_get(JLcom/vega/middlebridge/swig/VideoResourceFetchInput;)I
.end method

.method public static final native VideoResourceFetchInput_source_platform_set(JLcom/vega/middlebridge/swig/VideoResourceFetchInput;I)V
.end method

.method public static final native VideoResourceFetchInput_source_start_time_get(JLcom/vega/middlebridge/swig/VideoResourceFetchInput;)J
.end method

.method public static final native VideoResourceFetchInput_source_start_time_set(JLcom/vega/middlebridge/swig/VideoResourceFetchInput;J)V
.end method

.method public static final native VideoResourceFetchInput_type_get(JLcom/vega/middlebridge/swig/VideoResourceFetchInput;)I
.end method

.method public static final native VideoResourceFetchInput_type_set(JLcom/vega/middlebridge/swig/VideoResourceFetchInput;I)V
.end method

.method public static final native VideoResourceFetchOutput_draft_material_id_get(JLcom/vega/middlebridge/swig/VideoResourceFetchOutput;)Ljava/lang/String;
.end method

.method public static final native VideoResourceFetchOutput_draft_material_id_set(JLcom/vega/middlebridge/swig/VideoResourceFetchOutput;Ljava/lang/String;)V
.end method

.method public static final native VideoResourceFetchOutput_material_id_get(JLcom/vega/middlebridge/swig/VideoResourceFetchOutput;)Ljava/lang/String;
.end method

.method public static final native VideoResourceFetchOutput_material_id_set(JLcom/vega/middlebridge/swig/VideoResourceFetchOutput;Ljava/lang/String;)V
.end method

.method public static final native VideoResourceFetchOutput_material_url_get(JLcom/vega/middlebridge/swig/VideoResourceFetchOutput;)Ljava/lang/String;
.end method

.method public static final native VideoResourceFetchOutput_material_url_set(JLcom/vega/middlebridge/swig/VideoResourceFetchOutput;Ljava/lang/String;)V
.end method

.method public static final native VideoResourceFetchOutput_path_get(JLcom/vega/middlebridge/swig/VideoResourceFetchOutput;)Ljava/lang/String;
.end method

.method public static final native VideoResourceFetchOutput_path_set(JLcom/vega/middlebridge/swig/VideoResourceFetchOutput;Ljava/lang/String;)V
.end method

.method public static final native VideoResourceFetchOutput_source_duration_get(JLcom/vega/middlebridge/swig/VideoResourceFetchOutput;)J
.end method

.method public static final native VideoResourceFetchOutput_source_duration_set(JLcom/vega/middlebridge/swig/VideoResourceFetchOutput;J)V
.end method

.method public static final native VideoResourceFetchOutput_source_start_time_get(JLcom/vega/middlebridge/swig/VideoResourceFetchOutput;)J
.end method

.method public static final native VideoResourceFetchOutput_source_start_time_set(JLcom/vega/middlebridge/swig/VideoResourceFetchOutput;J)V
.end method

.method public static final native delete_AudioResourceFetchInput(J)V
.end method

.method public static final native delete_AudioResourceFetchOutput(J)V
.end method

.method public static final native delete_DraftCrossAudioResourceFetcher(J)V
.end method

.method public static final native delete_DraftCrossResourceFetcher(J)V
.end method

.method public static final native delete_DraftCrossResultBase(J)V
.end method

.method public static final native delete_DraftCrossResultBool(J)V
.end method

.method public static final native delete_DraftCrossResultConstString(J)V
.end method

.method public static final native delete_DraftCrossResultInt(J)V
.end method

.method public static final native delete_DraftCrossResultLong(J)V
.end method

.method public static final native delete_DraftCrossResultMapOfStringString(J)V
.end method

.method public static final native delete_DraftCrossResultString(J)V
.end method

.method public static final native delete_DraftCrossVideoResourceFetcher(J)V
.end method

.method public static final native delete_EffectResourceFetcher(J)V
.end method

.method public static final native delete_EffectResourceInfo(J)V
.end method

.method public static final native delete_NewDraftComposeResult(J)V
.end method

.method public static final native delete_TemplateEffectFetchParam(J)V
.end method

.method public static final native delete_TemplateEffectFetchResult(J)V
.end method

.method public static final native delete_VectorAudioResourceFetchInput(J)V
.end method

.method public static final native delete_VectorAudioResourceFetchOutput(J)V
.end method

.method public static final native delete_VectorOfDraftCrossResultAudioResourceFetchOutput(J)V
.end method

.method public static final native delete_VectorOfDraftCrossResultVideoResourceFetchOutput(J)V
.end method

.method public static final native delete_VectorOfEffectResourceInfo(J)V
.end method

.method public static final native delete_VectorOfTemplateEffectFetchParam(J)V
.end method

.method public static final native delete_VectorVideoResourceFetchInput(J)V
.end method

.method public static final native delete_VectorVideoResourceFetchOutput(J)V
.end method

.method public static final native delete_VideoResourceFetchInput(J)V
.end method

.method public static final native delete_VideoResourceFetchOutput(J)V
.end method

.method public static final native new_AudioResourceFetchInput()J
.end method

.method public static final native new_AudioResourceFetchOutput()J
.end method

.method public static final native new_DraftCrossAudioResourceFetcher()J
.end method

.method public static final native new_DraftCrossResourceFetcher()J
.end method

.method public static final native new_DraftCrossResultBool__SWIG_0(IILjava/lang/String;Z)J
.end method

.method public static final native new_DraftCrossResultBool__SWIG_1()J
.end method

.method public static final native new_DraftCrossResultConstString__SWIG_0(IILjava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native new_DraftCrossResultConstString__SWIG_1()J
.end method

.method public static final native new_DraftCrossResultInt()J
.end method

.method public static final native new_DraftCrossResultLong__SWIG_0(IILjava/lang/String;J)J
.end method

.method public static final native new_DraftCrossResultLong__SWIG_1()J
.end method

.method public static final native new_DraftCrossResultMapOfStringString__SWIG_0(IILjava/lang/String;JLcom/vega/middlebridge/swig/MapOfStringString;)J
.end method

.method public static final native new_DraftCrossResultMapOfStringString__SWIG_1()J
.end method

.method public static final native new_DraftCrossResultString__SWIG_0(IILjava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native new_DraftCrossResultString__SWIG_1()J
.end method

.method public static final native new_DraftCrossVideoResourceFetcher()J
.end method

.method public static final native new_EffectResourceFetcher()J
.end method

.method public static final native new_EffectResourceInfo__SWIG_0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native new_EffectResourceInfo__SWIG_1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native new_EffectResourceInfo__SWIG_2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native new_EffectResourceInfo__SWIG_3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native new_NewDraftComposeResult()J
.end method

.method public static final native new_TemplateEffectFetchParam__SWIG_0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)J
.end method

.method public static final native new_TemplateEffectFetchParam__SWIG_1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)J
.end method

.method public static final native new_TemplateEffectFetchParam__SWIG_2()J
.end method

.method public static final native new_TemplateEffectFetchResult()J
.end method

.method public static final native new_VectorAudioResourceFetchInput()J
.end method

.method public static final native new_VectorAudioResourceFetchOutput()J
.end method

.method public static final native new_VectorOfDraftCrossResultAudioResourceFetchOutput__SWIG_0(IILjava/lang/String;JLcom/vega/middlebridge/swig/VectorAudioResourceFetchOutput;)J
.end method

.method public static final native new_VectorOfDraftCrossResultAudioResourceFetchOutput__SWIG_1()J
.end method

.method public static final native new_VectorOfDraftCrossResultVideoResourceFetchOutput__SWIG_0(IILjava/lang/String;JLcom/vega/middlebridge/swig/VectorVideoResourceFetchOutput;)J
.end method

.method public static final native new_VectorOfDraftCrossResultVideoResourceFetchOutput__SWIG_1()J
.end method

.method public static final native new_VectorOfEffectResourceInfo()J
.end method

.method public static final native new_VectorOfTemplateEffectFetchParam()J
.end method

.method public static final native new_VectorVideoResourceFetchInput()J
.end method

.method public static final native new_VectorVideoResourceFetchOutput()J
.end method

.method public static final native new_VideoResourceFetchInput()J
.end method

.method public static final native new_VideoResourceFetchOutput()J
.end method

.method public static setupCleanup(Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static final native swig_module_init()V
.end method
