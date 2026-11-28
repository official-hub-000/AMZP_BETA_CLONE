.class public final Lcom/vega/gallery/preview/MaterialPreview$initPlayer$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/preview/MaterialPreview;

.field public final synthetic b:Landroidx/lifecycle/Lifecycle;

.field public final synthetic c:Lcom/vega/gallery/preview/MaterialPreview$initPlayer$lifecycleObserver$1;

.field public final synthetic d:Lcom/vega/gallery/preview/MaterialPreview$initPlayer$orientationListener$1;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/preview/MaterialPreview;Landroidx/lifecycle/Lifecycle;Lcom/vega/gallery/preview/MaterialPreview$initPlayer$lifecycleObserver$1;Lcom/vega/gallery/preview/MaterialPreview$initPlayer$orientationListener$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/preview/MaterialPreview$initPlayer$1;->a:Lcom/vega/gallery/preview/MaterialPreview;

    iput-object p2, p0, Lcom/vega/gallery/preview/MaterialPreview$initPlayer$1;->b:Landroidx/lifecycle/Lifecycle;

    iput-object p3, p0, Lcom/vega/gallery/preview/MaterialPreview$initPlayer$1;->c:Lcom/vega/gallery/preview/MaterialPreview$initPlayer$lifecycleObserver$1;

    iput-object p4, p0, Lcom/vega/gallery/preview/MaterialPreview$initPlayer$1;->d:Lcom/vega/gallery/preview/MaterialPreview$initPlayer$orientationListener$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview$initPlayer$1;->a:Lcom/vega/gallery/preview/MaterialPreview;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/gallery/preview/MaterialPreview;->H:Z

    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview$initPlayer$1;->b:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$initPlayer$1;->c:Lcom/vega/gallery/preview/MaterialPreview$initPlayer$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$initPlayer$1;->d:Lcom/vega/gallery/preview/MaterialPreview$initPlayer$orientationListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/OrientationManager;->c(Lcom/vega/core/utils/OrientationListener;)V

    :cond_1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$initPlayer$1;->a:Lcom/vega/gallery/preview/MaterialPreview;

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/vega/gallery/preview/MaterialPreview;->H:Z

    iget-object v0, v0, Lcom/vega/gallery/preview/MaterialPreview;->I:Lkotlinx/coroutines/Job;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v5, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview$initPlayer$1;->b:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$initPlayer$1;->c:Lcom/vega/gallery/preview/MaterialPreview$initPlayer$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iget-object v2, p0, Lcom/vega/gallery/preview/MaterialPreview$initPlayer$1;->a:Lcom/vega/gallery/preview/MaterialPreview;

    iget-boolean v0, v2, Lcom/vega/gallery/preview/MaterialPreview;->D:Z

    if-nez v0, :cond_6

    iput-boolean v5, v2, Lcom/vega/gallery/preview/MaterialPreview;->D:Z

    invoke-virtual {v2, v4}, Lcom/vega/gallery/preview/MaterialPreview;->p(Z)V

    iget-object v0, v2, Lcom/vega/gallery/preview/MaterialPreview;->C:Lcom/vega/gallery/player/VideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/gallery/player/VideoPlayer;->stop()V

    :cond_2
    iget-object v0, v2, Lcom/vega/gallery/preview/MaterialPreview;->C:Lcom/vega/gallery/player/VideoPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/gallery/player/VideoPlayer;->release()V

    :cond_3
    iget-object v0, v2, Lcom/vega/gallery/preview/MaterialPreview;->B:Landroid/view/Surface;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_4
    iget-object v1, v2, Lcom/vega/gallery/preview/MaterialPreview;->i:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_5

    invoke-static {v0, v3, v5, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    iget-object v0, v2, Lcom/vega/gallery/preview/MaterialPreview;->t:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/vega/gallery/preview/MaterialPreview;->t:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_6
    iput-boolean v4, v2, Lcom/vega/gallery/preview/MaterialPreview;->E:Z

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$initPlayer$1;->a:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v0, v0, Lcom/vega/gallery/preview/MaterialPreview;->j:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$initPlayer$1;->d:Lcom/vega/gallery/preview/MaterialPreview$initPlayer$orientationListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/OrientationManager;->d(Lcom/vega/core/utils/OrientationListener;)V

    return-void
.end method
