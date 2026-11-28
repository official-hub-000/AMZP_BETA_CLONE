.class public Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;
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
    invoke-static {}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->swig_module_init()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native CoverStartEditCallBackWrapper_change_ownership(Lcom/vega/middlebridge/swig/CoverStartEditCallBackWrapper;JZ)V
.end method

.method public static final native CoverStartEditCallBackWrapper_createFunctor(JLcom/vega/middlebridge/swig/CoverStartEditCallBackWrapper;)J
.end method

.method public static final native CoverStartEditCallBackWrapper_destroyFunctor(J)V
.end method

.method public static final native CoverStartEditCallBackWrapper_director_connect(Lcom/vega/middlebridge/swig/CoverStartEditCallBackWrapper;JZZ)V
.end method

.method public static final native CoverStartEditCallBackWrapper_onCallback(JLcom/vega/middlebridge/swig/CoverStartEditCallBackWrapper;Z)V
.end method

.method public static final native CoverStartEditCallBackWrapper_onCallbackSwigExplicitCoverStartEditCallBackWrapper(JLcom/vega/middlebridge/swig/CoverStartEditCallBackWrapper;Z)V
.end method

.method public static final native EditFlow_aiBackgroundId_get(JLcom/vega/middlebridge/swig/EditFlow;)Ljava/lang/String;
.end method

.method public static final native EditFlow_aiBackgroundId_set(JLcom/vega/middlebridge/swig/EditFlow;Ljava/lang/String;)V
.end method

.method public static final native EditFlow_isChangePicture_get(JLcom/vega/middlebridge/swig/EditFlow;)Z
.end method

.method public static final native EditFlow_isChangePicture_set(JLcom/vega/middlebridge/swig/EditFlow;Z)V
.end method

.method public static final native EditFlow_isChangeSticker_get(JLcom/vega/middlebridge/swig/EditFlow;)Z
.end method

.method public static final native EditFlow_isChangeSticker_set(JLcom/vega/middlebridge/swig/EditFlow;Z)V
.end method

.method public static final native EditFlow_isChangeText_get(JLcom/vega/middlebridge/swig/EditFlow;)Z
.end method

.method public static final native EditFlow_isChangeText_set(JLcom/vega/middlebridge/swig/EditFlow;Z)V
.end method

.method public static final native EditFlow_isChangedBackground_get(JLcom/vega/middlebridge/swig/EditFlow;)Z
.end method

.method public static final native EditFlow_isChangedBackground_set(JLcom/vega/middlebridge/swig/EditFlow;Z)V
.end method

.method public static final native EditFlow_isChangedColor_get(JLcom/vega/middlebridge/swig/EditFlow;)Z
.end method

.method public static final native EditFlow_isChangedColor_set(JLcom/vega/middlebridge/swig/EditFlow;Z)V
.end method

.method public static final native EditFlow_isUsedAutoLayout_get(JLcom/vega/middlebridge/swig/EditFlow;)Z
.end method

.method public static final native EditFlow_isUsedAutoLayout_set(JLcom/vega/middlebridge/swig/EditFlow;Z)V
.end method

.method public static final native EditFlow_isUsedStyle_get(JLcom/vega/middlebridge/swig/EditFlow;)Z
.end method

.method public static final native EditFlow_isUsedStyle_set(JLcom/vega/middlebridge/swig/EditFlow;Z)V
.end method

.method public static final native EditFlow_pictureCount_get(JLcom/vega/middlebridge/swig/EditFlow;)I
.end method

.method public static final native EditFlow_pictureCount_set(JLcom/vega/middlebridge/swig/EditFlow;I)V
.end method

.method public static final native EditFlow_size_get(JLcom/vega/middlebridge/swig/EditFlow;)J
.end method

.method public static final native EditFlow_size_set(JLcom/vega/middlebridge/swig/EditFlow;JLcom/vega/middlebridge/swig/LVVESizeF;)V
.end method

.method public static final native EditFlow_stickerCount_get(JLcom/vega/middlebridge/swig/EditFlow;)I
.end method

.method public static final native EditFlow_stickerCount_set(JLcom/vega/middlebridge/swig/EditFlow;I)V
.end method

.method public static final native EditFlow_svgCount_get(JLcom/vega/middlebridge/swig/EditFlow;)I
.end method

.method public static final native EditFlow_svgCount_set(JLcom/vega/middlebridge/swig/EditFlow;I)V
.end method

.method public static final native EditFlow_templateImageContainerCount_get(JLcom/vega/middlebridge/swig/EditFlow;)I
.end method

.method public static final native EditFlow_templateImageContainerCount_set(JLcom/vega/middlebridge/swig/EditFlow;I)V
.end method

.method public static final native EditFlow_templatePictureCount_get(JLcom/vega/middlebridge/swig/EditFlow;)I
.end method

.method public static final native EditFlow_templatePictureCount_set(JLcom/vega/middlebridge/swig/EditFlow;I)V
.end method

.method public static final native EditFlow_templateSVGCount_get(JLcom/vega/middlebridge/swig/EditFlow;)I
.end method

.method public static final native EditFlow_templateSVGCount_set(JLcom/vega/middlebridge/swig/EditFlow;I)V
.end method

.method public static final native EditFlow_templateStickerCount_get(JLcom/vega/middlebridge/swig/EditFlow;)I
.end method

.method public static final native EditFlow_templateStickerCount_set(JLcom/vega/middlebridge/swig/EditFlow;I)V
.end method

.method public static final native EditFlow_templateTextCount_get(JLcom/vega/middlebridge/swig/EditFlow;)I
.end method

.method public static final native EditFlow_templateTextCount_set(JLcom/vega/middlebridge/swig/EditFlow;I)V
.end method

.method public static final native EditFlow_textCount_get(JLcom/vega/middlebridge/swig/EditFlow;)I
.end method

.method public static final native EditFlow_textCount_set(JLcom/vega/middlebridge/swig/EditFlow;I)V
.end method

.method public static final native MapOfIntString_Iterator_getKey(JLcom/vega/middlebridge/swig/MapOfIntString$Iterator;)I
.end method

.method public static final native MapOfIntString_Iterator_getNextUnchecked(JLcom/vega/middlebridge/swig/MapOfIntString$Iterator;)J
.end method

.method public static final native MapOfIntString_Iterator_getValue(JLcom/vega/middlebridge/swig/MapOfIntString$Iterator;)Ljava/lang/String;
.end method

.method public static final native MapOfIntString_Iterator_isNot(JLcom/vega/middlebridge/swig/MapOfIntString$Iterator;JLcom/vega/middlebridge/swig/MapOfIntString$Iterator;)Z
.end method

.method public static final native MapOfIntString_Iterator_setValue(JLcom/vega/middlebridge/swig/MapOfIntString$Iterator;Ljava/lang/String;)V
.end method

.method public static final native MapOfIntString_begin(JLcom/vega/middlebridge/swig/MapOfIntString;)J
.end method

.method public static final native MapOfIntString_clear(JLcom/vega/middlebridge/swig/MapOfIntString;)V
.end method

.method public static final native MapOfIntString_containsImpl(JLcom/vega/middlebridge/swig/MapOfIntString;I)Z
.end method

.method public static final native MapOfIntString_end(JLcom/vega/middlebridge/swig/MapOfIntString;)J
.end method

.method public static final native MapOfIntString_find(JLcom/vega/middlebridge/swig/MapOfIntString;I)J
.end method

.method public static final native MapOfIntString_isEmpty(JLcom/vega/middlebridge/swig/MapOfIntString;)Z
.end method

.method public static final native MapOfIntString_putUnchecked(JLcom/vega/middlebridge/swig/MapOfIntString;ILjava/lang/String;)V
.end method

.method public static final native MapOfIntString_removeUnchecked(JLcom/vega/middlebridge/swig/MapOfIntString;JLcom/vega/middlebridge/swig/MapOfIntString$Iterator;)V
.end method

.method public static final native MapOfIntString_sizeImpl(JLcom/vega/middlebridge/swig/MapOfIntString;)I
.end method

.method public static final native RetouchAddTextTemplateLayerConfig_depend_resource_params_get(JLcom/vega/middlebridge/swig/RetouchAddTextTemplateLayerConfig;)J
.end method

.method public static final native RetouchAddTextTemplateLayerConfig_depend_resource_params_set(JLcom/vega/middlebridge/swig/RetouchAddTextTemplateLayerConfig;JLcom/vega/middlebridge/swig/VectorOfLVVERetouchEffectInfo;)V
.end method

.method public static final native RetouchAddTextTemplateLayerConfig_effectInfo_get(JLcom/vega/middlebridge/swig/RetouchAddTextTemplateLayerConfig;)J
.end method

.method public static final native RetouchAddTextTemplateLayerConfig_effectInfo_set(JLcom/vega/middlebridge/swig/RetouchAddTextTemplateLayerConfig;JLcom/vega/middlebridge/swig/RetouchEffectInfo;)V
.end method

.method public static final native RetouchAddTextTemplateLayerConfig_fallback_font_list_get(JLcom/vega/middlebridge/swig/RetouchAddTextTemplateLayerConfig;)J
.end method

.method public static final native RetouchAddTextTemplateLayerConfig_fallback_font_list_set(JLcom/vega/middlebridge/swig/RetouchAddTextTemplateLayerConfig;JLcom/vega/middlebridge/swig/VectorOfLVVERetouchEffectInfo;)V
.end method

.method public static final native RetouchAddTextTemplateLayerConfig_isVip_get(JLcom/vega/middlebridge/swig/RetouchAddTextTemplateLayerConfig;)Z
.end method

.method public static final native RetouchAddTextTemplateLayerConfig_isVip_set(JLcom/vega/middlebridge/swig/RetouchAddTextTemplateLayerConfig;Z)V
.end method

.method public static final native RetouchAddTextTemplateLayerConfig_propAlbumName_get(JLcom/vega/middlebridge/swig/RetouchAddTextTemplateLayerConfig;)Ljava/lang/String;
.end method

.method public static final native RetouchAddTextTemplateLayerConfig_propAlbumName_set(JLcom/vega/middlebridge/swig/RetouchAddTextTemplateLayerConfig;Ljava/lang/String;)V
.end method

.method public static final native RetouchAddTextTemplateLayerConfig_propName_get(JLcom/vega/middlebridge/swig/RetouchAddTextTemplateLayerConfig;)Ljava/lang/String;
.end method

.method public static final native RetouchAddTextTemplateLayerConfig_propName_set(JLcom/vega/middlebridge/swig/RetouchAddTextTemplateLayerConfig;Ljava/lang/String;)V
.end method

.method public static final native RetouchAddTextTemplateLayerConfig_propReportName_get(JLcom/vega/middlebridge/swig/RetouchAddTextTemplateLayerConfig;)Ljava/lang/String;
.end method

.method public static final native RetouchAddTextTemplateLayerConfig_propReportName_set(JLcom/vega/middlebridge/swig/RetouchAddTextTemplateLayerConfig;Ljava/lang/String;)V
.end method

.method public static final native RetouchAddTextTemplateLayerConfig_propVersion_get(JLcom/vega/middlebridge/swig/RetouchAddTextTemplateLayerConfig;)Ljava/lang/String;
.end method

.method public static final native RetouchAddTextTemplateLayerConfig_propVersion_set(JLcom/vega/middlebridge/swig/RetouchAddTextTemplateLayerConfig;Ljava/lang/String;)V
.end method

.method public static final native RetouchApplyCoverTemplateCallbackWrapper_change_ownership(Lcom/vega/middlebridge/swig/RetouchApplyCoverTemplateCallbackWrapper;JZ)V
.end method

.method public static final native RetouchApplyCoverTemplateCallbackWrapper_createFunctor(JLcom/vega/middlebridge/swig/RetouchApplyCoverTemplateCallbackWrapper;)J
.end method

.method public static final native RetouchApplyCoverTemplateCallbackWrapper_destroyFunctor(J)V
.end method

