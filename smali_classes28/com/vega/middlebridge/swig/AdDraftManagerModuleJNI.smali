.class public Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;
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
    invoke-static {}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->swig_module_init()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native AdCubeDraftUpdateCallbackWrapper_change_ownership(Lcom/vega/middlebridge/swig/AdCubeDraftUpdateCallbackWrapper;JZ)V
.end method

.method public static final native AdCubeDraftUpdateCallbackWrapper_createFunctor(JLcom/vega/middlebridge/swig/AdCubeDraftUpdateCallbackWrapper;)J
.end method

.method public static final native AdCubeDraftUpdateCallbackWrapper_destroyFunctor(J)V
.end method

.method public static final native AdCubeDraftUpdateCallbackWrapper_director_connect(Lcom/vega/middlebridge/swig/AdCubeDraftUpdateCallbackWrapper;JZZ)V
.end method

.method public static final native AdCubeDraftUpdateCallbackWrapper_onUpdate(JLcom/vega/middlebridge/swig/AdCubeDraftUpdateCallbackWrapper;JLcom/vega/middlebridge/swig/AttachmentAdDraft;)V
.end method

.method public static final native AdDraftConsumer_createEditMoreDetailDraft__SWIG_0(IJLcom/vega/middlebridge/swig/Draft;JLcom/vega/middlebridge/swig/VectorOfDraft;JLcom/vega/middlebridge/swig/VectorOfString;JLcom/vega/middlebridge/swig/VectorOfString;JLcom/vega/middlebridge/swig/VectorOfLongLong;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native AdDraftConsumer_createEditMoreDetailDraft__SWIG_1(IJLcom/vega/middlebridge/swig/Draft;JLcom/vega/middlebridge/swig/VectorOfDraft;JLcom/vega/middlebridge/swig/VectorOfString;JLcom/vega/middlebridge/swig/VectorOfString;JLcom/vega/middlebridge/swig/VectorOfLongLong;Ljava/lang/String;)J
.end method

.method public static final native AdDraftConsumer_createEditMoreDraft__SWIG_0(JLcom/vega/middlebridge/swig/Draft;)J
.end method

.method public static final native AdDraftConsumer_createEditMoreDraft__SWIG_1(JLcom/vega/middlebridge/swig/Draft;JLcom/vega/middlebridge/swig/VectorOfDraft;JLcom/vega/middlebridge/swig/VectorOfString;JLcom/vega/middlebridge/swig/VectorOfString;JLcom/vega/middlebridge/swig/VectorOfLongLong;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native AdDraftConsumer_createEditMoreDraft__SWIG_2(JLcom/vega/middlebridge/swig/Draft;JLcom/vega/middlebridge/swig/VectorOfDraft;JLcom/vega/middlebridge/swig/VectorOfString;JLcom/vega/middlebridge/swig/VectorOfString;JLcom/vega/middlebridge/swig/VectorOfLongLong;Ljava/lang/String;)J
.end method

.method public static final native AdDraftConsumer_createTemplateDraft(Ljava/lang/String;)J
.end method

.method public static final native AdDraftConsumer_divideDraftWithMMLScript(JLcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native AdDraftConsumer_divideDraft__SWIG_0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native AdDraftConsumer_divideDraft__SWIG_1(JLcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native AdDraftConsumer_generatorPureGreenScreenDraft(JLcom/vega/middlebridge/swig/Draft;)J
.end method

.method public static final native AdDraftConsumer_getAllMainVideoSegments(JLcom/vega/middlebridge/swig/Draft;)J
.end method

.method public static final native AdDraftConsumer_getAttachmentAdDraft(Ljava/lang/String;)J
.end method

.method public static final native AdDraftConsumer_getInheritOriginSegment(Ljava/lang/String;)J
.end method

.method public static final native AdDraftConsumer_getOriginBgMusic(Ljava/lang/String;)J
.end method

.method public static final native AdDraftConsumer_getOriginBgMusicId(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native AdDraftConsumer_getOriginBgMusicRelativePath(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native AdDraftConsumer_getScene(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native AdDraftConsumer_getTemplateStyle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)J
.end method

.method public static final native AdDraftConsumer_saveDefaultStyle__SWIG_0(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native AdDraftConsumer_saveDefaultStyle__SWIG_1(JLcom/vega/middlebridge/swig/Draft;Ljava/lang/String;)J
.end method

.method public static final native AdDraftDefaultStyleResult_addraft_json_get(JLcom/vega/middlebridge/swig/AdDraftDefaultStyleResult;)Ljava/lang/String;
.end method

.method public static final native AdDraftDefaultStyleResult_addraft_json_set(JLcom/vega/middlebridge/swig/AdDraftDefaultStyleResult;Ljava/lang/String;)V
.end method

.method public static final native AdDraftDefaultStyleResult_result_addraft_get(JLcom/vega/middlebridge/swig/AdDraftDefaultStyleResult;)J
.end method

.method public static final native AdDraftDefaultStyleResult_result_addraft_set(JLcom/vega/middlebridge/swig/AdDraftDefaultStyleResult;JLcom/vega/middlebridge/swig/AttachmentAdDraft;)V
.end method

.method public static final native AdDraftDivideResult_attachment_draft_json_get(JLcom/vega/middlebridge/swig/AdDraftDivideResult;)Ljava/lang/String;
.end method

.method public static final native AdDraftDivideResult_attachment_draft_json_set(JLcom/vega/middlebridge/swig/AdDraftDivideResult;Ljava/lang/String;)V
.end method

.method public static final native AdDraftDivideResult_draft_json_get(JLcom/vega/middlebridge/swig/AdDraftDivideResult;)Ljava/lang/String;
.end method

.method public static final native AdDraftDivideResult_draft_json_set(JLcom/vega/middlebridge/swig/AdDraftDivideResult;Ljava/lang/String;)V
.end method

.method public static final native AdDraftDivideResult_result_draft_get(JLcom/vega/middlebridge/swig/AdDraftDivideResult;)J
.end method

.method public static final native AdDraftDivideResult_result_draft_set(JLcom/vega/middlebridge/swig/AdDraftDivideResult;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native AdDraftStyleListResult_result_segments_get(JLcom/vega/middlebridge/swig/AdDraftStyleListResult;)J
.end method

.method public static final native AdDraftStyleListResult_result_segments_set(JLcom/vega/middlebridge/swig/AdDraftStyleListResult;JLcom/vega/middlebridge/swig/VectorOfSegment;)V
.end method

.method public static final native AdMakerTemplateUtil_fetchAdTemplateResource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native AdMakerTemplateUtil_fixSegmentOverlapInTrack(JLcom/vega/middlebridge/swig/Draft;IJLcom/vega/middlebridge/swig/VectorOfLVVETrackFlagType;)V
.end method

.method public static final native AdMakerTemplateUtil_isOverlap(JLcom/vega/middlebridge/swig/VectorOfTimeRange;JLcom/vega/middlebridge/swig/TimeRange;)Z
.end method

.method public static final native AdMakerTemplateUtil_sceneFromTemplate(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static final native AdMakerTemplateUtil_segmentTemplateParamBySegment(JLcom/vega/middlebridge/swig/SegmentText;)J
.end method

.method public static final native AdTemplateApplyParam_ad_template_json_get(JLcom/vega/middlebridge/swig/AdTemplateApplyParam;)Ljava/lang/String;
.end method

.method public static final native AdTemplateApplyParam_ad_template_json_set(JLcom/vega/middlebridge/swig/AdTemplateApplyParam;Ljava/lang/String;)V
.end method

.method public static final native AdTemplateApplyParam_end_time_get(JLcom/vega/middlebridge/swig/AdTemplateApplyParam;)J
.end method

.method public static final native AdTemplateApplyParam_end_time_set(JLcom/vega/middlebridge/swig/AdTemplateApplyParam;J)V
.end method

.method public static final native AdTemplateApplyParam_segment_template_params_get(JLcom/vega/middlebridge/swig/AdTemplateApplyParam;)J
.end method

.method public static final native AdTemplateApplyParam_segment_template_params_set(JLcom/vega/middlebridge/swig/AdTemplateApplyParam;JLcom/vega/middlebridge/swig/VectorOfSegmentTemplateParam;)V
.end method

.method public static final native AdTemplateApplyParam_start_time_get(JLcom/vega/middlebridge/swig/AdTemplateApplyParam;)J
.end method

.method public static final native AdTemplateApplyParam_start_time_set(JLcom/vega/middlebridge/swig/AdTemplateApplyParam;J)V
.end method

.method public static final native AdTemplateEffectParam_audio_source_platform_get(JLcom/vega/middlebridge/swig/AdTemplateEffectParam;)I
.end method

.method public static final native AdTemplateEffectParam_audio_source_platform_set(JLcom/vega/middlebridge/swig/AdTemplateEffectParam;I)V
.end method

.method public static final native AdTemplateEffectParam_effect_id_get(JLcom/vega/middlebridge/swig/AdTemplateEffectParam;)Ljava/lang/String;
.end method

.method public static final native AdTemplateEffectParam_effect_id_set(JLcom/vega/middlebridge/swig/AdTemplateEffectParam;Ljava/lang/String;)V
.end method

.method public static final native AdTemplateEffectParam_meta_type_get(JLcom/vega/middlebridge/swig/AdTemplateEffectParam;)I
.end method

.method public static final native AdTemplateEffectParam_meta_type_set(JLcom/vega/middlebridge/swig/AdTemplateEffectParam;I)V
.end method

.method public static final native AdTemplateEffectParam_panel_get(JLcom/vega/middlebridge/swig/AdTemplateEffectParam;)Ljava/lang/String;
.end method

.method public static final native AdTemplateEffectParam_panel_set(JLcom/vega/middlebridge/swig/AdTemplateEffectParam;Ljava/lang/String;)V
.end method

.method public static final native AdTemplateEffectParam_path_get(JLcom/vega/middlebridge/swig/AdTemplateEffectParam;)Ljava/lang/String;
.end method

.method public static final native AdTemplateEffectParam_path_set(JLcom/vega/middlebridge/swig/AdTemplateEffectParam;Ljava/lang/String;)V
.end method

.method public static final native AdTemplateEffectParam_resource_id_get(JLcom/vega/middlebridge/swig/AdTemplateEffectParam;)Ljava/lang/String;
.end method

.method public static final native AdTemplateEffectParam_resource_id_set(JLcom/vega/middlebridge/swig/AdTemplateEffectParam;Ljava/lang/String;)V
.end method

.method public static final native AdTemplateEffectParam_source_platform_get(JLcom/vega/middlebridge/swig/AdTemplateEffectParam;)I
.end method

.method public static final native AdTemplateEffectParam_source_platform_set(JLcom/vega/middlebridge/swig/AdTemplateEffectParam;I)V
.end method

.method public static final native AdTemplateEffectParam_team_id_get(JLcom/vega/middlebridge/swig/AdTemplateEffectParam;)Ljava/lang/String;
.end method

.method public static final native AdTemplateEffectParam_team_id_set(JLcom/vega/middlebridge/swig/AdTemplateEffectParam;Ljava/lang/String;)V
.end method

.method public static final native AdTemplateEffectParam_video_source_platform_get(JLcom/vega/middlebridge/swig/AdTemplateEffectParam;)I
.end method

.method public static final native AdTemplateEffectParam_video_source_platform_set(JLcom/vega/middlebridge/swig/AdTemplateEffectParam;I)V
.end method

.method public static final native IAdDraftManager_consumer_is_all_scene_edited(JLcom/vega/middlebridge/swig/IAdDraftManager;)Z
.end method

.method public static final native IAdDraftManager_consumer_is_scene_edited(JLcom/vega/middlebridge/swig/IAdDraftManager;II)Z
.end method

.method public static final native IAdDraftManager_get_ad_draft_json_str(JLcom/vega/middlebridge/swig/IAdDraftManager;)Ljava/lang/String;
.end method

.method public static final native IAdDraftManager_init_with_json_config(JLcom/vega/middlebridge/swig/IAdDraftManager;Ljava/lang/String;)I
.end method

.method public static final native IAdDraftManager_product_add_part(JLcom/vega/middlebridge/swig/IAdDraftManager;JLcom/vega/middlebridge/swig/AttachmentPart;)I
.end method

.method public static final native IAdDraftManager_product_add_scene(JLcom/vega/middlebridge/swig/IAdDraftManager;IJLcom/vega/middlebridge/swig/AttachmentScene;)I
.end method

.method public static final native IAdDraftManager_product_remove_part(JLcom/vega/middlebridge/swig/IAdDraftManager;I)I
.end method

.method public static final native IAdDraftManager_product_remove_scene(JLcom/vega/middlebridge/swig/IAdDraftManager;II)I
.end method

.method public static final native IAdDraftManager_product_update_part_framework(JLcom/vega/middlebridge/swig/IAdDraftManager;ILjava/lang/String;)I
.end method

.method public static final native IAdDraftManager_product_update_scene(JLcom/vega/middlebridge/swig/IAdDraftManager;IIJLcom/vega/middlebridge/swig/AttachmentScene;)I
.end method

.method public static final native IAdDraftManager_set_ad_draft_changed_callback(JLcom/vega/middlebridge/swig/IAdDraftManager;J)V
.end method

.method public static final native IAdDraftManager_update_metaphrase(JLcom/vega/middlebridge/swig/IAdDraftManager;JLcom/vega/middlebridge/swig/AttachmentMetaphrase;)I
.end method

.method public static final native IAdDraftManager_update_user_metaphrase(JLcom/vega/middlebridge/swig/IAdDraftManager;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static final native SegmentTemplateParam_main_resource_get(JLcom/vega/middlebridge/swig/SegmentTemplateParam;)J
.end method

.method public static final native SegmentTemplateParam_main_resource_set(JLcom/vega/middlebridge/swig/SegmentTemplateParam;JLcom/vega/middlebridge/swig/AdTemplateEffectParam;)V
.end method

.method public static final native SegmentTemplateParam_meta_type_get(JLcom/vega/middlebridge/swig/SegmentTemplateParam;)I
.end method

.method public static final native SegmentTemplateParam_meta_type_set(JLcom/vega/middlebridge/swig/SegmentTemplateParam;I)V
.end method

.method public static final native SegmentTemplateParam_resources_get(JLcom/vega/middlebridge/swig/SegmentTemplateParam;)J
.end method

.method public static final native SegmentTemplateParam_resources_set(JLcom/vega/middlebridge/swig/SegmentTemplateParam;JLcom/vega/middlebridge/swig/VectorOfAdTemplateEffectParam;)V
.end method

.method public static final native SegmentTemplateParam_segment_id_get(JLcom/vega/middlebridge/swig/SegmentTemplateParam;)Ljava/lang/String;
.end method

.method public static final native SegmentTemplateParam_segment_id_set(JLcom/vega/middlebridge/swig/SegmentTemplateParam;Ljava/lang/String;)V
.end method

.method public static SwigDirector_AdCubeDraftUpdateCallbackWrapper_onUpdate(Lcom/vega/middlebridge/swig/AdCubeDraftUpdateCallbackWrapper;J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/AdCubeDraftUpdateCallbackWrapper;->onUpdate(Lcom/vega/middlebridge/swig/AttachmentAdDraft;)V

    return-void

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentAdDraft;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/AttachmentAdDraft;-><init>(J)V

    goto :goto_0
.end method

.method public static final native VectorOfAdTemplateEffectParam_capacity(JLcom/vega/middlebridge/swig/VectorOfAdTemplateEffectParam;)J
.end method

.method public static final native VectorOfAdTemplateEffectParam_clear(JLcom/vega/middlebridge/swig/VectorOfAdTemplateEffectParam;)V
.end method

.method public static final native VectorOfAdTemplateEffectParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAdTemplateEffectParam;JLcom/vega/middlebridge/swig/AdTemplateEffectParam;)V
.end method

.method public static final native VectorOfAdTemplateEffectParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAdTemplateEffectParam;IJLcom/vega/middlebridge/swig/AdTemplateEffectParam;)V
.end method

.method public static final native VectorOfAdTemplateEffectParam_doGet(JLcom/vega/middlebridge/swig/VectorOfAdTemplateEffectParam;I)J
.end method

.method public static final native VectorOfAdTemplateEffectParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfAdTemplateEffectParam;I)J
.end method

.method public static final native VectorOfAdTemplateEffectParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAdTemplateEffectParam;II)V
.end method

.method public static final native VectorOfAdTemplateEffectParam_doSet(JLcom/vega/middlebridge/swig/VectorOfAdTemplateEffectParam;IJLcom/vega/middlebridge/swig/AdTemplateEffectParam;)J
.end method

.method public static final native VectorOfAdTemplateEffectParam_doSize(JLcom/vega/middlebridge/swig/VectorOfAdTemplateEffectParam;)I
.end method

.method public static final native VectorOfAdTemplateEffectParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAdTemplateEffectParam;)Z
.end method

.method public static final native VectorOfAdTemplateEffectParam_reserve(JLcom/vega/middlebridge/swig/VectorOfAdTemplateEffectParam;J)V
.end method

.method public static final native VectorOfDraft_capacity(JLcom/vega/middlebridge/swig/VectorOfDraft;)J
.end method

.method public static final native VectorOfDraft_clear(JLcom/vega/middlebridge/swig/VectorOfDraft;)V
.end method

.method public static final native VectorOfDraft_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfDraft;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native VectorOfDraft_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfDraft;IJLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native VectorOfDraft_doGet(JLcom/vega/middlebridge/swig/VectorOfDraft;I)J
.end method

.method public static final native VectorOfDraft_doRemove(JLcom/vega/middlebridge/swig/VectorOfDraft;I)J
.end method

.method public static final native VectorOfDraft_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfDraft;II)V
.end method

.method public static final native VectorOfDraft_doSet(JLcom/vega/middlebridge/swig/VectorOfDraft;IJLcom/vega/middlebridge/swig/Draft;)J
.end method

.method public static final native VectorOfDraft_doSize(JLcom/vega/middlebridge/swig/VectorOfDraft;)I
.end method

.method public static final native VectorOfDraft_isEmpty(JLcom/vega/middlebridge/swig/VectorOfDraft;)Z
.end method

.method public static final native VectorOfDraft_reserve(JLcom/vega/middlebridge/swig/VectorOfDraft;J)V
.end method

.method public static final native VectorOfSegmentTemplateParam_capacity(JLcom/vega/middlebridge/swig/VectorOfSegmentTemplateParam;)J
.end method

.method public static final native VectorOfSegmentTemplateParam_clear(JLcom/vega/middlebridge/swig/VectorOfSegmentTemplateParam;)V
.end method

.method public static final native VectorOfSegmentTemplateParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfSegmentTemplateParam;JLcom/vega/middlebridge/swig/SegmentTemplateParam;)V
.end method

.method public static final native VectorOfSegmentTemplateParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfSegmentTemplateParam;IJLcom/vega/middlebridge/swig/SegmentTemplateParam;)V
.end method

.method public static final native VectorOfSegmentTemplateParam_doGet(JLcom/vega/middlebridge/swig/VectorOfSegmentTemplateParam;I)J
.end method

.method public static final native VectorOfSegmentTemplateParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfSegmentTemplateParam;I)J
.end method

.method public static final native VectorOfSegmentTemplateParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfSegmentTemplateParam;II)V
.end method

.method public static final native VectorOfSegmentTemplateParam_doSet(JLcom/vega/middlebridge/swig/VectorOfSegmentTemplateParam;IJLcom/vega/middlebridge/swig/SegmentTemplateParam;)J
.end method

.method public static final native VectorOfSegmentTemplateParam_doSize(JLcom/vega/middlebridge/swig/VectorOfSegmentTemplateParam;)I
.end method

.method public static final native VectorOfSegmentTemplateParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfSegmentTemplateParam;)Z
.end method

