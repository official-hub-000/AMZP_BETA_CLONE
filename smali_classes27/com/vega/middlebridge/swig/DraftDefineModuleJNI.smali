.class public Lcom/vega/middlebridge/swig/DraftDefineModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native LVVEPointD_x_get(JLcom/vega/middlebridge/swig/LVVEPointD;)D
.end method

.method public static final native LVVEPointD_x_set(JLcom/vega/middlebridge/swig/LVVEPointD;D)V
.end method

.method public static final native LVVEPointD_y_get(JLcom/vega/middlebridge/swig/LVVEPointD;)D
.end method

.method public static final native LVVEPointD_y_set(JLcom/vega/middlebridge/swig/LVVEPointD;D)V
.end method

.method public static final native LVVEPointF_x_get(JLcom/vega/middlebridge/swig/LVVEPointF;)F
.end method

.method public static final native LVVEPointF_x_set(JLcom/vega/middlebridge/swig/LVVEPointF;F)V
.end method

.method public static final native LVVEPointF_y_get(JLcom/vega/middlebridge/swig/LVVEPointF;)F
.end method

.method public static final native LVVEPointF_y_set(JLcom/vega/middlebridge/swig/LVVEPointF;F)V
.end method

.method public static final native LVVERectF_bottom_get(JLcom/vega/middlebridge/swig/LVVERectF;)F
.end method

.method public static final native LVVERectF_bottom_set(JLcom/vega/middlebridge/swig/LVVERectF;F)V
.end method

.method public static final native LVVERectF_left_get(JLcom/vega/middlebridge/swig/LVVERectF;)F
.end method

.method public static final native LVVERectF_left_set(JLcom/vega/middlebridge/swig/LVVERectF;F)V
.end method

.method public static final native LVVERectF_right_get(JLcom/vega/middlebridge/swig/LVVERectF;)F
.end method

.method public static final native LVVERectF_right_set(JLcom/vega/middlebridge/swig/LVVERectF;F)V
.end method

.method public static final native LVVERectF_top_get(JLcom/vega/middlebridge/swig/LVVERectF;)F
.end method

.method public static final native LVVERectF_top_set(JLcom/vega/middlebridge/swig/LVVERectF;F)V
.end method

.method public static final native LVVESizeF_height_get(JLcom/vega/middlebridge/swig/LVVESizeF;)F
.end method

.method public static final native LVVESizeF_height_set(JLcom/vega/middlebridge/swig/LVVESizeF;F)V
.end method

.method public static final native LVVESizeF_width_get(JLcom/vega/middlebridge/swig/LVVESizeF;)F
.end method

.method public static final native LVVESizeF_width_set(JLcom/vega/middlebridge/swig/LVVESizeF;F)V
.end method

.method public static final native LVVESizeI_height_get(JLcom/vega/middlebridge/swig/LVVESizeI;)I
.end method

.method public static final native LVVESizeI_height_set(JLcom/vega/middlebridge/swig/LVVESizeI;I)V
.end method

.method public static final native LVVESizeI_width_get(JLcom/vega/middlebridge/swig/LVVESizeI;)I
.end method

.method public static final native LVVESizeI_width_set(JLcom/vega/middlebridge/swig/LVVESizeI;I)V
.end method

.method public static final native LVVEVec3D_x_get(JLcom/vega/middlebridge/swig/LVVEVec3D;)D
.end method

.method public static final native LVVEVec3D_x_set(JLcom/vega/middlebridge/swig/LVVEVec3D;D)V
.end method

.method public static final native LVVEVec3D_y_get(JLcom/vega/middlebridge/swig/LVVEVec3D;)D
.end method

.method public static final native LVVEVec3D_y_set(JLcom/vega/middlebridge/swig/LVVEVec3D;D)V
.end method

.method public static final native LVVEVec3D_z_get(JLcom/vega/middlebridge/swig/LVVEVec3D;)D
.end method

.method public static final native LVVEVec3D_z_set(JLcom/vega/middlebridge/swig/LVVEVec3D;D)V
.end method

.method public static final native TimelineSegmentIDKey_segmentId_get(JLcom/vega/middlebridge/swig/TimelineSegmentIDKey;)Ljava/lang/String;
.end method

.method public static final native TimelineSegmentIDKey_segmentId_set(JLcom/vega/middlebridge/swig/TimelineSegmentIDKey;Ljava/lang/String;)V
.end method

.method public static final native TimelineSegmentIDKey_timelineId_get(JLcom/vega/middlebridge/swig/TimelineSegmentIDKey;)Ljava/lang/String;
.end method

.method public static final native TimelineSegmentIDKey_timelineId_set(JLcom/vega/middlebridge/swig/TimelineSegmentIDKey;Ljava/lang/String;)V
.end method