.method public static final native RetouchApplyCoverTemplateCallbackWrapper_director_connect(Lcom/vega/middlebridge/swig/RetouchApplyCoverTemplateCallbackWrapper;JZZ)V
.end method

.method public static final native RetouchApplyCoverTemplateCallbackWrapper_onCallback(JLcom/vega/middlebridge/swig/RetouchApplyCoverTemplateCallbackWrapper;ILjava/lang/String;)V
.end method

.method public static final native RetouchApplyCoverTemplateCallbackWrapper_onCallbackSwigExplicitRetouchApplyCoverTemplateCallbackWrapper(JLcom/vega/middlebridge/swig/RetouchApplyCoverTemplateCallbackWrapper;ILjava/lang/String;)V
.end method

.method public static final native RetouchApplyCoverTemplateConfig_disabledResources_get(JLcom/vega/middlebridge/swig/RetouchApplyCoverTemplateConfig;)J
.end method

.method public static final native RetouchApplyCoverTemplateConfig_disabledResources_set(JLcom/vega/middlebridge/swig/RetouchApplyCoverTemplateConfig;JLcom/vega/middlebridge/swig/SetOfString;)V
.end method

.method public static final native RetouchApplyCoverTemplateConfig_needUpdateInputImage_get(JLcom/vega/middlebridge/swig/RetouchApplyCoverTemplateConfig;)Z
.end method

.method public static final native RetouchApplyCoverTemplateConfig_needUpdateInputImage_set(JLcom/vega/middlebridge/swig/RetouchApplyCoverTemplateConfig;Z)V
.end method

.method public static final native RetouchApplyCoverTemplateConfig_zipFilePath_get(JLcom/vega/middlebridge/swig/RetouchApplyCoverTemplateConfig;)Ljava/lang/String;
.end method

.method public static final native RetouchApplyCoverTemplateConfig_zipFilePath_set(JLcom/vega/middlebridge/swig/RetouchApplyCoverTemplateConfig;Ljava/lang/String;)V
.end method

.method public static final native RetouchApplyCrashDraftCallbackWrapper_change_ownership(Lcom/vega/middlebridge/swig/RetouchApplyCrashDraftCallbackWrapper;JZ)V
.end method

.method public static final native RetouchApplyCrashDraftCallbackWrapper_createFunctor(JLcom/vega/middlebridge/swig/RetouchApplyCrashDraftCallbackWrapper;)J
.end method

.method public static final native RetouchApplyCrashDraftCallbackWrapper_destroyFunctor(J)V
.end method

.method public static final native RetouchApplyCrashDraftCallbackWrapper_director_connect(Lcom/vega/middlebridge/swig/RetouchApplyCrashDraftCallbackWrapper;JZZ)V
.end method

.method public static final native RetouchApplyCrashDraftCallbackWrapper_onCallback(JLcom/vega/middlebridge/swig/RetouchApplyCrashDraftCallbackWrapper;ILjava/lang/String;)V
.end method

.method public static final native RetouchApplyCrashDraftCallbackWrapper_onCallbackSwigExplicitRetouchApplyCrashDraftCallbackWrapper(JLcom/vega/middlebridge/swig/RetouchApplyCrashDraftCallbackWrapper;ILjava/lang/String;)V
.end method

.method public static final native RetouchBoundingBox_left_bottom_get(JLcom/vega/middlebridge/swig/RetouchBoundingBox;)J
.end method

.method public static final native RetouchBoundingBox_left_bottom_set(JLcom/vega/middlebridge/swig/RetouchBoundingBox;JLcom/vega/middlebridge/swig/LVVEPointF;)V
.end method

.method public static final native RetouchBoundingBox_left_top_get(JLcom/vega/middlebridge/swig/RetouchBoundingBox;)J
.end method

.method public static final native RetouchBoundingBox_left_top_set(JLcom/vega/middlebridge/swig/RetouchBoundingBox;JLcom/vega/middlebridge/swig/LVVEPointF;)V
.end method

.method public static final native RetouchBoundingBox_right_bottom_get(JLcom/vega/middlebridge/swig/RetouchBoundingBox;)J
.end method

.method public static final native RetouchBoundingBox_right_bottom_set(JLcom/vega/middlebridge/swig/RetouchBoundingBox;JLcom/vega/middlebridge/swig/LVVEPointF;)V
.end method

.method public static final native RetouchBoundingBox_right_top_get(JLcom/vega/middlebridge/swig/RetouchBoundingBox;)J
.end method

.method public static final native RetouchBoundingBox_right_top_set(JLcom/vega/middlebridge/swig/RetouchBoundingBox;JLcom/vega/middlebridge/swig/LVVEPointF;)V
.end method

.method public static final native RetouchCallbackWrapper_change_ownership(Lcom/vega/middlebridge/swig/RetouchCallbackWrapper;JZ)V
.end method

.method public static final native RetouchCallbackWrapper_createFunctor(JLcom/vega/middlebridge/swig/RetouchCallbackWrapper;)J
.end method

.method public static final native RetouchCallbackWrapper_destroyFunctor(J)V
.end method

.method public static final native RetouchCallbackWrapper_director_connect(Lcom/vega/middlebridge/swig/RetouchCallbackWrapper;JZZ)V
.end method

.method public static final native RetouchCallbackWrapper_onCallback(JLcom/vega/middlebridge/swig/RetouchCallbackWrapper;)V
.end method

.method public static final native RetouchCallbackWrapper_onCallbackSwigExplicitRetouchCallbackWrapper(JLcom/vega/middlebridge/swig/RetouchCallbackWrapper;)V
.end method

.method public static final native RetouchCancelCallbackWrapper_change_ownership(Lcom/vega/middlebridge/swig/RetouchCancelCallbackWrapper;JZ)V
.end method

.method public static final native RetouchCancelCallbackWrapper_createFunctor(JLcom/vega/middlebridge/swig/RetouchCancelCallbackWrapper;)J
.end method

.method public static final native RetouchCancelCallbackWrapper_destroyFunctor(J)V
.end method

.method public static final native RetouchCancelCallbackWrapper_director_connect(Lcom/vega/middlebridge/swig/RetouchCancelCallbackWrapper;JZZ)V
.end method

.method public static final native RetouchCancelCallbackWrapper_onCallback(JLcom/vega/middlebridge/swig/RetouchCancelCallbackWrapper;)Z
.end method

.method public static final native RetouchCancelCallbackWrapper_onCallbackSwigExplicitRetouchCancelCallbackWrapper(JLcom/vega/middlebridge/swig/RetouchCancelCallbackWrapper;)Z
.end method

.method public static final native RetouchColor_alpha_get(JLcom/vega/middlebridge/swig/RetouchColor;)I
.end method

.method public static final native RetouchColor_alpha_set(JLcom/vega/middlebridge/swig/RetouchColor;I)V
.end method

.method public static final native RetouchColor_blue_get(JLcom/vega/middlebridge/swig/RetouchColor;)I
.end method

.method public static final native RetouchColor_blue_set(JLcom/vega/middlebridge/swig/RetouchColor;I)V
.end method

.method public static final native RetouchColor_green_get(JLcom/vega/middlebridge/swig/RetouchColor;)I
.end method

.method public static final native RetouchColor_green_set(JLcom/vega/middlebridge/swig/RetouchColor;I)V
.end method

.method public static final native RetouchColor_red_get(JLcom/vega/middlebridge/swig/RetouchColor;)I
.end method

.method public static final native RetouchColor_red_set(JLcom/vega/middlebridge/swig/RetouchColor;I)V
.end method

.method public static final native RetouchDraftSaveInfo_featureList_get(JLcom/vega/middlebridge/swig/RetouchDraftSaveInfo;)J
.end method

.method public static final native RetouchDraftSaveInfo_featureList_set(JLcom/vega/middlebridge/swig/RetouchDraftSaveInfo;JLcom/vega/middlebridge/swig/SetOfString;)V
.end method

.method public static final native RetouchDraftSaveInfo_hasNonPNGUnreplaceableDraftCutoutStickerEle_get(JLcom/vega/middlebridge/swig/RetouchDraftSaveInfo;)Z
.end method

.method public static final native RetouchDraftSaveInfo_hasNonPNGUnreplaceableDraftCutoutStickerEle_set(JLcom/vega/middlebridge/swig/RetouchDraftSaveInfo;Z)V
.end method

.method public static final native RetouchEffectInfo_effect_id_get(JLcom/vega/middlebridge/swig/RetouchEffectInfo;)Ljava/lang/String;
.end method

.method public static final native RetouchEffectInfo_effect_id_set(JLcom/vega/middlebridge/swig/RetouchEffectInfo;Ljava/lang/String;)V
.end method

.method public static final native RetouchEffectInfo_path_get(JLcom/vega/middlebridge/swig/RetouchEffectInfo;)Ljava/lang/String;
.end method

.method public static final native RetouchEffectInfo_path_set(JLcom/vega/middlebridge/swig/RetouchEffectInfo;Ljava/lang/String;)V
.end method

.method public static final native RetouchEffectInfo_resource_id_get(JLcom/vega/middlebridge/swig/RetouchEffectInfo;)Ljava/lang/String;
.end method

.method public static final native RetouchEffectInfo_resource_id_set(JLcom/vega/middlebridge/swig/RetouchEffectInfo;Ljava/lang/String;)V
.end method

.method public static final native RetouchEffectInfo_type_get(JLcom/vega/middlebridge/swig/RetouchEffectInfo;)Ljava/lang/String;
.end method

.method public static final native RetouchEffectInfo_type_set(JLcom/vega/middlebridge/swig/RetouchEffectInfo;Ljava/lang/String;)V
.end method

.method public static final native RetouchImageBackgroundInfo_crop_get(JLcom/vega/middlebridge/swig/RetouchImageBackgroundInfo;)J
.end method

.method public static final native RetouchImageBackgroundInfo_crop_set(JLcom/vega/middlebridge/swig/RetouchImageBackgroundInfo;JLcom/vega/middlebridge/swig/RetouchImageCrop;)V
.end method

.method public static final native RetouchImageBackgroundInfo_duration_get(JLcom/vega/middlebridge/swig/RetouchImageBackgroundInfo;)J
.end method

.method public static final native RetouchImageBackgroundInfo_duration_set(JLcom/vega/middlebridge/swig/RetouchImageBackgroundInfo;J)V
.end method

.method public static final native RetouchImageBackgroundInfo_path_get(JLcom/vega/middlebridge/swig/RetouchImageBackgroundInfo;)Ljava/lang/String;
.end method

.method public static final native RetouchImageBackgroundInfo_path_set(JLcom/vega/middlebridge/swig/RetouchImageBackgroundInfo;Ljava/lang/String;)V
.end method

.method public static final native RetouchImageBackgroundInfo_start_get(JLcom/vega/middlebridge/swig/RetouchImageBackgroundInfo;)J
.end method

.method public static final native RetouchImageBackgroundInfo_start_set(JLcom/vega/middlebridge/swig/RetouchImageBackgroundInfo;J)V
.end method

.method public static final native RetouchImageCrop_lower_left_x_get(JLcom/vega/middlebridge/swig/RetouchImageCrop;)D
.end method

.method public static final native RetouchImageCrop_lower_left_x_set(JLcom/vega/middlebridge/swig/RetouchImageCrop;D)V
.end method

.method public static final native RetouchImageCrop_lower_left_y_get(JLcom/vega/middlebridge/swig/RetouchImageCrop;)D
.end method

.method public static final native RetouchImageCrop_lower_left_y_set(JLcom/vega/middlebridge/swig/RetouchImageCrop;D)V
.end method

.method public static final native RetouchImageCrop_lower_right_x_get(JLcom/vega/middlebridge/swig/RetouchImageCrop;)D
.end method

.method public static final native RetouchImageCrop_lower_right_x_set(JLcom/vega/middlebridge/swig/RetouchImageCrop;D)V
.end method

.method public static final native RetouchImageCrop_lower_right_y_get(JLcom/vega/middlebridge/swig/RetouchImageCrop;)D
.end method

.method public static final native RetouchImageCrop_lower_right_y_set(JLcom/vega/middlebridge/swig/RetouchImageCrop;D)V
.end method

