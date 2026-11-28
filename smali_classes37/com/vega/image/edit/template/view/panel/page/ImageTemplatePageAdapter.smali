.class public final Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter$CategoryDiffCallback;,
        Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:I

.field public final j:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ILcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput p1, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;->i:I

    iput-object p2, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;->j:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter$CategoryDiffCallback;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;->k:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter$CategoryDiffCallback;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/main/bean/FeedCategoryItem;->Companion:Lcom/vega/feedx/main/bean/FeedCategoryItem$Companion;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateStateKt;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-ne v2, v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 17

    move-object/from16 v1, p1

    const-string v7, ""

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

    if-eqz v0, :cond_d

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move/from16 v2, p2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    check-cast v1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "bind() called with category: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/image/edit/template/common/LogExtensionKt;->a(Lcom/vega/feedx/main/bean/FeedCategoryItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "[ImageTemplate]-PagerViewHolder"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->i0()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_a

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->i0()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    if-nez v3, :cond_9

    :goto_1
    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->f0()V

    :cond_1
    iput-object v2, v1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->k:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "bind() setting up with: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/image/edit/template/common/LogExtensionKt;->a(Lcom/vega/feedx/main/bean/FeedCategoryItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter;

    iget-object v3, v1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->e:Lcom/vega/image/edit/template/repository/contract/IImageTemplatePanelViewModel;

    iget v0, v1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->f:I

    invoke-direct {v8, v3, v2, v0}, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter;-><init>(Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;Lcom/vega/feedx/main/bean/FeedCategoryItem;I)V

    iput-object v8, v1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->j:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter;

    sget-object v3, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;->b:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Companion;

    iget v0, v1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->f:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Companion;->a(ILcom/vega/feedx/main/bean/FeedCategoryItem;)Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;

    move-result-object v3

    sget-object v8, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;->b:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper$Companion;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper$Companion;->a(Landroid/content/Context;Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;)Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->l:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;

    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    iget-object v0, v1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->l:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;

    const/4 v12, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    :goto_2
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v7

    iget-object v0, v1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->j:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    iget-object v0, v1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->j:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter;

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v0, v1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->l:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    instance-of v0, v7, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_3

    check-cast v7, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v7, :cond_7

    :cond_3
    :goto_3
    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iput-boolean v5, v1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->o:Z

    iget-object v0, v1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->m:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->a()V

    :cond_4
    new-instance v8, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;

    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    sget-object v0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->a:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->a:Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->e()I

    move-result v6

    new-instance v5, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHKt$setupRecyclerView$1;

    invoke-direct {v5, v1}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHKt$setupRecyclerView$1;-><init>(Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;)V

    new-instance v0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHKt$setupRecyclerView$2;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHKt$setupRecyclerView$2;-><init>(Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;)V

    invoke-direct {v8, v7, v6, v5, v0}, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v8, v1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->m:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;

    iget-object v0, v8, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v5, v1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->n:Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_5
    new-instance v5, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;

    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, v1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->e:Lcom/vega/image/edit/template/repository/contract/IImageTemplatePanelViewModel;

    invoke-interface {v0}, Lcom/vega/image/edit/template/repository/contract/IImageTemplatePanelViewModel;->A()Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;

    move-result-object v9

    new-instance v10, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHKt$setupRecyclerView$3;

    invoke-direct {v10, v1}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHKt$setupRecyclerView$3;-><init>(Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;)V

    new-instance v11, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHKt$setupRecyclerView$4;

    invoke-direct {v11, v1}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHKt$setupRecyclerView$4;-><init>(Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;)V

    invoke-direct/range {v5 .. v11}, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;-><init>(Landroidx/recyclerview/widget/RecyclerView;JLcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->n:Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;

    iget-object v0, v5, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    new-instance v0, LX/4TN;

    invoke-direct {v0, v1}, LX/4TN;-><init>(Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;)V

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->k0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    new-instance v0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHKt$setupRecyclerView$6;

    invoke-direct {v0, v1, v2, v3}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHKt$setupRecyclerView$6;-><init>(Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;)V

    invoke-static {v5, v3, v0}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHKt;->a(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "subscribeState() starting for category: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/image/edit/template/common/LogExtensionKt;->a(Lcom/vega/feedx/main/bean/FeedCategoryItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->h0()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    new-instance v14, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribePageState$1;

    invoke-direct {v14, v1, v2, v12}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribePageState$1;-><init>(Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v3

    iget-object v0, v1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->h0()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    new-instance v14, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribeSelectedTemplate$1;

    invoke-direct {v14, v1, v2, v12}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribeSelectedTemplate$1;-><init>(Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lkotlin/coroutines/Continuation;)V

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_4
    return-void

    :cond_7
    new-instance v0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper$setupSpanSizeLookup$1;

    invoke-direct {v0, v8, v7}, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper$setupSpanSizeLookup$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    goto/16 :goto_3

    :cond_8
    move-object v0, v12

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v10

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v10

    if-nez v0, :cond_0

    iget-object v3, v1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->p:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "bind() skipped - same category already bound"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    instance-of v0, v1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0825

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;->j:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;->i:I

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;-><init>(Landroid/view/View;Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;I)V

    return-object v2

    :cond_0
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH;

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;->i:I

    invoke-direct {v1, v0, v2}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH;-><init>(ILandroid/view/View;)V

    return-object v1
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDestroy() called for category: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->k:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/image/edit/template/common/LogExtensionKt;->a(Lcom/vega/feedx/main/bean/FeedCategoryItem;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "[ImageTemplate]-PagerViewHolder"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->k:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {p1}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->f0()V

    iput-object v3, p1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->l:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;

    iget-object v0, p1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->m:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->a()V

    :cond_0
    iput-object v3, p1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->m:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;

    iget-object v1, p1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->n:Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_1
    iput-object v3, p1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->n:Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;

    invoke-virtual {p1}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const-string v0, "onDestroy() completed - resources cleaned up"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method
