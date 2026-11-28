.class public final synthetic LX/3Vy;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;

.field public final synthetic b:Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;

.field public final synthetic c:Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Vy;->a:Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;

    iput-object p2, p0, LX/3Vy;->b:Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;

    iput-object p3, p0, LX/3Vy;->c:Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/dynamicanimation/animation/DynamicAnimation;FF)V
    .locals 5

    iget-object v4, p0, LX/3Vy;->a:Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;

    iget-object v0, p0, LX/3Vy;->b:Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/bytedance/tux/animator/motionCurves/SpringAnimationUpdateStatus;

    iget-object v2, v0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;->a:Landroidx/dynamicanimation/animation/SpringAnimation;

    iget v1, v0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;->h:F

    iget v0, v0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;->i:F

    invoke-direct {v3, v2, p2, v1, v0}, Lcom/bytedance/tux/animator/motionCurves/SpringAnimationUpdateStatus;-><init>(Landroidx/dynamicanimation/animation/SpringAnimation;FFF)V

    invoke-interface {v4, v3}, Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;->a(Lcom/bytedance/tux/animator/motionCurves/IAnimationStatus;)V

    :cond_0
    return-void
.end method
