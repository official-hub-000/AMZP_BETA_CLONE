.class public final Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/View;

.field public c:Lcom/airbnb/lottie/LottieAnimationView;

.field public d:Landroid/view/View;

.field public e:Z

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final Q()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->e:Z

    if-eqz v0, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->c:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->c:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->a:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/FeedDynamicViewManager;->a:Lcom/vega/feedx/main/ui/preview/quick/FeedDynamicViewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/main/ui/preview/adapter/load/QuickViewFetcher;->a:Lcom/vega/feedx/main/ui/preview/adapter/load/QuickViewFetcher;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0c0b72

    const/4 v1, 0x1

    invoke-static {v2, v0, p0, v1}, Lcom/vega/feedx/main/ui/preview/adapter/load/QuickViewFetcher;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f09149a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->b:Landroid/view/View;

    const v0, 0x7f091499

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->c:Lcom/airbnb/lottie/LottieAnimationView;

    iput-boolean v1, p0, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->e:Z

    goto :goto_0
.end method

.method public final R()V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->c:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->c:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->a:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final S(Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->c:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->c:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_3

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->f:Z

    if-eqz v0, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->a:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/FeedDynamicViewManager;->a:Lcom/vega/feedx/main/ui/preview/quick/FeedDynamicViewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/adapter/load/QuickViewFetcher;->a:Lcom/vega/feedx/main/ui/preview/adapter/load/QuickViewFetcher;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0c0b73

    invoke-static {v1, v0, p0, v2}, Lcom/vega/feedx/main/ui/preview/adapter/load/QuickViewFetcher;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f09149b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->a:Landroid/view/View;

    iput-boolean v2, p0, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->f:Z

    goto :goto_0
.end method
