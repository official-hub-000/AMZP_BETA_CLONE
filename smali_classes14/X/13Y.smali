.class public final synthetic LX/13Y;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13Y;->a:Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v7, p0, LX/13Y;->a:Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/model/ColorCardModel;

    new-instance v4, Lcom/vega/ui/StyleColorItem;

    iget v3, v0, Lcom/vega/libeffect/model/ColorCardModel;->a:I

    iget v2, v0, Lcom/vega/libeffect/model/ColorCardModel;->b:I

    new-instance v1, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle$onStart$1$colorItems$1$1;

    invoke-direct {v1, v7, p1}, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle$onStart$1$colorItems$1$1;-><init>(Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;Ljava/util/List;)V

    const/4 v0, 0x4

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/ui/StyleColorItem;-><init>(IILkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v7, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->e:Lcom/vega/ui/RoundColorSelectView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/ui/RoundColorSelectAdapter;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v6, v0}, Lcom/vega/ui/RoundColorSelectAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    :goto_2
    iput-object v1, v7, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->f:Lcom/vega/ui/RoundColorSelectAdapter;

    iget-object v0, v7, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->e:Lcom/vega/ui/RoundColorSelectView;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0
.end method
