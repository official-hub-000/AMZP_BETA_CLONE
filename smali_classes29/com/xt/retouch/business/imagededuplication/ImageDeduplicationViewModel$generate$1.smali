.class public final Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$generate$1;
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
    c = "com.xt.retouch.business.imagededuplication.ImageDeduplicationViewModel$generate$1"
    f = "ImageDeduplicationViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x13b,
        0x13f
    }
    m = "invokeSuspend"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

.field public final synthetic u:I

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;ILkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;",
            "I",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;",
            ">;>;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$generate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$generate$1;->t:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    iput p2, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$generate$1;->u:I

    iput-object p3, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$generate$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p4, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$generate$1;->w:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$generate$1;

    iget-object v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$generate$1;->t:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    iget v2, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$generate$1;->u:I

    iget-object v3, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$generate$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v4, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$generate$1;->w:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$generate$1;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;ILkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$generate$1;->s:Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v9, p0

    iget v2, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$generate$1;->r:I

    const-string v4, ""

    const/4 v1, 0x2

    const/4 v15, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v1, :cond_6

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v7, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$generate$1;->q:J

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$generate$1;->s:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v2, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$generate$1;->t:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->t6()Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    iget-object v11, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$generate$1;->t:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    new-instance v10, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$generate$1$1;

    iget v12, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$generate$1;->u:I

    iget-object v13, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$generate$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v14, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$generate$1;->w:Z

    invoke-direct/range {v10 .. v15}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$generate$1$1;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;ILkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v13, v5

    move-object v14, v15

    move-object v15, v15

    move-object/from16 v16, v10

    move-object/from16 v18, v15

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    iput-object v2, v11, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->f:Lkotlinx/coroutines/Deferred;

    :try_start_0
    iget-object v2, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$generate$1;->t:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    iget-object v2, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->f:Lkotlinx/coroutines/Deferred;

    if-eqz v2, :cond_4

    iput-wide v7, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$generate$1;->q:J

    iput v3, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$generate$1;->r:I

    invoke-interface {v2, v9}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    goto :goto_2

    :goto_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/Pair;

    if-nez v5, :cond_5

    :cond_4
    new-instance v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Cancel;

    invoke-direct {v2, v15, v3, v15}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Cancel;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Cancel;

    invoke-direct {v2, v15, v3, v15}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Cancel;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    :cond_5
    :goto_1
    iget-object v2, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$generate$1;->t:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget v6, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$generate$1;->u:I

    iput v1, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$generate$1;->r:I

    const/4 v5, 0x1

    invoke-virtual/range {v2 .. v9}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->l6(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult;Ljava/lang/String;ZIJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    return-object v0
.end method
