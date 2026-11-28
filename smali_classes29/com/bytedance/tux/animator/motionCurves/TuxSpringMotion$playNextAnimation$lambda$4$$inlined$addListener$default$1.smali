.class public final Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$playNextAnimation$lambda$4$$inlined$addListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->h(ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;ILjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$playNextAnimation$lambda$4$$inlined$addListener$default$1;->a:Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;

    iput p2, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$playNextAnimation$lambda$4$$inlined$addListener$default$1;->b:I

    iput-object p3, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$playNextAnimation$lambda$4$$inlined$addListener$default$1;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$playNextAnimation$lambda$4$$inlined$addListener$default$1;->a:Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->j:Landroid/animation/ValueAnimator;

    iget v1, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$playNextAnimation$lambda$4$$inlined$addListener$default$1;->b:I

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$playNextAnimation$lambda$4$$inlined$addListener$default$1;->c:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->i(ILjava/util/List;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
