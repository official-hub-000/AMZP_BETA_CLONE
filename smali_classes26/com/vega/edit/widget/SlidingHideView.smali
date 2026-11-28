.class public final Lcom/vega/edit/widget/SlidingHideView;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/widget/SlidingHideView$Builder;,
        Lcom/vega/edit/widget/SlidingHideView$Companion;,
        Lcom/vega/edit/widget/SlidingHideView$MainHandler;,
        Lcom/vega/edit/widget/SlidingHideView$TouchSlidingPopViewGroup;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroid/view/View;

.field public final c:Lcom/vega/edit/widget/SlidingHideView$Builder;

.field public d:Z

.field public e:Lcom/vega/edit/widget/SlidingHideView$TouchSlidingPopViewGroup;

.field public final f:Lcom/vega/edit/widget/SlidingHideView$MainHandler;

.field public g:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/widget/SlidingHideView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/widget/SlidingHideView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/vega/edit/widget/SlidingHideView$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/widget/SlidingHideView;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/vega/edit/widget/SlidingHideView;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/edit/widget/SlidingHideView;->c:Lcom/vega/edit/widget/SlidingHideView$Builder;

    new-instance v0, Lcom/vega/edit/widget/SlidingHideView$MainHandler;

    invoke-direct {v0, p0}, Lcom/vega/edit/widget/SlidingHideView$MainHandler;-><init>(Lcom/vega/edit/widget/SlidingHideView;)V

    iput-object v0, p0, Lcom/vega/edit/widget/SlidingHideView;->f:Lcom/vega/edit/widget/SlidingHideView$MainHandler;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/widget/SlidingHideView;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/widget/SlidingHideView;->d:Z

    new-instance v2, Landroid/view/animation/TranslateAnimation;

    iget v0, p0, Lcom/vega/edit/widget/SlidingHideView;->g:F

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v0, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    iget-object v0, p0, Lcom/vega/edit/widget/SlidingHideView;->c:Lcom/vega/edit/widget/SlidingHideView$Builder;

    iget-wide v0, v0, Lcom/vega/edit/widget/SlidingHideView$Builder;->e:J

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, p0, Lcom/vega/edit/widget/SlidingHideView;->e:Lcom/vega/edit/widget/SlidingHideView$TouchSlidingPopViewGroup;

    if-nez v0, :cond_1

    const-string v0, "mDecorView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    new-instance v0, Lcom/vega/edit/widget/SlidingHideView$hide$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/widget/SlidingHideView$hide$1;-><init>(Lcom/vega/edit/widget/SlidingHideView;)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method public final b(I)V
    .locals 5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "view_sliding_hide"

    const-string v0, "onSizeReady()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/widget/SlidingHideView;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/widget/SlidingHideView;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v1, v0

    :goto_0
    int-to-float v0, p1

    add-float/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/widget/SlidingHideView;->g:F

    iget-object v1, p0, Lcom/vega/edit/widget/SlidingHideView;->e:Lcom/vega/edit/widget/SlidingHideView$TouchSlidingPopViewGroup;

    const/4 v4, 0x0

    const-string v3, "mDecorView"

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Landroid/view/animation/TranslateAnimation;

    iget v0, p0, Lcom/vega/edit/widget/SlidingHideView;->g:F

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1, v0}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    iget-object v0, p0, Lcom/vega/edit/widget/SlidingHideView;->c:Lcom/vega/edit/widget/SlidingHideView$Builder;

    iget-wide v0, v0, Lcom/vega/edit/widget/SlidingHideView$Builder;->e:J

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, p0, Lcom/vega/edit/widget/SlidingHideView;->e:Lcom/vega/edit/widget/SlidingHideView$TouchSlidingPopViewGroup;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v3, p0, Lcom/vega/edit/widget/SlidingHideView;->f:Lcom/vega/edit/widget/SlidingHideView$MainHandler;

    iget-object v0, p0, Lcom/vega/edit/widget/SlidingHideView;->c:Lcom/vega/edit/widget/SlidingHideView$Builder;

    iget-wide v1, v0, Lcom/vega/edit/widget/SlidingHideView$Builder;->g:J

    const/16 v0, 0x64

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_2
    move-object v4, v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/widget/SlidingHideView;->c:Lcom/vega/edit/widget/SlidingHideView$Builder;

    iget v1, v0, Lcom/vega/edit/widget/SlidingHideView$Builder;->d:F

    goto :goto_0
.end method

.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/widget/SlidingHideView;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/vega/edit/widget/SlidingHideView;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/widget/SlidingHideView;->b(I)V

    return-void
.end method
