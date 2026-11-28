.class public Lcom/vega/middlebridge/swig/BusinessManagerModuleJNI;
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
    invoke-static {}, Lcom/vega/middlebridge/swig/BusinessManagerModuleJNI;->swig_module_init()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native BusinessManager_Serialize(JLcom/vega/middlebridge/swig/BusinessManager;)V
.end method

.method public static final native BusinessManager_addVipFeature(JLcom/vega/middlebridge/swig/BusinessManager;JLcom/vega/middlebridge/swig/AttachmentVipFeature;)I
.end method

.method public static final native BusinessManager_addVipHandwrite(JLcom/vega/middlebridge/swig/BusinessManager;JLcom/vega/middlebridge/swig/AttachmentVipFeature;)I
.end method

.method public static final native BusinessManager_addVipMaterial(JLcom/vega/middlebridge/swig/BusinessManager;JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)I
.end method

.method public static final native BusinessManager_asyn_remove_article_video_feature(JLcom/vega/middlebridge/swig/BusinessManager;)V
.end method

.method public static final native BusinessManager_find_vip_feature(JLcom/vega/middlebridge/swig/BusinessManager;I)J
.end method

.method public static final native BusinessManager_getFeaturesFromTemplate(JLcom/vega/middlebridge/swig/BusinessManager;)J
.end method

.method public static final native BusinessManager_getMaterialsFromTemplate(JLcom/vega/middlebridge/swig/BusinessManager;)J
.end method

.method public static final native BusinessManager_getVipFeatures(JLcom/vega/middlebridge/swig/BusinessManager;)J
.end method

.method public static final native BusinessManager_getVipMaterials(JLcom/vega/middlebridge/swig/BusinessManager;)J
.end method

.method public static final native BusinessManager_get_article_video_feature(JLcom/vega/middlebridge/swig/BusinessManager;)J
.end method

.method public static final native BusinessManager_get_article_video_with_emoji_feature(JLcom/vega/middlebridge/swig/BusinessManager;)J
.end method

.method public static final native BusinessManager_get_cover_resources(JLcom/vega/middlebridge/swig/BusinessManager;J)J
.end method

.method public static final native BusinessManager_get_feature_from_template_item(JLcom/vega/middlebridge/swig/BusinessManager;I)J
.end method

.method public static final native BusinessManager_get_features_from_template_size(JLcom/vega/middlebridge/swig/BusinessManager;)J
.end method

.method public static final native BusinessManager_get_material_from_template_item(JLcom/vega/middlebridge/swig/BusinessManager;I)J
.end method

.method public static final native BusinessManager_get_materials_from_template_size(JLcom/vega/middlebridge/swig/BusinessManager;)J
.end method

.method public static final native BusinessManager_get_vip_draft_json(JLcom/vega/middlebridge/swig/BusinessManager;)Ljava/lang/String;
.end method

.method public static final native BusinessManager_get_vip_feature_pay_status(JLcom/vega/middlebridge/swig/BusinessManager;Ljava/lang/String;)I
.end method

.method public static final native BusinessManager_get_vip_features_item(JLcom/vega/middlebridge/swig/BusinessManager;I)J
.end method

.method public static final native BusinessManager_get_vip_features_size(JLcom/vega/middlebridge/swig/BusinessManager;)J
.end method

