.class public final Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;
.super Lcom/xt/retouch/baseui/yi/YiTipAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$ClusteringDividerViewHolder;,
        Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$Companion;,
        Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$DividerLineEmptyItem;,
        Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$IOnSelect;,
        Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$ItemType;,
        Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$NormalViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xt/retouch/baseui/yi/YiTipAdapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic F:I


# instance fields
.field public final A:Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$IOnSelect;

.field public final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/IItem;",
            ">;"
        }
    .end annotation
.end field

.field public final C:I

.field public final D:I

.field public final E:Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector<",
            "Lcom/xt/retouch/edit/base/model/IItem;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lcom/xt/edit/portrait/PortraitFragmentViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$Companion;

    invoke-direct {v0}, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/portrait/PortraitFragmentViewModel;Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$clusteringPluginItemAdapter$1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;->z:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    iput-object p2, p0, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;->A:Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$IOnSelect;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;->B:Ljava/util/List;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070561

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;->C:I

    const v0, 0x7f070560

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;->D:I

    new-instance v2, Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector;

    new-instance v1, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$itemShowDetector$1;

    invoke-direct {v1, p0}, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$itemShowDetector$1;-><init>(Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;)V

    new-instance v0, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$itemShowDetector$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$itemShowDetector$2;-><init>(Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;)V

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector;-><init>(Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$ItemProvider;Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$OnItemShowListener;)V

    iput-object v2, p0, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;->E:Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector;

    return-void
.end method


# virtual methods
.method public final Z()F
    .locals 1

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->a(F)F

    move-result v0

    return v0
.end method

.method public final b0(Landroid/view/View;)Landroid/view/View;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f091fe0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$NormalViewHolder;

    const/4 v0, -0x2

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    check-cast p1, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$NormalViewHolder;

    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemPortraitBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemPortraitBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iget-object v0, p1, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemPortraitBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemPortraitBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$DividerLineEmptyItem;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j0(ILandroid/view/View;)V
    .locals 6

    iget v0, p0, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;->D:I

    int-to-double v2, v0

    iget v0, p0, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;->C:I

    int-to-double v4, v0

    const-wide/high16 v0, 0x4016000000000000L    # 5.5

    mul-double/2addr v4, v0

    add-double/2addr v2, v4

    double-to-int v1, v2

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;->z:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    iget v0, v0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->w:I

    if-le v0, v1, :cond_4

    sub-int/2addr v0, v1

    div-int/lit8 v3, v0, 0x5

    :goto_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    if-nez p1, :cond_1

    iget v0, p0, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;->D:I

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    div-int/lit8 v0, v3, 0x2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;->B:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne p1, v0, :cond_2

    div-int/lit8 v0, v3, 0x2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, p0, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;->D:I

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget v0, p0, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;->D:I

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, p0, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;->D:I

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_3
    div-int/lit8 v0, v3, 0x2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;->E:Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$NormalViewHolder;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;->B:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/model/IItem;

    if-nez v3, :cond_1

    return-void

    :cond_0
    instance-of v0, p1, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$ClusteringDividerViewHolder;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$ClusteringDividerViewHolder;

    iget-object v0, v1, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$ClusteringDividerViewHolder;->d:Lcom/example/edit_base/databinding/XtClusteringPanelDividerLineItemLayoutBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, v0}, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;->j0(ILandroid/view/View;)V

    iget-object v0, v1, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$ClusteringDividerViewHolder;->d:Lcom/example/edit_base/databinding/XtClusteringPanelDividerLineItemLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;->E:Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector;

    invoke-virtual {v0, p2}, Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector;->a(I)V

    move-object v2, p1

    check-cast v2, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$NormalViewHolder;

    iget-object v0, v2, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemPortraitBinding;

    invoke-virtual {v0, v3}, Lcom/xt/edit/databinding/XtItemPortraitBinding;->I(Lcom/xt/retouch/edit/base/model/IItem;)V

    iget-object v0, v2, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemPortraitBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, v0}, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;->j0(ILandroid/view/View;)V

    iget-object v0, v2, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemPortraitBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1k4;

    invoke-direct {v0, p0, p2, v3}, LX/1k4;-><init>(Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;ILcom/xt/retouch/edit/base/model/IItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemPortraitBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtItemPortraitBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/xt/retouch/edit/base/model/IItem;->j()I

    move-result v0

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdapters;->b(Lcom/xt/retouch/baseui/view/BaseImageView;I)V

    iget-object v0, v2, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemPortraitBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtItemPortraitBinding;->x:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0607bb

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v3}, Lcom/xt/retouch/edit/base/model/IItem;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemPortraitBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemPortraitBinding;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, v2, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemPortraitBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    invoke-interface {v3}, Lcom/xt/retouch/edit/base/model/IItem;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemPortraitBinding;

    iget-object v3, v0, Lcom/xt/edit/databinding/XtItemPortraitBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v2, LX/1k7;

    invoke-direct {v2, p0, p1}, LX/1k7;-><init>(Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const-wide/16 v0, 0x7d0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void

    :cond_3
    iget-object v0, v2, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemPortraitBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtItemPortraitBinding;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/xt/retouch/edit/base/model/IItem;->d()I

    move-result v0

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdapters;->c(Landroid/widget/TextView;I)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-ne p2, v0, :cond_0

    new-instance v2, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$ClusteringDividerViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c133d

    invoke-static {v1, v0, p1, v3, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/edit_base/databinding/XtClusteringPanelDividerLineItemLayoutBinding;

    invoke-direct {v2, v0}, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$ClusteringDividerViewHolder;-><init>(Lcom/example/edit_base/databinding/XtClusteringPanelDividerLineItemLayoutBinding;)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$NormalViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c146b

    invoke-static {v1, v0, p1, v3, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/edit/databinding/XtItemPortraitBinding;

    invoke-direct {v2, v0}, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$NormalViewHolder;-><init>(Lcom/xt/edit/databinding/XtItemPortraitBinding;)V

    goto :goto_0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;->E:Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method
