.class public final Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/xt/retouch/effect/api/IEffectGroup;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/edit/base/panel/CommonPanelFragment<",
            "Lcom/xt/retouch/effect/api/IEffectGroup;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/panel/CommonPanelFragment<",
            "Lcom/xt/retouch/effect/api/IEffectGroup;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initData$1;->e:Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initData$1;->e:Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->n4(Z)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initData$1;->e:Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->o4(Z)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initData$1;->e:Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->Z3()Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;->c:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_6

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->Z3()Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;->c:Ljava/util/Map;

    if-eqz v1, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$genDefaultList$1$1;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$genDefaultList$1$1;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initData$1;->e:Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->o4(Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initData$1;->e:Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;

    iget-object v8, v0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->b:Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initData$1;->e:Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v3, Lcom/xt/retouch/effect/api/IEffectGroup;

    new-instance v1, Lcom/xt/retouch/edit/base/panel/CommonTabItemData;

    iget v0, v7, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->d:I

    if-ne v4, v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-direct {v1, v3, v0}, Lcom/xt/retouch/edit/base/panel/CommonTabItemData;-><init>(Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initData$1;->e:Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->c:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    goto :goto_3

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initData$1;->e:Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->c:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
