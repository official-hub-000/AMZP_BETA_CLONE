.class public Lcom/bytedance/sdk/component/adexpress/EOr/SuC$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/EOr/SuC;->dr()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/component/adexpress/EOr/SuC;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/EOr/SuC;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/SuC$2;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/SuC;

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
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/SuC$2;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/SuC;

    iget-boolean v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/SuC;->Rgg:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/SuC$2;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/SuC;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/SuC;->cq:Lcom/bytedance/sdk/component/adexpress/EOr/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->WK()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/SuC$2;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/SuC;

    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/EOr/SuC;->cq:Lcom/bytedance/sdk/component/adexpress/EOr/dr;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/SuC$2;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/SuC;

    iget-boolean v0, v1, Lcom/bytedance/sdk/component/adexpress/EOr/SuC;->Rgg:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/EOr/SuC;->WK(Lcom/bytedance/sdk/component/adexpress/EOr/SuC;Z)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/SuC$2;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/SuC;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/SuC;->cq:Lcom/bytedance/sdk/component/adexpress/EOr/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/EOr/dr;->Kn()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/SuC$2;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/SuC;

    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/EOr/SuC;->cq:Lcom/bytedance/sdk/component/adexpress/EOr/dr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/SuC$2;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/SuC;

    iget-object v2, v0, Lcom/bytedance/sdk/component/adexpress/EOr/SuC;->Kn:Landroid/widget/ImageView;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/SuC$2;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/SuC;

    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/EOr/SuC;->Kn:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
