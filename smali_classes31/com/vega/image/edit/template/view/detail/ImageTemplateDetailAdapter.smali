.class public final Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/template/view/ext/ImageTemplateDiffCallback;->a:Lcom/vega/image/edit/template/view/ext/ImageTemplateDiffCallback;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter;->i:Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    instance-of v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadMore;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadPrev;

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$RefreshHeader;

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;

    instance-of v0, p1, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;

    if-eqz v0, :cond_1

    instance-of v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;

    move-object v1, v2

    check-cast v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    new-instance v0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter$onBindViewHolder$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter$onBindViewHolder$1;-><init>(Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter;Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;)V

    invoke-virtual {p1, v1, v0}, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->f0(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailStatusViewHolder;

    if-eqz v0, :cond_4

    instance-of v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailStatusViewHolder;

    check-cast v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$DetailStatusItem$DetailStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailStatusViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v1, p1, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailStatusViewHolder;->e:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailStatusViewHolder;->g:Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;

    invoke-static {v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;->c(Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;)V

    goto :goto_0

    :cond_3
    iget-object v1, p1, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailStatusViewHolder;->e:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailStatusViewHolder;->g:Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;->a()V

    iget-object v0, p1, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailStatusViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailStatusViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;

    if-eqz v0, :cond_0

    instance-of v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadMore;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;

    check-cast v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadMore;

    iget-object v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadMore;->a:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    invoke-virtual {p1, v0}, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->f0(Lcom/vega/image/edit/template/viewmodel/LoadMoreState;)V

    goto :goto_0

    :cond_5
    instance-of v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadPrev;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;

    check-cast v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadPrev;

    iget-object v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadPrev;->a:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    invoke-virtual {p1, v0}, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->f0(Lcom/vega/image/edit/template/viewmodel/LoadMoreState;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    const v1, 0x7f0c0842

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    new-instance v3, Lcom/vega/image/edit/template/view/ext/EmptyViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/image/edit/template/view/ext/EmptyViewHolder;-><init>(Landroid/content/Context;)V

    :goto_0
    return-object v3

    :cond_0
    invoke-virtual {v3, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v3, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter$onCreateViewHolder$3;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter$onCreateViewHolder$3;-><init>(Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter;)V

    invoke-direct {v3, v1, v0}, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v3, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter$onCreateViewHolder$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter$onCreateViewHolder$2;-><init>(Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter;)V

    invoke-direct {v3, v1, v0}, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f0c0824

    invoke-virtual {v3, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v3, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailStatusViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter$onCreateViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter$onCreateViewHolder$1;-><init>(Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter;)V

    invoke-direct {v3, v1, v0}, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailStatusViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    const v0, 0x7f0c0823

    invoke-virtual {v3, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter;->i:Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;

    invoke-interface {v0}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;->L4()Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailAdapter;->i:Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;-><init>(Landroid/view/View;Lcom/vega/image/edit/template/view/size/TemplateSizeCoordinator;Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;)V

    goto :goto_0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailStatusViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailStatusViewHolder;

    iget-object v0, p1, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailStatusViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;

    iget-object v0, p1, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto :goto_0
.end method
