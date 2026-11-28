.class public final Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion$setAnimationWatcher$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->c(Ljava/lang/String;Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion$setAnimationWatcher$1$2;->a:Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/bytedance/tux/animator/motionCurves/BezierAnimationUpdateStatus;

    invoke-direct {v1, p1}, Lcom/bytedance/tux/animator/motionCurves/BezierAnimationUpdateStatus;-><init>(Landroid/animation/ValueAnimator;)V

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion$setAnimationWatcher$1$2;->a:Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;->b(Lcom/bytedance/tux/animator/motionCurves/IAnimationStatus;)V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
