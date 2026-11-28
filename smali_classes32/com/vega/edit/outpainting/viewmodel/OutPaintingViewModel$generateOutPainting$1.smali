.class public final Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel$generateOutPainting$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.outpainting.viewmodel.OutPaintingViewModel$generateOutPainting$1"
    f = "OutPaintingViewModel.kt"
    i = {}
    l = {
        0xfe
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel$generateOutPainting$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel$generateOutPainting$1;->r:Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    iput-object p2, p0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel$generateOutPainting$1;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel$generateOutPainting$1;

    iget-object v1, p0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel$generateOutPainting$1;->r:Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    iget-object v0, p0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel$generateOutPainting$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel$generateOutPainting$1;-><init>(Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 35

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel$generateOutPainting$1;->q:I

    const/4 v11, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v11, :cond_23

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel$generateOutPainting$1;->r:Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    iget-object v1, v1, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v1, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_1

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v3, :cond_6

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel$generateOutPainting$1;->r:Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->w6()Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel$generateOutPainting$1;->r:Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    iget-object v2, v1, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->D:Lcom/vega/edit/outpainting/bean/ApplyOutPaintingParam;

    iput v11, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel$generateOutPainting$1;->q:I

    invoke-virtual {v3}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->A()Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    move-result-object v1

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->a(Lcom/vega/edit/outpainting/bean/OutPaintingTask;Lcom/vega/edit/outpainting/bean/ApplyOutPaintingParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_4

    :goto_1
    if-ne v2, v4, :cond_0

    return-object v4

    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->d()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel$generateOutPainting$1;->r:Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->w6()Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->j:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v11, :cond_9

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v2, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel$generateOutPainting$1;->r:Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    invoke-virtual {v2, v3}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->t6(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v10

    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v2, v10}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v2

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    const-string v14, ""

    if-eqz v4, :cond_10

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->C1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/2yG;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5, v14}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v4

    new-instance v13, Landroid/util/Size;

    iget v5, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v4, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-direct {v13, v5, v4}, Landroid/util/Size;-><init>(II)V

    :goto_4
    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    move-result v4

    if-lez v4, :cond_a

    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    move-result v4

    if-gtz v4, :cond_b

    :cond_a
    new-instance v13, Landroid/util/Size;

    iget v5, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v4, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-direct {v13, v5, v4}, Landroid/util/Size;-><init>(II)V

    :cond_b
    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    move-result v4

    if-lez v4, :cond_c

    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    move-result v4

    if-gtz v4, :cond_d

    :cond_c
    new-instance v13, Landroid/util/Size;

    const/16 v5, 0x438

    const/16 v4, 0x780

    invoke-direct {v13, v5, v4}, Landroid/util/Size;-><init>(II)V

    :cond_d
    iget-object v4, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel$generateOutPainting$1;->r:Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    iget-object v4, v4, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->B:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/util/Size;

    const/16 v4, 0x3e8

    if-nez v12, :cond_e

    new-instance v12, Landroid/util/Size;

    invoke-direct {v12, v4, v4}, Landroid/util/Size;-><init>(II)V

    :cond_e
    iget-object v4, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel$generateOutPainting$1;->r:Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    iget-object v4, v4, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->x:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    if-eqz v4, :cond_f

    invoke-static {v4}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    iget-object v4, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel$generateOutPainting$1;->r:Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    iget-object v4, v4, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->x:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    const/16 v7, 0x8

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v5, :cond_14

    new-array v5, v7, [F

    const/4 v4, 0x0

    :goto_5
    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v7, :cond_14

    goto :goto_5

    :cond_10
    new-instance v13, Landroid/util/Size;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v5

    :goto_6
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v4

    :goto_7
    invoke-direct {v13, v5, v4}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_4

    :cond_11
    const/4 v4, 0x0

    goto :goto_7

    :cond_12
    const/4 v5, 0x0

    goto :goto_6

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_14
    iget-object v4, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel$generateOutPainting$1;->r:Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    iget-object v4, v4, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->y:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    const/16 v16, 0x0

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpl-float v4, v4, v16

    if-lez v4, :cond_22

    :goto_8
    iget-object v4, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel$generateOutPainting$1;->r:Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    iget-object v4, v4, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_15

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_15
    iget-object v4, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel$generateOutPainting$1;->r:Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    iget-object v4, v4, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->z:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    const/4 v8, 0x2

    if-eqz v15, :cond_21

    new-array v4, v8, [F

    iget v9, v15, Landroid/graphics/PointF;->x:F

    aput v9, v4, v1

    iget v9, v15, Landroid/graphics/PointF;->y:F

    aput v9, v4, v11

    :cond_16
    invoke-static {v12}, Lcom/vega/core/utils/ExtensionsKt;->f(Landroid/util/Size;)[I

    move-result-object v21

    iget-object v9, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel$generateOutPainting$1;->r:Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    iget-object v12, v9, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->H:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    if-eqz v12, :cond_20

    iget v15, v12, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;->a:I

    :goto_9
    iget-object v9, v9, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel$generateOutPainting$1;->r:Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    iget-object v9, v9, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->w:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/Size;

    if-eqz v9, :cond_1f

    invoke-static {v9}, Lcom/vega/core/utils/ExtensionsKt;->f(Landroid/util/Size;)[I

    move-result-object v9

    :cond_17
    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel$generateOutPainting$1;->r:Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    iget-object v1, v1, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->a0:Ljava/lang/String;

    move-object/from16 v20, v1

    invoke-static {v13}, Lcom/vega/core/utils/ExtensionsKt;->f(Landroid/util/Size;)[I

    move-result-object v27

    new-array v8, v8, [J

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    const-wide/16 v18, 0x0

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v16

    :goto_a
    const/4 v1, 0x0

    aput-wide v16, v8, v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v18

    :cond_18
    aput-wide v18, v8, v11

    iget v2, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    const/16 v1, 0x3e8

    mul-int/2addr v2, v1

    int-to-long v1, v2

    move-wide/from16 v33, v1

    iget-object v2, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel$generateOutPainting$1;->r:Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    iget-boolean v1, v2, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->Y:Z

    if-nez v1, :cond_1d

    iget-object v1, v2, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/edit/base/utils/SessionExKt;->e(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v1

    long-to-float v11, v1

    const-wide/32 v1, 0xf4240

    long-to-float v13, v1

    div-float/2addr v11, v13

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v32

    :goto_b
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    :cond_19
    :goto_c
    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel$generateOutPainting$1;->r:Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    iget v2, v1, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->Z:I

    new-instance v16, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v18

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v19

    const/16 v1, 0x8

    move/from16 v22, v15

    move-object/from16 v23, v20

    move-object/from16 v24, v10

    move-object/from16 v25, v12

    move-object/from16 v26, v9

    move-object/from16 v28, v8

    move-wide/from16 v29, v33

    move-object/from16 v31, v14

    move/from16 v33, v2

    move-object/from16 v17, v5

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v33}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;-><init>([FFI[F[IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[I[I[JJLjava/lang/String;Ljava/lang/Float;I)V

    new-instance v17, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;

    const-wide/16 v18, 0x0

    iget-object v6, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel$generateOutPainting$1;->r:Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    iget-boolean v5, v6, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->P:Z

    iget-boolean v4, v6, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->N:Z

    iget-boolean v2, v6, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->O:Z

    iget-object v6, v6, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->x:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    if-nez v6, :cond_1a

    const/4 v6, 0x0

    new-array v6, v6, [F

    :cond_1a
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v6, v1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    xor-int/lit8 v27, v1, 0x1

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->A1(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v28

    const/16 v29, 0x7

    const/16 v30, 0x0

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move/from16 v24, v5

    move/from16 v25, v4

    move/from16 v26, v2

    invoke-direct/range {v17 .. v30}, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;-><init>(JJJZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel$generateOutPainting$1;->s:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", generateOutPainting: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel$generateOutPainting$1;->r:Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->w6()Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    move-result-object v0

    if-eqz v0, :cond_1b

    const/4 v4, 0x0

    const/16 v8, 0x7c

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v30

    move-object/from16 v5, v30

    move-object/from16 v6, v30

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->t(Lcom/vega/edit/outpainting/service/OutPaintingGenerator;Lcom/vega/edit/outpainting/service/OutPaintingInputParam;Lcom/vega/edit/outpainting/service/OutPaintingReportParam;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    move-object v14, v1

    goto/16 :goto_c

    :cond_1d
    const/16 v32, 0x0

    goto/16 :goto_b

    :cond_1e
    const-wide/16 v16, 0x0

    goto/16 :goto_a

    :cond_1f
    new-array v9, v8, [I

    :goto_d
    aput v11, v9, v1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v8, :cond_17

    goto :goto_d

    :cond_20
    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_21
    new-array v4, v8, [F

    const/4 v9, 0x0

    :goto_e
    aput v16, v4, v9

    add-int/lit8 v9, v9, 0x1

    if-ge v9, v8, :cond_16

    goto :goto_e

    :cond_22
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v7

    goto/16 :goto_8

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method
