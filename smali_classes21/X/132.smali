.class public final synthetic LX/132;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/animation/Interpolator;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(IJLandroid/view/View;Landroid/view/animation/Interpolator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/132;->a:Landroid/view/View;

    iput p1, p0, LX/132;->b:I

    iput-object p5, p0, LX/132;->c:Landroid/view/animation/Interpolator;

    iput-wide p2, p0, LX/132;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/132;->a:Landroid/view/View;

    iget v6, p0, LX/132;->b:I

    iget-object v5, p0, LX/132;->c:Landroid/view/animation/Interpolator;

    iget-wide v2, p0, LX/132;->d:J

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v4, v1, v0

    const/4 v0, 0x1

    aput v6, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/133;

    invoke-direct {v0, v7}, LX/133;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/image/edit/utils/ViewExKt$setViewHeightWithAnim$1$anim$1$2;

    invoke-direct {v0, v6, v7}, Lcom/vega/image/edit/utils/ViewExKt$setViewHeightWithAnim$1$anim$1$2;-><init>(ILandroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