.method public static final native RetouchImageCrop_upper_left_x_get(JLcom/vega/middlebridge/swig/RetouchImageCrop;)D
.end method

.method public static final native RetouchImageCrop_upper_left_x_set(JLcom/vega/middlebridge/swig/RetouchImageCrop;D)V
.end method

.method public static final native RetouchImageCrop_upper_left_y_get(JLcom/vega/middlebridge/swig/RetouchImageCrop;)D
.end method

.method public static final native RetouchImageCrop_upper_left_y_set(JLcom/vega/middlebridge/swig/RetouchImageCrop;D)V
.end method

.method public static final native RetouchImageCrop_upper_right_x_get(JLcom/vega/middlebridge/swig/RetouchImageCrop;)D
.end method

.method public static final native RetouchImageCrop_upper_right_x_set(JLcom/vega/middlebridge/swig/RetouchImageCrop;D)V
.end method

.method public static final native RetouchImageCrop_upper_right_y_get(JLcom/vega/middlebridge/swig/RetouchImageCrop;)D
.end method

.method public static final native RetouchImageCrop_upper_right_y_set(JLcom/vega/middlebridge/swig/RetouchImageCrop;D)V
.end method

.method public static final native RetouchLayerInfo_id_get(JLcom/vega/middlebridge/swig/RetouchLayerInfo;)I
.end method

.method public static final native RetouchLayerInfo_id_set(JLcom/vega/middlebridge/swig/RetouchLayerInfo;I)V
.end method

.method public static final native RetouchLayerInfo_layer_type_get(JLcom/vega/middlebridge/swig/RetouchLayerInfo;)I
.end method

.method public static final native RetouchLayerInfo_layer_type_set(JLcom/vega/middlebridge/swig/RetouchLayerInfo;I)V
.end method

.method public static final native RetouchLayerLimitConfig_layerCount2k_get(JLcom/vega/middlebridge/swig/RetouchLayerLimitConfig;)I
.end method

.method public static final native RetouchLayerLimitConfig_layerCount2k_set(JLcom/vega/middlebridge/swig/RetouchLayerLimitConfig;I)V
.end method

.method public static final native RetouchLayerLimitConfig_layerCount3k_get(JLcom/vega/middlebridge/swig/RetouchLayerLimitConfig;)I
.end method

.method public static final native RetouchLayerLimitConfig_layerCount3k_set(JLcom/vega/middlebridge/swig/RetouchLayerLimitConfig;I)V
.end method

.method public static final native RetouchLayerLimitConfig_layerCount4k_get(JLcom/vega/middlebridge/swig/RetouchLayerLimitConfig;)I
.end method

.method public static final native RetouchLayerLimitConfig_layerCount4k_set(JLcom/vega/middlebridge/swig/RetouchLayerLimitConfig;I)V
.end method

.method public static final native RetouchLayerLimitConfig_maxCount_get(JLcom/vega/middlebridge/swig/RetouchLayerLimitConfig;)I
.end method

.method public static final native RetouchLayerLimitConfig_maxCount_set(JLcom/vega/middlebridge/swig/RetouchLayerLimitConfig;I)V
.end method

.method public static final native RetouchLayerLimitConfig_maxTextTemplateCount_get(JLcom/vega/middlebridge/swig/RetouchLayerLimitConfig;)I
.end method

.method public static final native RetouchLayerLimitConfig_maxTextTemplateCount_set(JLcom/vega/middlebridge/swig/RetouchLayerLimitConfig;I)V
.end method

.method public static final native RetouchLayerLimitConfig_toB_get(JLcom/vega/middlebridge/swig/RetouchLayerLimitConfig;)Z
.end method

.method public static final native RetouchLayerLimitConfig_toB_set(JLcom/vega/middlebridge/swig/RetouchLayerLimitConfig;Z)V
.end method

.method public static final native RetouchManager_ApplyCoverDraft(JLcom/vega/middlebridge/swig/RetouchManager;JLcom/vega/middlebridge/swig/RetouchApplyCoverTemplateConfig;J)V
.end method

.method public static final native RetouchManager_CacheUnderLayer(JLcom/vega/middlebridge/swig/RetouchManager;I)V
.end method

.method public static final native RetouchManager_ClearCoverTemplate(JLcom/vega/middlebridge/swig/RetouchManager;)V
.end method

.method public static final native RetouchManager_Dispatch__SWIG_0(JLcom/vega/middlebridge/swig/RetouchManager;Ljava/lang/String;JZ)Z
.end method

.method public static final native RetouchManager_Dispatch__SWIG_1(JLcom/vega/middlebridge/swig/RetouchManager;Ljava/lang/String;J)Z
.end method

.method public static final native RetouchManager_EnableDownSample(JLcom/vega/middlebridge/swig/RetouchManager;Z)V
.end method

.method public static final native RetouchManager_ExportDraft(JLcom/vega/middlebridge/swig/RetouchManager;Ljava/lang/String;J)V
.end method

.method public static final native RetouchManager_FlipX(JLcom/vega/middlebridge/swig/RetouchManager;I)V
.end method

.method public static final native RetouchManager_GetDebugDescription(JLcom/vega/middlebridge/swig/RetouchManager;)Ljava/lang/String;
.end method

.method public static final native RetouchManager_GetImageBackgroundInfo(JLcom/vega/middlebridge/swig/RetouchManager;)J
.end method

.method public static final native RetouchManager_GetSDKDebugData(JLcom/vega/middlebridge/swig/RetouchManager;)Ljava/lang/String;
.end method

.method public static final native RetouchManager_GetSVGData(JLcom/vega/middlebridge/swig/RetouchManager;I)J
.end method

.method public static final native RetouchManager_GetTextTemplateIndexAtPoint(JLcom/vega/middlebridge/swig/RetouchManager;IFF)I
.end method

.method public static final native RetouchManager_GetTextTemplateTitleAtLocation(JLcom/vega/middlebridge/swig/RetouchManager;IFF)Ljava/lang/String;
.end method

.method public static final native RetouchManager_GetTextTemplateTitles(JLcom/vega/middlebridge/swig/RetouchManager;I)J
.end method

.method public static final native RetouchManager_HasImageBackground(JLcom/vega/middlebridge/swig/RetouchManager;)Z
.end method

.method public static final native RetouchManager_QueryAllLayersIdList(JLcom/vega/middlebridge/swig/RetouchManager;)J
.end method

.method public static final native RetouchManager_QueryEffectInfoByDraft(Ljava/lang/String;)J
.end method

.method public static final native RetouchManager_QueryTemplateInfoByDraft(Ljava/lang/String;)J
.end method

.method public static final native RetouchManager_QueryTextTemplateTitlesBoundingBox(JLcom/vega/middlebridge/swig/RetouchManager;I)J
.end method

.method public static final native RetouchManager_RefreshCurrentFrame(JLcom/vega/middlebridge/swig/RetouchManager;)V
.end method

.method public static final native RetouchManager_ReplaceLayerImage(JLcom/vega/middlebridge/swig/RetouchManager;IIIIZZ)V
.end method

.method public static final native RetouchManager_SetRejectiveTemplateFeatures(JLcom/vega/middlebridge/swig/SetOfString;)V
.end method

.method public static final native RetouchManager_SetTransform(JLcom/vega/middlebridge/swig/RetouchManager;IFFFFD)V
.end method

.method public static final native RetouchManager_ShouldReApplyAfterInputChange(JLcom/vega/middlebridge/swig/RetouchManager;)Z
.end method

.method public static final native RetouchManager_UpdateCanvasSize(JLcom/vega/middlebridge/swig/RetouchManager;II)V
.end method

.method public static final native RetouchManager_UpdateLayerInputImageWithFile__SWIG_0(JLcom/vega/middlebridge/swig/RetouchManager;ILjava/lang/String;JI)V
.end method

.method public static final native RetouchManager_UpdateLayerInputImageWithFile__SWIG_1(JLcom/vega/middlebridge/swig/RetouchManager;ILjava/lang/String;J)V
.end method

.method public static final native RetouchManager_UpdateTextTemplateText(JLcom/vega/middlebridge/swig/RetouchManager;IFFLjava/lang/String;)V
.end method

.method public static final native RetouchManager_UpdateTextTemplateTitlesByIndex(JLcom/vega/middlebridge/swig/RetouchManager;IILjava/lang/String;)V
.end method

.method public static final native RetouchManager_addCutoutImageLayerWithFile(JLcom/vega/middlebridge/swig/RetouchManager;Ljava/lang/String;I)I
.end method

.method public static final native RetouchManager_addText(JLcom/vega/middlebridge/swig/RetouchManager;JLcom/vega/middlebridge/swig/AddTextParam;)I
.end method

.method public static final native RetouchManager_addTextTemplateLayer(JLcom/vega/middlebridge/swig/RetouchManager;JLcom/vega/middlebridge/swig/RetouchAddTextTemplateLayerConfig;)V
.end method

.method public static final native RetouchManager_applyColorMatchJson(JLcom/vega/middlebridge/swig/RetouchManager;Ljava/lang/String;J)Z
.end method

.method public static final native RetouchManager_applyCoverTemplate(JLcom/vega/middlebridge/swig/RetouchManager;JLcom/vega/middlebridge/swig/RetouchTemplateInfo;Ljava/lang/String;J)V
.end method

.method public static final native RetouchManager_applyCrashDraft(JLcom/vega/middlebridge/swig/RetouchManager;Ljava/lang/String;J)V
.end method

.method public static final native RetouchManager_applyRecommendPaletteJson(JLcom/vega/middlebridge/swig/RetouchManager;Ljava/lang/String;Ljava/lang/String;J)Z
.end method

.method public static final native RetouchManager_applyTemplate(JLcom/vega/middlebridge/swig/RetouchManager;JLcom/vega/middlebridge/swig/RetouchTemplateInfo;Ljava/lang/String;JLcom/vega/middlebridge/swig/VectorOfString;J)V
.end method

.method public static final native RetouchManager_canRedo(JLcom/vega/middlebridge/swig/RetouchManager;)Z
.end method

.method public static final native RetouchManager_canUndo(JLcom/vega/middlebridge/swig/RetouchManager;)Z
.end method

.method public static final native RetouchManager_cancelApplyCoverTemplate(JLcom/vega/middlebridge/swig/RetouchManager;)V
.end method

.method public static final native RetouchManager_clearColorMatchServiceCache(JLcom/vega/middlebridge/swig/RetouchManager;I)V
.end method

.method public static final native RetouchManager_clearCover(JLcom/vega/middlebridge/swig/RetouchManager;)V
.end method

.method public static final native RetouchManager_clearCrashDraft(JLcom/vega/middlebridge/swig/RetouchManager;)V
.end method

.method public static final native RetouchManager_copy__SWIG_0(JLcom/vega/middlebridge/swig/RetouchManager;II)I
.end method

.method public static final native RetouchManager_copy__SWIG_1(JLcom/vega/middlebridge/swig/RetouchManager;I)I
.end method

.method public static final native RetouchManager_createWrapSegment(JLcom/vega/middlebridge/swig/RetouchManager;Ljava/lang/String;)J
.end method

.method public static final native RetouchManager_delete(JLcom/vega/middlebridge/swig/RetouchManager;I)V
.end method

