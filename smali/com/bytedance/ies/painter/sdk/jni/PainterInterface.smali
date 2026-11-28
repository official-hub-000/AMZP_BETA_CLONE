.class public final Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-direct {v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;-><init>()V

    sput-object v0, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    :try_start_0
    const-string v0, "middleware"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string v0, "retouch_sdk"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;JILandroid/graphics/Rect;ILjava/lang/String;ILjava/lang/String;ZI)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;
    .locals 10

    move/from16 v1, p10

    move/from16 v9, p9

    move/from16 v7, p7

    move-object/from16 v6, p6

    move v5, p5

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x10

    const-string v8, ""

    if-eqz v0, :cond_1

    move-object v6, v8

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const/4 v7, -0x1

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v9}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeOutputImage(JILandroid/graphics/Rect;ILjava/lang/String;ILjava/lang/String;Z)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    move-result-object v0

    return-object v0

    :cond_4
    move-object/from16 v8, p8

    goto :goto_0
.end method


# virtual methods
.method public final native nativeActivateScene(J)V
.end method

.method public final native nativeActiveFilter(JII)V
.end method

.method public final native nativeActiveLayer(JI)V
.end method

.method public final native nativeAddAcne(JILjava/lang/String;)J
.end method

.method public final native nativeAddAcneBrush(JILjava/lang/String;)J
.end method

.method public final native nativeAddAmbientLight(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/Prop;)J
.end method

.method public final native nativeAddAmbientLightLayer(JI)I
.end method

.method public final native nativeAddBackGroundLayer(JZIIIIFLjava/lang/String;IIIIFILjava/lang/String;Z)I
.end method

.method public final native nativeAddBokehFilter(JILcom/xt/retouch/painter/model/BokehParams;)I
.end method

.method public final native nativeAddBrush(JILjava/lang/String;I)J
.end method

.method public final native nativeAddCompileEffectLayer(JI)I
.end method

.method public final native nativeAddCreationText(JILcom/xt/retouch/painter/model/PrimitiveCreationTextData;Lcom/xt/retouch/painter/model/Prop;)Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;
.end method

.method public final native nativeAddCreationTextTemplate(JILcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Lcom/xt/retouch/painter/model/Prop;Z)I
.end method

.method public final native nativeAddCurveFilter(JILjava/lang/String;)J
.end method

.method public final native nativeAddCutoutFilter(JIZ)I
.end method

.method public final native nativeAddDegrayFilter(JIZLjava/lang/String;)V
.end method

.method public final native nativeAddDownsampleFilter(JIII)J
.end method