.method public static final native BusinessManager_get_vip_material_key(JLcom/vega/middlebridge/swig/BusinessManager;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native BusinessManager_get_vip_material_panel(JLcom/vega/middlebridge/swig/BusinessManager;ILjava/lang/String;)Ljava/lang/String;
.end method

.method public static final native BusinessManager_get_vip_materials_item(JLcom/vega/middlebridge/swig/BusinessManager;I)J
.end method

.method public static final native BusinessManager_get_vip_materials_size(JLcom/vega/middlebridge/swig/BusinessManager;)J
.end method

.method public static final native BusinessManager_is_vip_feature(JLcom/vega/middlebridge/swig/BusinessManager;Ljava/lang/String;)Z
.end method

.method public static final native BusinessManager_is_vip_material(JLcom/vega/middlebridge/swig/BusinessManager;Ljava/lang/String;)Z
.end method

.method public static final native BusinessManager_removeVipFeature(JLcom/vega/middlebridge/swig/BusinessManager;JLcom/vega/middlebridge/swig/AttachmentVipFeature;)I
.end method

.method public static final native BusinessManager_remove_vip_material__SWIG_0(JLcom/vega/middlebridge/swig/BusinessManager;JLcom/vega/middlebridge/swig/AttachmentVipMaterial;Z)Z
.end method

.method public static final native BusinessManager_remove_vip_material__SWIG_1(JLcom/vega/middlebridge/swig/BusinessManager;JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Z
.end method

.method public static final native BusinessManager_setVipMaterialCountChangedCallback(JLcom/vega/middlebridge/swig/BusinessManager;J)V
.end method

.method public static final native BusinessManager_setVipMaterialUpdateCallback(JLcom/vega/middlebridge/swig/BusinessManager;J)V
.end method

.method public static final native BusinessManager_set_use_vip_material_new_key(JLcom/vega/middlebridge/swig/BusinessManager;Z)V
.end method

.method public static final native BusinessManager_set_vip_detect_callback(JLcom/vega/middlebridge/swig/BusinessManager;J)V
.end method

.method public static final native BusinessManager_set_vip_material_getter(JLcom/vega/middlebridge/swig/BusinessManager;J)V
.end method

.method public static final native BusinessManager_set_vip_material_refreshed_callback(JLcom/vega/middlebridge/swig/BusinessManager;J)V
.end method

.method public static final native BusinessManager_set_vip_rights_changed_callback(JLcom/vega/middlebridge/swig/BusinessManager;J)V
.end method

.method public static final native BusinessManager_start__SWIG_0(JLcom/vega/middlebridge/swig/BusinessManager;JJ)V
.end method

.method public static final native BusinessManager_start__SWIG_1(JLcom/vega/middlebridge/swig/BusinessManager;J)V
.end method

.method public static final native BusinessManager_updateAllMaterialFeatureStatus(JLcom/vega/middlebridge/swig/BusinessManager;I)V
.end method

.method public static final native BusinessManager_update_resource__SWIG_0(JLcom/vega/middlebridge/swig/BusinessManager;II)V
.end method

.method public static final native BusinessManager_update_resource__SWIG_1(JLcom/vega/middlebridge/swig/BusinessManager;I)V
.end method

.method public static final native BusinessManager_update_resource__SWIG_2(JLcom/vega/middlebridge/swig/BusinessManager;JLcom/vega/middlebridge/swig/Draft;ZJLcom/vega/middlebridge/swig/VipInfoResult;)V
.end method

.method public static final native BusinessManager_update_resource__SWIG_3(JLcom/vega/middlebridge/swig/BusinessManager;JLcom/vega/middlebridge/swig/Draft;Z)V
.end method

.method public static final native BusinessManager_update_resource__SWIG_4(JLcom/vega/middlebridge/swig/BusinessManager;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native BusinessManager_update_vip_feature_pay_status(JLcom/vega/middlebridge/swig/BusinessManager;Ljava/lang/String;I)Z
.end method

.method public static final native BusinessManager_update_vip_materials_ref_ids(JLcom/vega/middlebridge/swig/BusinessManager;J)V
.end method

.method public static final native FeatureInfo_applied_recommended_features_get(JLcom/vega/middlebridge/swig/FeatureInfo;)J
.end method

.method public static final native FeatureInfo_applied_recommended_features_set(JLcom/vega/middlebridge/swig/FeatureInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native FeatureInfo_combination_segment_id_get(JLcom/vega/middlebridge/swig/FeatureInfo;)Ljava/lang/String;
.end method

.method public static final native FeatureInfo_combination_segment_id_set(JLcom/vega/middlebridge/swig/FeatureInfo;Ljava/lang/String;)V
.end method

.method public static final native FeatureInfo_draft_type_get(JLcom/vega/middlebridge/swig/FeatureInfo;)I
.end method

.method public static final native FeatureInfo_draft_type_set(JLcom/vega/middlebridge/swig/FeatureInfo;I)V
.end method

.method public static final native FeatureInfo_feature_id_get(JLcom/vega/middlebridge/swig/FeatureInfo;)Ljava/lang/String;
.end method

.method public static final native FeatureInfo_feature_id_set(JLcom/vega/middlebridge/swig/FeatureInfo;Ljava/lang/String;)V
.end method

.method public static final native FeatureInfo_feature_key_get(JLcom/vega/middlebridge/swig/FeatureInfo;)Ljava/lang/String;
.end method

.method public static final native FeatureInfo_feature_key_set(JLcom/vega/middlebridge/swig/FeatureInfo;Ljava/lang/String;)V
.end method

.method public static final native FeatureInfo_feature_name_get(JLcom/vega/middlebridge/swig/FeatureInfo;)Ljava/lang/String;
.end method

.method public static final native FeatureInfo_feature_name_set(JLcom/vega/middlebridge/swig/FeatureInfo;Ljava/lang/String;)V
.end method

.method public static final native FeatureInfo_is_template_resource_get(JLcom/vega/middlebridge/swig/FeatureInfo;)Z
.end method

.method public static final native FeatureInfo_is_template_resource_set(JLcom/vega/middlebridge/swig/FeatureInfo;Z)V
.end method

.method public static final native FeatureInfo_parent_feature_type_get(JLcom/vega/middlebridge/swig/FeatureInfo;)I
.end method

.method public static final native FeatureInfo_parent_feature_type_set(JLcom/vega/middlebridge/swig/FeatureInfo;I)V
.end method

.method public static final native FeatureInfo_template_id_get(JLcom/vega/middlebridge/swig/FeatureInfo;)Ljava/lang/String;
.end method

.method public static final native FeatureInfo_template_id_set(JLcom/vega/middlebridge/swig/FeatureInfo;Ljava/lang/String;)V
.end method

.method public static final native FeatureInfo_template_scene_get(JLcom/vega/middlebridge/swig/FeatureInfo;)I
.end method

.method public static final native FeatureInfo_template_scene_set(JLcom/vega/middlebridge/swig/FeatureInfo;I)V
.end method

.method public static final native FeatureInfo_type_get(JLcom/vega/middlebridge/swig/FeatureInfo;)I
.end method

.method public static final native FeatureInfo_type_set(JLcom/vega/middlebridge/swig/FeatureInfo;I)V
.end method

.method public static SwigDirector_VipDetectCallbackWrapper_onChanged(Lcom/vega/middlebridge/swig/VipDetectCallbackWrapper;J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/VipDetectCallbackWrapper;->onChanged(Lcom/vega/middlebridge/swig/VipCombine;)V

    return-void

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/VipCombine;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/VipCombine;-><init>(J)V

    goto :goto_0
.end method

.method public static SwigDirector_VipMaterialCountChangedCallbackWrapper_onChanged(Lcom/vega/middlebridge/swig/VipMaterialCountChangedCallbackWrapper;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/vega/middlebridge/swig/VipMaterialCountChangedCallbackWrapper;->onChanged(II)V

    return-void
.end method

.method public static SwigDirector_VipMaterialRefreshedCallbackWrapper_onRefreshed(Lcom/vega/middlebridge/swig/VipMaterialRefreshedCallbackWrapper;IIZ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/middlebridge/swig/VipMaterialRefreshedCallbackWrapper;->onRefreshed(IIZ)V

    return-void
.end method

.method public static SwigDirector_VipMaterialUpdateCallback_onChanged(Lcom/vega/middlebridge/swig/VipMaterialUpdateCallback;J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/VipMaterialUpdateCallback;->onChanged(Lcom/vega/middlebridge/swig/VipCombine2;)V

    return-void

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/VipCombine2;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/VipCombine2;-><init>(J)V

    goto :goto_0
.end method

.method public static final native VectorOfAttachmentVipFeature_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;)J
.end method

.method public static final native VectorOfAttachmentVipFeature_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;)V
.end method

.method public static final native VectorOfAttachmentVipFeature_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;JLcom/vega/middlebridge/swig/AttachmentVipFeature;)V
.end method

.method public static final native VectorOfAttachmentVipFeature_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;IJLcom/vega/middlebridge/swig/AttachmentVipFeature;)V
.end method

.method public static final native VectorOfAttachmentVipFeature_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;I)J
.end method

.method public static final native VectorOfAttachmentVipFeature_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;I)J
.end method

.method public static final native VectorOfAttachmentVipFeature_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;II)V
.end method

.method public static final native VectorOfAttachmentVipFeature_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;IJLcom/vega/middlebridge/swig/AttachmentVipFeature;)J
.end method

