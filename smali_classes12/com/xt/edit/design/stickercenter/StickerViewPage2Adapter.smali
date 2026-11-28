.class public final Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$BasePageItem;,
        Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$PageController;,
        Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$PageRequestListener;,
        Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$RecommendGroupItem;,
        Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$StickerViewPageHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$StickerViewPageHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Lcom/xt/edit/api/IMaterialReport;

.field public j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/xt/edit/design/stickercenter/PullRefreshView;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$OnBannerClickListener;

.field public n:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$OnBannerExposeListener;

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$BasePageItem;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$PageRequestListener;

.field public q:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$PageController;

.field public r:I

.field public s:Landroidx/lifecycle/LifecycleOwner;

.field public final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$loadMoreListener$1;

.field public final v:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$pageController$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->l:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->o:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->t:Ljava/util/Map;

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$loadMoreListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$loadMoreListener$1;-><init>(Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;)V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->u:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$loadMoreListener$1;

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$pageController$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$pageController$1;-><init>(Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;)V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->v:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$pageController$1;

    return-void
.end method


# virtual methods
.method public final W(ILcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->p:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$PageRequestListener;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$BasePageItem;

    iget-object v3, v0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$BasePageItem;->a:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    new-instance v2, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$onRefresh$1;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$onRefresh$1;-><init>(Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;ILcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$onRefresh$2;

    invoke-direct {v1, p2, p3}, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$onRefresh$2;-><init>(Lcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$onRefresh$3;

    invoke-direct {v0, p3}, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$onRefresh$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$PageRequestListener;->a(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final X()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;

    iget-object v0, v6, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    iget-object v0, v6, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    :goto_0
    if-ge v4, v3, :cond_0

    iget-object v8, v6, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;->c:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;

    if-ltz v4, :cond_c

    iget-object v0, v8, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    iget-object v0, v8, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerItem;

    instance-of v0, v9, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCoverItem;

    const-string v2, "heycan"

    const-string v14, "loki"

    if-eqz v0, :cond_7

    move-object v7, v9

    check-cast v7, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCoverItem;

    iget-object v0, v7, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCoverItem;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->K()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    iget-boolean v0, v8, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->t:Z

    if-eqz v0, :cond_5

    iget-object v1, v8, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->j:Lcom/xt/edit/api/IMaterialReport;

    if-eqz v1, :cond_2

    iget-object v0, v8, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->o:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerListItem;

    if-eqz v0, :cond_3

    const-string v17, "Recommended"

    :cond_1
    :goto_2
    const-string v18, ""

    const-string v19, ""

    const/16 v24, 0x0

    iget-object v0, v7, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCoverItem;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v7, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCoverItem;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v21

    iget-object v0, v7, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCoverItem;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v25

    const-string v22, "store"

    move-object/from16 v23, v2

    move-object/from16 v16, v1

    invoke-interface/range {v16 .. v25}, Lcom/xt/edit/api/IMaterialReport;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v8, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->l:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_1

    :cond_4
    move-object/from16 v17, v5

    goto :goto_2

    :cond_5
    sget-object v7, Lcom/xt/retouch/edit/base/util/PositionRunnableCacheTools;->a:Lcom/xt/retouch/edit/base/util/PositionRunnableCacheTools;

    iget v1, v8, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->s:I

    new-instance v0, LX/1nm;

    invoke-direct {v0, v8, v9, v2}, LX/1nm;-><init>(Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerItem;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/util/PositionRunnableCacheTools;->a(ILjava/lang/Runnable;)V

    goto :goto_3

    :cond_6
    move-object v2, v14

    goto :goto_1

    :cond_7
    iget-object v0, v8, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerListItem;

    if-eqz v0, :cond_2

    iget-object v11, v8, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->i:Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;

    if-eqz v11, :cond_2

    iget-object v0, v11, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v10

    iget-object v0, v11, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    add-int/lit8 v9, v0, 0x1

    :goto_4
    if-ge v10, v9, :cond_2

    iget-object v7, v11, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;->a:Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;

    if-ltz v10, :cond_b

    iget-object v0, v7, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v10, v0, :cond_8

    iget-object v0, v7, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->K()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v12, v2

    :goto_5
    iget-boolean v0, v7, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;->p:Z

    if-eqz v0, :cond_9

    iget-object v8, v7, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;->n:Lcom/xt/edit/api/IMaterialReport;

    if-eqz v8, :cond_8

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    invoke-static {v8, v7, v1, v0, v12}, Lcom/xt/edit/api/IMaterialReport$DefaultImpls;->e(Lcom/xt/edit/api/IMaterialReport;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_8
    :goto_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_9
    sget-object v0, Lcom/xt/retouch/edit/base/util/PositionRunnableCacheTools;->a:Lcom/xt/retouch/edit/base/util/PositionRunnableCacheTools;

    new-instance v1, LX/1nr;

    invoke-direct {v1, v7, v13, v12}, LX/1nr;-><init>(Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;Lcom/xt/retouch/effect/api/sticker/ISticker;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/xt/retouch/edit/base/util/PositionRunnableCacheTools;->a(ILjava/lang/Runnable;)V

    goto :goto_6

    :cond_a
    move-object v12, v14

    goto :goto_5

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_c
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3

    :cond_d
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 10

    check-cast p1, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$StickerViewPageHolder;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->l:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$StickerViewPageHolder;->d:Lcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;->u:Lcom/xt/edit/design/stickercenter/PullRefreshView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$StickerViewPageHolder;->d:Lcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;->u:Lcom/xt/edit/design/stickercenter/PullRefreshView;

    invoke-virtual {v0, p2}, Lcom/xt/edit/design/stickercenter/PullRefreshView;->setPosition(I)V

    iget-object v0, p1, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$StickerViewPageHolder;->d:Lcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;->u:Lcom/xt/edit/design/stickercenter/PullRefreshView;

    iget v0, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->k:I

    if-ne p2, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/xt/edit/design/stickercenter/PullRefreshView;->a(Z)V

    iget-object v2, p1, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$StickerViewPageHolder;->d:Lcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;

    iget-object v1, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->t:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$BasePageItem;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$BasePageItem;->a:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->t:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$BasePageItem;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$BasePageItem;->a:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p2, v2, v3}, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->W(ILcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v1, v2, Lcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;->u:Lcom/xt/edit/design/stickercenter/PullRefreshView;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$BasePageItem;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$BasePageItem;->a:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/stickercenter/PullRefreshView;->setPageId(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;->u:Lcom/xt/edit/design/stickercenter/PullRefreshView;

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$onBindViewHolder$1$1;

    invoke-direct {v0, p0, p2, v2}, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$onBindViewHolder$1$1;-><init>(Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;ILcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;)V

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/stickercenter/PullRefreshView;->setPullRefreshListener(Lcom/xt/edit/design/stickercenter/PullRefreshView$PullRefreshListener;)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$BasePageItem;

    iget-object v0, v2, Lcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;->u:Lcom/xt/edit/design/stickercenter/PullRefreshView;

    invoke-virtual {v0}, Lcom/xt/edit/design/stickercenter/PullRefreshView;->getInnerView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;

    if-eqz v3, :cond_1

    new-instance v8, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$onBindViewHolder$1$2$loadMoreWrapper$1;

    invoke-direct {v8, v2, p0}, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$onBindViewHolder$1$2$loadMoreWrapper$1;-><init>(Lcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;)V

    instance-of v0, v1, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$RecommendGroupItem;

    if-eqz v0, :cond_2

    iget-object v4, v1, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$BasePageItem;->a:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    iget-object v5, v1, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$BasePageItem;->b:Landroidx/lifecycle/LiveData;

    check-cast v1, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$RecommendGroupItem;

    iget-object v6, v1, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$RecommendGroupItem;->c:Landroidx/lifecycle/LiveData;

    iget-object v7, v1, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$RecommendGroupItem;->d:Landroidx/lifecycle/LiveData;

    iget-object v9, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->v:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$pageController$1;

    invoke-virtual/range {v3 .. v9}, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;->f(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCenterPageDataUpdater;Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCenterPageController;)V

    :cond_1
    :goto_1
    iget-object v1, v2, Lcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;->v:Lcom/xt/edit/design/stickercenter/StickerNetErrorLayout;

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$onBindViewHolder$1$3;

    invoke-direct {v0, p0, p2, v2}, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$onBindViewHolder$1$3;-><init>(Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;ILcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;)V

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/stickercenter/StickerNetErrorLayout;->setOnLoadCallback(Lcom/xt/edit/design/stickercenter/OnLoadCallback;)V

    return-void

    :cond_2
    iget-object v4, v1, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$BasePageItem;->a:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    iget-object v5, v1, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$BasePageItem;->b:Landroidx/lifecycle/LiveData;

    iget-object v9, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->v:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$pageController$1;

    nop

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v3 .. v9}, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;->f(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCenterPageDataUpdater;Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCenterPageController;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c15aa

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;

    iget v0, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->r:I

    if-lez v0, :cond_1

    iget-object v0, v4, Lcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;->u:Lcom/xt/edit/design/stickercenter/PullRefreshView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->r:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v4, Lcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;->u:Lcom/xt/edit/design/stickercenter/PullRefreshView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v0, v3, v2}, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v2, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->m:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$OnBannerClickListener;

    iget-object v1, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->n:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$OnBannerExposeListener;

    iget-object v0, v5, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;->c:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;

    iput-object v2, v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->z:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$OnBannerClickListener;

    iput-object v1, v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->A:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$OnBannerExposeListener;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->j:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5, v0}, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;->setAddSticker(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->i:Lcom/xt/edit/api/IMaterialReport;

    invoke-virtual {v5, v0}, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;->setMaterialReport(Lcom/xt/edit/api/IMaterialReport;)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->s:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_2

    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5, v3}, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    iget v0, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->r:I

    invoke-direct {v3, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v2, v4, Lcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;->u:Lcom/xt/edit/design/stickercenter/PullRefreshView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/xt/edit/design/stickercenter/PullRefreshView;->e:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/PullRefreshView;->c:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/xt/edit/design/stickercenter/PullRefreshView;->INVOKEVIRTUAL_com_xt_edit_design_stickercenter_PullRefreshView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    :cond_0
    iput-object v5, v2, Lcom/xt/edit/design/stickercenter/PullRefreshView;->e:Landroid/view/View;

    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/PullRefreshView;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, Lcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;->u:Lcom/xt/edit/design/stickercenter/PullRefreshView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$StickerViewPageHolder;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v4}, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$StickerViewPageHolder;-><init>(Lcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;)V

    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