.method public static final native RetouchManager_dispatchUpdateRetouchCombo(JLcom/vega/middlebridge/swig/RetouchManager;JLcom/vega/middlebridge/swig/UpdateRetouchCoverParam;JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public static final native RetouchManager_draw(JLcom/vega/middlebridge/swig/RetouchManager;)V
.end method

.method public static final native RetouchManager_flipTextShape(JLcom/vega/middlebridge/swig/RetouchManager;I)V
.end method

.method public static final native RetouchManager_getAcceptTemplateMaxVersion()I
.end method

.method public static final native RetouchManager_getAcceptTemplateMinVersion()I
.end method

.method public static final native RetouchManager_getBounds(JLcom/vega/middlebridge/swig/RetouchManager;IZ)J
.end method

.method public static final native RetouchManager_getColorMatchJson(JLcom/vega/middlebridge/swig/RetouchManager;J)Ljava/lang/String;
.end method

.method public static final native RetouchManager_getCurrentCoverTemplateInfo(JLcom/vega/middlebridge/swig/RetouchManager;)J
.end method

.method public static final native RetouchManager_getEquivalentMaterialCount(JLcom/vega/middlebridge/swig/RetouchManager;)I
.end method

.method public static final native RetouchManager_getLayerAtLocation__SWIG_0(JLcom/vega/middlebridge/swig/RetouchManager;DDI)J
.end method

.method public static final native RetouchManager_getLayerAtLocation__SWIG_1(JLcom/vega/middlebridge/swig/RetouchManager;DD)J
.end method

.method public static final native RetouchManager_getLayerSize(JLcom/vega/middlebridge/swig/RetouchManager;I)J
.end method

.method public static final native RetouchManager_getLayerTransform(JLcom/vega/middlebridge/swig/RetouchManager;I)J
.end method

.method public static final native RetouchManager_getLayerTypeById(JLcom/vega/middlebridge/swig/RetouchManager;I)I
.end method

.method public static final native RetouchManager_getRealLineMaxWidth(JLcom/vega/middlebridge/swig/RetouchManager;I)F
.end method

.method public static final native RetouchManager_getRecommendPaletteJson(JLcom/vega/middlebridge/swig/RetouchManager;JLcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;J)Ljava/lang/String;
.end method

.method public static final native RetouchManager_getRecommendPaletteListJson(JLcom/vega/middlebridge/swig/RetouchManager;J)Ljava/lang/String;
.end method

.method public static final native RetouchManager_getRecommendPaletteResultList(JLcom/vega/middlebridge/swig/RetouchManager;Ljava/lang/String;J)J
.end method

.method public static final native RetouchManager_getSequenceTime(JLcom/vega/middlebridge/swig/RetouchManager;)J
.end method

.method public static final native RetouchManager_getSupportedMaterialSize(JLcom/vega/middlebridge/swig/RetouchManager;I)I
.end method

.method public static final native RetouchManager_getSupportedTemplateFeatures()J
.end method

.method public static final native RetouchManager_getTextData(JLcom/vega/middlebridge/swig/RetouchManager;I)J
.end method

.method public static final native RetouchManager_getTextTemplateData(JLcom/vega/middlebridge/swig/RetouchManager;II)J
.end method

.method public static final native RetouchManager_getTextureByPixelData(JLcom/vega/middlebridge/swig/RetouchManager;JII)I
.end method

.method public static final native RetouchManager_onGestureBegin(JLcom/vega/middlebridge/swig/RetouchManager;I)V
.end method

.method public static final native RetouchManager_onGestureEnd(JLcom/vega/middlebridge/swig/RetouchManager;I)V
.end method

.method public static final native RetouchManager_popScene(JLcom/vega/middlebridge/swig/RetouchManager;Z)V
.end method

.method public static final native RetouchManager_pushScene(JLcom/vega/middlebridge/swig/RetouchManager;II)V
.end method

.method public static final native RetouchManager_pushStep(JLcom/vega/middlebridge/swig/RetouchManager;Z)V
.end method

.method public static final native RetouchManager_queryEditFlow(JLcom/vega/middlebridge/swig/RetouchManager;)J
.end method

.method public static final native RetouchManager_queryLayerFilters(JLcom/vega/middlebridge/swig/RetouchManager;IZ)Ljava/lang/String;
.end method

.method public static final native RetouchManager_queryRecentApplyPaletteInfo(JLcom/vega/middlebridge/swig/RetouchManager;)Ljava/lang/String;
.end method

.method public static final native RetouchManager_queryTextContentByDraft(Ljava/lang/String;)J
.end method

.method public static final native RetouchManager_recordAllLayersPosEnd(JLcom/vega/middlebridge/swig/RetouchManager;)V
.end method

.method public static final native RetouchManager_recordAllLayersPosStart(JLcom/vega/middlebridge/swig/RetouchManager;)V
.end method

.method public static final native RetouchManager_redo(JLcom/vega/middlebridge/swig/RetouchManager;)V
.end method

.method public static final native RetouchManager_resetCover(JLcom/vega/middlebridge/swig/RetouchManager;Ljava/lang/String;J)V
.end method

.method public static final native RetouchManager_save(JLcom/vega/middlebridge/swig/RetouchManager;Ljava/lang/String;J)J
.end method

.method public static final native RetouchManager_setEnableApplyTemplateWhenRender(JLcom/vega/middlebridge/swig/RetouchManager;ZJ)V
.end method

.method public static final native RetouchManager_setImageAsBackground(JLcom/vega/middlebridge/swig/RetouchManager;Ljava/lang/String;JLcom/vega/middlebridge/swig/VideoCropParam;)V
.end method

.method public static final native RetouchManager_setLayerLimitConfig(JLcom/vega/middlebridge/swig/RetouchManager;JLcom/vega/middlebridge/swig/RetouchLayerLimitConfig;)V
.end method

.method public static final native RetouchManager_setLineMaxWidth(JLcom/vega/middlebridge/swig/RetouchManager;IF)V
.end method

.method public static final native RetouchManager_setResourceLoader(JLcom/vega/middlebridge/swig/RetouchManager;J)V
.end method

.method public static final native RetouchManager_setRotation(JLcom/vega/middlebridge/swig/RetouchManager;ID)V
.end method

.method public static final native RetouchManager_setScale(JLcom/vega/middlebridge/swig/RetouchManager;IFF)V
.end method

.method public static final native RetouchManager_setSurfaceView(JLcom/vega/middlebridge/swig/RetouchManager;J)V
.end method

.method public static final native RetouchManager_setTextEffect(JLcom/vega/middlebridge/swig/RetouchManager;IJLcom/vega/middlebridge/swig/UpdateTextEffectParam;Z)V
.end method

.method public static final native RetouchManager_setTextHint(JLcom/vega/middlebridge/swig/RetouchManager;Ljava/lang/String;)V
.end method

.method public static final native RetouchManager_setTextShape(JLcom/vega/middlebridge/swig/RetouchManager;IJLcom/vega/middlebridge/swig/UpdateTextShapeParam;)V
.end method

.method public static final native RetouchManager_setTextTemplate(JLcom/vega/middlebridge/swig/RetouchManager;IJLcom/vega/middlebridge/swig/TextTemplateMaterialParam;)V
.end method

.method public static final native RetouchManager_setTranslation(JLcom/vega/middlebridge/swig/RetouchManager;IFF)V
.end method

.method public static final native RetouchManager_startEdit(JLcom/vega/middlebridge/swig/RetouchManager;JLcom/vega/middlebridge/swig/RetouchSdkConfig;J)V
.end method

.method public static final native RetouchManager_stopEdit(JLcom/vega/middlebridge/swig/RetouchManager;)V
.end method

.method public static final native RetouchManager_undo(JLcom/vega/middlebridge/swig/RetouchManager;)V
.end method

.method public static final native RetouchManager_updateBackgroundLayer(JLcom/vega/middlebridge/swig/RetouchManager;ZIIIIFLjava/lang/String;IIIIZFILjava/lang/String;ZI)V
.end method

.method public static final native RetouchManager_updateBackgroundLayerColor(JLcom/vega/middlebridge/swig/RetouchManager;IIIII)V
.end method

.method public static final native RetouchManager_updateSVGFillColor(JLcom/vega/middlebridge/swig/RetouchManager;IZJLcom/vega/middlebridge/swig/VectorOfInt;)V
.end method

.method public static final native RetouchManager_updateSVGStrokeColor(JLcom/vega/middlebridge/swig/RetouchManager;IJLcom/vega/middlebridge/swig/VectorOfInt;)V
.end method

.method public static final native RetouchManager_updateTextBackgroundColor(JLcom/vega/middlebridge/swig/RetouchManager;IJLcom/vega/middlebridge/swig/VectorOfFloat;)V
.end method

.method public static final native RetouchManager_updateTextColor(JLcom/vega/middlebridge/swig/RetouchManager;IJLcom/vega/middlebridge/swig/VectorOfFloat;)V
.end method

.method public static final native RetouchManager_updateTextShadowColor(JLcom/vega/middlebridge/swig/RetouchManager;IJLcom/vega/middlebridge/swig/VectorOfFloat;)V
.end method

.method public static final native RetouchManager_updateTextStrokeColor(JLcom/vega/middlebridge/swig/RetouchManager;IJLcom/vega/middlebridge/swig/VectorOfFloat;)V
.end method

.method public static final native RetouchManager_updateTextTemplateData(JLcom/vega/middlebridge/swig/RetouchManager;IIJLcom/vega/middlebridge/swig/RetouchTextData;)V
.end method

.method public static final native RetouchManager_updateText__SWIG_0(JLcom/vega/middlebridge/swig/RetouchManager;IJLcom/vega/middlebridge/swig/UpdateTextMaterialParam;)V
.end method

.method public static final native RetouchManager_updateText__SWIG_1(JLcom/vega/middlebridge/swig/RetouchManager;ILjava/lang/String;)V
.end method

.method public static final native RetouchPaletteLayerInfo_layer_id_get(JLcom/vega/middlebridge/swig/RetouchPaletteLayerInfo;)Ljava/lang/String;
.end method

.method public static final native RetouchPaletteLayerInfo_layer_id_set(JLcom/vega/middlebridge/swig/RetouchPaletteLayerInfo;Ljava/lang/String;)V
.end method

.method public static final native RetouchPaletteLayerInfo_palette_list_get(JLcom/vega/middlebridge/swig/RetouchPaletteLayerInfo;)J
.end method

.method public static final native RetouchPaletteLayerInfo_palette_list_set(JLcom/vega/middlebridge/swig/RetouchPaletteLayerInfo;JLcom/vega/middlebridge/swig/VectorOfPalatte;)V
.end method

.method public static final native RetouchSVGFilterData_effectInfo_get(JLcom/vega/middlebridge/swig/RetouchSVGFilterData;)J
.end method

.method public static final native RetouchSVGFilterData_effectInfo_set(JLcom/vega/middlebridge/swig/RetouchSVGFilterData;JLcom/vega/middlebridge/swig/RetouchEffectInfo;)V
.end method

.method public static final native RetouchSVGFilterData_fillColor_get(JLcom/vega/middlebridge/swig/RetouchSVGFilterData;)J
.end method

.method public static final native RetouchSVGFilterData_fillColor_set(JLcom/vega/middlebridge/swig/RetouchSVGFilterData;JLcom/vega/middlebridge/swig/VectorOfFloat;)V
.end method

.method public static final native RetouchSVGFilterData_fillNone_get(JLcom/vega/middlebridge/swig/RetouchSVGFilterData;)Z
.end method

.method public static final native RetouchSVGFilterData_fillNone_set(JLcom/vega/middlebridge/swig/RetouchSVGFilterData;Z)V
.end method

.method public static final native RetouchSVGFilterData_isShape(JLcom/vega/middlebridge/swig/RetouchSVGFilterData;)Z
.end method

.method public static final native RetouchSVGFilterData_scale_get(JLcom/vega/middlebridge/swig/RetouchSVGFilterData;)J
.end method

.method public static final native RetouchSVGFilterData_scale_set(JLcom/vega/middlebridge/swig/RetouchSVGFilterData;JLcom/vega/middlebridge/swig/LVVESizeF;)V
.end method

.method public static final native RetouchSVGFilterData_status_get(JLcom/vega/middlebridge/swig/RetouchSVGFilterData;)J
.end method

.method public static final native RetouchSVGFilterData_status_set(JLcom/vega/middlebridge/swig/RetouchSVGFilterData;JLcom/vega/middlebridge/swig/RetouchSVGUIStatus;)V
.end method

.method public static final native RetouchSVGFilterData_strokeColor_get(JLcom/vega/middlebridge/swig/RetouchSVGFilterData;)J
.end method

.method public static final native RetouchSVGFilterData_strokeColor_set(JLcom/vega/middlebridge/swig/RetouchSVGFilterData;JLcom/vega/middlebridge/swig/VectorOfFloat;)V
.end method

.method public static final native RetouchSVGFilterData_strokeType_get(JLcom/vega/middlebridge/swig/RetouchSVGFilterData;)I
.end method

.method public static final native RetouchSVGFilterData_strokeType_set(JLcom/vega/middlebridge/swig/RetouchSVGFilterData;I)V
.end method

.method public static final native RetouchSVGFilterData_strokeWidth_get(JLcom/vega/middlebridge/swig/RetouchSVGFilterData;)F
.end method

.method public static final native RetouchSVGFilterData_strokeWidth_set(JLcom/vega/middlebridge/swig/RetouchSVGFilterData;F)V
.end method

.method public static final native RetouchSVGFilterData_svgPath_get(JLcom/vega/middlebridge/swig/RetouchSVGFilterData;)Ljava/lang/String;
.end method

.method public static final native RetouchSVGFilterData_svgPath_set(JLcom/vega/middlebridge/swig/RetouchSVGFilterData;Ljava/lang/String;)V
.end method

.method public static final native RetouchSVGUIStatus_clearStroke_get(JLcom/vega/middlebridge/swig/RetouchSVGUIStatus;)Z
.end method

.method public static final native RetouchSVGUIStatus_clearStroke_set(JLcom/vega/middlebridge/swig/RetouchSVGUIStatus;Z)V
.end method

.method public static final native RetouchSVGUIStatus_fillColorPick_get(JLcom/vega/middlebridge/swig/RetouchSVGUIStatus;)Z
.end method

.method public static final native RetouchSVGUIStatus_fillColorPick_set(JLcom/vega/middlebridge/swig/RetouchSVGUIStatus;Z)V
.end method

.method public static final native RetouchSVGUIStatus_restoreStrokeWidth_get(JLcom/vega/middlebridge/swig/RetouchSVGUIStatus;)F
.end method

.method public static final native RetouchSVGUIStatus_restoreStrokeWidth_set(JLcom/vega/middlebridge/swig/RetouchSVGUIStatus;F)V
.end method

.method public static final native RetouchSVGUIStatus_strokeColorPick_get(JLcom/vega/middlebridge/swig/RetouchSVGUIStatus;)Z
.end method

.method public static final native RetouchSVGUIStatus_strokeColorPick_set(JLcom/vega/middlebridge/swig/RetouchSVGUIStatus;Z)V
.end method

.method public static final native RetouchSaveCallbackWrapper_change_ownership(Lcom/vega/middlebridge/swig/RetouchSaveCallbackWrapper;JZ)V
.end method

.method public static final native RetouchSaveCallbackWrapper_createFunctor(JLcom/vega/middlebridge/swig/RetouchSaveCallbackWrapper;)J
.end method

.method public static final native RetouchSaveCallbackWrapper_destroyFunctor(J)V
.end method

.method public static final native RetouchSaveCallbackWrapper_director_connect(Lcom/vega/middlebridge/swig/RetouchSaveCallbackWrapper;JZZ)V
.end method

.method public static final native RetouchSaveCallbackWrapper_onCallback(JLcom/vega/middlebridge/swig/RetouchSaveCallbackWrapper;I)V
.end method

.method public static final native RetouchSaveCallbackWrapper_onCallbackSwigExplicitRetouchSaveCallbackWrapper(JLcom/vega/middlebridge/swig/RetouchSaveCallbackWrapper;I)V
.end method

.method public static final native RetouchSceneConfig_clearTexture_get(JLcom/vega/middlebridge/swig/RetouchSceneConfig;)Z
.end method

.method public static final native RetouchSceneConfig_clearTexture_set(JLcom/vega/middlebridge/swig/RetouchSceneConfig;Z)V
.end method

.method public static final native RetouchSceneConfig_compressMaxLength_get(JLcom/vega/middlebridge/swig/RetouchSceneConfig;)F
.end method

.method public static final native RetouchSceneConfig_compressMaxLength_set(JLcom/vega/middlebridge/swig/RetouchSceneConfig;F)V
.end method

.method public static final native RetouchSceneConfig_disableMasks_get(JLcom/vega/middlebridge/swig/RetouchSceneConfig;)Z
.end method

.method public static final native RetouchSceneConfig_disableMasks_set(JLcom/vega/middlebridge/swig/RetouchSceneConfig;Z)V
.end method

.method public static final native RetouchSceneConfig_hideOtherLayersStartId_get(JLcom/vega/middlebridge/swig/RetouchSceneConfig;)I
.end method

.method public static final native RetouchSceneConfig_hideOtherLayersStartId_set(JLcom/vega/middlebridge/swig/RetouchSceneConfig;I)V
.end method

.method public static final native RetouchSceneConfig_hideOtherLayers_get(JLcom/vega/middlebridge/swig/RetouchSceneConfig;)Z
.end method

.method public static final native RetouchSceneConfig_hideOtherLayers_set(JLcom/vega/middlebridge/swig/RetouchSceneConfig;Z)V
.end method

.method public static final native RetouchSceneConfig_isPictureLayer_get(JLcom/vega/middlebridge/swig/RetouchSceneConfig;)Z
.end method

.method public static final native RetouchSceneConfig_isPictureLayer_set(JLcom/vega/middlebridge/swig/RetouchSceneConfig;Z)V
.end method

.method public static final native RetouchSceneConfig_keepRedoUnCompressionCount_get(JLcom/vega/middlebridge/swig/RetouchSceneConfig;)I
.end method

.method public static final native RetouchSceneConfig_keepRedoUnCompressionCount_set(JLcom/vega/middlebridge/swig/RetouchSceneConfig;I)V
.end method

.method public static final native RetouchSceneConfig_keepUndoUnCompressionCount_get(JLcom/vega/middlebridge/swig/RetouchSceneConfig;)I
.end method

.method public static final native RetouchSceneConfig_keepUndoUnCompressionCount_set(JLcom/vega/middlebridge/swig/RetouchSceneConfig;I)V
.end method

.method public static final native RetouchSceneConfig_layerId_get(JLcom/vega/middlebridge/swig/RetouchSceneConfig;)I
.end method

.method public static final native RetouchSceneConfig_layerId_set(JLcom/vega/middlebridge/swig/RetouchSceneConfig;I)V
.end method

.method public static final native RetouchSceneConfig_remindGroupLayerChangeStep_get(JLcom/vega/middlebridge/swig/RetouchSceneConfig;)Z
.end method

.method public static final native RetouchSceneConfig_remindGroupLayerChangeStep_set(JLcom/vega/middlebridge/swig/RetouchSceneConfig;Z)V
.end method

.method public static final native RetouchSceneConfig_renderDeadInput_get(JLcom/vega/middlebridge/swig/RetouchSceneConfig;)Z
.end method

.method public static final native RetouchSceneConfig_renderDeadInput_set(JLcom/vega/middlebridge/swig/RetouchSceneConfig;Z)V
.end method

.method public static final native RetouchSceneConfig_renderDead_get(JLcom/vega/middlebridge/swig/RetouchSceneConfig;)Z
.end method

.method public static final native RetouchSceneConfig_renderDead_set(JLcom/vega/middlebridge/swig/RetouchSceneConfig;Z)V
.end method

.method public static final native RetouchSceneConfig_resetGroupRect_get(JLcom/vega/middlebridge/swig/RetouchSceneConfig;)Z
.end method

.method public static final native RetouchSceneConfig_resetGroupRect_set(JLcom/vega/middlebridge/swig/RetouchSceneConfig;Z)V
.end method

.method public static final native RetouchSceneConfig_resetLayoutKeepingRatio_get(JLcom/vega/middlebridge/swig/RetouchSceneConfig;)Z
.end method

.method public static final native RetouchSceneConfig_resetLayoutKeepingRatio_set(JLcom/vega/middlebridge/swig/RetouchSceneConfig;Z)V
.end method

.method public static final native RetouchSceneConfig_resetLayout_get(JLcom/vega/middlebridge/swig/RetouchSceneConfig;)Z
.end method

.method public static final native RetouchSceneConfig_resetLayout_set(JLcom/vega/middlebridge/swig/RetouchSceneConfig;Z)V
.end method

.method public static final native RetouchSceneConfig_revertGroupOnConfirm_get(JLcom/vega/middlebridge/swig/RetouchSceneConfig;)Z
.end method

.method public static final native RetouchSceneConfig_revertGroupOnConfirm_set(JLcom/vega/middlebridge/swig/RetouchSceneConfig;Z)V
.end method

.method public static final native RetouchSceneConfig_revertOnConfim_get(JLcom/vega/middlebridge/swig/RetouchSceneConfig;)Z
.end method

.method public static final native RetouchSceneConfig_revertOnConfim_set(JLcom/vega/middlebridge/swig/RetouchSceneConfig;Z)V
.end method

.method public static final native RetouchSceneConfig_revertTargetLayerOnConfirm_get(JLcom/vega/middlebridge/swig/RetouchSceneConfig;)Z
.end method

.method public static final native RetouchSceneConfig_revertTargetLayerOnConfirm_set(JLcom/vega/middlebridge/swig/RetouchSceneConfig;Z)V
.end method

.method public static final native RetouchSceneConfig_sceneType_get(JLcom/vega/middlebridge/swig/RetouchSceneConfig;)Ljava/lang/String;
.end method

.method public static final native RetouchSceneConfig_sceneType_set(JLcom/vega/middlebridge/swig/RetouchSceneConfig;Ljava/lang/String;)V
.end method

.method public static final native RetouchSceneConfig_skipGroupLayerSnapshot_get(JLcom/vega/middlebridge/swig/RetouchSceneConfig;)Z
.end method

.method public static final native RetouchSceneConfig_skipGroupLayerSnapshot_set(JLcom/vega/middlebridge/swig/RetouchSceneConfig;Z)V
.end method

.method public static final native RetouchSceneConfig_undoStrategyOnPop_get(JLcom/vega/middlebridge/swig/RetouchSceneConfig;)I
.end method

.method public static final native RetouchSceneConfig_undoStrategyOnPop_set(JLcom/vega/middlebridge/swig/RetouchSceneConfig;I)V
.end method

.method public static final native RetouchSdkConfig_crashDraftDirPath_get(JLcom/vega/middlebridge/swig/RetouchSdkConfig;)Ljava/lang/String;
.end method

.method public static final native RetouchSdkConfig_crashDraftDirPath_set(JLcom/vega/middlebridge/swig/RetouchSdkConfig;Ljava/lang/String;)V
.end method

.method public static final native RetouchSdkConfig_defaultBottomColor_get(JLcom/vega/middlebridge/swig/RetouchSdkConfig;)J
.end method

.method public static final native RetouchSdkConfig_defaultBottomColor_set(JLcom/vega/middlebridge/swig/RetouchSdkConfig;J)V
.end method

.method public static final native RetouchSdkConfig_enableCrashDraft_get(JLcom/vega/middlebridge/swig/RetouchSdkConfig;)Z
.end method

.method public static final native RetouchSdkConfig_enableCrashDraft_set(JLcom/vega/middlebridge/swig/RetouchSdkConfig;Z)V
.end method

.method public static final native RetouchSdkConfig_enableUndoRedo_get(JLcom/vega/middlebridge/swig/RetouchSdkConfig;)Z
.end method

.method public static final native RetouchSdkConfig_enableUndoRedo_set(JLcom/vega/middlebridge/swig/RetouchSdkConfig;Z)V
.end method

.method public static final native RetouchSdkConfig_firstImagePath_get(JLcom/vega/middlebridge/swig/RetouchSdkConfig;)Ljava/lang/String;
.end method

.method public static final native RetouchSdkConfig_firstImagePath_set(JLcom/vega/middlebridge/swig/RetouchSdkConfig;Ljava/lang/String;)V
.end method

.method public static final native RetouchSdkConfig_height_get(JLcom/vega/middlebridge/swig/RetouchSdkConfig;)I
.end method

.method public static final native RetouchSdkConfig_height_set(JLcom/vega/middlebridge/swig/RetouchSdkConfig;I)V
.end method

.method public static final native RetouchSdkConfig_isBusinessTemplateMode_get(JLcom/vega/middlebridge/swig/RetouchSdkConfig;)Z
.end method

.method public static final native RetouchSdkConfig_isBusinessTemplateMode_set(JLcom/vega/middlebridge/swig/RetouchSdkConfig;Z)V
.end method

.method public static final native RetouchSdkConfig_maxLength_get(JLcom/vega/middlebridge/swig/RetouchSdkConfig;)I
.end method

.method public static final native RetouchSdkConfig_maxLength_set(JLcom/vega/middlebridge/swig/RetouchSdkConfig;I)V
.end method

.method public static final native RetouchSdkConfig_sdkWorkDirPath_get(JLcom/vega/middlebridge/swig/RetouchSdkConfig;)Ljava/lang/String;
.end method

.method public static final native RetouchSdkConfig_sdkWorkDirPath_set(JLcom/vega/middlebridge/swig/RetouchSdkConfig;Ljava/lang/String;)V
.end method

.method public static final native RetouchSdkConfig_width_get(JLcom/vega/middlebridge/swig/RetouchSdkConfig;)I
.end method

.method public static final native RetouchSdkConfig_width_set(JLcom/vega/middlebridge/swig/RetouchSdkConfig;I)V
.end method

.method public static final native RetouchTemplateInfo_groupId_get(JLcom/vega/middlebridge/swig/RetouchTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native RetouchTemplateInfo_groupId_set(JLcom/vega/middlebridge/swig/RetouchTemplateInfo;Ljava/lang/String;)V
.end method

.method public static final native RetouchTemplateInfo_groupName_get(JLcom/vega/middlebridge/swig/RetouchTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native RetouchTemplateInfo_groupName_set(JLcom/vega/middlebridge/swig/RetouchTemplateInfo;Ljava/lang/String;)V
.end method

.method public static final native RetouchTemplateInfo_isBusinessTemplate_get(JLcom/vega/middlebridge/swig/RetouchTemplateInfo;)Z
.end method

.method public static final native RetouchTemplateInfo_isBusinessTemplate_set(JLcom/vega/middlebridge/swig/RetouchTemplateInfo;Z)V
.end method

.method public static final native RetouchTemplateInfo_templateId_get(JLcom/vega/middlebridge/swig/RetouchTemplateInfo;)Ljava/lang/String;
.end method

.method public static final native RetouchTemplateInfo_templateId_set(JLcom/vega/middlebridge/swig/RetouchTemplateInfo;Ljava/lang/String;)V
.end method

.method public static final native RetouchTextData_alignType_get(JLcom/vega/middlebridge/swig/RetouchTextData;)I
.end method

.method public static final native RetouchTextData_alignType_set(JLcom/vega/middlebridge/swig/RetouchTextData;I)V
.end method

.method public static final native RetouchTextData_animPath_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;
.end method

.method public static final native RetouchTextData_animPath_set(JLcom/vega/middlebridge/swig/RetouchTextData;Ljava/lang/String;)V
.end method

.method public static final native RetouchTextData_backgroundColor_get(JLcom/vega/middlebridge/swig/RetouchTextData;)J
.end method

.method public static final native RetouchTextData_backgroundColor_set(JLcom/vega/middlebridge/swig/RetouchTextData;JLcom/vega/middlebridge/swig/VectorOfFloat;)V
.end method

.method public static final native RetouchTextData_backgroundHeight_get(JLcom/vega/middlebridge/swig/RetouchTextData;)F
.end method

.method public static final native RetouchTextData_backgroundHeight_set(JLcom/vega/middlebridge/swig/RetouchTextData;F)V
.end method

.method public static final native RetouchTextData_backgroundHorizontalOffset_get(JLcom/vega/middlebridge/swig/RetouchTextData;)F
.end method

.method public static final native RetouchTextData_backgroundHorizontalOffset_set(JLcom/vega/middlebridge/swig/RetouchTextData;F)V
.end method

.method public static final native RetouchTextData_backgroundRoundRadiusScale_get(JLcom/vega/middlebridge/swig/RetouchTextData;)F
.end method

.method public static final native RetouchTextData_backgroundRoundRadiusScale_set(JLcom/vega/middlebridge/swig/RetouchTextData;F)V
.end method

.method public static final native RetouchTextData_backgroundVerticalOffset_get(JLcom/vega/middlebridge/swig/RetouchTextData;)F
.end method

.method public static final native RetouchTextData_backgroundVerticalOffset_set(JLcom/vega/middlebridge/swig/RetouchTextData;F)V
.end method

.method public static final native RetouchTextData_backgroundWidth_get(JLcom/vega/middlebridge/swig/RetouchTextData;)F
.end method

.method public static final native RetouchTextData_backgroundWidth_set(JLcom/vega/middlebridge/swig/RetouchTextData;F)V
.end method

.method public static final native RetouchTextData_background_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Z
.end method

.method public static final native RetouchTextData_background_set(JLcom/vega/middlebridge/swig/RetouchTextData;Z)V
.end method

.method public static final native RetouchTextData_bendIntensity_get(JLcom/vega/middlebridge/swig/RetouchTextData;)F
.end method

.method public static final native RetouchTextData_bendIntensity_set(JLcom/vega/middlebridge/swig/RetouchTextData;F)V
.end method

.method public static final native RetouchTextData_bendOffset_get(JLcom/vega/middlebridge/swig/RetouchTextData;)F
.end method

.method public static final native RetouchTextData_bendOffset_set(JLcom/vega/middlebridge/swig/RetouchTextData;F)V
.end method

.method public static final native RetouchTextData_boldWidth_get(JLcom/vega/middlebridge/swig/RetouchTextData;)F
.end method

.method public static final native RetouchTextData_boldWidth_set(JLcom/vega/middlebridge/swig/RetouchTextData;F)V
.end method

.method public static final native RetouchTextData_charSpacing_get(JLcom/vega/middlebridge/swig/RetouchTextData;)F
.end method

.method public static final native RetouchTextData_charSpacing_set(JLcom/vega/middlebridge/swig/RetouchTextData;F)V
.end method

.method public static final native RetouchTextData_deafult_text_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;
.end method

.method public static final native RetouchTextData_deafult_text_set(JLcom/vega/middlebridge/swig/RetouchTextData;Ljava/lang/String;)V
.end method

.method public static final native RetouchTextData_effectPath_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;
.end method

.method public static final native RetouchTextData_effectPath_set(JLcom/vega/middlebridge/swig/RetouchTextData;Ljava/lang/String;)V
.end method

.method public static final native RetouchTextData_fallbackFontPathList_get(JLcom/vega/middlebridge/swig/RetouchTextData;)J
.end method

.method public static final native RetouchTextData_fallbackFontPathList_set(JLcom/vega/middlebridge/swig/RetouchTextData;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native RetouchTextData_fallbackFontPath_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;
.end method

.method public static final native RetouchTextData_fallbackFontPath_set(JLcom/vega/middlebridge/swig/RetouchTextData;Ljava/lang/String;)V
.end method

.method public static final native RetouchTextData_fontPath_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;
.end method

.method public static final native RetouchTextData_fontPath_set(JLcom/vega/middlebridge/swig/RetouchTextData;Ljava/lang/String;)V
.end method

.method public static final native RetouchTextData_fontResourceCode_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;
.end method

.method public static final native RetouchTextData_fontResourceCode_set(JLcom/vega/middlebridge/swig/RetouchTextData;Ljava/lang/String;)V
.end method

.method public static final native RetouchTextData_fontSize_get(JLcom/vega/middlebridge/swig/RetouchTextData;)F
.end method

.method public static final native RetouchTextData_fontSize_set(JLcom/vega/middlebridge/swig/RetouchTextData;F)V
.end method

.method public static final native RetouchTextData_formAlbumId_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;
.end method

.method public static final native RetouchTextData_formAlbumId_set(JLcom/vega/middlebridge/swig/RetouchTextData;Ljava/lang/String;)V
.end method

.method public static final native RetouchTextData_formAlbumName_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;
.end method

.method public static final native RetouchTextData_formAlbumName_set(JLcom/vega/middlebridge/swig/RetouchTextData;Ljava/lang/String;)V
.end method

.method public static final native RetouchTextData_formId_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;
.end method

.method public static final native RetouchTextData_formId_set(JLcom/vega/middlebridge/swig/RetouchTextData;Ljava/lang/String;)V
.end method

.method public static final native RetouchTextData_formName_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;
.end method

.method public static final native RetouchTextData_formName_set(JLcom/vega/middlebridge/swig/RetouchTextData;Ljava/lang/String;)V
.end method

.method public static final native RetouchTextData_innerPadding_get(JLcom/vega/middlebridge/swig/RetouchTextData;)F
.end method

.method public static final native RetouchTextData_innerPadding_set(JLcom/vega/middlebridge/swig/RetouchTextData;F)V
.end method

.method public static final native RetouchTextData_isBold_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Z
.end method

.method public static final native RetouchTextData_isBold_set(JLcom/vega/middlebridge/swig/RetouchTextData;Z)V
.end method

.method public static final native RetouchTextData_isItalic_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Z
.end method

.method public static final native RetouchTextData_isItalic_set(JLcom/vega/middlebridge/swig/RetouchTextData;Z)V
.end method

.method public static final native RetouchTextData_italicDegree_get(JLcom/vega/middlebridge/swig/RetouchTextData;)I
.end method

.method public static final native RetouchTextData_italicDegree_set(JLcom/vega/middlebridge/swig/RetouchTextData;I)V
.end method

.method public static final native RetouchTextData_ktvColor_get(JLcom/vega/middlebridge/swig/RetouchTextData;)J
.end method

.method public static final native RetouchTextData_ktvColor_set(JLcom/vega/middlebridge/swig/RetouchTextData;JLcom/vega/middlebridge/swig/VectorOfFloat;)V
.end method

.method public static final native RetouchTextData_ktvOutlineColor_get(JLcom/vega/middlebridge/swig/RetouchTextData;)J
.end method

.method public static final native RetouchTextData_ktvOutlineColor_set(JLcom/vega/middlebridge/swig/RetouchTextData;JLcom/vega/middlebridge/swig/VectorOfFloat;)V
.end method

.method public static final native RetouchTextData_ktvShadowColor_get(JLcom/vega/middlebridge/swig/RetouchTextData;)J
.end method

.method public static final native RetouchTextData_ktvShadowColor_set(JLcom/vega/middlebridge/swig/RetouchTextData;JLcom/vega/middlebridge/swig/VectorOfFloat;)V
.end method

.method public static final native RetouchTextData_lineGap_get(JLcom/vega/middlebridge/swig/RetouchTextData;)F
.end method

.method public static final native RetouchTextData_lineGap_set(JLcom/vega/middlebridge/swig/RetouchTextData;F)V
.end method

.method public static final native RetouchTextData_lineMaxWidth_get(JLcom/vega/middlebridge/swig/RetouchTextData;)F
.end method

.method public static final native RetouchTextData_lineMaxWidth_set(JLcom/vega/middlebridge/swig/RetouchTextData;F)V
.end method

.method public static final native RetouchTextData_outlineColor_get(JLcom/vega/middlebridge/swig/RetouchTextData;)J
.end method

.method public static final native RetouchTextData_outlineColor_set(JLcom/vega/middlebridge/swig/RetouchTextData;JLcom/vega/middlebridge/swig/VectorOfFloat;)V
.end method

.method public static final native RetouchTextData_outlineWidth_get(JLcom/vega/middlebridge/swig/RetouchTextData;)F
.end method

.method public static final native RetouchTextData_outlineWidth_set(JLcom/vega/middlebridge/swig/RetouchTextData;F)V
.end method

.method public static final native RetouchTextData_outline_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Z
.end method

.method public static final native RetouchTextData_outline_set(JLcom/vega/middlebridge/swig/RetouchTextData;Z)V
.end method

.method public static final native RetouchTextData_shadowAngle_get(JLcom/vega/middlebridge/swig/RetouchTextData;)I
.end method

.method public static final native RetouchTextData_shadowAngle_set(JLcom/vega/middlebridge/swig/RetouchTextData;I)V
.end method

.method public static final native RetouchTextData_shadowColor_get(JLcom/vega/middlebridge/swig/RetouchTextData;)J
.end method

.method public static final native RetouchTextData_shadowColor_set(JLcom/vega/middlebridge/swig/RetouchTextData;JLcom/vega/middlebridge/swig/VectorOfFloat;)V
.end method

.method public static final native RetouchTextData_shadowDistance_get(JLcom/vega/middlebridge/swig/RetouchTextData;)F
.end method

.method public static final native RetouchTextData_shadowDistance_set(JLcom/vega/middlebridge/swig/RetouchTextData;F)V
.end method

.method public static final native RetouchTextData_shadowOffset_get(JLcom/vega/middlebridge/swig/RetouchTextData;)J
.end method

.method public static final native RetouchTextData_shadowOffset_set(JLcom/vega/middlebridge/swig/RetouchTextData;JLcom/vega/middlebridge/swig/VectorOfFloat;)V
.end method

.method public static final native RetouchTextData_shadowSmoothing_get(JLcom/vega/middlebridge/swig/RetouchTextData;)F
.end method

.method public static final native RetouchTextData_shadowSmoothing_set(JLcom/vega/middlebridge/swig/RetouchTextData;F)V
.end method

.method public static final native RetouchTextData_shadow_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Z
.end method

.method public static final native RetouchTextData_shadow_set(JLcom/vega/middlebridge/swig/RetouchTextData;Z)V
.end method

.method public static final native RetouchTextData_shapeFlipX_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Z
.end method

.method public static final native RetouchTextData_shapeFlipX_set(JLcom/vega/middlebridge/swig/RetouchTextData;Z)V
.end method

.method public static final native RetouchTextData_shapeFlipY_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Z
.end method

.method public static final native RetouchTextData_shapeFlipY_set(JLcom/vega/middlebridge/swig/RetouchTextData;Z)V
.end method

.method public static final native RetouchTextData_shapePath_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;
.end method

.method public static final native RetouchTextData_shapePath_set(JLcom/vega/middlebridge/swig/RetouchTextData;Ljava/lang/String;)V
.end method

.method public static final native RetouchTextData_shape_id_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;
.end method

.method public static final native RetouchTextData_shape_id_set(JLcom/vega/middlebridge/swig/RetouchTextData;Ljava/lang/String;)V
.end method

.method public static final native RetouchTextData_shape_resource_id_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;
.end method

.method public static final native RetouchTextData_shape_resource_id_set(JLcom/vega/middlebridge/swig/RetouchTextData;Ljava/lang/String;)V
.end method

.method public static final native RetouchTextData_styleFontResourceCode_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;
.end method

.method public static final native RetouchTextData_styleFontResourceCode_set(JLcom/vega/middlebridge/swig/RetouchTextData;Ljava/lang/String;)V
.end method

.method public static final native RetouchTextData_style_name_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;
.end method

.method public static final native RetouchTextData_style_name_set(JLcom/vega/middlebridge/swig/RetouchTextData;Ljava/lang/String;)V
.end method

.method public static final native RetouchTextData_templateId_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;
.end method

.method public static final native RetouchTextData_templateId_set(JLcom/vega/middlebridge/swig/RetouchTextData;Ljava/lang/String;)V
.end method

.method public static final native RetouchTextData_templateName_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;
.end method

.method public static final native RetouchTextData_templateName_set(JLcom/vega/middlebridge/swig/RetouchTextData;Ljava/lang/String;)V
.end method

.method public static final native RetouchTextData_textColor_get(JLcom/vega/middlebridge/swig/RetouchTextData;)J
.end method

.method public static final native RetouchTextData_textColor_set(JLcom/vega/middlebridge/swig/RetouchTextData;JLcom/vega/middlebridge/swig/VectorOfFloat;)V
.end method

.method public static final native RetouchTextData_textScale_get(JLcom/vega/middlebridge/swig/RetouchTextData;)J
.end method

.method public static final native RetouchTextData_textScale_set(JLcom/vega/middlebridge/swig/RetouchTextData;JLcom/vega/middlebridge/swig/LVVESizeF;)V
.end method

.method public static final native RetouchTextData_text_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;
.end method

.method public static final native RetouchTextData_text_set(JLcom/vega/middlebridge/swig/RetouchTextData;Ljava/lang/String;)V
.end method

.method public static final native RetouchTextData_typeSettingKind_get(JLcom/vega/middlebridge/swig/RetouchTextData;)I
.end method

.method public static final native RetouchTextData_typeSettingKind_set(JLcom/vega/middlebridge/swig/RetouchTextData;I)V
.end method

.method public static final native RetouchTextData_underlineOffset_get(JLcom/vega/middlebridge/swig/RetouchTextData;)F
.end method

.method public static final native RetouchTextData_underlineOffset_set(JLcom/vega/middlebridge/swig/RetouchTextData;F)V
.end method

.method public static final native RetouchTextData_underlineWidth_get(JLcom/vega/middlebridge/swig/RetouchTextData;)F
.end method

.method public static final native RetouchTextData_underlineWidth_set(JLcom/vega/middlebridge/swig/RetouchTextData;F)V
.end method

.method public static final native RetouchTextData_underline_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Z
.end method

.method public static final native RetouchTextData_underline_set(JLcom/vega/middlebridge/swig/RetouchTextData;Z)V
.end method

.method public static final native RetouchTextData_useEffectDefaultColor_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Z
.end method

.method public static final native RetouchTextData_useEffectDefaultColor_set(JLcom/vega/middlebridge/swig/RetouchTextData;Z)V
.end method

.method public static final native RetouchTextData_version_get(JLcom/vega/middlebridge/swig/RetouchTextData;)I
.end method

.method public static final native RetouchTextData_version_set(JLcom/vega/middlebridge/swig/RetouchTextData;I)V
.end method

.method public static final native RetouchTransformData_position_x_get(JLcom/vega/middlebridge/swig/RetouchTransformData;)F
.end method

.method public static final native RetouchTransformData_position_x_set(JLcom/vega/middlebridge/swig/RetouchTransformData;F)V
.end method

.method public static final native RetouchTransformData_position_y_get(JLcom/vega/middlebridge/swig/RetouchTransformData;)D
.end method

.method public static final native RetouchTransformData_position_y_set(JLcom/vega/middlebridge/swig/RetouchTransformData;D)V
.end method

.method public static final native RetouchTransformData_rotation_get(JLcom/vega/middlebridge/swig/RetouchTransformData;)D
.end method

.method public static final native RetouchTransformData_rotation_set(JLcom/vega/middlebridge/swig/RetouchTransformData;D)V
.end method

.method public static final native RetouchTransformData_scale_x_get(JLcom/vega/middlebridge/swig/RetouchTransformData;)D
.end method

.method public static final native RetouchTransformData_scale_x_set(JLcom/vega/middlebridge/swig/RetouchTransformData;D)V
.end method

.method public static final native RetouchTransformData_scale_y_get(JLcom/vega/middlebridge/swig/RetouchTransformData;)D
.end method

.method public static final native RetouchTransformData_scale_y_set(JLcom/vega/middlebridge/swig/RetouchTransformData;D)V
.end method

.method public static SwigDirector_CoverStartEditCallBackWrapper_onCallback(Lcom/vega/middlebridge/swig/CoverStartEditCallBackWrapper;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/CoverStartEditCallBackWrapper;->onCallback(Z)V

    return-void
.end method

.method public static SwigDirector_RetouchApplyCoverTemplateCallbackWrapper_onCallback(Lcom/vega/middlebridge/swig/RetouchApplyCoverTemplateCallbackWrapper;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/vega/middlebridge/swig/RetouchApplyCoverTemplateCallbackWrapper;->onCallback(ILjava/lang/String;)V

    return-void
.end method

.method public static SwigDirector_RetouchApplyCrashDraftCallbackWrapper_onCallback(Lcom/vega/middlebridge/swig/RetouchApplyCrashDraftCallbackWrapper;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/vega/middlebridge/swig/RetouchApplyCrashDraftCallbackWrapper;->onCallback(ILjava/lang/String;)V

    return-void
.end method

.method public static SwigDirector_RetouchCallbackWrapper_onCallback(Lcom/vega/middlebridge/swig/RetouchCallbackWrapper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/RetouchCallbackWrapper;->onCallback()V

    return-void
.end method

.method public static SwigDirector_RetouchCancelCallbackWrapper_onCallback(Lcom/vega/middlebridge/swig/RetouchCancelCallbackWrapper;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/RetouchCancelCallbackWrapper;->onCallback()Z

    move-result p0

    return p0
.end method

.method public static SwigDirector_RetouchSaveCallbackWrapper_onCallback(Lcom/vega/middlebridge/swig/RetouchSaveCallbackWrapper;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/RetouchSaveCallbackWrapper;->onCallback(I)V

    return-void
.end method

.method public static final native VectorOfLVVEPointF_capacity(JLcom/vega/middlebridge/swig/VectorOfLVVEPointF;)J
.end method

.method public static final native VectorOfLVVEPointF_clear(JLcom/vega/middlebridge/swig/VectorOfLVVEPointF;)V
.end method

.method public static final native VectorOfLVVEPointF_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfLVVEPointF;JLcom/vega/middlebridge/swig/LVVEPointF;)V
.end method

.method public static final native VectorOfLVVEPointF_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfLVVEPointF;IJLcom/vega/middlebridge/swig/LVVEPointF;)V
.end method

.method public static final native VectorOfLVVEPointF_doGet(JLcom/vega/middlebridge/swig/VectorOfLVVEPointF;I)J
.end method

.method public static final native VectorOfLVVEPointF_doRemove(JLcom/vega/middlebridge/swig/VectorOfLVVEPointF;I)J
.end method

.method public static final native VectorOfLVVEPointF_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfLVVEPointF;II)V
.end method

.method public static final native VectorOfLVVEPointF_doSet(JLcom/vega/middlebridge/swig/VectorOfLVVEPointF;IJLcom/vega/middlebridge/swig/LVVEPointF;)J
.end method

.method public static final native VectorOfLVVEPointF_doSize(JLcom/vega/middlebridge/swig/VectorOfLVVEPointF;)I
.end method

.method public static final native VectorOfLVVEPointF_isEmpty(JLcom/vega/middlebridge/swig/VectorOfLVVEPointF;)Z
.end method

.method public static final native VectorOfLVVEPointF_reserve(JLcom/vega/middlebridge/swig/VectorOfLVVEPointF;J)V
.end method

.method public static final native VectorOfLVVERetouchBoundingBox_capacity(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchBoundingBox;)J
.end method

.method public static final native VectorOfLVVERetouchBoundingBox_clear(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchBoundingBox;)V
.end method

.method public static final native VectorOfLVVERetouchBoundingBox_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchBoundingBox;JLcom/vega/middlebridge/swig/RetouchBoundingBox;)V
.end method

.method public static final native VectorOfLVVERetouchBoundingBox_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchBoundingBox;IJLcom/vega/middlebridge/swig/RetouchBoundingBox;)V
.end method

.method public static final native VectorOfLVVERetouchBoundingBox_doGet(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchBoundingBox;I)J
.end method

.method public static final native VectorOfLVVERetouchBoundingBox_doRemove(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchBoundingBox;I)J
.end method

.method public static final native VectorOfLVVERetouchBoundingBox_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchBoundingBox;II)V
.end method

.method public static final native VectorOfLVVERetouchBoundingBox_doSet(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchBoundingBox;IJLcom/vega/middlebridge/swig/RetouchBoundingBox;)J
.end method

.method public static final native VectorOfLVVERetouchBoundingBox_doSize(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchBoundingBox;)I
.end method

.method public static final native VectorOfLVVERetouchBoundingBox_isEmpty(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchBoundingBox;)Z
.end method

.method public static final native VectorOfLVVERetouchBoundingBox_reserve(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchBoundingBox;J)V
.end method

.method public static final native VectorOfLVVERetouchColor_capacity(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;)J
.end method

.method public static final native VectorOfLVVERetouchColor_clear(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;)V
.end method

.method public static final native VectorOfLVVERetouchColor_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;JLcom/vega/middlebridge/swig/RetouchColor;)V
.end method

.method public static final native VectorOfLVVERetouchColor_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;IJLcom/vega/middlebridge/swig/RetouchColor;)V
.end method

.method public static final native VectorOfLVVERetouchColor_doGet(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;I)J
.end method

.method public static final native VectorOfLVVERetouchColor_doRemove(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;I)J
.end method

.method public static final native VectorOfLVVERetouchColor_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;II)V
.end method

.method public static final native VectorOfLVVERetouchColor_doSet(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;IJLcom/vega/middlebridge/swig/RetouchColor;)J
.end method

.method public static final native VectorOfLVVERetouchColor_doSize(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;)I
.end method

.method public static final native VectorOfLVVERetouchColor_isEmpty(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;)Z
.end method

.method public static final native VectorOfLVVERetouchColor_reserve(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;J)V
.end method

.method public static final native VectorOfLVVERetouchEffectInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchEffectInfo;)J
.end method

