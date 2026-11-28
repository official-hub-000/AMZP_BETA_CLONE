.class public final Lcom/xt/edit/background/RatioBackGroundAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/background/RatioBackGroundAdapter$NormalScaleItemViewHolder;,
        Lcom/xt/edit/background/RatioBackGroundAdapter$SizeItemEventListener;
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
.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/Integer;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/CropPanelItemData;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/xt/edit/background/RatioBackGroundAdapter$SizeItemEventListener;

.field public final m:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/background/RatioBackGroundAdapter;->k:Ljava/util/List;

    new-instance v2, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070429

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    const v0, 0x7f070428

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;-><init>(FF)V

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->c(I)V

    iput-object v2, p0, Lcom/xt/edit/background/RatioBackGroundAdapter;->m:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/background/RatioBackGroundAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/edit/background/RatioBackGroundAdapter$NormalScaleItemViewHolder;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/xt/edit/background/RatioBackGroundAdapter;->m:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    check-cast p1, Lcom/xt/edit/background/RatioBackGroundAdapter$NormalScaleItemViewHolder;

    iget-object v0, p1, Lcom/xt/edit/background/RatioBackGroundAdapter$NormalScaleItemViewHolder;->d:Lcom/xt/edit/databinding/XtItemBackgroundRatioSizeBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemBackgroundRatioSizeBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p2, v0}, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->b(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/xt/edit/background/RatioBackGroundAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    iget-object v0, p0, Lcom/xt/edit/background/RatioBackGroundAdapter;->l:Lcom/xt/edit/background/RatioBackGroundAdapter$SizeItemEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, v2}, Lcom/xt/edit/background/RatioBackGroundAdapter$SizeItemEventListener;->a(ILcom/xt/retouch/edit/base/model/CropPanelItemData;)V

    :cond_0
    iget-object v0, p1, Lcom/xt/edit/background/RatioBackGroundAdapter$NormalScaleItemViewHolder;->d:Lcom/xt/edit/databinding/XtItemBackgroundRatioSizeBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtItemBackgroundRatioSizeBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1n6;

    invoke-direct {v0, p0, p2, v2}, LX/1n6;-><init>(Lcom/xt/edit/background/RatioBackGroundAdapter;ILcom/xt/retouch/edit/base/model/CropPanelItemData;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/edit/background/RatioBackGroundAdapter;->i:Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p1, Lcom/xt/edit/background/RatioBackGroundAdapter$NormalScaleItemViewHolder;->d:Lcom/xt/edit/databinding/XtItemBackgroundRatioSizeBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtItemBackgroundRatioSizeBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, p0, Lcom/xt/edit/background/RatioBackGroundAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_0
    iget-object v0, p1, Lcom/xt/edit/background/RatioBackGroundAdapter$NormalScaleItemViewHolder;->d:Lcom/xt/edit/databinding/XtItemBackgroundRatioSizeBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_1

    iget-object v0, p1, Lcom/xt/edit/background/RatioBackGroundAdapter$NormalScaleItemViewHolder;->d:Lcom/xt/edit/databinding/XtItemBackgroundRatioSizeBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtItemBackgroundRatioSizeBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, p0, Lcom/xt/edit/background/RatioBackGroundAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iget v0, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->b:I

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

    const v2, 0x7f0c1408

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtItemBackgroundRatioSizeBinding;

    new-instance v0, Lcom/xt/edit/background/RatioBackGroundAdapter$NormalScaleItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/background/RatioBackGroundAdapter$NormalScaleItemViewHolder;-><init>(Lcom/xt/edit/databinding/XtItemBackgroundRatioSizeBinding;)V

    return-object v0
.end method
