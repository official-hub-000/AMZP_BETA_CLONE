.class public final Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startCheckServerSocketInUse$1;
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
    c = "com.vega.near.viewmodel.TransferDraftPageViewModel$startCheckServerSocketInUse$1"
    f = "TransferDraftPageViewModel.kt"
    i = {}
    l = {
        0x1e0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/near/viewmodel/TransferDraftPageViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/near/viewmodel/TransferDraftPageViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startCheckServerSocketInUse$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startCheckServerSocketInUse$1;->r:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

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

    new-instance v1, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startCheckServerSocketInUse$1;

    iget-object v0, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startCheckServerSocketInUse$1;->r:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startCheckServerSocketInUse$1;-><init>(Lcom/vega/near/viewmodel/TransferDraftPageViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startCheckServerSocketInUse$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startCheckServerSocketInUse$1;->r:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    iget-object v0, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->a:Lcom/lemon/cloud/data/DeviceItem;

    invoke-virtual {v0}, Lcom/lemon/cloud/data/DeviceItem;->getPort()I

    move-result v1

    const/4 v3, 0x0

    :try_start_0
    new-instance v0, Ljava/net/ServerSocket;

    invoke-direct {v0, v1}, Ljava/net/ServerSocket;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startCheckServerSocketInUse$1;->r:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    new-instance v1, Lcom/vega/near/viewmodel/TransferException$PortUnused;

    iget-object v0, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startCheckServerSocketInUse$1;->r:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    iget-object v0, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->a:Lcom/lemon/cloud/data/DeviceItem;

    invoke-virtual {v0}, Lcom/lemon/cloud/data/DeviceItem;->getPort()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/near/viewmodel/TransferException$PortUnused;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->p6(Lcom/vega/near/viewmodel/TransferException;)V

    iget-object v0, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startCheckServerSocketInUse$1;->r:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    invoke-virtual {v0}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->m6()V

    iget-object v0, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startCheckServerSocketInUse$1;->r:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    iget-object v0, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->i:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v3, v4, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startCheckServerSocketInUse$1;->r:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    iput-object v3, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->i:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iput v4, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startCheckServerSocketInUse$1;->q:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
