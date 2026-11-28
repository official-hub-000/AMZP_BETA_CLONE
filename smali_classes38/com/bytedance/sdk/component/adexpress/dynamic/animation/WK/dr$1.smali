.class public Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->cq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;

.field public final synthetic WK:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;Landroid/animation/ObjectAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr$1;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr$1;->WK:Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr$1;->WK:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    new-instance v5, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr$WK;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr$1;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr$1;->WK:Landroid/animation/ObjectAnimator;

    invoke-direct {v5, v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr$WK;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;Landroid/animation/ObjectAnimator;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr$1;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->qRR()D

    move-result-wide v3

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v0

    double-to-long v1, v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5, v1, v2, v0}, Lcom/bytedance/sdk/component/adexpress/dr/dr;->WK(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr$WK;->WK(Ljava/util/concurrent/ScheduledFuture;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr$1;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->dr:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