.method public static final native VectorOfSegmentTemplateParam_reserve(JLcom/vega/middlebridge/swig/VectorOfSegmentTemplateParam;J)V
.end method

.method public static final native create_ad_draft_manager(J)J
.end method

.method public static final native delete_AdCubeDraftUpdateCallbackWrapper(J)V
.end method

.method public static final native delete_AdDraftConsumer(J)V
.end method

.method public static final native delete_AdDraftDefaultStyleResult(J)V
.end method

.method public static final native delete_AdDraftDivideResult(J)V
.end method

.method public static final native delete_AdDraftStyleListResult(J)V
.end method

.method public static final native delete_AdMakerTemplateUtil(J)V
.end method

.method public static final native delete_AdTemplateApplyParam(J)V
.end method

.method public static final native delete_AdTemplateEffectParam(J)V
.end method

.method public static final native delete_IAdDraftManager(J)V
.end method

.method public static final native delete_SegmentTemplateParam(J)V
.end method

.method public static final native delete_VectorOfAdTemplateEffectParam(J)V
.end method

.method public static final native delete_VectorOfDraft(J)V
.end method

.method public static final native delete_VectorOfSegmentTemplateParam(J)V
.end method

.method public static final native new_AdCubeDraftUpdateCallbackWrapper()J
.end method