.method public static final native VectorOfLVVERetouchEffectInfo_clear(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchEffectInfo;)V
.end method

.method public static final native VectorOfLVVERetouchEffectInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchEffectInfo;JLcom/vega/middlebridge/swig/RetouchEffectInfo;)V
.end method

.method public static final native VectorOfLVVERetouchEffectInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchEffectInfo;IJLcom/vega/middlebridge/swig/RetouchEffectInfo;)V
.end method

.method public static final native VectorOfLVVERetouchEffectInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchEffectInfo;I)J
.end method

.method public static final native VectorOfLVVERetouchEffectInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchEffectInfo;I)J
.end method

.method public static final native VectorOfLVVERetouchEffectInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchEffectInfo;II)V
.end method

.method public static final native VectorOfLVVERetouchEffectInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchEffectInfo;IJLcom/vega/middlebridge/swig/RetouchEffectInfo;)J
.end method

.method public static final native VectorOfLVVERetouchEffectInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchEffectInfo;)I
.end method

.method public static final native VectorOfLVVERetouchEffectInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchEffectInfo;)Z
.end method

.method public static final native VectorOfLVVERetouchEffectInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchEffectInfo;J)V
.end method

.method public static final native VectorOfLVVERetouchPaletteLayerInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchPaletteLayerInfo;)J
.end method

