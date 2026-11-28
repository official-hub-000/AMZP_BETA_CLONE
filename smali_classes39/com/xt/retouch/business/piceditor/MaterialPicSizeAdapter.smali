.class public final Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$ActionListener;,
        Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$MaterialPicSizeViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$MaterialPicSizeViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$ActionListener;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;

.field public final l:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector<",
            "Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/piceditor/MaterialPicSizeFragment$actionListener$1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;->i:Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$ActionListener;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;->j:Ljava/util/List;

    new-instance v2, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    new-instance v1, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$itemShowDetector$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$itemShowDetector$1;-><init>(Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;)V

    new-instance v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$itemShowDetector$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$itemShowDetector$2;-><init>(Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;)V

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;-><init>(Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider;Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;)V

    iput-object v2, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;->l:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    return-void
.end method


# virtual methods
.method public final W(Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;)I
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;->j:Ljava/util/List;

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;->k:Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iput-object p1, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;->k:Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;->l:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$MaterialPicSizeViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;->k:Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$MaterialPicSizeViewHolder;->d:Landroid/view/View;

    new-instance v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$onBindViewHolder$1;

    invoke-direct {v0, p0, p2, v3}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$onBindViewHolder$1;-><init>(Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;ILcom/xt/retouch/business/piceditor/MaterialPicSizeData;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ViewUtilsKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$MaterialPicSizeViewHolder;->f:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$MaterialPicSizeViewHolder;->f:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    iget v0, v3, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;->f:I

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    iget v0, v3, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_1

    iget v0, v3, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;->f:I

    invoke-static {v1, v0}, Landroidx/core/graphics/drawable/DrawableCompat$Api21Impl;->g(Landroid/graphics/drawable/Drawable;I)V

    :goto_1
    iget-object v0, p1, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$MaterialPicSizeViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    iget v0, v3, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;->g:I

    invoke-static {v1, v0}, Landroidx/core/graphics/drawable/DrawableCompat$Api21Impl;->g(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_1

    :cond_2
    iget v0, v3, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;->g:I

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c1469

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$MaterialPicSizeViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$MaterialPicSizeViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;->l:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method
