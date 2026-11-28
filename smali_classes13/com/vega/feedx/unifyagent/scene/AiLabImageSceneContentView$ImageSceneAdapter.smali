.class public final Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ImageSceneAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ImageSceneAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/network/OneClickActionItem;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ImageSceneAdapter;->l:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ImageSceneAdapter;->i:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ImageSceneAdapter;->j:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ImageSceneAdapter;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ImageSceneAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow$OneClick;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ImageSceneAdapter;->i:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow$OneClick;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ImageSceneAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;

    new-instance v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow$Collection;

    invoke-direct {v0, v1}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow$Collection;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ImageSceneAdapter;->l:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    iget-boolean v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->c:Z

    if-eqz v0, :cond_2

    new-instance v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRowDiffCallback;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ImageSceneAdapter;->k:Ljava/util/List;

    invoke-direct {v1, v0, v3}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRowDiffCallback;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ImageSceneAdapter;->k:Ljava/util/List;

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_1
    return-void

    :cond_2
    iput-object v3, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ImageSceneAdapter;->k:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ImageSceneAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ImageSceneAdapter;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow;

    iget v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow;->a:I

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ImageSceneAdapter;->k:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow;

    instance-of v0, v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow$OneClick;

    if-eqz v0, :cond_6

    instance-of v0, p1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickViewHolder;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickViewHolder;

    check-cast v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow$OneClick;

    iget-object v5, v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow$OneClick;->b:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickViewHolder;->e:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPagerAdapter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    iput-object v5, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPagerAdapter;->i:Ljava/util/List;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    invoke-virtual {v4, v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_0
    if-le v1, v2, :cond_5

    sub-int/2addr v1, v2

    invoke-virtual {v4, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickViewHolder;->d:Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;

    iget-object v1, v1, Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;->c:Lcom/vega/feedx/unifyagent/scene/PagingLineIndicator;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/unifyagent/scene/PagingLineIndicator;->setPageCount(I)V

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v2, v0, 0x2

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickViewHolder;->d:Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;

    iget-object v0, v0, Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    mul-int/2addr v1, v2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    iget-object v0, p1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickViewHolder;->d:Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;

    iget-object v0, v0, Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    :goto_3
    return-void

    :cond_3
    iget-object v0, p1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickViewHolder;->d:Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;

    iget-object v0, v0, Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x5

    div-int/2addr v0, v2

    goto :goto_1

    :cond_5
    if-le v2, v1, :cond_1

    sub-int/2addr v2, v1

    invoke-virtual {v4, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    goto :goto_0

    :cond_6
    instance-of v0, v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow$Collection;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;

    check-cast v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow$Collection;

    iget-object v4, v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow$Collection;->b:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;->h:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    iget-boolean v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->c:Z

    if-eqz v0, :cond_9

    iget-object v1, p1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;->g:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$createTemplateAdapter$1;

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, p1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;->e:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;

    if-ne v0, v4, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p1, v4}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;->f0(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;)V

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageTemplateAdapter;->b0(Ljava/util/List;)V

    invoke-virtual {p1, v4}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;->h0(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p1, v4}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;->f0(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;)V

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;->h:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    iget-object v3, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->e:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    iget-boolean v1, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->c:Z

    new-instance v2, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$createTemplateAdapter$1;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;->h:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    invoke-direct {v2, p1, v0, v3, v1}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$createTemplateAdapter$1;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;Z)V

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;->d:Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;

    iget-object v0, v0, Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->b:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageTemplateAdapter;->b0(Ljava/util/List;)V

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;->d:Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;

    iget-object v1, v0, Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;->d:Landroid/widget/LinearLayout;

    new-instance v0, LX/2G8;

    invoke-direct {v0, v2}, LX/2G8;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$createTemplateAdapter$1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v4}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;->h0(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;)V

    goto :goto_3
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    new-instance v2, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickViewHolder;

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ImageSceneAdapter;->l:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickViewHolder;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ImageSceneAdapter;->l:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;)V

    goto :goto_0
.end method
