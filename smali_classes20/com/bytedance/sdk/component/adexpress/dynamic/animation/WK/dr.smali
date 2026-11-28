.class public abstract Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/OVo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr$WK;
    }
.end annotation


# instance fields
.field public Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;

.field public WK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/ObjectAnimator;",
            ">;"
        }
    .end annotation
.end field

.field public cq:Landroid/view/View;

.field public dr:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->cq:Landroid/view/View;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->dr:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->WK()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->WK:Ljava/util/List;

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->dr:Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method public Kn()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->WK:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->dr:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method public WK(Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->SuC()D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->EHY()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->EHY()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->zJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "normal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->zJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "alternate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->zJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "alternate-reverse"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->QfK()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ease-in-out"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_2
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr$2;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;Landroid/animation/ObjectAnimator;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->zJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ease-in"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->zJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ease-out"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_2

    :cond_4
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    goto :goto_1

    :cond_6
    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    goto/16 :goto_0
.end method

.method public abstract WK()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/animation/ObjectAnimator;",
            ">;"
        }
    .end annotation
.end method

.method public cq()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->WK:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/ObjectAnimator;

    invoke-virtual {v5}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->qRR()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr$1;

    invoke-direct {v0, p0, v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr$1;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;Landroid/animation/ObjectAnimator;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    :cond_2
    return-void
.end method