.method public static final native VectorOfAttachmentVipFeature_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;)I
.end method

.method public static final native VectorOfAttachmentVipFeature_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;)Z
.end method

.method public static final native VectorOfAttachmentVipFeature_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;J)V
.end method

.method public static final native VectorOfFeatureInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfFeatureInfo;)J
.end method

.method public static final native VectorOfFeatureInfo_clear(JLcom/vega/middlebridge/swig/VectorOfFeatureInfo;)V
.end method

.method public static final native VectorOfFeatureInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfFeatureInfo;JLcom/vega/middlebridge/swig/FeatureInfo;)V
.end method

.method public static final native VectorOfFeatureInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfFeatureInfo;IJLcom/vega/middlebridge/swig/FeatureInfo;)V
.end method

.method public static final native VectorOfFeatureInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfFeatureInfo;I)J
.end method

.method public static final native VectorOfFeatureInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfFeatureInfo;I)J
.end method

.method public static final native VectorOfFeatureInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfFeatureInfo;II)V
.end method

.method public static final native VectorOfFeatureInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfFeatureInfo;IJLcom/vega/middlebridge/swig/FeatureInfo;)J
.end method

.method public static final native VectorOfFeatureInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfFeatureInfo;)I
.end method

.method public static final native VectorOfFeatureInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfFeatureInfo;)Z
.end method

