.class public final Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$initViews$1;
.super Lcom/vega/ui/TabAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ui/TabAdapter<",
        "Lcom/vega/ui/TabViewHolder;",
        "Lcom/vega/ailabagent/trendsagent/data/ConfigTab;",
        ">;"
    }
.end annotation


# instance fields
.field public final l:I

.field public final synthetic m:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$initViews$1;->m:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/ui/TabAdapter;-><init>(Ljava/lang/Object;)V

    const v0, 0x7f0c086c

    iput v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$initViews$1;->l:I

    return-void
.end method


# virtual methods
.method public final W(Landroid/view/View;)Lcom/vega/ui/TabViewHolder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ui/TabViewHolder;

    invoke-direct {v0, p1}, Lcom/vega/ui/TabViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final X()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$initViews$1;->l:I

    return v0
.end method

.method public final Z(ILjava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->e()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Lcom/vega/util/VibrateUtil;->c(J)Z

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$initViews$1;->m:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;->b()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0xf

    invoke-static {v2, v5, v1, v0}, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->a(Lcom/vega/ailabagent/trendsagent/data/ConfigTab;Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;ZI)Lcom/vega/ailabagent/trendsagent/data/ConfigTab;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v7, v4}, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;->a(Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;Ljava/util/List;)Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/TabAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0937f4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->e()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method
