.class public final Lcom/vega/libmedia/FloatingPlayer$startDurationJob$1;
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
    c = "com.vega.libmedia.FloatingPlayer$startDurationJob$1"
    f = "FloatingPlayer.kt"
    i = {
        0x0
    }
    l = {
        0x1b8
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/libmedia/FloatingPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/FloatingPlayer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmedia/FloatingPlayer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libmedia/FloatingPlayer$startDurationJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmedia/FloatingPlayer$startDurationJob$1;->s:Lcom/vega/libmedia/FloatingPlayer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/libmedia/FloatingPlayer$startDurationJob$1;

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer$startDurationJob$1;->s:Lcom/vega/libmedia/FloatingPlayer;

    invoke-direct {v1, v0, p2}, Lcom/vega/libmedia/FloatingPlayer$startDurationJob$1;-><init>(Lcom/vega/libmedia/FloatingPlayer;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/libmedia/FloatingPlayer$startDurationJob$1;->r:Ljava/lang/Object;

    return-object v1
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/libmedia/FloatingPlayer$startDurationJob$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_8

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer$startDurationJob$1;->r:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer$startDurationJob$1;->s:Lcom/vega/libmedia/FloatingPlayer;

    iget-object v1, v1, Lcom/vega/libmedia/FloatingPlayer;->C:Lcom/vega/ui/SliderView;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "defaultProgressBar"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    iget-boolean v1, v1, Lcom/vega/ui/BaseSliderView;->H:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer$startDurationJob$1;->s:Lcom/vega/libmedia/FloatingPlayer;

    iget-object v1, v1, Lcom/vega/libmedia/FloatingPlayer;->I:Lcom/vega/ui/SliderView;

    if-nez v1, :cond_2

    const-string v1, "fullScreenProgressBar"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    iget-boolean v1, v1, Lcom/vega/ui/BaseSliderView;->H:Z

    if-nez v1, :cond_4

    iget-object v4, p0, Lcom/vega/libmedia/FloatingPlayer$startDurationJob$1;->s:Lcom/vega/libmedia/FloatingPlayer;

    iget-object v1, v4, Lcom/vega/libmedia/FloatingPlayer;->p:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/libmedia/VideoPlayer;->k0()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_5

    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_3
    invoke-virtual {v4, v2}, Lcom/vega/libmedia/FloatingPlayer;->m(I)V

    :cond_4
    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer$startDurationJob$1;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/libmedia/FloatingPlayer$startDurationJob$1;->q:I

    const-wide/16 v1, 0x32

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer$startDurationJob$1;->r:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    goto :goto_0

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
