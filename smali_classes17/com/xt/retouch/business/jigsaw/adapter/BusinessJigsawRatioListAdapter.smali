.class public final Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawRatioListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/business/jigsaw/adapter/RatioListViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/Integer;

.field public l:Lcom/xt/retouch/business/jigsaw/adapter/RatioItemEventListener;

.field public final m:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector<",
            "Lcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawRatioListAdapter;->i:Ljava/util/List;

    new-instance v2, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    new-instance v1, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawRatioListAdapter$itemShowDetector$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawRatioListAdapter$itemShowDetector$1;-><init>(Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawRatioListAdapter;)V

    new-instance v0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawRatioListAdapter$itemShowDetector$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawRatioListAdapter$itemShowDetector$2;-><init>(Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawRatioListAdapter;)V

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;-><init>(Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider;Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;)V

    iput-object v2, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawRatioListAdapter;->m:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    return-void
.end method


# virtual methods
.method public final W(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawRatioListAdapter;->j:Ljava/lang/Integer;

    if-nez v0, :cond_3

    :goto_0
    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawRatioListAdapter;->j:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawRatioListAdapter;->k:Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawRatioListAdapter;->j:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawRatioListAdapter;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq p1, v0, :cond_0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawRatioListAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawRatioListAdapter;->m:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    check-cast p1, Lcom/xt/retouch/business/jigsaw/adapter/RatioListViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawRatioListAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;

    iget-object v0, p1, Lcom/xt/retouch/business/jigsaw/adapter/RatioListViewHolder;->d:Lcom/xt/retouch/business/databinding/XtLayoutItemJigsawRatioBinding;

    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtLayoutItemJigsawRatioBinding;->v:Landroid/widget/FrameLayout;

    new-instance v0, LX/1Ub;

    invoke-direct {v0, p0, p2, v2}, LX/1Ub;-><init>(Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawRatioListAdapter;ILcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawRatioListAdapter;->j:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/xt/retouch/business/jigsaw/adapter/RatioListViewHolder;->d:Lcom/xt/retouch/business/databinding/XtLayoutItemJigsawRatioBinding;

    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtLayoutItemJigsawRatioBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawRatioListAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;

    iget v0, v0, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;->b:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_0
    iget-object v0, p1, Lcom/xt/retouch/business/jigsaw/adapter/RatioListViewHolder;->d:Lcom/xt/retouch/business/databinding/XtLayoutItemJigsawRatioBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_0

    iget-object v0, p1, Lcom/xt/retouch/business/jigsaw/adapter/RatioListViewHolder;->d:Lcom/xt/retouch/business/databinding/XtLayoutItemJigsawRatioBinding;

    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtLayoutItemJigsawRatioBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawRatioListAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;

    iget v0, v0, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;->c:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c1505

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/business/databinding/XtLayoutItemJigsawRatioBinding;

    new-instance v0, Lcom/xt/retouch/business/jigsaw/adapter/RatioListViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/jigsaw/adapter/RatioListViewHolder;-><init>(Lcom/xt/retouch/business/databinding/XtLayoutItemJigsawRatioBinding;)V

    return-object v0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawRatioListAdapter;->m:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method
