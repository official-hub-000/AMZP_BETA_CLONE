.class public abstract Lcom/vega/property/optional/ui/trash/adapter/PropertyTrashBaseAdapter;
.super Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;


# instance fields
.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/property/optional/ui/common/vh/ISelectCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;-><init>(Landroid/content/Context;Lcom/vega/property/optional/ui/common/vh/ISelectCallback;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/trash/adapter/PropertyTrashBaseAdapter;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final o0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/property/optional/ui/trash/adapter/PropertyTrashBaseAdapter;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :cond_0
    return-void
.end method

.method public final p0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    invoke-direct {v1}, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;-><init>()V

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/adapter/PropertyTrashBaseAdapter;->q:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :cond_0
    return-void
.end method

.method public final q0(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;-><init>()V

    iput-object p1, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {p0, v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->W(Lcom/vega/property/entity/PropertyFileItemData;)Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->c0(Ljava/util/List;Z)V

    return-void
.end method