.method public static final native VectorOfFeatureInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfFeatureInfo;J)V
.end method

.method public static final native VectorOfVipResourceInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfVipResourceInfo;)J
.end method

.method public static final native VectorOfVipResourceInfo_clear(JLcom/vega/middlebridge/swig/VectorOfVipResourceInfo;)V
.end method

.method public static final native VectorOfVipResourceInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfVipResourceInfo;JLcom/vega/middlebridge/swig/VipResourceInfo;)V
.end method

.method public static final native VectorOfVipResourceInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfVipResourceInfo;IJLcom/vega/middlebridge/swig/VipResourceInfo;)V
.end method

.method public static final native VectorOfVipResourceInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfVipResourceInfo;I)J
.end method

.method public static final native VectorOfVipResourceInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfVipResourceInfo;I)J
.end method

.method public static final native VectorOfVipResourceInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfVipResourceInfo;II)V
.end method

.method public static final native VectorOfVipResourceInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfVipResourceInfo;IJLcom/vega/middlebridge/swig/VipResourceInfo;)J
.end method

.method public static final native VectorOfVipResourceInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfVipResourceInfo;)I
.end method

.method public static final native VectorOfVipResourceInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfVipResourceInfo;)Z
.end method

.method public static final native VectorOfVipResourceInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfVipResourceInfo;J)V
.end method

.method public static final native VipCombine2_clear_all(JLcom/vega/middlebridge/swig/VipCombine2;)V
.end method

.method public static final native VipCombine2_get_vip_features(JLcom/vega/middlebridge/swig/VipCombine2;)J
.end method

.method public static final native VipCombine2_get_vip_features_item(JLcom/vega/middlebridge/swig/VipCombine2;I)J
.end method

.method public static final native VipCombine2_get_vip_materials(JLcom/vega/middlebridge/swig/VipCombine2;)J
.end method

.method public static final native VipCombine2_get_vip_materials_item(JLcom/vega/middlebridge/swig/VipCombine2;I)J
.end method

.method public static final native VipCombine2_merge(JLcom/vega/middlebridge/swig/VipCombine2;JLcom/vega/middlebridge/swig/VipCombine2;)V
.end method

.method public static final native VipCombine2_vip_features_get(JLcom/vega/middlebridge/swig/VipCombine2;)J
.end method

.method public static final native VipCombine2_vip_features_set(JLcom/vega/middlebridge/swig/VipCombine2;JLcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;)V
.end method

.method public static final native VipCombine2_vip_materials_get(JLcom/vega/middlebridge/swig/VipCombine2;)J
.end method

.method public static final native VipCombine2_vip_materials_set(JLcom/vega/middlebridge/swig/VipCombine2;JLcom/vega/middlebridge/swig/VectorOfAttachmentVipMaterial;)V
.end method

.method public static final native VipCombine_all_resources_get(JLcom/vega/middlebridge/swig/VipCombine;)J
.end method

.method public static final native VipCombine_all_resources_set(JLcom/vega/middlebridge/swig/VipCombine;JLcom/vega/middlebridge/swig/VectorOfVipResourceInfo;)V
.end method

.method public static final native VipCombine_auto_fix_history_panel(JLcom/vega/middlebridge/swig/VipCombine;J)V
.end method

.method public static final native VipCombine_calcFeatures_get(JLcom/vega/middlebridge/swig/VipCombine;)J
.end method

.method public static final native VipCombine_calcFeatures_set(JLcom/vega/middlebridge/swig/VipCombine;JLcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;)V
.end method

