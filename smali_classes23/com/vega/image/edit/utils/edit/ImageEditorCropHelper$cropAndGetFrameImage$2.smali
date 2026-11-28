.class public final Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/image/service/IImageEditorEdit$CropResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.utils.edit.ImageEditorCropHelper$cropAndGetFrameImage$2"
    f = "ImageEditorCropHelper.kt"
    i = {
        0x0
    }
    l = {
        0x7e
    }
    m = "invokeSuspend"
    n = {
        "cropSize"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/container/session/core/ISession;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:F

.field public final synthetic v:Landroid/graphics/PointF;

.field public final synthetic w:Landroid/graphics/PointF;

.field public final synthetic x:Landroid/graphics/PointF;

.field public final synthetic y:Landroid/graphics/PointF;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(FIIILandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p9, p0, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->s:Lcom/vega/container/session/core/ISession;

    iput-object p10, p0, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->t:Ljava/lang/String;

    iput p1, p0, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->u:F

    iput-object p5, p0, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->v:Landroid/graphics/PointF;

    iput-object p6, p0, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->w:Landroid/graphics/PointF;

    iput-object p7, p0, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->x:Landroid/graphics/PointF;

    iput-object p8, p0, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->y:Landroid/graphics/PointF;

    iput p2, p0, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->z:I

    iput p3, p0, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->A:I

    iput p4, p0, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->B:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;

    iget-object v9, p0, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->s:Lcom/vega/container/session/core/ISession;

    iget-object v10, p0, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->t:Ljava/lang/String;

    iget v1, p0, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->u:F

    iget-object v5, p0, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->v:Landroid/graphics/PointF;

    iget-object v6, p0, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->w:Landroid/graphics/PointF;

    iget-object v7, p0, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->x:Landroid/graphics/PointF;

    iget-object v8, p0, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->y:Landroid/graphics/PointF;

    iget v2, p0, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->z:I

    iget v3, p0, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->A:I

    iget v4, p0, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->B:I

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;-><init>(FIIILandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->r:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_14

    iget-object v9, v8, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->q:Ljava/lang/Object;

    check-cast v9, Landroid/util/Size;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_13

    return-object v5

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    return-object v5

    :cond_3
    sget-object v1, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v0, v8, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->s:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/common/ImageEditorCommonInput;->n(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v14

    if-nez v14, :cond_4

    return-object v5

    :cond_4
    iget-object v0, v8, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->t:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVECropRatio;

    move-result-object v22

    sget-object v0, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper;->a:Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper;

    iget-object v13, v8, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->s:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v3, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v15, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v0, v15}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v15, v15}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v20, Lcom/vega/middlebridge/swig/LVVECropRatio;->b:Lcom/vega/middlebridge/swig/LVVECropRatio;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v20}, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;FLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/vega/middlebridge/swig/LVVECropRatio;)V

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/SegmentFlipParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SegmentFlipParam;-><init>()V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->f(Z)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->d(Z)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentFlipParam;)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/CommonClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;)V

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    new-instance v9, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/SegmentRotateParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SegmentRotateParam;-><init>()V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->i(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->h(D)V

    invoke-virtual {v9, v1}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentRotateParam;)V

    invoke-static {v10, v9}, Lcom/vega/middlebridge/client/CommonClient;->w(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;)V

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    new-instance v10, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;-><init>()V

    new-instance v9, Lcom/vega/middlebridge/swig/SegmentScaleParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/SegmentScaleParam;-><init>()V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->h(Ljava/lang/String;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->j(D)V

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->k(D)V

    invoke-virtual {v10, v9}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentScaleParam;)V

    invoke-static {v11, v10}, Lcom/vega/middlebridge/client/CommonClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;)V

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    new-instance v9, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/SegmentTranslateParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;-><init>()V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->g(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->i(D)V

    invoke-virtual {v1, v2, v3}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->j(D)V

    invoke-virtual {v9, v1}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentTranslateParam;)V

    invoke-static {v10, v9}, Lcom/vega/middlebridge/client/CommonClient;->J(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;)V

    iget-object v15, v8, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->s:Lcom/vega/container/session/core/ISession;

    iget v10, v8, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->u:F

    iget-object v9, v8, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->v:Landroid/graphics/PointF;

    iget-object v3, v8, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->w:Landroid/graphics/PointF;

    iget-object v2, v8, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->x:Landroid/graphics/PointF;

    iget-object v0, v8, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->y:Landroid/graphics/PointF;

    const/4 v1, 0x0

    move-object/from16 v16, v14

    move/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    invoke-static/range {v15 .. v22}, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;FLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/vega/middlebridge/swig/LVVECropRatio;)V

    iget v3, v8, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->z:I

    iget v0, v8, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->A:I

    sub-int/2addr v3, v0

    iget-object v2, v8, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->s:Lcom/vega/container/session/core/ISession;

    iget v10, v8, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->B:I

    const-string v9, ""

    if-ne v10, v6, :cond_12

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->d()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v13, 0x1

    :cond_5
    const/4 v12, 0x0

    :goto_0
    const/16 v0, 0x5a

    if-eq v3, v0, :cond_6

    const/16 v0, 0x10e

    if-ne v3, v0, :cond_11

    :cond_6
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_f

    if-nez v13, :cond_10

    :cond_7
    const/4 v11, 0x0

    :goto_2
    if-nez v0, :cond_d

    if-nez v12, :cond_e

    :cond_8
    const/4 v0, 0x0

    :goto_3
    if-eqz v11, :cond_a

    invoke-static {v2, v14}, Lcom/vega/image/edit/utils/ImageSessionExKt;->p(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_9
    :goto_4
    invoke-static {v3, v14}, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper;->c(ILcom/vega/middlebridge/swig/SegmentVideo;)Landroid/util/Size;

    move-result-object v9

    iget-object v0, v8, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    new-instance v3, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;-><init>()V

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->e(I)V

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->d(I)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->c:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->f(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;)V

    invoke-static {v10, v3}, Lcom/vega/middlebridge/client/CanvasClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;)V

    iget-object v3, v8, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->s:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-interface {v3, v2, v0, v1}, Lcom/vega/container/session/core/ISession;->v0(IIZ)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2$path$1;

    iget-object v0, v8, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->s:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0, v4, v5}, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2$path$1;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v9, v8, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->q:Ljava/lang/Object;

    iput v6, v8, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper$cropAndGetFrameImage$2;->r:I

    invoke-static {v2, v1, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    return-object v7

    :cond_a
    if-eqz v0, :cond_b

    invoke-static {v2, v14}, Lcom/vega/image/edit/utils/ImageSessionExKt;->q(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto :goto_4

    :cond_b
    if-nez v10, :cond_9

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->d()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v14}, Lcom/vega/image/edit/utils/ImageSessionExKt;->p(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_c
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v14}, Lcom/vega/image/edit/utils/ImageSessionExKt;->q(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto :goto_4

    :cond_d
    if-eqz v13, :cond_8

    :cond_e
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_f
    if-eqz v12, :cond_7

    :cond_10
    const/4 v11, 0x1

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v13, 0x0

    const/4 v0, 0x2

    if-ne v10, v0, :cond_5

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->e()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v12, 0x1

    goto/16 :goto_0

    :cond_13
    new-instance v2, Lcom/vega/image/service/IImageEditorEdit$CropResult;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/image/service/IImageEditorEdit$CropResult;-><init>(Ljava/lang/String;II)V

    return-object v2

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
