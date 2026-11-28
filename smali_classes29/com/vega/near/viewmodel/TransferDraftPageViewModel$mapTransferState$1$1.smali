.class public final Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$1$1$WhenMappings;
    }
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

    iput-object p1, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$1$1;->a:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/cloud/data/TransferState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/cloud/data/TransferState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$1$1$emit$1;

    if-eqz v0, :cond_b

    move-object v6, p2

    check-cast v6, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$1$1$emit$1;

    iget v2, v6, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$1$1$emit$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$1$1$emit$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$1$1$emit$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v6, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$1$1$emit$1;->s:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_c

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$1$1;->a:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    iget-object v1, v2, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->b:Lcom/vega/near/viewmodel/NearTransferViewModel;

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v2, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->a:Lcom/lemon/cloud/data/DeviceItem;

    iput-object v0, v1, Lcom/vega/near/viewmodel/NearTransferViewModel;->j:Lcom/lemon/cloud/data/DeviceItem;

    invoke-virtual {v1}, Lcom/vega/near/viewmodel/NearTransferViewModel;->m6()Lcom/lemon/cloud/listener/ITransferFacade;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->a:Lcom/lemon/cloud/data/DeviceItem;

    invoke-interface {v1, v0}, Lcom/lemon/cloud/listener/ITransferFacade;->h(Lcom/lemon/cloud/data/DeviceItem;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "transferState: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TransferDraft_VM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$1$1;->a:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    iget-object v0, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/near/viewmodel/TransferPageState;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$1$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x3

    if-eq v1, v5, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    if-eq v1, v4, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$1$1;->a:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    new-instance v0, Lcom/vega/near/viewmodel/TransferException$StorageFailed;

    invoke-direct {v0}, Lcom/vega/near/viewmodel/TransferException$StorageFailed;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->p6(Lcom/vega/near/viewmodel/TransferException;)V

    iget-object v0, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$1$1;->a:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->t6(Lcom/vega/near/viewmodel/TransferPageState;)V

    iget-object v0, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$1$1;->a:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->s6(Lcom/vega/near/viewmodel/TransferPageState;)V

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$1$1;->a:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    iget-boolean v0, v1, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->h:Z

    if-nez v0, :cond_7

    new-instance v0, Lcom/vega/near/viewmodel/TransferException$OtherFailed;

    invoke-direct {v0}, Lcom/vega/near/viewmodel/TransferException$OtherFailed;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->p6(Lcom/vega/near/viewmodel/TransferException;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$1$1;->a:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->t6(Lcom/vega/near/viewmodel/TransferPageState;)V

    iget-object v0, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$1$1;->a:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->s6(Lcom/vega/near/viewmodel/TransferPageState;)V

    iget-object v1, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$1$1;->a:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->h:Z

    goto/16 :goto_1

    :cond_7
    new-instance v0, Lcom/vega/near/viewmodel/TransferException$Cancel;

    invoke-direct {v0}, Lcom/vega/near/viewmodel/TransferException$Cancel;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->p6(Lcom/vega/near/viewmodel/TransferException;)V

    goto :goto_2

    :cond_8
    iput v5, v6, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$1$1$emit$1;->s:I

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v6}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_9
    instance-of v0, v3, Lcom/vega/near/viewmodel/TransferPageState$Transferring;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    iget-object v2, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$1$1;->a:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    move-object v1, v3

    check-cast v1, Lcom/vega/near/viewmodel/TransferPageState$Transferring;

    const/16 v0, 0x64

    invoke-static {v1, v6, v0, v5, v4}, Lcom/vega/near/viewmodel/TransferPageState$Transferring;->a(Lcom/vega/near/viewmodel/TransferPageState$Transferring;Lcom/vega/near/viewmodel/TransferPageState$SelectMode;IZI)Lcom/vega/near/viewmodel/TransferPageState$Transferring;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->q6(Lcom/vega/near/viewmodel/TransferPageState;)V

    :cond_a
    iget-object v0, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$1$1;->a:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v8, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$1$1$1;

    iget-object v0, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$1$1;->a:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    invoke-direct {v8, v0, v3, v6}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$1$1$1;-><init>(Lcom/vega/near/viewmodel/TransferDraftPageViewModel;Lcom/vega/near/viewmodel/TransferPageState;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_b
    new-instance v6, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$1$1$emit$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$1$1$emit$1;-><init>(Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$1$1;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/lemon/cloud/data/TransferState;

    invoke-virtual {p0, p1, p2}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$1$1;->a(Lcom/lemon/cloud/data/TransferState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