.method public final native nativeAddEffect(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public final native nativeAddErasurePenBrush(JILjava/lang/String;Ljava/lang/String;)J
.end method

.method public final native nativeAddExpression(JIIIILcom/xt/retouch/painter/model/Prop;)V
.end method

.method public final native nativeAddFilterEffectLayer(JI)I
.end method

.method public final native nativeAddGifLayer(JILjava/lang/String;)V
.end method

.method public final native nativeAddGraffitiFilter(JI)Lcom/xt/retouch/painter/model/GraffitiBrushLayer;
.end method

.method public final native nativeAddGroupLayer(JIII)I
.end method

.method public final native nativeAddHDR(JILjava/lang/String;Ljava/lang/String;)J
.end method

.method public final native nativeAddHsl(JILjava/lang/String;)J
.end method

.method public final native nativeAddIlluminateComposer(JLcom/xt/retouch/painter/model/Prop;)V
.end method

.method public final native nativeAddImageEffectLayer(JI)I
.end method

.method public final native nativeAddJigsawLayer(JILandroid/graphics/Bitmap;IIIIZZ)I
.end method

.method public final native nativeAddJigsawLayersFinish(J[I)V
.end method

.method public final native nativeAddLayerAlphaFilter(JI)V
.end method

.method public final native nativeAddLayerMaskComposer(JILjava/lang/String;Ljava/lang/String;)I
.end method

.method public final native nativeAddLightFilmEffect(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/template/TemplateItem;)J
.end method

.method public final native nativeAddLightFilmLayer(JI)I
.end method

.method public final native nativeAddLiquefyFilter(JI)J
.end method

.method public final native nativeAddLocalEditPoint(JIFFF)S
.end method

.method public final native nativeAddMagnify(JIF)V
.end method

.method public final native nativeAddMainLayer(JIIIIZ)I
.end method

.method public final native nativeAddMainLayerWithPNG(JILandroid/graphics/Bitmap;IIIIZZ)I
.end method

.method public final native nativeAddManualBodyComposerFilter(JILjava/lang/String;III)I
.end method

.method public final native nativeAddMaterial(JLcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V
.end method

.method public final native nativeAddMosaicBrushFilter(JI)I
.end method

.method public final native nativeAddMutualEffect(JILjava/lang/String;Ljava/lang/String;)J
.end method

.method public final native nativeAddPatchToolFilter(JI)I
.end method

.method public final native nativeAddPlayFunction(JIIIILcom/xt/retouch/painter/model/Prop;Z)V
.end method

.method public final native nativeAddRemovePouchBrush(JILjava/lang/String;Ljava/lang/String;)J
.end method

.method public final native nativeAddReplaceAbleStickerLayer(JIIIILandroid/graphics/Point;Lcom/xt/retouch/painter/model/Prop;ZI)Lcom/xt/retouch/painter/model/StickLayer;
.end method

.method public final native nativeAddRestorationBrush(JILjava/lang/String;Ljava/lang/String;)J
.end method

.method public final native nativeAddSVGLayer(JLjava/lang/String;ILcom/xt/retouch/painter/model/Prop;Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/painter/model/svg/SVGLayerData;
.end method

.method public final native nativeAddSectionSelectFilter(JILjava/lang/String;Ljava/lang/String;)I
.end method

.method public final native nativeAddSkin(JIILjava/lang/String;)J
.end method

.method public final native nativeAddSlim(JILjava/lang/String;)J
.end method

.method public final native nativeAddStickerBrush(JILjava/lang/String;)J
.end method

.method public final native nativeAddStickerLayer(JLjava/lang/String;ILandroid/graphics/Point;Lcom/xt/retouch/painter/model/Prop;Ljava/lang/String;)Lcom/xt/retouch/painter/model/StickLayer;
.end method

.method public final native nativeAddToolCutoutFilter(JIZ)I
.end method

.method public final native nativeAddVideoLayer(JILjava/lang/String;)V
.end method

.method public final native nativeAddWatermarkFilter(JILcom/xt/retouch/painter/model/Prop;)V
.end method

.method public final native nativeAdjustHairEffectSlider(JFI)V
.end method

.method public final native nativeAdjustmentEffectLayer(JI)I
.end method

.method public final native nativeApplyAIMakeupEffect(JILcom/xt/retouch/painter/model/AIMakeupMultiFaceData;III[FLcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V
.end method

.method public final native nativeApplyAiItem(JILcom/xt/retouch/painter/model/Prop;IIII)V
.end method

.method public final native nativeApplyAiItemWithPostProcess(JILcom/xt/retouch/painter/model/Prop;Ljava/lang/String;III)V
.end method

.method public final native nativeApplyAutoLayoutMatchJson(JLjava/lang/String;IIZIILjava/lang/String;IIIIFILjava/lang/String;ZI)I
.end method

.method public final native nativeApplyColorMatchJson(JLjava/lang/String;Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;)Z
.end method

.method public final native nativeApplyExpandImage(JIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native nativeApplyGraffitiPenMaskScissor(JJI)V
.end method

.method public final native nativeApplyHairEffect(JLcom/xt/retouch/painter/model/hair/HairParam;)V
.end method

.method public final native nativeApplyLocalColorMatch(JLcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;)Z
.end method

.method public final native nativeApplyLocalRecommendPalette(J[Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;Ljava/lang/String;Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;)Z
.end method

.method public final native nativeApplyManualBody(JIIZZI)V
.end method

.method public final native nativeApplyMaterialAnimation(JILcom/xt/retouch/painter/model/Prop;)Lcom/xt/retouch/painter/model/animation/ApplyAnimationResult;
.end method

.method public final native nativeApplyPageAnimation(JLcom/xt/retouch/painter/model/Prop;)Lcom/xt/retouch/painter/model/animation/ApplyAnimationResult;
.end method

.method public final native nativeApplyPlaybackSnapshot(JJJ)Z
.end method

.method public final native nativeApplyPlaybackSnapshotToAll(JIIIJ[J[JZLcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllCallback;)[Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;
.end method

.method public final native nativeApplyRecommendPalette(JLjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;)Z
.end method

.method public final native nativeApplySkipFilters(JZ)Z
.end method

.method public final native nativeApplyTextLibrary(JLcom/xt/retouch/painter/model/Prop;)V
.end method

.method public final native nativeBackToAiBackgroundEnterRoomStatus(J)V
.end method

.method public final native nativeBackToLastRecordPoint(JZ)V
.end method

.method public final native nativeBeginBatchPush(J)V
.end method

.method public final native nativeBeginLayerEraser(JI)V
.end method

.method public final native nativeBeginReEditCutout(JI)V
.end method

.method public final native nativeBeginUVLiquefyEdit(JII)I
.end method

.method public final native nativeBindCreateTextureUtil(JLcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;)V
.end method

.method public final native nativeBindEffectResource(JLcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;)V
.end method

.method public final native nativeBindLayerChangeHandler(JLcom/xt/retouch/painter/function/api/IPainterLayer$ILayerChangeHandler;)V
.end method

.method public final native nativeBindOnScreenSurface(JLcom/xt/retouch/painter/model/painter/PainterParams;Landroid/view/Surface;)V
.end method

.method public final native nativeBindPersonalTemplateProductStateHandler(JLcom/xt/retouch/painter/function/api/IPainterTemplate$IPersonalTemplateProductStateHandler;)V
.end method

.method public final native nativeBindRenderLoopCallback(JLcom/xt/retouch/painter/api/IPainterRenderLoopCallback;)V
.end method

.method public final native nativeBindThumbnailUpdateHandler(JLcom/xt/retouch/painter/function/api/IPainterThumbnailHandler;)V
.end method

.method public final native nativeBitmapAlgorithmDetected(ILandroid/graphics/Bitmap;II)Lcom/xt/retouch/painter/algorithm/v2/DetectBaseResult;
.end method

.method public final native nativeCLearAnimation(J)V
.end method

.method public final native nativeCacheUnderLayer(JIZ)V
.end method

.method public final native nativeCanApplyLayerProjection(JIZ)Z
.end method

.method public final native nativeCanCompareOrigin(JI)Z
.end method

.method public final native nativeCanCompareSticker(JI)Z
.end method

.method public final native nativeCanRedo(J)Z
.end method

.method public final native nativeCanUndo(J)Z
.end method

.method public final native nativeCancelBokehPaint(JI)V
.end method

.method public final native nativeCheckAIMakeupCache(JILcom/xt/retouch/painter/model/AIMakeupMultiFaceData;)Z
.end method

.method public final native nativeCheckIsMainLayer(JI)Z
.end method

.method public final native nativeCheckStickerLayerIsMain(JI)Z
.end method

.method public final native nativeClearBeautyAll(JI[I)V
.end method

.method public final native nativeClearCacheUnderLayer(J)V
.end method

.method public final native nativeClearColorMatchServiceCache(JI)V
.end method

.method public final native nativeClearCutout(JIZZ)V
.end method

.method public final native nativeClearDrawLineHandler(J)V
.end method

.method public final native nativeClearExpression(JI)V
.end method

.method public final native nativeClearFilterFormula(J)V
.end method

.method public final native nativeClearHairEffect(J)V
.end method

.method public final native nativeClearPendingAction(J)V
.end method

.method public final native nativeClearPlayFunction(JI)V
.end method

.method public final native nativeClearPortraitProtectArea(JII)V
.end method

.method public final native nativeClearPortraitProtectMask(JIIZ)V
.end method

.method public final native nativeClearTexture(JII)V
.end method

.method public final native nativeClearUndoRedo(J)V
.end method

.method public final native nativeCloseFilterComposer(JII)V
.end method

.method public final native nativeCloseImageEnhance(JIZZZZ)V
.end method

.method public final native nativeCloseNightSceneEnhance(JI)V
.end method

.method public final native nativeCloseTeethStraighten(JIILandroid/graphics/Bitmap;Landroid/graphics/Rect;)J
.end method

.method public final native nativeCloseWatermarkFilter(JIZ)V
.end method

.method public final native nativeConfirmBokehPaint(JI)V
.end method

.method public final native nativeConfirmTextBrushMaker(JLcom/xt/retouch/painter/function/api/IPainterGraffitiTextBrushCallback;)V
.end method

.method public final native nativeConvertEraseFilterToCutout(JILjava/lang/String;)Z
.end method

.method public final native nativeCopyGraffitiLayer(JI)Lcom/xt/retouch/painter/model/StickLayer;
.end method

.method public final native nativeCopyLayerToGroup(JI)I
.end method

.method public final native nativeCopyLocalEditPoint(JISFF)S
.end method

.method public final native nativeCopyStickerLayer(JII)Lcom/xt/retouch/painter/model/StickLayer;
.end method

.method public final native nativeCopySvgLayer(JI)I
.end method

.method public final native nativeCreateAlgorithmEffect()J
.end method

.method public final native nativeCreateBitmapTexture(JIILandroid/graphics/Bitmap;)I
.end method

.method public final native nativeCreateChildHistoryList(J)I
.end method

.method public final native nativeCreateEmptyStep(JLjava/lang/String;)V
.end method

.method public final native nativeCreateOffScreenPainter(Lcom/xt/retouch/painter/model/painter/PainterParams;)J
.end method

.method public final native nativeCreatePainter(Lcom/xt/retouch/painter/model/painter/PainterParams;Landroid/view/Surface;)J
.end method

.method public final native nativeCreatePlaybackSnapshot(JI)J
.end method

.method public final native nativeCreateSnapshotTexture(JJII)I
.end method

.method public final native nativeCrop(JIIIIIIIIIZLjava/lang/String;F)V
.end method

.method public final native nativeDebugClearRichLogs(J)V
.end method

.method public final native nativeDegrayIntensity(JI)I
.end method

.method public final native nativeDeletePatchToolSrcArea(JIILjava/lang/String;)V
.end method

.method public final native nativeDestroy(J)V
.end method

.method public final native nativeDestroyAlgorithmEffect(J)V
.end method

.method public final native nativeDestroyHistoryList(JI)Z
.end method

.method public final native nativeDestroyNativeTask(JJ)V
.end method

.method public final native nativeDidEnterClipRoom(JIII)V
.end method

.method public final native nativeDidEnterGraffitiRoom(JZII)V
.end method

.method public final native nativeDidExitClipRoom(J)V
.end method

.method public final native nativeDidExitGraffitiRoom(J)V
.end method

.method public final native nativeDidExportInAIBackgroundRoom(J)V
.end method

.method public final native nativeDisableAllFilter(JI)V
.end method

.method public final native nativeDisableDynamicResAndEffect(JZZ)V
.end method

.method public final native nativeDistortLayer(JFF)V
.end method

.method public final native nativeDownloadImageResultCallback(JLjava/lang/String;Landroid/graphics/Bitmap;II)V
.end method

.method public final native nativeDraw(JZ)V
.end method

.method public final native nativeDrawOffscreen(JZ)V
.end method

.method public final native nativeDumpEraserFilter(JI)V
.end method

.method public final native nativeEditBokeh(JIILcom/xt/retouch/painter/model/BokehParams;)V
.end method

.method public final native nativeEditNormalTextBrushContent(JLcom/xt/retouch/painter/model/PrimitiveCreationTextData;)I
.end method

.method public final native nativeEditTextTemplateBrushContent(JLcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;)I
.end method

.method public final native nativeEnableAllFilter(JI)V
.end method

.method public final native nativeEnableBold(JIZ)V
.end method

.method public final native nativeEnableCutoutPreview(JIIZ)V
.end method

.method public final native nativeEnableCutoutPreviewProcess(JIIZ)V
.end method

.method public final native nativeEnableEffectDefaultColor(JIZ)V
.end method

.method public final native nativeEnableEffectMask(JIZ)V
.end method

.method public final native nativeEnableExportNormalMixPreview(JII)V
.end method

.method public final native nativeEnableHDR(JZLjava/lang/String;Z)V
.end method

.method public final native nativeEnableItalic(JIZ)V
.end method

.method public final native nativeEnableLiquefyCompareMode(JZ)V
.end method

.method public final native nativeEnableOutline(JIZ)V
.end method

.method public final native nativeEnableRenderErrorDetect(JZ)V
.end method

.method public final native nativeEnableRenderLoop(JZ)V
.end method

.method public final native nativeEnableShadowColor(JIZ)V
.end method

.method public final native nativeEnableUnderline(JIZ)V
.end method

.method public final native nativeEndBatchPush(J)V
.end method

.method public final native nativeEnterAIBackgroundRoomV2(JI)V
.end method

.method public final native nativeEnterRoom(JI)V
.end method

.method public final native nativeEnterTeethStraight(JI)V
.end method

.method public final native nativeExecuteMsg(JJ)V
.end method

.method public final native nativeExitAIBackgroundRoomV2(J)V
.end method

.method public final native nativeExitRoom(JI)V
.end method

.method public final native nativeExpressionDetect(JLandroid/graphics/Bitmap;II)I
.end method

.method public final native nativeFaceDetect(JLandroid/graphics/Bitmap;II)I
.end method

.method public final native nativeFetchRecommendPaletteList(JLjava/lang/String;Z)[Lcom/xt/retouch/painter/model/aiservice/colorstyle/RetouchPaletteLayerInfo;
.end method

.method public final native nativeFetchRecommendPaletteListJson(JLcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;)Ljava/lang/String;
.end method

.method public final native nativeFetchSectionBrushFilterValidIndexMaskContours(JII)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;>;"
        }
    .end annotation
.end method

.method public final native nativeFetchSectionBrushFilterValidTextSections(JII)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII)",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation
.end method

.method public final native nativeFetchSectionFilterBrushMask(JIIILjava/lang/String;)Landroid/graphics/Bitmap;
.end method

.method public final native nativeFinishEditingEffectMask(JIZ)V
.end method

.method public final native nativeFinishLayerEraser(JIZ)V
.end method

.method public final native nativeFinishPortraitApplyDead(JI)V
.end method

.method public final native nativeFinishUVLiquefyEdit(JIIZ)I
.end method

.method public final native nativeFlipPatchToolSrcArea(JIILjava/lang/String;)V
.end method

.method public final native nativeFlipStickerLayer(JIZ)V
.end method

.method public final native nativeForceNotClearAlgorithm(JZ)V
.end method

.method public final native nativeGetAlgorithmDetect(JIIIJJLcom/xt/retouch/painter/algorithm/AlgorithmCallback;)V
.end method

.method public final native nativeGetAllPlayFunctionVIPInfo(J[I)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[I)",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;",
            ">;"
        }
    .end annotation
.end method

.method public final native nativeGetAlphaFilterId(JI)J
.end method

.method public final native nativeGetAppSignature(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public final native nativeGetAutoLayoutJson(JIILcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;)Ljava/lang/String;
.end method

.method public final native nativeGetBaseLayerIdByPosition(JFFI)I
.end method

.method public final native nativeGetBold(JI)F
.end method

.method public final native nativeGetCanUndoStepsSize(J)I
.end method

.method public final native nativeGetColorMatchJson(JLcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;)Ljava/lang/String;
.end method

.method public final native nativeGetCropResultOnly(JIIIIIIIII)Landroid/graphics/Bitmap;
.end method

.method public final native nativeGetCurrentBBoxWithManualBody(JII)Landroid/graphics/RectF;
.end method

.method public final native nativeGetCurrentRenderErrorInfo(J)Lcom/xt/retouch/painter/model/hair/RenderErrorInfo;
.end method

.method public final native nativeGetCurrentStatusDebugJson(J)Ljava/lang/String;
.end method

.method public final native nativeGetCurveThumbnail(JILjava/lang/String;[Ljava/lang/String;)[Landroid/graphics/Bitmap;
.end method

.method public final native nativeGetCutoutBrushSize(JII)F
.end method

.method public final native nativeGetCutoutFilter(JI)I
.end method

.method public final native nativeGetDefaultTextColorIsWhite(J)Z
.end method

.method public final native nativeGetDraftTplJsonAsync(JLcom/xt/retouch/painter/model/draft/GetDraftJsonCallback;)Z
.end method

.method public final native nativeGetEditFlow(J)Lcom/xt/retouch/painter/trace/EditFlow;
.end method

.method public final native nativeGetEffectMaskInput(JII)Landroid/graphics/Bitmap;
.end method

.method public final native nativeGetEffectValueFlow(JIJ)Lcom/xt/retouch/painter/trace/EffectFlow;
.end method

.method public final native nativeGetEffectValueResult(JJI)Lcom/xt/retouch/painter/trace/EffectFlow;
.end method

.method public final native nativeGetEquivalentMaterialCount(J)I
.end method

.method public final native nativeGetFaceUploadImage(JI[Landroid/graphics/Rect;)Lcom/xt/retouch/painter/model/TeethUploadInfoData;
.end method

.method public final native nativeGetFilterId(JILjava/lang/String;)J
.end method

.method public final native nativeGetGraffitiBrushStroke(JIJ)F
.end method

.method public final native nativeGetGraffitiPenAABBSize(JJI)Landroid/util/Size;
.end method

.method public final native nativeGetGraphProcessTraceData()Ljava/lang/String;
.end method

.method public final native nativeGetImageBySnapshotId(JILjava/lang/String;ILjava/lang/String;)Landroid/graphics/Bitmap;
.end method

.method public final native nativeGetImageByTextureId(JIIILjava/lang/String;)Landroid/graphics/Bitmap;
.end method

.method public final native nativeGetImageEnhanceType(JIZ)I
.end method

.method public final native nativeGetInfoStickerPath(JI)Ljava/lang/String;
.end method

.method public final native nativeGetInputImage(JIILjava/lang/String;)Landroid/graphics/Bitmap;
.end method

.method public final native nativeGetInputImageSize(JII)Landroid/util/Size;
.end method

.method public final native nativeGetItalicDegree(JI)I
.end method

.method public final native nativeGetLayerAABBBox(JI)Landroid/graphics/RectF;
.end method

.method public final native nativeGetLayerBlendMode(JI)I
.end method

.method public final native nativeGetLayerClipRect(JI)Landroid/graphics/RectF;
.end method

.method public final native nativeGetLayerClipRectByAABBPoints(JI)Landroid/graphics/RectF;
.end method

.method public final native nativeGetLayerEffectiveRectangleImagePixels(JIIZ)Lcom/xt/retouch/painter/model/PixelsData;
.end method

.method public final native nativeGetLayerImageWithRect(JIFFFF)Landroid/graphics/Bitmap;
.end method

.method public final native nativeGetLayerIndex(JI)I
.end method

.method public final native nativeGetLayerOBBBox(JI)[Landroid/graphics/PointF;
.end method

.method public final native nativeGetLayerOverlayBlendMode(JI)I
.end method

.method public final native nativeGetLayerOverlayDistortionIntensity(JI)F
.end method

.method public final native nativeGetLayerOverlayMode(JI)I
.end method

.method public final native nativeGetLayerParams(JIZ)Lcom/xt/retouch/painter/model/NativeLayerParams;
.end method

.method public final native nativeGetLayerSnapshotId(JI)Ljava/lang/String;
.end method

.method public final native nativeGetLayerTransformRect(JII)Landroid/graphics/RectF;
.end method

.method public final native nativeGetLayerVipInfo(J[I[Ljava/lang/String;Z)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[I[",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;",
            ">;"
        }
    .end annotation
.end method

.method public final native nativeGetLayerVipInfoInPlaybackSnapshot(JJ[J)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ[J)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;",
            ">;>;"
        }
    .end annotation
.end method

.method public final native nativeGetLocalRecommendPaletteList(JLcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestLocalPaletteCallback;)V
.end method

.method public final native nativeGetMakeUpColorEffectId(JI)[B
.end method

.method public final native nativeGetMaxLineWidth(JI)F
.end method

.method public final native nativeGetMaxSupportImageSize(J)I
.end method

.method public final native nativeGetNormalizedCoordinate(JIFF)Landroid/graphics/PointF;
.end method

.method public final native nativeGetOutPutByIntelligentMask(JIIIIIIIIIILjava/lang/String;ZLjava/lang/String;)Landroid/graphics/Bitmap;
.end method

.method public final native nativeGetPainterProfilingData(J)Lcom/xt/retouch/painter/function/api/PainterProfilingData;
.end method

.method public final native nativeGetPainterRenderCostData(J)Lcom/xt/retouch/painter/function/api/PainterRenderCostData;
.end method

.method public final native nativeGetParentLayerId(JI)I
.end method

.method public final native nativeGetPatchToolContours(JIIZ)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIIZ)",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation
.end method

.method public final native nativeGetPatchToolData(JII)Lcom/xt/retouch/painter/model/PatchToolData;
.end method

.method public final native nativeGetPatchToolMaskBounding(JII)Landroid/graphics/RectF;
.end method

.method public final native nativeGetPixelColorByPosition(JFF)I
.end method

.method public final native nativeGetPixelRectByLayerId(JI)[F
.end method

.method public final native nativeGetProfilingData(ILjava/lang/String;)Lcom/xt/retouch/painter/function/api/ProfilingData;
.end method

.method public final native nativeGetRealLineMaxWidth(JLcom/xt/retouch/painter/model/PrimitiveCreationTextData;)F
.end method

.method public final native nativeGetRecommendPaletteJson(J[Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;)Ljava/lang/String;
.end method

.method public final native nativeGetRecommendedSurfaceFitBlendMode(JI)I
.end method

.method public final native nativeGetRenderSize(JI)Landroid/util/Size;
.end method

.method public final native nativeGetRootSize(J)Landroid/util/Size;
.end method

.method public final native nativeGetSVGData(JI)Lcom/xt/retouch/painter/model/svg/SVGData;
.end method

.method public final native nativeGetSVGLayerCurrentScaleFactor(JI)Landroid/graphics/PointF;
.end method

.method public final native nativeGetSVGLayerMinScaleFactor(JI)Landroid/graphics/PointF;
.end method

.method public final native nativeGetStickerBrushFilterId(JI)J
.end method

.method public final native nativeGetStickerBrushStroke(JJIF)F
.end method

.method public final native nativeGetSupportedMaterial2KSize(JI)I
.end method

.method public final native nativeGetSvgContent(JI)V
.end method

.method public final native nativeGetTextSize(JI)Landroid/util/Size;
.end method

.method public final native nativeGetTextTemplateData(JI)Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;
.end method

.method public final native nativeGetTextTemplateIndexAtPoint(JIII)I
.end method

.method public final native nativeGetTextTemplateInitScale(JI)F
.end method

.method public final native nativeGetTextureMaxLen(J)I
.end method

.method public final native nativeGetTransformFilterBox(JII)Landroid/graphics/RectF;
.end method

.method public final native nativeGetTransformFilterRotation(JII)F
.end method

.method public final native nativeGetTransformFilterWorldPoints(JII)[Landroid/graphics/PointF;
.end method

.method public final native nativeGetUndoStepsSize(J)I
.end method

.method public final native nativeGetUserImageDescList(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/UserImageDesc;",
            ">;"
        }
    .end annotation
.end method

.method public final native nativeGetUserImportStickerId(JI)Ljava/lang/String;
.end method

.method public final native nativeGetValidResourceId(JIII)J
.end method

.method public final native nativeGetVisibleLayerIds(JI)[I
.end method

.method public final native nativeGetWatermarkFilterData(JI)Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;
.end method

.method public final native nativeGlFinish(J)V
.end method

.method public final native nativeGlobalBindUtil(Lcom/xt/retouch/painter/function/api/IPainterGlobalUtil;)V
.end method

.method public final native nativeGraffitiTouchUp(JIFFLcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/brush/BrushConfig;)V
.end method

.method public final native nativeHandleMaskBrushTouchUp(JFFLjava/lang/String;Z)V
.end method

.method public final native nativeHandleMosaicBrushTouchUp(JFFILcom/xt/retouch/painter/model/Prop;)V
.end method

.method public final native nativeHandleSurfaceSizeChange(JLandroid/util/Size;Landroid/graphics/Rect;)V
.end method

.method public final native nativeHandleUVLiquefyTouchUp(JIIFF)V
.end method

.method public final native nativeHasAlpha(JI)Z
.end method

.method public final native nativeHasChangedSinceLastImageEnhance(JIZI)Z
.end method

.method public final native nativeHasEffectMask(JI)Z
.end method

.method public final native nativeHasEffectRendering(JI)Z
.end method

.method public final native nativeHasLastSnapshotTexture(Ljava/lang/String;)Z
.end method

.method public final native nativeHasSelectAllBgHumanSections(JII)Z
.end method

.method public final native nativeHasSelectAllTextSections(JII)Z
.end method

.method public final native nativeHasSelectedBgHumanSections(JII)Z
.end method

.method public final native nativeHasSelectedSections(JII)Z
.end method

.method public final native nativeHasSelectedTextSections(JII)Z
.end method

.method public final native nativeHasSkinBuffer(J)Z
.end method

.method public final native nativeHasValidBgHumanSections(JII)Z
.end method

.method public final native nativeHasValidCutoutMask(JI)Z
.end method

.method public final native nativeHasValidCutoutMaskContent(JII)Z
.end method

.method public final native nativeHasValidTextSections(JII)Z
.end method

.method public final native nativeHintRecordPoint(J)V
.end method

.method public final native nativeHorizontalMirror(JIZZZ)V
.end method

.method public final native nativeImportImage(JJIIZ)[I
.end method

.method public final native nativeImportImage(JLandroid/graphics/Bitmap;ZZ)[I
.end method

.method public final native nativeInitBach(Ljava/lang/String;)V
.end method

.method public final native nativeInitFaceAlignConfig(Ljava/lang/String;)V
.end method

.method public final native nativeInitJSRuntime(JJLcom/bytedance/ies/painter/sdk/JSRuntime$Config;Lcom/bytedance/ies/painter/sdk/JSRuntime$TaskRunner;)J
.end method

.method public final native nativeInjectAppUtils(Lcom/bytedance/ies/painter/sdk/utils/AppUtilsImpl;)V
.end method

.method public final native nativeInjectDrawLineHandler(JLcom/xt/retouch/util/IDrawLineHandler;IIZ)V
.end method

.method public final native nativeInjectNetworkImageHandle(JLcom/bytedance/ies/painter/sdk/impl/INetworkImageHandler;)V
.end method

.method public final native nativeInvertBokehPaint(JI)V
.end method

.method public final native nativeInvertEffectMaskContent(JI)V
.end method

.method public final native nativeInvertPortraitProtectMask(JIILjava/lang/String;Z)V
.end method

.method public final native nativeIsBokehFeatureSupported()I
.end method

.method public final native nativeIsBrushOverlap(JILjava/lang/String;IFFFF)Z
.end method

.method public final native nativeIsConcrete(JI)Z
.end method

.method public final native nativeIsFullScreenWatermark(JI)Z
.end method

.method public final native nativeIsHDREnabled(J)Z
.end method

.method public final native nativeIsIntelliCutoutOnReplace(JI)Z
.end method

.method public final native nativeIsJigsawSupportHighResolutionExport(J)I
.end method

.method public final native nativeIsOpenNightSceneEnhance(JI)Z
.end method

.method public final native nativeIsReachLayerLimit(J)Z
.end method

.method public final native nativeIsResourceValid(JJ)Z
.end method

.method public final native nativeIsSkipModeAvailable(JII[I)Z
.end method

.method public final native nativeIsSupportGlRenderExtension(J)Z
.end method

.method public final native nativeIsUseDegray(J)Z
.end method

.method public final native nativeIsUsedCutoutSnapshot(J)I
.end method

.method public final native nativeIsUsedImageIntelligentCutout(JI)Z
.end method

.method public final native nativeIsUsedMosaic(J)Z
.end method

.method public final native nativeIsUsedPortraitCutout(J)I
.end method

.method public final native nativeIsUsedPortraitIntelligentCutout(J)Z
.end method

.method public final native nativeIsUsedStickerCutout(JI)I
.end method

.method public final native nativeIsWatermarkLayer(JI)Z
.end method

.method public final native nativeLayerAlgorithmDetected(JIIZI)Lcom/xt/retouch/painter/algorithm/v2/DetectBaseResult;
.end method

.method public final native nativeLayerFinishCutout(JIZZZZZ)V
.end method

.method public final native nativeLayerFinishStickerCutout(JIZZZZZZZ)Landroid/graphics/PointF;
.end method

.method public final native nativeLayerPosEnd(JI)V
.end method

.method public final native nativeLayerPosStart(JI)V
.end method

.method public final native nativeLinkSnapshotId(JII)V
.end method

.method public final native nativeLiquidBackgroundProtectTouchUp(JFFI)V
.end method

.method public final native nativeLiquidTouchUp(JILcom/xt/retouch/painter/model/StagedEffectFlow;FFI[Lcom/xt/retouch/painter/model/Prop;)V
.end method

.method public final native nativeLoadJpeg(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;
.end method

.method public final native nativeLoadJpegByPixel(Ljava/lang/String;IIZ)Lcom/xt/retouch/painter/model/PixelsData;
.end method

.method public final native nativeLocalAutoLayout(JLcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;IIZIILjava/lang/String;IIIIFILjava/lang/String;ZI)I
.end method

.method public final native nativeMainSubjectDetect(Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap;ZII)Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "ZII)",
            "Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;"
        }
    .end annotation
.end method

.method public final native nativeMakeNormalTextBrush(JLcom/xt/retouch/painter/model/PrimitiveCreationTextData;Lcom/xt/retouch/painter/function/api/IPainterGraffitiNormalTextBrushCallback;)V
.end method

.method public final native nativeMakeTextTemplateBrush(JLcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Lcom/xt/retouch/painter/function/api/IPainterGraffitiTextBrushCallback;)V
.end method

.method public final native nativeMakeTextTemplateBrushV2(JLcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Lcom/xt/retouch/painter/function/api/IPainterGraffitiTextTemplateBrushCallback;Ljava/lang/String;[F)V
.end method

.method public final native nativeMarkMainLayer(JI)V
.end method

.method public final native nativeMergeCurrentTabStep(JIZ)V
.end method

.method public final native nativeMergeGroupLayer(JII)I
.end method

.method public final native nativeMergeStepAndRenderDead(JIIZ)V
.end method

.method public final native nativeModifyWithDebugJson(JLjava/lang/String;)V
.end method

.method public final native nativeMoveDownOfSiblingNode(JI)V
.end method

.method public final native nativeMoveLayerOfSiblingNode(JIIZ)V
.end method

.method public final native nativeMoveToTopOfSiblingNode(JI)V
.end method

.method public final native nativeMoveUpOfSiblingNode(JI)V
.end method

.method public final native nativeNotifyDidApplyOneKeyErase(JII)V
.end method

.method public final native nativeNotifyOneKeyEraseDidBegin(JII)V
.end method

.method public final native nativeNotifyOneKeyEraseDidEnd(JII)V
.end method

.method public final native nativeObtainHairSource(JIILjava/lang/String;)Lcom/xt/retouch/painter/model/hair/HairSource;
.end method

.method public final native nativeOnHairRoomEntered(JI)V
.end method

.method public final native nativeOnHairRoomExited(JZ)V
.end method

.method public final native nativeOnTextLayerGestureBegin(JI)V
.end method

.method public final native nativeOnTextLayerGestureEnd(JI)V
.end method

.method public final native nativeOneKeyEraserFetchAppliedSectionOptions(J)I
.end method

.method public final native nativeOpenDraftDebug()V
.end method

.method public final native nativeOpenImageEnhance(JIIIIZIZZ)V
.end method

.method public final native nativeOpenNightSceneEnhance(JIIIIZ)V
.end method

.method public final native nativeOpenTeethStraighten(JIILandroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/Prop;)J
.end method

.method public final native nativeOpenWatermarkFilter(JIIIIIZ)V
.end method

.method public final native nativeOutputBitmapWithBlindWater(Landroid/graphics/Bitmap;IILandroid/graphics/Rect;ILjava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;
.end method

.method public final native nativeOutputFormulaPreview(JII[I)Landroid/graphics/Bitmap;
.end method

.method public final native nativeOutputImage(JILandroid/graphics/Rect;ILjava/lang/String;ILjava/lang/String;Z)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;
.end method

.method public final native nativeOutputImageToFile(JILjava/lang/String;IZ)Z
.end method

.method public final native nativeOutputImageWithAlpha(JILandroid/graphics/Rect;ILjava/lang/String;ZILjava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;
.end method

.method public final native nativeOutputPixelsData(JILandroid/graphics/Rect;I)Lcom/xt/retouch/painter/model/PixelsData;
.end method

.method public final native nativePaintTouchUp(JIFFLjava/lang/String;Lcom/xt/retouch/painter/model/brush/BrushConfig;Lcom/xt/retouch/painter/model/Prop;)V
.end method

.method public final native nativePatchToolCleaningTouchUp(JIIFFLjava/lang/String;)V
.end method

.method public final native nativePopPortraitScene(JZZ)V
.end method

.method public final native nativePopScene(JZZZ)V
.end method

.method public final native nativePreloadResource(JLjava/lang/String;III)V
.end method

.method public final native nativePush(JZ)V
.end method

.method public final native nativePushPortraitScene(JIILjava/lang/String;Z)I
.end method

.method public final native nativePushScene(JIZZZZZZZZZZZZIZZLjava/lang/String;IZZZZ)V
.end method

.method public final native nativeQueryBackgroundProtectStagedEffectFlow(J)Lcom/xt/retouch/painter/model/StagedEffectFlow;
.end method

.method public final native nativeQueryBrushPaintCount(JLjava/lang/String;)I
.end method

.method public final native nativeQueryColorCurveData(JII)Lcom/xt/retouch/painter/model/ColorCurveData;
.end method

.method public final native nativeQueryCommonContent(JLjava/lang/String;)Ljava/lang/String;
.end method

.method public final native nativeQueryCurrentPresetOneKeyId(J)Ljava/lang/String;
.end method

.method public final native nativeQueryCurveFilter(JI)J
.end method

.method public final native nativeQueryCutoutFilter(JI)I
.end method

.method public final native nativeQueryCutoutLayerCurrentCropRatio(JI)Ljava/lang/String;
.end method

.method public final native nativeQueryDistortionValues(J)Landroid/graphics/PointF;
.end method

.method public final native nativeQueryFilterFormulaId(J)Ljava/lang/String;
.end method

.method public final native nativeQueryGraffitiMaterialProps(JI)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;",
            ">;"
        }
    .end annotation
.end method

.method public final native nativeQueryHairPreloadOptions(JIILjava/lang/String;)Lcom/xt/retouch/painter/model/hair/HairSource;
.end method

.method public final native nativeQueryIfHashAppliedBokeh(J)Z
.end method

.method public final native nativeQueryIfHashAppliedCurve(J)Z
.end method

.method public final native nativeQueryIntensity(JIJLjava/lang/String;)F
.end method

.method public final native nativeQueryIsAmbientLightApply(J)Z
.end method

.method public final native nativeQueryIsLightFilmApply(J)Z
.end method

.method public final native nativeQueryJigsawConfig(J)Lcom/xt/retouch/painter/model/jigsaw/JigsawConfig;
.end method

.method public final native nativeQueryLayerAbsoluteRotate(JI)F
.end method

.method public final native nativeQueryLayerFilters(JIZ)[B
.end method

.method public final native nativeQueryLayerInputSize(JI)Landroid/graphics/PointF;
.end method

.method public final native nativeQueryLayerRotate(JI)F
.end method

.method public final native nativeQueryLayerScale(JIZ)Landroid/graphics/PointF;
.end method

.method public final native nativeQueryLayerTree(J)Lcom/xt/retouch/painter/model/LayerTree;
.end method

.method public final native nativeQueryLiquefyManualProtectEffects(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/model/liquefy/LiquefyProtectEffectType;",
            ">;"
        }
    .end annotation
.end method

.method public final native nativeQueryLocalEditPointData(JI)[Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;
.end method

.method public final native nativeQueryMainLayerId(J)I
.end method

.method public final native nativeQueryMakeupComposer(JILjava/lang/String;)I
.end method

.method public final native nativeQueryMaskBrushCount(JLjava/lang/String;Z)Lcom/xt/retouch/painter/model/MaskBrushPaintCount;
.end method

.method public final native nativeQueryOneKeyBeautyFilters(J)[I
.end method

.method public final native nativeQueryOriginSnapshotPixelData(JI)Landroid/graphics/Bitmap;
.end method

.method public final native nativeQueryPainterSectionBrushFilter(JI)I
.end method

.method public final native nativeQueryPlaybackFilterIDs(JI)[J
.end method

.method public final native nativeQueryProdLayer(J)I
.end method

.method public final native nativeQueryRealSnapshotId(JI)Ljava/lang/String;
.end method

.method public final native nativeQueryRecentApplyPaletteInfo(J)Ljava/lang/String;
.end method

.method public final native nativeQueryScale(JIZ)Landroid/graphics/PointF;
.end method

.method public final native nativeQueryStickerPropId(JI)Ljava/lang/String;
.end method

.method public final native nativeQueryTransformFilter(JI)I
.end method

.method public final native nativeQueryTranslation(JI)Landroid/graphics/PointF;
.end method

.method public final native nativeQueryUnfetchedRichLogsCount(J)J
.end method

.method public final native nativeReadCutoutMask(JIIILjava/lang/String;Z)Landroid/graphics/Bitmap;
.end method

.method public final native nativeReadCutoutResult(JIIZZ)Lcom/xt/retouch/painter/model/PixelsData;
.end method

.method public final native nativeReadCutoutResultForPNG(JII)Lcom/xt/retouch/painter/model/PixelsData;
.end method

.method public final native nativeRecordAllLayerPosEnd(JZ)V
.end method

.method public final native nativeRecordAllLayersPosStart(J)V
.end method

.method public final native nativeRecordCommendContent(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public final native nativeRecordMaskBrushFlow(JLjava/lang/String;IIZ)V
.end method

.method public final native nativeRecoverCutoutEnterState(JIZ)V
.end method

.method public final native nativeRecoverCutoutReEditState(JI)V
.end method

.method public final native nativeRecreateBokehEngine(JII)V
.end method

.method public final native nativeRedo(JI)Lcom/xt/retouch/painter/model/RedoOrUndoResult;
.end method

.method public final native nativeRegisterAlgorithmCallback(JIJJLcom/xt/retouch/painter/algorithm/AlgorithmCallback;)V
.end method

.method public final native nativeRegisterJniCallback(JLcom/bytedance/ies/painter/sdk/jni/IJniInterfaceCallback;)V
.end method

.method public final native nativeReleasePixelData()V
.end method

.method public final native nativeRemoveAIMakeup(JILcom/xt/retouch/painter/model/AIMakeupMultiFaceData;)V
.end method

.method public final native nativeRemoveAiItem(JILcom/xt/retouch/painter/model/Prop;)V
.end method

.method public final native nativeRemoveAllLayers(JI)V
.end method

.method public final native nativeRemoveAmbientLight(JII)V
.end method

.method public final native nativeRemoveBackGroundLayer(JII)V
.end method

.method public final native nativeRemoveCommonFilter(JIILcom/xt/retouch/painter/model/Prop;)V
.end method

.method public final native nativeRemoveComposer(JJ)V
.end method

.method public final native nativeRemoveCurveFilter(JII)V
.end method

.method public final native nativeRemoveFilter(JII)Z
.end method

.method public final native nativeRemoveGraffitiLayer(JI)V
.end method

.method public final native nativeRemoveHSL(JI)V
.end method

.method public final native nativeRemoveInLayerTransformFilter(JI)V
.end method

.method public final native nativeRemoveLayer(JI)V
.end method

.method public final native nativeRemoveLayerEditComposer(JI)V
.end method

.method public final native nativeRemoveLayerMaskFilter(JII)V
.end method

.method public final native nativeRemoveLayerVipInfo(J[I[Ljava/lang/String;)Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;
.end method

.method public final native nativeRemoveLayerVipInfoInPlaybackSnapshot(JLcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;)Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectInPlaybackSnapshotResult;
.end method

.method public final native nativeRemoveLayers(J[I)V
.end method

.method public final native nativeRemoveLightFilmEffect(JII)V
.end method

.method public final native nativeRemoveLocalEditPoint(JIS)V
.end method

.method public final native nativeRemoveMagnify(JI)V
.end method

.method public final native nativeRemoveMakeupComposer(JIJLjava/lang/String;)V
.end method

.method public final native nativeRemoveMaterial(JLjava/lang/String;)V
.end method

.method public final native nativeRemoveMutualLayer(JI)V
.end method

.method public final native nativeRemovePlaybackSnapshot(JJ)Z
.end method

.method public final native nativeRemoveSkin(JI)V
.end method

.method public final native nativeRemoveSkinColor(JIILjava/lang/String;)V
.end method

.method public final native nativeRemoveStickerLayer(JI)V
.end method

.method public final native nativeRemoveSvgLayer(JI)V
.end method

.method public final native nativeRemoveTextLayer(JI)V
.end method

.method public final native nativeRemoveTextTemplateLayer(JI)V
.end method

.method public final native nativeReplaceMainLayer(JIIII)I
.end method

.method public final native nativeReplaceSVGLayer(JILcom/xt/retouch/painter/model/svg/SVGData;Lcom/xt/retouch/painter/model/Prop;Z)V
.end method

.method public final native nativeResetAnchorPoint(J)V
.end method

.method public final native nativeResetAnchorPointByLayer(JI)V
.end method

.method public final native nativeResetBgProtectStep(JII)V
.end method

.method public final native nativeResetBokehPaint(JI)V
.end method

.method public final native nativeResetEffectMaskContent(JI)V
.end method

.method public final native nativeResetEraserFilterMergeStep(JI)V
.end method

.method public final native nativeResetLayer(JIJIIZ)V
.end method

.method public final native nativeResetLayerImageUV(JI)Landroid/graphics/PointF;
.end method

.method public final native nativeResetLayerTransform(JI)V
.end method

.method public final native nativeResetMaxLineWidth(JI)V
.end method

.method public final native nativeResetPainter(J)V
.end method

.method public final native nativeResetRenderProfiling(J)V
.end method

.method public final native nativeResetScaleByLayer(JIFF)V
.end method

.method public final native nativeResetSectionBrushFilterSectionStatus(JII)V
.end method

.method public final native nativeResetStepToCount(JI)V
.end method

.method public final native nativeResetStickerBrush(JJI)V
.end method

.method public final native nativeResetTextLayerTransform(JI)V
.end method

.method public final native nativeRotate(JIF)V
.end method

.method public final native nativeRotateImage(JIF)V
.end method

.method public final native nativeRotateTransformFilter(JIIF)V
.end method

.method public final native nativeRunNativeTask(JJ)V
.end method

.method public final native nativeSaveBackToRecordActions(J)V
.end method

.method public final native nativeSaveBitmap(JJILandroid/graphics/Bitmap;)Z
.end method

.method public final native nativeSaveDraftAsync(JLjava/lang/String;IZZLcom/xt/retouch/painter/model/SaveDraftCallback;)Z
.end method

.method public final native nativeScale(JIFF)V
.end method

.method public final native nativeScaleLayerOnAxis(JIFF)V
.end method

.method public final native nativeScaleLayerToTargetWorldSize(JILandroid/util/SizeF;Z)V
.end method

.method public final native nativeScaleTransformFilter(JIIFF)V
.end method

.method public final native nativeSceneDetect(JLandroid/graphics/Bitmap;II)Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;
.end method

.method public final native nativeSelectFace(JII[I[I)V
.end method

.method public final native nativeSelectMakeUpFace(J[I[I)V
.end method

.method public final native nativeSendBeautyAllIntensityAction(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;Z)V"
        }
    .end annotation
.end method

.method public final native nativeSetAcneEnabled(JIIZLjava/lang/String;)V
.end method

.method public final native nativeSetAlignment(JIII)V
.end method

.method public final native nativeSetAllowRecursiveBatchPush(JZ)V
.end method

.method public final native nativeSetAlpha(JIFZ)V
.end method

.method public final native nativeSetAlphaEnabled(JIZ)V
.end method

.method public final native nativeSetAmbientLightIntensity(JII[Ljava/lang/String;[FLcom/xt/retouch/painter/model/Prop;)V
.end method

.method public final native nativeSetAnchor(JIFF)V
.end method

.method public final native nativeSetBackgroundColor(JFFF)V
.end method

.method public final native nativeSetBeautyAllGanEffectIntensity(JII[Ljava/lang/String;[FILjava/lang/String;Ljava/lang/String;Z)V
.end method

.method public final native nativeSetBeautyAllIntensity(JILcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;)V
.end method

.method public final native nativeSetBeautyFaceIntensity(JII[Ljava/lang/String;Ljava/lang/String;[FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lcom/xt/retouch/painter/model/Prop;Z)V
.end method

.method public final native nativeSetBendIntensity(JII)V
.end method

.method public final native nativeSetBendOffset(JII)V
.end method

.method public final native nativeSetChildLayerVisibility(JZI[I)V
.end method

.method public final native nativeSetClipRectInLayer(JIFFFF)V
.end method

.method public final native nativeSetColorRecommendFlag(JIIZ)V
.end method

.method public final native nativeSetCommonIntensities(JII[Ljava/lang/String;[FILcom/xt/retouch/painter/model/Prop;Ljava/lang/String;)V
.end method

.method public final native nativeSetCommonIntensity(JII[Ljava/lang/String;[FILjava/lang/String;Ljava/lang/String;Z)V
.end method

.method public final native nativeSetCutoutBrushData(JIILjava/lang/String;FFFFFFFFZZIZLjava/lang/String;)V
.end method

.method public final native nativeSetCutoutBrushGestureStatus(JIIZ)V
.end method

.method public final native nativeSetCutoutPreviewAlphaMultiplyParams(JIIF)V
.end method

.method public final native nativeSetCutoutRectGestureStatus(JIIZ)V
.end method

.method public final native nativeSetDefaultComposerIntensities(JIJ[Ljava/lang/String;[F)V
.end method

.method public final native nativeSetDefaultIntensity(JIIF)V
.end method

.method public final native nativeSetDegrayStrength(JIFZZ)V
.end method

.method public final native nativeSetDesignSize(JFF)Z
.end method

.method public final native nativeSetDiffSnapshotEnable(ZZ)V
.end method

.method public final native nativeSetEditIntensity(JII[Ljava/lang/String;[FILcom/xt/retouch/painter/model/Prop;)V
.end method

.method public final native nativeSetEffectMaskTexture(JIIIIZ)V
.end method

.method public final native nativeSetEnableTransparentGrid(JI)V
.end method

.method public final native nativeSetFaceLiftIntensities(JII[Ljava/lang/String;[FILcom/xt/retouch/painter/model/Prop;Z)V
.end method

.method public final native nativeSetFilterClearCache(JIIZ)V
.end method

.method public final native nativeSetFilterEnable(JIIZ)V
.end method

.method public final native nativeSetFilterGestureEnable(JIIZ)V
.end method

.method public final native nativeSetFilterIntensities(JII[Ljava/lang/String;[FILjava/lang/String;Lcom/xt/retouch/painter/model/Prop;)V
.end method

.method public final native nativeSetGraffitiAlpha(JIF)V
.end method

.method public final native nativeSetGraffitiBackupEnable(JZ)V
.end method

.method public final native nativeSetGraffitiBrushConfig(JIJLjava/lang/String;FFFFFFF)V
.end method

.method public final native nativeSetGraffitiBrushConfig2(JIJLcom/xt/retouch/painter/model/brush/BrushConfig;Lcom/xt/retouch/painter/model/Prop;)V
.end method

.method public final native nativeSetHslIntensity(JI[Ljava/lang/String;[F)V
.end method

.method public final native nativeSetIlluminateIntensities(JLcom/xt/retouch/painter/model/UpdateIlluminateConfig;)V
.end method

.method public final native nativeSetImageEffectIntensities(JII[Ljava/lang/String;[F[ILcom/xt/retouch/painter/model/Prop;)V
.end method

.method public final native nativeSetInfoStickerPath(JILjava/lang/String;Landroid/graphics/Point;)V
.end method

.method public final native nativeSetIntelligentMask(JIIIIIIIIILjava/lang/String;Z)V
.end method

.method public final native nativeSetIntensities(JII[Ljava/lang/String;[F)V
.end method

.method public final native nativeSetIntensitiesEnable(JZI)V
.end method

.method public final native nativeSetLayerBlendMode(JIIZ)V
.end method

.method public final native nativeSetLayerLayout(JII)V
.end method

.method public final native nativeSetLayerLimitConfig(JLcom/xt/retouch/painter/function/api/IPainterLayer$LayerLimitConfig;)V
.end method

.method public final native nativeSetLayerOverlayBlendMode(JII)V
.end method

.method public final native nativeSetLayerOverlayDistortionIntensity(JIF)V
.end method

.method public final native nativeSetLayerOverlayMode(JII)V
.end method

.method public final native nativeSetLayerSnapshotId(JILjava/lang/String;)V
.end method

.method public final native nativeSetLayerUserInteractionEnabled(JZI[I)V
.end method

.method public final native nativeSetLayerVisibility(JIZ)V
.end method

.method public final native nativeSetLayoutByClipRectInLayer(JIZ)V
.end method

.method public final native nativeSetLetterSpacing(JII)V
.end method

.method public final native nativeSetLightFilmIntensity(JII[Ljava/lang/String;[FLcom/xt/retouch/painter/model/Prop;Z)V
.end method

.method public final native nativeSetLineSpacing(JII)V
.end method

.method public final native nativeSetLiquefyData(JIJZFFF)V
.end method

.method public final native nativeSetLiquefyEffectEnable(JIJZ)V
.end method

.method public final native nativeSetLiquefyGestureEnable(JIJZ)V
.end method

.method public final native nativeSetLocalEditComposerPaths(JILjava/util/Map;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)J"
        }
    .end annotation
.end method

.method public final native nativeSetLocalEditIntensity(JISFFLjava/lang/String;)V
.end method

.method public final native nativeSetLocalEditLocation(JISFF)V
.end method

.method public final native nativeSetLocalEditScale(JISF)V
.end method

.method public final native nativeSetLogger(Lcom/xt/retouch/painter/log/ILogger;)V
.end method

.method public final native nativeSetMagnifierGapOfScreen(JII)V
.end method

.method public final native nativeSetMakeupIntensities(JII[Ljava/lang/String;[FILcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/Prop;Z)V
.end method

.method public final native nativeSetManualBodyIntensity(JIILjava/lang/String;FZ)V
.end method

.method public final native nativeSetManualBodyMaxScaleSize(JIIII)V
.end method

.method public final native nativeSetMaskSetIntensities(JII[Ljava/lang/String;[F)V
.end method

.method public final native nativeSetMaxLineWidthByScale(JIF)V
.end method

.method public final native nativeSetMaxOutputSize(JII)V
.end method

.method public final native nativeSetMaxUpScreenSize(JII)V
.end method

.method public final native nativeSetMosaicBrushData(JIILjava/lang/String;FFFFFFF)V
.end method

.method public final native nativeSetNeedsClearAlgorithm(JI)V
.end method

.method public final native nativeSetNodePixelRect(JFFFF)V
.end method

.method public final native nativeSetOnGraphProcessFilterListener(J)V
.end method

.method public final native nativeSetOneKeyIntensity(JIF)V
.end method

.method public final native nativeSetOnlyShowInClipRectInLayer(JIZ)V
.end method

.method public final native nativeSetOtherLayerVisibilityInScene(JZ)V
.end method

.method public final native nativeSetOutlineColor(JIFFF)V
.end method

.method public final native nativeSetOutlineThickness(JII)V
.end method

.method public final native nativeSetPaintBrushStrength(JIILjava/lang/String;Ljava/lang/String;IF)V
.end method

.method public final native nativeSetPatchToolActionRect(JIILandroid/graphics/RectF;Landroid/graphics/RectF;Z)V
.end method

.method public final native nativeSetPatchToolActionRectAlpha(JIIFZZLjava/lang/String;)V
.end method

.method public final native nativeSetPatchToolActionRectHardness(JIIFZZLjava/lang/String;)V
.end method

.method public final native nativeSetPatchToolBrushData(JIILjava/lang/String;FFFFFFF)V
.end method

.method public final native nativeSetPatchToolDstAreaRotation(JIIF)V
.end method

.method public final native nativeSetPatchToolSrcAreaRotation(JIIF)V
.end method

.method public final native nativeSetPortraitIntelligentMask(JIIIIIIIIILjava/lang/String;ZZZF)V
.end method

.method public final native nativeSetPortraitIntelligentMaskByPixel(JIIJIIIIIIILjava/lang/String;ZZ)V
.end method

.method public final native nativeSetPortraitProtectIntelligentMask(JIIIIIIIIILjava/lang/String;ZZZF)V
.end method

.method public final native nativeSetProfilerEnable(IZ)V
.end method

.method public final native nativeSetProtectMaskPixel(JLandroid/graphics/Bitmap;IIII)V
.end method

.method public final native nativeSetReporter(JLcom/xt/retouch/painter/api/IReporter;)V
.end method

.method public final native nativeSetSVGData(JILcom/xt/retouch/painter/model/svg/SVGData;Lcom/xt/retouch/painter/model/Prop;Z)V
.end method

.method public final native nativeSetSVGLayerAlpha(JIFZ)V
.end method

.method public final native nativeSetShadowAlpha(JIF)V
.end method

.method public final native nativeSetShadowAngle(JII)V
.end method

.method public final native nativeSetShadowColor(JIFFF)V
.end method

.method public final native nativeSetShadowDistance(JII)V
.end method

.method public final native nativeSetShadowSmoothing(JII)V
.end method

.method public final native nativeSetSignatureBlackList([Ljava/lang/String;)V
.end method

.method public final native nativeSetSingleLayerEditIntensity(JII[Ljava/lang/String;[FILcom/xt/retouch/painter/model/Prop;)V
.end method

.method public final native nativeSetSkinAgeIntensities(JII[Ljava/lang/String;[FILcom/xt/retouch/painter/model/Prop;Z)V
.end method

.method public final native nativeSetSkinColorIntensities(JII[Ljava/lang/String;[FIILjava/lang/String;Ljava/lang/String;ZZ)V
.end method

.method public final native nativeSetSkinIntensity(JIIFLjava/lang/String;Ljava/lang/String;)V
.end method

.method public final native nativeSetSkipLayer(JZI)V
.end method

.method public final native nativeSetSkipMode(JZII[I)V
.end method

.method public final native nativeSetSkipOtherLayer(JZI)V
.end method

.method public final native nativeSetSkipStickerMode(JZI)V
.end method

.method public final native nativeSetStickerAlpha(JIFZ)V
.end method

.method public final native nativeSetStickerBrushConfig(JJILcom/xt/retouch/painter/model/brush/BrushConfig;)V
.end method

.method public final native nativeSetText(JILjava/lang/String;)V
.end method

.method public final native nativeSetTextAlpha(JIF)V
.end method

.method public final native nativeSetTextBold(JIZ)V
.end method

.method public final native nativeSetTextTemplateAlpha(JIFZ)V
.end method

.method public final native nativeSetTextTemplateInitScale(JIF)V
.end method

.method public final native nativeSetUVLiquefyData(JIIIFFZZ)V
.end method

.method public final native nativeSetWrinkleRemoveIntensities(JII[Ljava/lang/String;[FILcom/xt/retouch/painter/model/Prop;Z)V
.end method

.method public final native nativeSetupTextBrushMaker(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public final native nativeShowLiquefyLayerOnly(JZ)V
.end method

.method public final native nativeSnapshot(JIZ)V
.end method

.method public final native nativeSnapshotCutoutLayer(JI)V
.end method

.method public final native nativeStartBokehPaint(JI)V
.end method

.method public final native nativeStartEditingEffectMask(JI)V
.end method

.method public final native nativeStickerTouchUp(JIFFLcom/xt/retouch/painter/model/brush/BrushConfig;)V
.end method

.method public final native nativeStopUpScreen(Z)V
.end method

.method public final native nativeSupportGlRenderExtension(JI)Z
.end method

.method public final native nativeSurfaceCreated(JLandroid/view/Surface;)V
.end method

.method public final native nativeSurfaceDestroyed(J)V
.end method

.method public final native nativeSwitchSmartSectionSelectedStatusIfExist(JIIFF)V
.end method

.method public final native nativeSwitchSnapshot(JIZ)V
.end method

.method public final native nativeSwitchToHistoryList(JI)Z
.end method

.method public final native nativeSwitchToMainHistoryList(J)V
.end method

.method public final native nativeTestOutputVideo(JLjava/lang/String;)V
.end method

.method public final native nativeTouchDown(JFF)V
.end method

.method public final native nativeTouchPan(JFF)V
.end method

.method public final native nativeTouchPress(JFF)V
.end method

.method public final native nativeTouchUp(JFF)V
.end method

.method public final native nativeTransFromToWindowCoordinate(JIFF)Landroid/graphics/PointF;
.end method

.method public final native nativeTransformNormalizedCoordinates(JIFF)Landroid/graphics/PointF;
.end method

.method public final native nativeTransformNormalizedToWindowCoordinates(JIFF)Landroid/graphics/PointF;
.end method

.method public final native nativeTranslate(JIFFZ)V
.end method

.method public final native nativeTranslateTransformFilter(JIIFF)V
.end method

.method public final native nativeTranslateWaterMark(JIFFZ)V
.end method

.method public final native nativeTriggerFrame(J)V
.end method

.method public final native nativeTriggerStepFrameBegin(JI)V
.end method

.method public final native nativeTriggerStepFrameEnd(JZ)V
.end method

.method public final native nativeTryOpenImageEnhance(JIZIZZ)Z
.end method

.method public final native nativeTryOpenNightSceneEnhance(JIZ)Z
.end method

.method public final native nativeUnBindLayerChangeHandler(J)V
.end method

.method public final native nativeUnBindThumbnailUpdateHandler(JLcom/xt/retouch/painter/function/api/IPainterThumbnailHandler;)V
.end method

.method public final native nativeUnInjectNetworkImageHandle(J)V
.end method

.method public final native nativeUnRegisterDrawFinishCallback(J)V
.end method

.method public final native nativeUnbindCancelCallback(J)V
.end method

.method public final native nativeUnbindCreateTextureUtil(J)V
.end method

.method public final native nativeUnbindEffectResource(J)V
.end method

.method public final native nativeUndo(JI)Lcom/xt/retouch/painter/model/RedoOrUndoResult;
.end method

.method public final native nativeUnregisterAlgorithmCallback(JIJJ)V
.end method

.method public final native nativeUpScreenChange(J)V
.end method

.method public final native nativeUpdateBackGroundLayer(JZIIIIFLjava/lang/String;IIIIZFILjava/lang/String;ZI)V
.end method

.method public final native nativeUpdateBackgroundLayerColor(JIIIIIZZ)V
.end method

.method public final native nativeUpdateBackgroundLayerSize(JIIIFLjava/lang/String;)V
.end method

.method public final native nativeUpdateBgHumanSmartSectionSelectionStatus(JIIZ)V
.end method

.method public final native nativeUpdateBrushConfig(JIILcom/xt/retouch/painter/model/brush/BrushConfig;)V
.end method

.method public final native nativeUpdateCreationTextTemplate(JILcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Lcom/xt/retouch/painter/model/Prop;Z)V
.end method

.method public final native nativeUpdateCurveData(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
.end method

.method public final native nativeUpdateEffectMaskConfig(JILjava/lang/String;FFFFFFFIZLjava/lang/String;)V
.end method

.method public final native nativeUpdateImageRemoveFilter(JI)V
.end method

.method public final native nativeUpdateJigsawConfig(JLcom/xt/retouch/painter/model/jigsaw/JigsawConfig;)V
.end method

.method public final native nativeUpdateJigsawImage(JIIII)V
.end method

.method public final native nativeUpdateLayerEditImage(JIIIII)V
.end method

.method public final native nativeUpdateLayerImage(JIIIIZ)V
.end method

.method public final native nativeUpdateLayerRenderResource(JIJ)Z
.end method

.method public final native nativeUpdateLayerSkip(JI)V
.end method

.method public final native nativeUpdateLineStroke(JI)V
.end method

.method public final native nativeUpdateMagnify(JIFFF)V
.end method

.method public final native nativeUpdateManualBodyRect(JIIIIIIIIIII)V
.end method

.method public final native nativeUpdateManualBodyTallerData(JIIIIIIII)V
.end method

.method public final native nativeUpdatePatchToolMode(JIIIZLjava/lang/String;)V
.end method

.method public final native nativeUpdatePlaybackSnapshot(JJI)Z
.end method

.method public final native nativeUpdateRenderRect(JIIIFF)V
.end method

.method public final native nativeUpdateRenderSize(JIIIZ)V
.end method

.method public final native nativeUpdateSectionBrushBaseResolution(JIII)V
.end method

.method public final native nativeUpdateSectionBrushFilterBrushAction(JIII)V
.end method

.method public final native nativeUpdateSectionBrushFilterGestureMode(JIII)V
.end method

.method public final native nativeUpdateSectionBrushResourcePath(JIILjava/lang/String;)V
.end method

.method public final native nativeUpdateSectionBrushSizeFactor(JIIF)V
.end method

.method public final native nativeUpdateSmartSectionData(JIILandroid/graphics/Bitmap;Ljava/lang/String;)V
.end method

.method public final native nativeUpdateSvgScale(JIFF)V
.end method

.method public final native nativeUpdateSvgScaleAxis(JIFF)V
.end method

.method public final native nativeUpdateTextData(JILcom/xt/retouch/painter/model/PrimitiveCreationTextData;Lcom/xt/retouch/painter/model/Prop;ZZZZ)V
.end method

.method public final native nativeUpdateTextSmartSectionSelectionStatus(JIIZ)V
.end method

.method public final native nativeUpdateTransformFilterRatio(JFI)V
.end method

.method public final native nativeUpdateWatermarkFilterConfig(JIIIIIZZ)V
.end method

.method public final native nativeUploadImageResultCallback(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native nativeVerticalMirror(JIZZZ)V
.end method

.method public final native nativeWillExportInAIBackgroundRoom(J)V
.end method
