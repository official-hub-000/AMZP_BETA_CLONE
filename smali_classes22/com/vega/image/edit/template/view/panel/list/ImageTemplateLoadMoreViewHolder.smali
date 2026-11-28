.class public final Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;
.super Lcom/vega/infrastructure/vm/rv/LifecycleViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder$WhenMappings;
    }
.end annotation


# instance fields
.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroid/widget/LinearLayout;

.field public final g:Lcom/airbnb/lottie/LottieAnimationView;

.field public final h:Lcom/vega/theme/text/VegaTextView;

.field public final i:Lcom/vega/theme/text/VegaTextView;

.field public j:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/rv/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->e:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0923cb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->f:Landroid/widget/LinearLayout;

    const v0, 0x7f0923d6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->g:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f091348

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0928c4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    sget-object v0, Lcom/vega/image/edit/template/viewmodel/LoadMoreState;->b:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    iput-object v0, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->j:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    new-instance v0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder$1;-><init>(Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;)V

    invoke-static {p1, v0}, Lcn/capcut/adloader/util/ViewClickUtilsKt;->a(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/image/edit/template/viewmodel/LoadMoreState;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->j:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->setFullSpan(Z)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v4}, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->h0(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v2}, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->h0(Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_4
    invoke-virtual {p0, v2}, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->h0(Z)V

    goto :goto_0
.end method

.method public final h0(Z)V
    .locals 3

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    :goto_1
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_0

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, -0x2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->j:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_0
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    return-void
.end method