.method public static final native VipCombine_clear_all(JLcom/vega/middlebridge/swig/VipCombine;)V
.end method

.method public static final native VipCombine_features_get(JLcom/vega/middlebridge/swig/VipCombine;)J
.end method

.method public static final native VipCombine_features_set(JLcom/vega/middlebridge/swig/VipCombine;JLcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;)V
.end method

.method public static final native VipCombine_get_vip_features(JLcom/vega/middlebridge/swig/VipCombine;)J
.end method

.method public static final native VipCombine_get_vip_materials(JLcom/vega/middlebridge/swig/VipCombine;)J
.end method

.method public static final native VipCombine_materials_get(JLcom/vega/middlebridge/swig/VipCombine;)J
.end method

.method public static final native VipCombine_materials_set(JLcom/vega/middlebridge/swig/VipCombine;JLcom/vega/middlebridge/swig/VectorOfAttachmentVipMaterial;)V
.end method

.method public static final native VipCombine_merge(JLcom/vega/middlebridge/swig/VipCombine;JLcom/vega/middlebridge/swig/VipCombine;)V
.end method

.method public static final native VipCombine_update_vip_features(JLcom/vega/middlebridge/swig/VipCombine;JLcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;)V
.end method

.method public static final native VipCombine_update_vip_materials(JLcom/vega/middlebridge/swig/VipCombine;JLcom/vega/middlebridge/swig/VectorOfAttachmentVipMaterial;)V
.end method

.method public static final native VipDetectCallbackWrapper_change_ownership(Lcom/vega/middlebridge/swig/VipDetectCallbackWrapper;JZ)V
.end method

.method public static final native VipDetectCallbackWrapper_createFunctor(JLcom/vega/middlebridge/swig/VipDetectCallbackWrapper;)J
.end method

.method public static final native VipDetectCallbackWrapper_destroyFunctor(J)V
.end method

.method public static final native VipDetectCallbackWrapper_director_connect(Lcom/vega/middlebridge/swig/VipDetectCallbackWrapper;JZZ)V
.end method

.method public static final native VipDetectCallbackWrapper_onChanged(JLcom/vega/middlebridge/swig/VipDetectCallbackWrapper;JLcom/vega/middlebridge/swig/VipCombine;)V
.end method

.method public static final native VipInfoResult_vip_features_get(JLcom/vega/middlebridge/swig/VipInfoResult;)J
.end method

.method public static final native VipInfoResult_vip_features_set(JLcom/vega/middlebridge/swig/VipInfoResult;JLcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;)V
.end method

.method public static final native VipInfoResult_vip_materials_get(JLcom/vega/middlebridge/swig/VipInfoResult;)J
.end method

.method public static final native VipInfoResult_vip_materials_set(JLcom/vega/middlebridge/swig/VipInfoResult;JLcom/vega/middlebridge/swig/VectorOfAttachmentVipMaterial;)V
.end method

.method public static final native VipMaterialCountChangedCallbackWrapper_change_ownership(Lcom/vega/middlebridge/swig/VipMaterialCountChangedCallbackWrapper;JZ)V
.end method

.method public static final native VipMaterialCountChangedCallbackWrapper_createFunctor(JLcom/vega/middlebridge/swig/VipMaterialCountChangedCallbackWrapper;)J
.end method

.method public static final native VipMaterialCountChangedCallbackWrapper_destroyFunctor(J)V
.end method

.method public static final native VipMaterialCountChangedCallbackWrapper_director_connect(Lcom/vega/middlebridge/swig/VipMaterialCountChangedCallbackWrapper;JZZ)V
.end method

.method public static final native VipMaterialCountChangedCallbackWrapper_onChanged(JLcom/vega/middlebridge/swig/VipMaterialCountChangedCallbackWrapper;II)V
.end method

.method public static final native VipMaterialRefreshedCallbackWrapper_change_ownership(Lcom/vega/middlebridge/swig/VipMaterialRefreshedCallbackWrapper;JZ)V
.end method

.method public static final native VipMaterialRefreshedCallbackWrapper_createFunctor(JLcom/vega/middlebridge/swig/VipMaterialRefreshedCallbackWrapper;)J
.end method

.method public static final native VipMaterialRefreshedCallbackWrapper_destroyFunctor(J)V
.end method

.method public static final native VipMaterialRefreshedCallbackWrapper_director_connect(Lcom/vega/middlebridge/swig/VipMaterialRefreshedCallbackWrapper;JZZ)V
.end method

