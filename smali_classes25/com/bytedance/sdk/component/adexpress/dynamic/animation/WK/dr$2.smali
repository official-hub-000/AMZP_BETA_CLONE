.class public Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->WK(Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;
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

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr$2;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr$2;->WK:Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr$2;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->cq:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr$2;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->cq:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr$2;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->cq:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr$2;->WK:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_1
    return-void
.end method
