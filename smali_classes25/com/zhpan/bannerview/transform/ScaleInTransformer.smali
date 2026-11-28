.class public Lcom/zhpan/bannerview/transform/ScaleInTransformer;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager2/widget/ViewPager2$PageTransformer;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zhpan/bannerview/transform/ScaleInTransformer;->a:F

    return-void
.end method


# virtual methods
.method public final transformPage(Landroid/view/View;F)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotY(F)V

    int-to-float v4, v2

    div-float v0, v4, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    iget v0, p0, Lcom/zhpan/bannerview/transform/ScaleInTransformer;->a:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, p0, Lcom/zhpan/bannerview/transform/ScaleInTransformer;->a:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setPivotX(F)V

    :goto_0
    return-void

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v1, p2, v3

    const/4 v0, 0x0

    if-gtz v1, :cond_2

    cmpg-float v0, p2, v0

    const/high16 v2, 0x3f000000    # 0.5f

    if-gez v0, :cond_1

    add-float v1, p2, v3

    iget v0, p0, Lcom/zhpan/bannerview/transform/ScaleInTransformer;->a:F

    sub-float/2addr v3, v0

    mul-float/2addr v1, v3

    add-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    neg-float v0, p2

    mul-float/2addr v0, v2

    add-float/2addr v0, v2

    mul-float/2addr v4, v0

    invoke-virtual {p1, v4}, Landroid/view/View;->setPivotX(F)V

    goto :goto_0

    :cond_1
    sub-float v1, v3, p2

    iget v0, p0, Lcom/zhpan/bannerview/transform/ScaleInTransformer;->a:F

    sub-float/2addr v3, v0

    mul-float/2addr v3, v1

    add-float/2addr v3, v0

    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleY(F)V

    mul-float/2addr v1, v2

    mul-float/2addr v4, v1

    invoke-virtual {p1, v4}, Landroid/view/View;->setPivotX(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    iget v0, p0, Lcom/zhpan/bannerview/transform/ScaleInTransformer;->a:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, p0, Lcom/zhpan/bannerview/transform/ScaleInTransformer;->a:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0
.end method
