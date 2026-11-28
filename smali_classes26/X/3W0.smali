.class public final synthetic LX/3W0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;

.field public final synthetic b:Landroid/animation/ObjectAnimator;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;Landroid/animation/ObjectAnimator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3W0;->a:Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;

    iput-object p2, p0, LX/3W0;->b:Landroid/animation/ObjectAnimator;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LX/3W0;->a:Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;

    iget-object v1, p0, LX/3W0;->b:Landroid/animation/ObjectAnimator;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    new-instance v0, Lcom/bytedance/tux/animator/motionCurves/BezierAnimationUpdateStatus;

    invoke-direct {v0, v1}, Lcom/bytedance/tux/animator/motionCurves/BezierAnimationUpdateStatus;-><init>(Landroid/animation/ValueAnimator;)V

    invoke-interface {v2, v0}, Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;->a(Lcom/bytedance/tux/animator/motionCurves/IAnimationStatus;)V

    :cond_0
    return-void
.end method
