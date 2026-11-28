.class public final Lcom/vega/near/TransferDraftViewHolder$setupEvents$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/near/viewmodel/TransferItem;

.field public final synthetic f:Lcom/vega/near/TransferDraftViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/near/viewmodel/TransferItem;Lcom/vega/near/TransferDraftViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/near/TransferDraftViewHolder$setupEvents$1;->e:Lcom/vega/near/viewmodel/TransferItem;

    iput-object p2, p0, Lcom/vega/near/TransferDraftViewHolder$setupEvents$1;->f:Lcom/vega/near/TransferDraftViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/near/TransferDraftViewHolder$setupEvents$1;->e:Lcom/vega/near/viewmodel/TransferItem;

    iget-object v1, v4, Lcom/vega/near/viewmodel/TransferItem;->d:Lcom/vega/near/viewmodel/TransferStatus;

    sget-object v0, Lcom/vega/near/viewmodel/TransferStatus;->b:Lcom/vega/near/viewmodel/TransferStatus;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/near/TransferDraftViewHolder$setupEvents$1;->f:Lcom/vega/near/TransferDraftViewHolder;

    iget-object v6, v0, Lcom/vega/near/TransferDraftViewHolder;->e:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "selectItem: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TransferDraft_VM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/near/viewmodel/TransferPageState;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v1, Lcom/vega/near/viewmodel/TransferPageState$SelectMode;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/near/viewmodel/TransferPageState$SelectMode;

    iget-object v3, v1, Lcom/vega/near/viewmodel/TransferPageState$SelectMode;->a:Ljava/util/List;

    iget-boolean v0, v4, Lcom/vega/near/viewmodel/TransferItem;->c:Z

    xor-int/lit8 v2, v0, 0x1

    const/4 v1, 0x0

    const/16 v0, 0xb

    invoke-static {v4, v2, v1, v0}, Lcom/vega/near/viewmodel/TransferItem;->a(Lcom/vega/near/viewmodel/TransferItem;ZLcom/vega/near/viewmodel/TransferStatus;I)Lcom/vega/near/viewmodel/TransferItem;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/near/viewmodel/TransferItem;

    iget-object v1, v2, Lcom/vega/near/viewmodel/TransferItem;->b:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/near/viewmodel/TransferItem;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v5

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/vega/near/viewmodel/TransferPageState$SelectMode;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, Lcom/vega/near/viewmodel/TransferPageState$SelectMode;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->q6(Lcom/vega/near/viewmodel/TransferPageState;)V

    goto :goto_0
.end method