.method public static final native new_AdDraftConsumer()J
.end method

.method public static final native new_AdDraftDefaultStyleResult()J
.end method

.method public static final native new_AdDraftDivideResult()J
.end method

.method public static final native new_AdDraftStyleListResult()J
.end method

.method public static final native new_AdMakerTemplateUtil()J
.end method

.method public static final native new_AdTemplateApplyParam(Ljava/lang/String;JJJLcom/vega/middlebridge/swig/VectorOfSegmentTemplateParam;)J
.end method

.method public static final native new_AdTemplateEffectParam__SWIG_0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native new_AdTemplateEffectParam__SWIG_1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;)J
.end method

.method public static final native new_AdTemplateEffectParam__SWIG_2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)J
.end method

.method public static final native new_AdTemplateEffectParam__SWIG_3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)J
.end method

.method public static final native new_AdTemplateEffectParam__SWIG_4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)J
.end method

.method public static final native new_SegmentTemplateParam(Ljava/lang/String;IJLcom/vega/middlebridge/swig/AdTemplateEffectParam;JLcom/vega/middlebridge/swig/VectorOfAdTemplateEffectParam;)J
.end method

.method public static final native new_VectorOfAdTemplateEffectParam()J
.end method

.method public static final native new_VectorOfDraft()J
.end method

.method public static final native new_VectorOfSegmentTemplateParam()J
.end method

.method public static setupCleanup(Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static final native swig_module_init()V
.end method