.method public static final native VectorOfLVVERetouchPaletteLayerInfo_clear(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchPaletteLayerInfo;)V
.end method

.method public static final native VectorOfLVVERetouchPaletteLayerInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchPaletteLayerInfo;JLcom/vega/middlebridge/swig/RetouchPaletteLayerInfo;)V
.end method

.method public static final native VectorOfLVVERetouchPaletteLayerInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchPaletteLayerInfo;IJLcom/vega/middlebridge/swig/RetouchPaletteLayerInfo;)V
.end method

.method public static final native VectorOfLVVERetouchPaletteLayerInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchPaletteLayerInfo;I)J
.end method

.method public static final native VectorOfLVVERetouchPaletteLayerInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchPaletteLayerInfo;I)J
.end method

.method public static final native VectorOfLVVERetouchPaletteLayerInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchPaletteLayerInfo;II)V
.end method

.method public static final native VectorOfLVVERetouchPaletteLayerInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchPaletteLayerInfo;IJLcom/vega/middlebridge/swig/RetouchPaletteLayerInfo;)J
.end method

.method public static final native VectorOfLVVERetouchPaletteLayerInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchPaletteLayerInfo;)I
.end method

.method public static final native VectorOfLVVERetouchPaletteLayerInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchPaletteLayerInfo;)Z
.end method

