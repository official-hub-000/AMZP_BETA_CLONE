.class public final synthetic LX/3hF;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3hF;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;

    iput-object p2, p0, LX/3hF;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/3hF;->c:Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/3hF;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;

    iget-object v0, p0, LX/3hF;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, LX/3hF;->c:Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;

    nop

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v2, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    if-ltz v1, :cond_3

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v4, v1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->X(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->z0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6, v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->O0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->x0()Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/edit/base/preload/Priority;->c:Lcom/vega/edit/base/preload/Priority;

    invoke-virtual {v6, v1, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->L0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/preload/Priority;)Lcom/vega/edit/base/preload/PreDownloadTask;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v4, v3, v5}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->f(Ljava/util/List;Z)V

    goto/16 :goto_0
.end method
