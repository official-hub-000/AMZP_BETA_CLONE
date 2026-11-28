.class public final Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/vega/near/viewmodel/NearTransferViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/near/viewmodel/TransferDraftPageViewModel;Lcom/vega/near/viewmodel/NearTransferViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$3$1;->a:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    iput-object p2, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$3$1;->b:Lcom/vega/near/viewmodel/NearTransferViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$3$1;->a:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    iget-object v0, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/near/viewmodel/TransferPageState;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v4, Lcom/vega/near/viewmodel/TransferPageState$Transferring;

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$3$1;->a:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    check-cast v4, Lcom/vega/near/viewmodel/TransferPageState$Transferring;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->c:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/near/viewmodel/TransferItem;

    iget-object v0, v2, Lcom/vega/near/viewmodel/TransferItem;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/near/viewmodel/TransferStatus;->b:Lcom/vega/near/viewmodel/TransferStatus;

    const/4 v0, 0x3

    invoke-static {v2, v3, v1, v0}, Lcom/vega/near/viewmodel/TransferItem;->a(Lcom/vega/near/viewmodel/TransferItem;ZLcom/vega/near/viewmodel/TransferStatus;I)Lcom/vega/near/viewmodel/TransferItem;

    move-result-object v2

    :cond_2
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/near/viewmodel/TransferItem;

    iget-object v0, v0, Lcom/vega/near/viewmodel/TransferItem;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/near/viewmodel/TransferItem;

    iget-object v0, v0, Lcom/vega/near/viewmodel/TransferItem;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v0, v6, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v4}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->k6(Lcom/vega/near/viewmodel/TransferPageState;)Lcom/vega/near/viewmodel/TransferPageState$SelectMode;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$3$1;->a:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    const/16 v0, 0xe

    invoke-static {v4, v2, v3, v3, v0}, Lcom/vega/near/viewmodel/TransferPageState$Transferring;->a(Lcom/vega/near/viewmodel/TransferPageState$Transferring;Lcom/vega/near/viewmodel/TransferPageState$SelectMode;IZI)Lcom/vega/near/viewmodel/TransferPageState$Transferring;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->q6(Lcom/vega/near/viewmodel/TransferPageState;)V

    iget-object v0, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$3$1;->b:Lcom/vega/near/viewmodel/NearTransferViewModel;

    iget-object v1, v0, Lcom/vega/near/viewmodel/NearTransferViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
