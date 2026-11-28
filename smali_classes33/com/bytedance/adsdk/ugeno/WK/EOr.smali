.class public Lcom/bytedance/adsdk/ugeno/WK/EOr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/WK/Rgg;


# instance fields
.field public EOr:F

.field public Kn:F

.field public Rgg:F

.field public WK:Landroid/view/View;

.field public cq:F

.field public dr:F


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/WK/EOr;->WK:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public Kn(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/EOr;->WK:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/WK/EOr;->cq:F

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public Rgg(F)V
    .locals 1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/WK/EOr;->EOr:F

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/EOr;->WK:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public WK()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/WK/EOr;->Kn:F

    return v0
.end method

.method public WK(F)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/EOr;->WK:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/WK/EOr;->Kn:F

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_1
    return-void
.end method

.method public WK(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/EOr;->WK:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void

    :cond_1
    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    :cond_2
    return-void
.end method

.method public cq(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/EOr;->WK:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/WK/EOr;->dr:F

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public dr(F)V
    .locals 1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/WK/EOr;->Rgg:F

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/EOr;->WK:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public getRipple()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/WK/EOr;->cq:F

    return v0
.end method

.method public getRubIn()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/WK/EOr;->EOr:F

    return v0
.end method

.method public getShine()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/WK/EOr;->dr:F

    return v0
.end method

.method public getStretch()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/WK/EOr;->Rgg:F

    return v0
.end method
