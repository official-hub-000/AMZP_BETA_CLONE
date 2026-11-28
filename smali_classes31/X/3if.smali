.class public final synthetic LX/3if;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3if;->a:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v5, p0, LX/3if;->a:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-object v6, v5, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->u:Lcom/vega/edit/figure/utils/FigureShowReporter;

    iget-object v7, v5, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->e:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v8, v5, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->j:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "skinToneRV"

    const/4 v11, 0x0

    if-nez v8, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v11

    :cond_0
    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x1

    new-instance v12, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$reportItemShow$1$1;

    invoke-direct {v12, v5}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$reportItemShow$1$1;-><init>(Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;)V

    const/16 v13, 0x10

    invoke-static/range {v6 .. v13}, Lcom/vega/edit/figure/utils/FigureShowReporter;->a(Lcom/vega/edit/figure/utils/FigureShowReporter;Lcom/vega/edit/figure/model/FigureGroup;Landroidx/recyclerview/widget/RecyclerView;IZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v3, v5, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->z:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_5

    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    if-ltz v4, :cond_3

    if-ltz v2, :cond_3

    if-gt v4, v2, :cond_3

    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->i:Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemAdapter;

    if-nez v0, :cond_2

    const-string v0, "skinToneItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v11, Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemAdapter;->n:Ljava/util/List;

    add-int/lit8 v0, v2, 0x1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v4, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v11, v0

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lwc/e;->y(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method
