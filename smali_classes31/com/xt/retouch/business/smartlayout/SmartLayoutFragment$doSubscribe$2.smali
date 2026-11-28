.class public final Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/smartlayout/ListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$2;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/xt/retouch/effect/api/smartlayout/ListState;

    iget-object v1, p1, Lcom/xt/retouch/effect/api/smartlayout/ListState;->a:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    new-instance v2, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;

    invoke-virtual {v3}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->getTplDraft()Lcom/xt/retouch/effect/api/smartlayout/TplDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/smartlayout/TplDraft;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/effect/api/smartlayout/ListState;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v2, v3, v0}, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;-><init>(Lcom/xt/retouch/effect/api/smartlayout/FeedItem;Z)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v2, Lcom/xt/retouch/business/smartlayout/recyclerview/CancelItem;

    iget-object v0, p1, Lcom/xt/retouch/effect/api/smartlayout/ListState;->e:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    :goto_1
    invoke-direct {v2, v4}, Lcom/xt/retouch/business/smartlayout/recyclerview/CancelItem;-><init>(Z)V

    invoke-interface {v3, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p1, Lcom/xt/retouch/effect/api/smartlayout/ListState;->b:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    sget-object v2, Lcom/xt/retouch/effect/api/smartlayout/CommonState;->d:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    if-ne v0, v2, :cond_3

    iget-boolean v0, p1, Lcom/xt/retouch/effect/api/smartlayout/ListState;->d:Z

    if-nez v0, :cond_4

    new-instance v0, Lcom/xt/retouch/business/smartlayout/recyclerview/FooterItem;

    invoke-direct {v0, v2}, Lcom/xt/retouch/business/smartlayout/recyclerview/FooterItem;-><init>(Lcom/xt/retouch/effect/api/smartlayout/CommonState;)V

    :goto_2
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$2;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->c4()Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateListAdapter;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$2;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    new-instance v0, LX/1bg;

    invoke-direct {v0, v1}, LX/1bg;-><init>(Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;)V

    invoke-virtual {v2, v3, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, p1, Lcom/xt/retouch/effect/api/smartlayout/ListState;->c:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    if-ne v1, v2, :cond_5

    new-instance v0, Lcom/xt/retouch/business/smartlayout/recyclerview/FooterItem;

    sget-object v1, Lcom/xt/retouch/effect/api/smartlayout/CommonState;->a:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/smartlayout/recyclerview/FooterItem;-><init>(Lcom/xt/retouch/effect/api/smartlayout/CommonState;)V

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/xt/retouch/business/smartlayout/recyclerview/FooterItem;

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/smartlayout/recyclerview/FooterItem;-><init>(Lcom/xt/retouch/effect/api/smartlayout/CommonState;)V

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_1
.end method