.method public static final native VipMaterialRefreshedCallbackWrapper_onRefreshed(JLcom/vega/middlebridge/swig/VipMaterialRefreshedCallbackWrapper;IIZ)V
.end method

.method public static final native VipMaterialUpdateCallback_change_ownership(Lcom/vega/middlebridge/swig/VipMaterialUpdateCallback;JZ)V
.end method

.method public static final native VipMaterialUpdateCallback_createFunctor(JLcom/vega/middlebridge/swig/VipMaterialUpdateCallback;)J
.end method

.method public static final native VipMaterialUpdateCallback_destroyFunctor(J)V
.end method

.method public static final native VipMaterialUpdateCallback_director_connect(Lcom/vega/middlebridge/swig/VipMaterialUpdateCallback;JZZ)V
.end method

.method public static final native VipMaterialUpdateCallback_onChanged(JLcom/vega/middlebridge/swig/VipMaterialUpdateCallback;JLcom/vega/middlebridge/swig/VipCombine2;)V
.end method

.method public static final native VipResourceInfo_meta_type_get(JLcom/vega/middlebridge/swig/VipResourceInfo;)I
.end method

.method public static final native VipResourceInfo_meta_type_set(JLcom/vega/middlebridge/swig/VipResourceInfo;I)V
.end method

.method public static final native VipResourceInfo_panel_get(JLcom/vega/middlebridge/swig/VipResourceInfo;)Ljava/lang/String;
.end method

.method public static final native VipResourceInfo_panel_set(JLcom/vega/middlebridge/swig/VipResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native VipResourceInfo_resource_id_get(JLcom/vega/middlebridge/swig/VipResourceInfo;)Ljava/lang/String;
.end method

.method public static final native VipResourceInfo_resource_id_set(JLcom/vega/middlebridge/swig/VipResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native VipResourceInfo_segment_id_get(JLcom/vega/middlebridge/swig/VipResourceInfo;)Ljava/lang/String;
.end method

.method public static final native VipResourceInfo_segment_id_set(JLcom/vega/middlebridge/swig/VipResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native createBusinessManager__SWIG_0(JJZ)J
.end method

.method public static final native createBusinessManager__SWIG_1(JJ)J
.end method

.method public static final native createBusinessManager__SWIG_2(J)J
.end method

.method public static final native delete_BusinessManager(J)V
.end method

.method public static final native delete_FeatureInfo(J)V
.end method

.method public static final native delete_VectorOfAttachmentVipFeature(J)V
.end method

.method public static final native delete_VectorOfFeatureInfo(J)V
.end method

.method public static final native delete_VectorOfVipResourceInfo(J)V
.end method

.method public static final native delete_VipCombine(J)V
.end method

.method public static final native delete_VipCombine2(J)V
.end method

.method public static final native delete_VipDetectCallbackWrapper(J)V
.end method

.method public static final native delete_VipInfoResult(J)V
.end method

.method public static final native delete_VipMaterialCountChangedCallbackWrapper(J)V
.end method

.method public static final native delete_VipMaterialRefreshedCallbackWrapper(J)V
.end method

.method public static final native delete_VipMaterialUpdateCallback(J)V
.end method

.method public static final native delete_VipResourceInfo(J)V
.end method

.method public static final native getDraftFeatureInfo(JLcom/vega/middlebridge/swig/Draft;I)J
.end method

.method public static final native getVipDraftJson(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native isVipDraft(Ljava/lang/String;)Z
.end method

.method public static final native kVipDraftProtocolVersion_get()J
.end method

.method public static final native new_FeatureInfo()J
.end method

.method public static final native new_VectorOfAttachmentVipFeature()J
.end method

.method public static final native new_VectorOfFeatureInfo()J
.end method

.method public static final native new_VectorOfVipResourceInfo()J
.end method

.method public static final native new_VipCombine()J
.end method

.method public static final native new_VipCombine2()J
.end method

.method public static final native new_VipDetectCallbackWrapper()J
.end method

.method public static final native new_VipInfoResult()J
.end method

.method public static final native new_VipMaterialCountChangedCallbackWrapper()J
.end method

.method public static final native new_VipMaterialRefreshedCallbackWrapper()J
.end method

.method public static final native new_VipMaterialUpdateCallback()J
.end method

.method public static final native new_VipResourceInfo()J
.end method

.method public static final native setEnableVipNewDraft(Z)V
.end method

.method public static setupCleanup(Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static final native swig_module_init()V
.end method
