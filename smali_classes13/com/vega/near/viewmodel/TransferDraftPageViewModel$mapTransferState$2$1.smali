.class public final Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/near/viewmodel/TransferDraftPageViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$2$1;->a:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/lemon/cloud/data/TransferProgress;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "transferProgress: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TransferDraft_VM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$2$1;->a:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    iget-object v0, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/near/viewmodel/TransferPageState;

    if-eqz p1, :cond_0

    instance-of v0, v5, Lcom/vega/near/viewmodel/TransferPageState$Transferring;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$2$1;->a:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    check-cast v5, Lcom/vega/near/viewmodel/TransferPageState$Transferring;

    invoke-virtual {p1}, Lcom/lemon/cloud/data/TransferProgress;->getProgress()I

    move-result v3

    const/4 v2, 0x0

    const/16 v1, 0xb

    const/4 v0, 0x0

    invoke-static {v5, v0, v3, v2, v1}, Lcom/vega/near/viewmodel/TransferPageState$Transferring;->a(Lcom/vega/near/viewmodel/TransferPageState$Transferring;Lcom/vega/near/viewmodel/TransferPageState$SelectMode;IZI)Lcom/vega/near/viewmodel/TransferPageState$Transferring;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->q6(Lcom/vega/near/viewmodel/TransferPageState;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
