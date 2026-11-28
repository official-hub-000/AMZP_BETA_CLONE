.class public final Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1;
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
    c = "com.vega.digitalportraitimpl.viewmodel.PortraitVideoRecordViewModel$startFrameCapture$1"
    f = "PortraitVideoRecordViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x2b1,
        0x2bf
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

.field public final synthetic t:I

.field public final synthetic u:J


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;IJLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;",
            "IJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    iput p2, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1;->t:I

    iput-wide p3, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1;->u:J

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

    new-instance v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    iget v2, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1;->t:I

    iget-wide v3, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1;->u:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1;-><init>(Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;IJLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1;->r:Ljava/lang/Object;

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1;->q:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_6

    iget-object v6, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v6}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    iget v1, v5, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->l:I

    iget v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1;->t:I

    if-ge v1, v0, :cond_5

    invoke-virtual {v5}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->q6()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    iput-object v6, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1;->r:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->s6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_1
    iget-object v6, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    iget v0, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->l:I

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v2

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->H:Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v7, 0x0

    new-instance v9, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1$1;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    invoke-direct {v9, v5, v1, v0, v7}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1$1;-><init>(ILandroid/graphics/Bitmap;Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    iget-wide v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1;->u:J

    iput-object v6, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/BachCheckStatus;->a:Lcom/vega/digitalportraitimpl/viewmodel/BachCheckStatus;

    iput-object v0, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->s:Lcom/vega/digitalportraitimpl/viewmodel/BachCheckStatus;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    iput-boolean v2, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->k:Z

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->A6()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Frame capture completed, total frames: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$startFrameCapture$1;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    iget v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TwinVideoRecordViewModel"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
