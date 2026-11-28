.class public final Lcom/vega/edward/templatecore/editor/utils/CutSameDataExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUX()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDX()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getEditType()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/ve/utils/DraftPathUtil;->a:Lcom/vega/ve/utils/DraftPathUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftPathUtil;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/vega/edward/templatecore/editor/utils/CutSameDataExtKt;->c(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/vega/edward/templatecore/editor/utils/CutSameDataExtKt;->f(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/ve/data/VideoMetaDataInfo;)V

    :cond_0
    return-void
.end method

.method public static final b(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUX()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDX()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getEditType()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/ve/utils/DraftPathUtil;->a:Lcom/vega/ve/utils/DraftPathUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftPathUtil;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/vega/edward/templatecore/editor/utils/CutSameDataExtKt;->g(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final c(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hasGamePlay()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getGamePlayPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getGamePlayPath()Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->hasLipSync()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->N(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final d(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0
.end method

.method public static final e(F)F
    .locals 1

    const v0, 0x186a0

    int-to-float v0, v0

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float p0, v0

    const v0, 0x47c35000    # 100000.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static final f(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/ve/data/VideoMetaDataInfo;)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, p1, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    int-to-float v4, v1

    int-to-float v3, v0

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v4

    div-float/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float/2addr v4, v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float v5, v4, v6

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    sub-float v0, v5, v0

    div-float/2addr v0, v4

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/utils/CutSameDataExtKt;->e(F)F

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateLUX(F)V

    mul-float/2addr v3, v2

    div-float v2, v3, v6

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    sub-float v0, v2, v0

    div-float/2addr v0, v3

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/utils/CutSameDataExtKt;->e(F)F

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateLUY(F)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    add-float/2addr v5, v0

    div-float/2addr v5, v4

    invoke-static {v5}, Lcom/vega/edward/templatecore/editor/utils/CutSameDataExtKt;->e(F)F

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateRDX(F)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    add-float/2addr v2, v0

    div-float/2addr v2, v3

    invoke-static {v2}, Lcom/vega/edward/templatecore/editor/utils/CutSameDataExtKt;->e(F)F

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->setVeTranslateRDY(F)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cutSameData.veTranslateLUX is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUX()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " cutSameData.veTranslateLUY is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUY()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " cutSameData.veTranslateRDX is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDX()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " cutSameData.veTranslateRDY is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDY()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameDataExt"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final g(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edward/templatecore/editor/utils/CutSameDataExtKt$scaleVideoAsync$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/edward/templatecore/editor/utils/CutSameDataExtKt$scaleVideoAsync$1;

    iget v2, v4, Lcom/vega/edward/templatecore/editor/utils/CutSameDataExtKt$scaleVideoAsync$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edward/templatecore/editor/utils/CutSameDataExtKt$scaleVideoAsync$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/edward/templatecore/editor/utils/CutSameDataExtKt$scaleVideoAsync$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/edward/templatecore/editor/utils/CutSameDataExtKt$scaleVideoAsync$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-object p0, v4, Lcom/vega/edward/templatecore/editor/utils/CutSameDataExtKt$scaleVideoAsync$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/ve/data/VideoMetaDataInfo;

    invoke-static {v1}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/vega/edward/templatecore/editor/utils/CutSameDataExtKt;->f(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/ve/data/VideoMetaDataInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {p0, p1}, Lcom/vega/edward/templatecore/editor/utils/CutSameDataExtKt;->c(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    iput-object p0, v4, Lcom/vega/edward/templatecore/editor/utils/CutSameDataExtKt$scaleVideoAsync$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput v2, v4, Lcom/vega/edward/templatecore/editor/utils/CutSameDataExtKt$scaleVideoAsync$1;->s:I

    invoke-static {v1, v0, v4}, Lcom/vega/ve/utils/MediaUtil;->l(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/vega/edward/templatecore/editor/utils/CutSameDataExtKt$scaleVideoAsync$1;

    invoke-direct {v4, p2}, Lcom/vega/edward/templatecore/editor/utils/CutSameDataExtKt$scaleVideoAsync$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