.method public static final native delete_LVVEPointD(J)V
.end method

.method public static final native delete_LVVEPointF(J)V
.end method

.method public static final native delete_LVVERectF(J)V
.end method

.method public static final native delete_LVVESizeF(J)V
.end method

.method public static final native delete_LVVESizeI(J)V
.end method

.method public static final native delete_LVVEVec3D(J)V
.end method

.method public static final native delete_TimelineSegmentIDKey(J)V
.end method

.method public static final native gEffectAdjustKeyframeFlag_get()Ljava/math/BigInteger;
.end method

.method public static final native gLutInitValue_get()D
.end method

.method public static final native gMaskKeyframeFlag_get()Ljava/math/BigInteger;
.end method

.method public static final native isAigcGeneratePlaceHolderMaterialPath(Ljava/lang/String;)Z
.end method

.method public static final native isBeautyBodyGroupItem(Ljava/lang/String;)Z
.end method

.method public static final native isBeautyFaceShapeGroupItem(Ljava/lang/String;)Z
.end method

.method public static final native isBeautyFiveScenesGroupItem(Ljava/lang/String;)Z
.end method

.method public static final native isBeautyGroupItem(Ljava/lang/String;)Z
.end method

.method public static final native isBeautyMakeupGroupItem(Ljava/lang/String;)Z
.end method

.method public static final native isBeautyReshapeGroupItem(Ljava/lang/String;)Z
.end method

.method public static final native isBeautySkinManagementGroupItem(Ljava/lang/String;)Z
.end method

.method public static final native isConverPlaceHolderMaterialPath(Ljava/lang/String;)Z
.end method

.method public static final native isEyeCorrectGroupItem(Ljava/lang/String;)Z
.end method

.method public static final native isFigureKeyframeFlag(J)Z
.end method

.method public static final native isFigureSlimFlag(J)Z
.end method

.method public static final native isFigureStretchFlag(J)Z
.end method

.method public static final native isFigureZoomFlag(J)Z
.end method

.method public static final native isManualFigureGroupItem(Ljava/lang/String;)Z
.end method

.method public static final native isMaskKeyframeFlag(J)Z
.end method

.method public static final native isPlaceHolderMaterialPath(Ljava/lang/String;)Z
.end method

.method public static final native isVideoBeautyBodyItem(Ljava/lang/String;)Z
.end method

.method public static final native isVideoBeautyHeadItem(Ljava/lang/String;)Z
.end method

.method public static final native isVideoBeautyReshapeItem(Ljava/lang/String;)Z
.end method

.method public static final native kAdjustColorWheelPanelId_get()Ljava/lang/String;
.end method

.method public static final native kAdjustColorWheelPanelId_set(Ljava/lang/String;)V
.end method

.method public static final native kAigcGeneratePlaceHolderMaterialPath_get()Ljava/lang/String;
.end method

.method public static final native kAudioPlaceHolderMaterialPath_get()Ljava/lang/String;
.end method

.method public static final native kBeautyId_get()Ljava/lang/String;
.end method

.method public static final native kBeautyId_set(Ljava/lang/String;)V
.end method

.method public static final native kBigEyesId_get()Ljava/lang/String;
.end method

.method public static final native kBigEyesId_set(Ljava/lang/String;)V
.end method

.method public static final native kCoverPlaceHolderMaterialPath_get()Ljava/lang/String;
.end method

.method public static final native kCurvesColorId_get()Ljava/lang/String;
.end method

.method public static final native kCurvesColorId_set(Ljava/lang/String;)V
.end method

.method public static final native kEffectMaskJSId_get()Ljava/lang/String;
.end method

.method public static final native kEffectMaskJSId_set(Ljava/lang/String;)V
.end method

.method public static final native kFaceBoxId_get()Ljava/lang/String;
.end method

.method public static final native kFaceBoxId_set(Ljava/lang/String;)V
.end method

.method public static final native kInvalidCopyrightMaterial_get()Ljava/lang/String;
.end method

.method public static final native kLevel1BeautyBodyCategoryId_get()Ljava/lang/String;
.end method

.method public static final native kLevel1BeautyCategoryId_get()Ljava/lang/String;
.end method

.method public static final native kLevel1BeautyFaceShapeCategoryId_get()Ljava/lang/String;
.end method

.method public static final native kLevel1BeautyFiveScenesCategoryId_get()Ljava/lang/String;
.end method

.method public static final native kLevel1BeautyMakeupCategoryId_get()Ljava/lang/String;
.end method

.method public static final native kLevel1BeautyReshapeCategoryId_get()Ljava/lang/String;
.end method

.method public static final native kLevel1BeautySkinManagementCategoryId_get()Ljava/lang/String;
.end method

