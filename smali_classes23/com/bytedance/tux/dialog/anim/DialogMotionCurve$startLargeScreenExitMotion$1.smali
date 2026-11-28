.class public final Lcom/bytedance/tux/dialog/anim/DialogMotionCurve$startLargeScreenExitMotion$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;

.field public final synthetic b:Landroid/animation/ValueAnimator;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;Landroid/animation/ValueAnimator;LX/3Vw;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve$startLargeScreenExitMotion$1;->a:Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;

    iput-object p2, p0, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve$startLargeScreenExitMotion$1;->b:Landroid/animation/ValueAnimator;

    iput-object p3, p0, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve$startLargeScreenExitMotion$1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve$startLargeScreenExitMotion$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/tux/animator/motionCurves/IAnimationStatus;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/bytedance/tux/animator/motionCurves/IAnimationStatus;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve$startLargeScreenExitMotion$1;->a:Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;->a:Z

    iget-object v0, p0, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve$startLargeScreenExitMotion$1;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve$startLargeScreenExitMotion$1;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve$startLargeScreenExitMotion$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->b:Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;

    invoke-interface {v0}, Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;->cancel()V

    iget-object v0, v1, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->f:Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;

    invoke-interface {v0}, Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;->cancel()V

    :cond_2
    return-void
.end method