.method public static final native VectorOfLVVERetouchPaletteLayerInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchPaletteLayerInfo;J)V
.end method

.method public static final native VectorOfPalatte_capacity(JLcom/vega/middlebridge/swig/VectorOfPalatte;)J
.end method

.method public static final native VectorOfPalatte_clear(JLcom/vega/middlebridge/swig/VectorOfPalatte;)V
.end method

.method public static final native VectorOfPalatte_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfPalatte;JLcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;)V
.end method

.method public static final native VectorOfPalatte_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfPalatte;IJLcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;)V
.end method

.method public static final native VectorOfPalatte_doGet(JLcom/vega/middlebridge/swig/VectorOfPalatte;I)J
.end method

.method public static final native VectorOfPalatte_doRemove(JLcom/vega/middlebridge/swig/VectorOfPalatte;I)J
.end method

.method public static final native VectorOfPalatte_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfPalatte;II)V
.end method

.method public static final native VectorOfPalatte_doSet(JLcom/vega/middlebridge/swig/VectorOfPalatte;IJLcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;)J
.end method

.method public static final native VectorOfPalatte_doSize(JLcom/vega/middlebridge/swig/VectorOfPalatte;)I
.end method

.method public static final native VectorOfPalatte_isEmpty(JLcom/vega/middlebridge/swig/VectorOfPalatte;)Z
.end method