.method public static final native kLevel1EyeCorrectCategoryId_get()Ljava/lang/String;
.end method

.method public static final native kLevel1ManualFigureCategoryId_get()Ljava/lang/String;
.end method

.method public static final native kLevel2BeautyBodyCategoryId_get()Ljava/lang/String;
.end method

.method public static final native kLevel2BeautyCategoryId_get()Ljava/lang/String;
.end method

.method public static final native kLevel2BeautyReshapeCategoryId_get()Ljava/lang/String;
.end method

.method public static final native kLogWheelId_get()Ljava/lang/String;
.end method

.method public static final native kLogWheelId_set(Ljava/lang/String;)V
.end method

.method public static final native kLongLegsId_get()Ljava/lang/String;
.end method

.method public static final native kLongLegsId_set(Ljava/lang/String;)V
.end method

.method public static final native kManualBeautySmoothId_get()Ljava/lang/String;
.end method

.method public static final native kManualBeautySmoothId_set(Ljava/lang/String;)V
.end method

.method public static final native kManualDeformationId_get()Ljava/lang/String;
.end method

.method public static final native kManualDeformationId_set(Ljava/lang/String;)V
.end method

.method public static final native kManualDeformationRelativeDir_get()Ljava/lang/String;
.end method

.method public static final native kManualDeformationVertexPrefix_get()Ljava/lang/String;
.end method

.method public static final native kMultiFaceVideoEffectRelativeDir_get()Ljava/lang/String;
.end method

.method public static final native kPlaceHolderAiGenarateMaterialPath_get()Ljava/lang/String;
.end method

.method public static final native kPlaceHolderMaterialPath_get()Ljava/lang/String;
.end method

.method public static final native kPlaceHolderReadyStreamMaterialPath_get()Ljava/lang/String;
.end method

.method public static final native kPlaceHolderStreamMaterialPath_get()Ljava/lang/String;
.end method

.method public static final native kPrimaryWheelId_get()Ljava/lang/String;
.end method

.method public static final native kPrimaryWheelId_set(Ljava/lang/String;)V
.end method

.method public static final native kReshapeId_get()Ljava/lang/String;
.end method

.method public static final native kReshapeId_set(Ljava/lang/String;)V
.end method

.method public static final native kReshapeMergeId_get()Ljava/lang/String;
.end method

.method public static final native kReshapeMergeId_set(Ljava/lang/String;)V
.end method

.method public static final native kRootPackId_get()Ljava/lang/String;
.end method

.method public static final native kRootPackId_set(Ljava/lang/String;)V
.end method

.method public static final native kRootVimoPackId_get()Ljava/lang/String;
.end method

.method public static final native kRootVimoPackId_set(Ljava/lang/String;)V
.end method

.method public static final native kSkinWhiteningId_get()Ljava/lang/String;
.end method

.method public static final native kSkinWhiteningId_set(Ljava/lang/String;)V
.end method

.method public static final native kSlimBodyId_get()Ljava/lang/String;
.end method

.method public static final native kSlimBodyId_set(Ljava/lang/String;)V
.end method

.method public static final native kSlimNoseId_get()Ljava/lang/String;
.end method

.method public static final native kSlimNoseId_set(Ljava/lang/String;)V
.end method

.method public static final native kSlimWaistId_get()Ljava/lang/String;
.end method

.method public static final native kSlimWaistId_set(Ljava/lang/String;)V
.end method

.method public static final native kSmallHeadId_get()Ljava/lang/String;
.end method

.method public static final native kSmallHeadId_set(Ljava/lang/String;)V
.end method

.method public static final native kSmoothSkinId_get()Ljava/lang/String;
.end method

.method public static final native kSmoothSkinId_set(Ljava/lang/String;)V
.end method

.method public static final native kTeethWhiteningId_get()Ljava/lang/String;
.end method

.method public static final native kTeethWhiteningId_set(Ljava/lang/String;)V
.end method

.method public static final native kTextAnimTypes_get()J
.end method

.method public static final native kVideoEffectAigcArtifactRelativeDir_get()Ljava/lang/String;
.end method

.method public static final native kVideoMasksJSId_get()Ljava/lang/String;
.end method

.method public static final native kVideoMasksJSId_set(Ljava/lang/String;)V
.end method

.method public static final native new_LVVEPointD()J
.end method

.method public static final native new_LVVEPointF()J
.end method

.method public static final native new_LVVERectF()J
.end method

.method public static final native new_LVVESizeF()J
.end method

.method public static final native new_LVVESizeI()J
.end method

.method public static final native new_LVVEVec3D()J
.end method

.method public static final native new_TimelineSegmentIDKey()J
.end method
