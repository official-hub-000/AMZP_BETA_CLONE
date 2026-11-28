.class public final Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;
.super Lcom/xt/retouch/baseui/yi/YiTipAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/view/NavigationTabListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "NavigationTabAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xt/retouch/baseui/yi/YiTipAdapter<",
        "Lcom/xt/edit/navigation/NavigationTabViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:Z

.field public final B:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector<",
            "Lcom/xt/retouch/edit/config/NavigationTabItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Lcom/xt/edit/view/NavigationTabListView;

.field public final z:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/xt/edit/view/NavigationTabListView;Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;->C:Lcom/xt/edit/view/NavigationTabListView;

    invoke-direct {p0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;-><init>()V

    iput-object p2, p0, Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;->z:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean p3, p0, Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;->A:Z

    new-instance v2, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    new-instance v1, Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter$itemShowDetector$1;

    invoke-direct {v1, p1}, Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter$itemShowDetector$1;-><init>(Lcom/xt/edit/view/NavigationTabListView;)V

    new-instance v0, Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter$itemShowDetector$2;

    invoke-direct {v0, p0, p1}, Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter$itemShowDetector$2;-><init>(Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;Lcom/xt/edit/view/NavigationTabListView;)V

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;-><init>(Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider;Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;)V

    iput-object v2, p0, Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;->B:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    return-void
.end method


# virtual methods
.method public final Z()F
    .locals 1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->a(F)F

    move-result v0

    return v0
.end method

.method public final b0(Landroid/view/View;)Landroid/view/View;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092865

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0940ea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800035

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const-wide/high16 v0, 0x400c000000000000L    # 3.5

    invoke-static {v0, v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->b(D)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-object v2
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;->C:Lcom/xt/edit/view/NavigationTabListView;

    iget-object v0, v0, Lcom/xt/edit/view/NavigationTabListView;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;->B:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, Lcom/xt/edit/navigation/NavigationTabViewHolder;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/xt/edit/navigation/NavigationTabViewHolder;->d:Lcom/xt/edit/databinding/XtItemNavigationTabBinding;

    iget-object v5, p0, Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;->C:Lcom/xt/edit/view/NavigationTabListView;

    iget-object v0, v5, Lcom/xt/edit/view/NavigationTabListView;->l:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/config/NavigationTabItem;

    invoke-virtual {v3, v0}, Lcom/xt/edit/databinding/XtItemNavigationTabBinding;->I(Lcom/xt/retouch/edit/config/NavigationTabItem;)V

    iget v2, v0, Lcom/xt/retouch/edit/config/NavigationTabItem;->a:I

    invoke-virtual {v3, v0}, Lcom/xt/edit/databinding/XtItemNavigationTabBinding;->I(Lcom/xt/retouch/edit/config/NavigationTabItem;)V

    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;->C:Lcom/xt/edit/view/NavigationTabListView;

    iget-object v0, v0, Lcom/xt/edit/view/NavigationTabListView;->m:Lcom/xt/edit/guide/IEditUserGuideManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v2}, Lcom/xt/edit/guide/IEditUserGuideManager;->d(Lcom/xt/edit/navigation/NavigationTabViewHolder;I)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Lcom/xt/edit/databinding/XtItemNavigationTabBinding;->K(Ljava/lang/Boolean;)V

    iget-object v1, v3, Lcom/xt/edit/databinding/XtItemNavigationTabBinding;->u:Lcom/xt/retouch/baseui/view/NavigationTabView;

    new-instance v0, LX/1cN;

    invoke-direct {v0, p0, v2, p2}, LX/1cN;-><init>(Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/xt/edit/view/NavigationTabListView;->k:Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;

    iget-object v1, v3, Lcom/xt/edit/databinding/XtItemNavigationTabBinding;->u:Lcom/xt/retouch/baseui/view/NavigationTabView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;->A:Z

    invoke-virtual {v2, v1, p2, v0}, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->c(Landroid/view/View;IZ)V

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->i()V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c145d

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtItemNavigationTabBinding;

    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;->z:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/edit/navigation/NavigationTabViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/navigation/NavigationTabViewHolder;-><init>(Lcom/xt/edit/databinding/XtItemNavigationTabBinding;)V

    return-object v0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;->B:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v3

    if-ltz v3, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/edit/navigation/NavigationTabViewHolder;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;->C:Lcom/xt/edit/view/NavigationTabListView;

    iget-object v0, v0, Lcom/xt/edit/view/NavigationTabListView;->m:Lcom/xt/edit/guide/IEditUserGuideManager;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/edit/navigation/NavigationTabViewHolder;

    invoke-interface {v0, v1}, Lcom/xt/edit/guide/IEditUserGuideManager;->c(Lcom/xt/edit/navigation/NavigationTabViewHolder;)V

    :cond_0
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