.method public static final native VectorOfPalatte_reserve(JLcom/vega/middlebridge/swig/VectorOfPalatte;J)V
.end method

.method public static final native delete_CoverStartEditCallBackWrapper(J)V
.end method

.method public static final native delete_EditFlow(J)V
.end method

.method public static final native delete_MapOfIntString(J)V
.end method

.method public static final native delete_MapOfIntString_Iterator(J)V
.end method

.method public static final native delete_RetouchAddTextTemplateLayerConfig(J)V
.end method

.method public static final native delete_RetouchApplyCoverTemplateCallbackWrapper(J)V
.end method

.method public static final native delete_RetouchApplyCoverTemplateConfig(J)V
.end method

.method public static final native delete_RetouchApplyCrashDraftCallbackWrapper(J)V
.end method

.method public static final native delete_RetouchBoundingBox(J)V
.end method

.method public static final native delete_RetouchCallbackWrapper(J)V
.end method

.method public static final native delete_RetouchCancelCallbackWrapper(J)V
.end method

.method public static final native delete_RetouchColor(J)V
.end method

.method public static final native delete_RetouchDraftSaveInfo(J)V
.end method

.method public static final native delete_RetouchEffectInfo(J)V
.end method

.method public static final native delete_RetouchImageBackgroundInfo(J)V
.end method

.method public static final native delete_RetouchImageCrop(J)V
.end method

.method public static final native delete_RetouchLayerInfo(J)V
.end method

.method public static final native delete_RetouchLayerLimitConfig(J)V
.end method

.method public static final native delete_RetouchManager(J)V
.end method

.method public static final native delete_RetouchPaletteLayerInfo(J)V
.end method

.method public static final native delete_RetouchSVGFilterData(J)V
.end method

.method public static final native delete_RetouchSVGUIStatus(J)V
.end method

.method public static final native delete_RetouchSaveCallbackWrapper(J)V
.end method

.method public static final native delete_RetouchSceneConfig(J)V
.end method

.method public static final native delete_RetouchSdkConfig(J)V
.end method

.method public static final native delete_RetouchTemplateInfo(J)V
.end method

.method public static final native delete_RetouchTextData(J)V
.end method

.method public static final native delete_RetouchTransformData(J)V
.end method

.method public static final native delete_VectorOfLVVEPointF(J)V
.end method

.method public static final native delete_VectorOfLVVERetouchBoundingBox(J)V
.end method

.method public static final native delete_VectorOfLVVERetouchColor(J)V
.end method

.method public static final native delete_VectorOfLVVERetouchEffectInfo(J)V
.end method

.method public static final native delete_VectorOfLVVERetouchPaletteLayerInfo(J)V
.end method

.method public static final native delete_VectorOfPalatte(J)V
.end method

.method public static final native new_CoverStartEditCallBackWrapper()J
.end method

.method public static final native new_EditFlow()J
.end method

.method public static final native new_MapOfIntString__SWIG_0()J
.end method

.method public static final native new_MapOfIntString__SWIG_1(JLcom/vega/middlebridge/swig/MapOfIntString;)J
.end method

.method public static final native new_RetouchAddTextTemplateLayerConfig()J
.end method

.method public static final native new_RetouchApplyCoverTemplateCallbackWrapper()J
.end method

.method public static final native new_RetouchApplyCoverTemplateConfig()J
.end method

.method public static final native new_RetouchApplyCrashDraftCallbackWrapper()J
.end method

.method public static final native new_RetouchBoundingBox()J
.end method

.method public static final native new_RetouchCallbackWrapper()J
.end method

.method public static final native new_RetouchCancelCallbackWrapper()J
.end method

.method public static final native new_RetouchColor()J
.end method

.method public static final native new_RetouchDraftSaveInfo()J
.end method

.method public static final native new_RetouchEffectInfo()J
.end method

.method public static final native new_RetouchImageBackgroundInfo()J
.end method

.method public static final native new_RetouchImageCrop()J
.end method

.method public static final native new_RetouchLayerInfo()J
.end method

.method public static final native new_RetouchLayerLimitConfig()J
.end method

.method public static final native new_RetouchPaletteLayerInfo()J
.end method

.method public static final native new_RetouchSVGFilterData()J
.end method

.method public static final native new_RetouchSVGUIStatus()J
.end method

.method public static final native new_RetouchSaveCallbackWrapper()J
.end method

.method public static final native new_RetouchSceneConfig(I)J
.end method

.method public static final native new_RetouchSdkConfig()J
.end method

.method public static final native new_RetouchTemplateInfo()J
.end method

.method public static final native new_RetouchTextData()J
.end method

.method public static final native new_RetouchTransformData()J
.end method

.method public static final native new_VectorOfLVVEPointF__SWIG_0()J
.end method

.method public static final native new_VectorOfLVVEPointF__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfLVVEPointF;)J
.end method

.method public static final native new_VectorOfLVVEPointF__SWIG_2(IJLcom/vega/middlebridge/swig/LVVEPointF;)J
.end method

.method public static final native new_VectorOfLVVERetouchBoundingBox__SWIG_0()J
.end method

.method public static final native new_VectorOfLVVERetouchBoundingBox__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchBoundingBox;)J
.end method

.method public static final native new_VectorOfLVVERetouchBoundingBox__SWIG_2(IJLcom/vega/middlebridge/swig/RetouchBoundingBox;)J
.end method

.method public static final native new_VectorOfLVVERetouchColor__SWIG_0()J
.end method

.method public static final native new_VectorOfLVVERetouchColor__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;)J
.end method

.method public static final native new_VectorOfLVVERetouchColor__SWIG_2(IJLcom/vega/middlebridge/swig/RetouchColor;)J
.end method

.method public static final native new_VectorOfLVVERetouchEffectInfo__SWIG_0()J
.end method

.method public static final native new_VectorOfLVVERetouchEffectInfo__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchEffectInfo;)J
.end method

.method public static final native new_VectorOfLVVERetouchEffectInfo__SWIG_2(IJLcom/vega/middlebridge/swig/RetouchEffectInfo;)J
.end method

.method public static final native new_VectorOfLVVERetouchPaletteLayerInfo__SWIG_0()J
.end method

.method public static final native new_VectorOfLVVERetouchPaletteLayerInfo__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchPaletteLayerInfo;)J
.end method

.method public static final native new_VectorOfLVVERetouchPaletteLayerInfo__SWIG_2(IJLcom/vega/middlebridge/swig/RetouchPaletteLayerInfo;)J
.end method

.method public static final native new_VectorOfPalatte__SWIG_0()J
.end method

.method public static final native new_VectorOfPalatte__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfPalatte;)J
.end method

.method public static final native new_VectorOfPalatte__SWIG_2(IJLcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;)J
.end method

.method public static setupCleanup(Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static final native swig_module_init()V
.end method
