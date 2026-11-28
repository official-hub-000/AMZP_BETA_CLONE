.class public final synthetic LX/13a;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13a;->a:Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v6, p0, LX/13a;->a:Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, Lcom/vega/ui/StyleColorItem;

    new-instance v1, Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle$onStart$1$colorItems$1$1;

    invoke-direct {v1, v6}, Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle$onStart$1$colorItems$1$1;-><init>(Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;)V

    const/4 v0, 0x6

    invoke-direct {v2, v3, v4, v1, v0}, Lcom/vega/ui/StyleColorItem;-><init>(IILkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v3, v6, Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;->d:Lcom/vega/ui/RoundColorSelectView;

    if-eqz v3, :cond_2

    new-instance v1, Lcom/vega/ui/CenterLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v4}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, Lcom/vega/ui/RoundColorSelectAdapter;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v5, v4}, Lcom/vega/ui/RoundColorSelectAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    :goto_2
    iput-object v1, v6, Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;->e:Lcom/vega/ui/RoundColorSelectAdapter;

    iget-object v0, v6, Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;->d:Lcom/vega/ui/RoundColorSelectView;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0
.end method
