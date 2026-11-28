.class public final Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startTransfer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->r6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.near.viewmodel.TransferDraftPageViewModel$startTransfer$1"
    f = "TransferDraftPageViewModel.kt"
    i = {}
    l = {
        0x123
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/near/viewmodel/TransferItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/near/viewmodel/TransferPageState$SelectMode;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/near/viewmodel/NearTransferViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/near/viewmodel/TransferDraftPageViewModel;Ljava/util/List;Lcom/vega/near/viewmodel/TransferPageState$SelectMode;Ljava/util/List;Lcom/vega/near/viewmodel/NearTransferViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/near/viewmodel/TransferDraftPageViewModel;",
            "Ljava/util/List<",
            "Lcom/vega/near/viewmodel/TransferItem;",
            ">;",
            "Lcom/vega/near/viewmodel/TransferPageState$SelectMode;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;",
            "Lcom/vega/near/viewmodel/NearTransferViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startTransfer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startTransfer$1;->r:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    iput-object p2, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startTransfer$1;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startTransfer$1;->t:Lcom/vega/near/viewmodel/TransferPageState$SelectMode;

    iput-object p4, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startTransfer$1;->u:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startTransfer$1;->v:Lcom/vega/near/viewmodel/NearTransferViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startTransfer$1;

    iget-object v1, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startTransfer$1;->r:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    iget-object v2, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startTransfer$1;->s:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startTransfer$1;->t:Lcom/vega/near/viewmodel/TransferPageState$SelectMode;

    iget-object v4, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startTransfer$1;->u:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startTransfer$1;->v:Lcom/vega/near/viewmodel/NearTransferViewModel;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startTransfer$1;-><init>(Lcom/vega/near/viewmodel/TransferDraftPageViewModel;Ljava/util/List;Lcom/vega/near/viewmodel/TransferPageState$SelectMode;Ljava/util/List;Lcom/vega/near/viewmodel/NearTransferViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startTransfer$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startTransfer$1;->r:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    iget-object v0, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->a:Lcom/lemon/cloud/data/DeviceItem;

    invoke-virtual {v0}, Lcom/lemon/cloud/data/DeviceItem;->getPort()I

    move-result v0

    const/4 v6, 0x0

    :try_start_0
    new-instance v1, Ljava/net/ServerSocket;

    invoke-direct {v1, v0}, Ljava/net/ServerSocket;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startTransfer$1;->r:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    new-instance v1, Lcom/vega/near/viewmodel/TransferException$PortUnused;

    iget-object v0, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startTransfer$1;->r:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    iget-object v0, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->a:Lcom/lemon/cloud/data/DeviceItem;

    invoke-virtual {v0}, Lcom/lemon/cloud/data/DeviceItem;->getPort()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/near/viewmodel/TransferException$PortUnused;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->p6(Lcom/vega/near/viewmodel/TransferException;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startTransfer, items: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startTransfer$1;->s:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TransferDraft_VM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startTransfer$1;->r:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    new-instance v2, Lcom/vega/near/viewmodel/TransferPageState$Transferring;

    iget-object v1, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startTransfer$1;->t:Lcom/vega/near/viewmodel/TransferPageState$SelectMode;

    iget-object v0, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startTransfer$1;->s:Ljava/util/List;

    invoke-direct {v2, v1, v0, v6, v6}, Lcom/vega/near/viewmodel/TransferPageState$Transferring;-><init>(Lcom/vega/near/viewmodel/TransferPageState$SelectMode;Ljava/util/List;IZ)V

    invoke-virtual {v3, v2}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->q6(Lcom/vega/near/viewmodel/TransferPageState;)V

    iget-object v2, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startTransfer$1;->r:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    iget-object v1, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startTransfer$1;->u:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startTransfer$1;->v:Lcom/vega/near/viewmodel/NearTransferViewModel;

    iput v5, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startTransfer$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->o6(Ljava/util/List;Lcom/vega/near/viewmodel/NearTransferViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
