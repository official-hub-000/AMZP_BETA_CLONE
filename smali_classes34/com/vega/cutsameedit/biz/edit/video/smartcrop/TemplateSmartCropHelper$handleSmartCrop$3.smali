.class public final Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;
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
        "Lcom/vega/taskexecutor/TaskResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.edit.video.smartcrop.TemplateSmartCropHelper$handleSmartCrop$3"
    f = "TemplateSmartCropHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x57,
        0x8b,
        0x72,
        0x7a
    }
    m = "invokeSuspend"
    n = {
        "progressList",
        "updateProgress",
        "result",
        "segment",
        "index",
        "progressList",
        "updateProgress",
        "result",
        "segment",
        "index",
        "progressList",
        "updateProgress",
        "result",
        "progressList",
        "updateProgress"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/functions/Function0;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public v:I

.field public w:I

.field public x:I

.field public final synthetic y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->y:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->z:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->A:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->B:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->y:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->z:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->A:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->B:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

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
    .locals 20

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v10, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->x:I

    const/16 v6, 0x4e2c

    const/4 v7, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v10, :cond_b

    if-eq v10, v0, :cond_3

    if-eq v10, v1, :cond_6

    if-eq v10, v2, :cond_2

    if-ne v10, v7, :cond_11

    iget v6, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->v:I

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->r:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    sget-object v9, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const-string v8, "generate fail"

    const/16 v2, 0x4e2c

    invoke-static {v9, v2, v8, v7}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v2

    :cond_0
    :goto_1
    move v7, v6

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    add-int/lit8 v6, v7, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->W()Lcom/vega/middlebridge/swig/MaterialSmartCrop;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialSmartCrop;->e()Lcom/vega/middlebridge/swig/SmartCropParam;

    move-result-object v17

    if-nez v17, :cond_1

    goto :goto_1

    :cond_1
    sget-object v14, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a:Lcom/vega/edit/base/utils/VideoSmartCropUtils;

    iget-object v13, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->A:Ljava/lang/String;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    const-string v11, ""

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/SmartCropParam;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v10

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/SmartCropParam;->f()Lcom/vega/middlebridge/swig/LVVESmartCropStability;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/SmartCropParam;->g()Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v12, v10, v9, v8}, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVECanvasRatio;Lcom/vega/middlebridge/swig/LVVESmartCropStability;Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    new-instance v13, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3$1;

    iget-object v14, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->B:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v18}, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/middlebridge/swig/SmartCropParam;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->r:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->s:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->t:Ljava/lang/Object;

    iput-object v15, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v6, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->v:I

    iput v7, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->w:I

    const/4 v8, 0x1

    iput v8, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->x:I

    invoke-static {v9, v13, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_4

    return-object v4

    :cond_2
    iget v7, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->v:I

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->s:Ljava/lang/Object;

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->r:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget v7, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->w:I

    iget v6, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->v:I

    iget-object v15, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->s:Ljava/lang/Object;

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->r:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v14, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->B:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v1, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->r:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->s:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->t:Ljava/lang/Object;

    iput-object v15, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v6, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->v:I

    iput v7, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->w:I

    const/4 v8, 0x2

    iput v8, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->x:I

    new-instance v10, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v9

    const/4 v8, 0x1

    invoke-direct {v10, v9, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v9, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->a:Lcom/vega/edit/base/algorithm/VideoSmartCropService;

    new-instance v8, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3$ret$1$1;

    invoke-direct {v8, v7, v1, v3}, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3$ret$1$1;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3$ret$1$2;

    invoke-direct {v7, v10}, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3$ret$1$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const/16 v16, 0x0

    const/16 v19, 0x0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-static/range {v14 .. v19}, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    if-ne v9, v7, :cond_5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne v9, v4, :cond_7

    return-object v4

    :cond_6
    iget v6, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->v:I

    iget-object v15, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->s:Ljava/lang/Object;

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->r:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    new-instance v9, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3$2;

    iget-object v8, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->B:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v7, 0x0

    invoke-direct {v9, v8, v15, v7}, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3$2;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->r:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->s:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->t:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v6, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->v:I

    const/4 v7, 0x3

    iput v7, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->x:I

    invoke-static {v10, v9, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_8

    return-object v4

    :cond_8
    move v7, v6

    goto/16 :goto_2

    :cond_9
    const/4 v9, 0x0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    new-instance v7, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3$3;

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->B:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-direct {v7, v2, v9}, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3$3;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->r:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->s:Ljava/lang/Object;

    iput-object v9, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->t:Ljava/lang/Object;

    iput-object v9, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v6, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->v:I

    const/4 v2, 0x4

    iput v2, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->x:I

    invoke-static {v8, v7, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    return-object v4

    :cond_a
    const/4 v7, 0x4

    goto/16 :goto_0

    :cond_b
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->z:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->i:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;->c()Z

    move-result v0

    const-string v1, "TemplateSmartCropHelper"

    if-eqz v0, :cond_d

    sget-object v0, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a:Lcom/vega/edit/base/utils/VideoSmartCropUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->i()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v2, "SmartCropModel is not ready"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v3}, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->z:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-static {v0, v6, v2, v7}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_d
    const-string v0, "AlgorithmResourceManager is not initialized"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_f

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_f
    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3$updateProgress$1;

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->y:Ljava/util/List;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->z:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v6, v1, v2, v0}, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3$updateProgress$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v2

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_10
    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->z:Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
