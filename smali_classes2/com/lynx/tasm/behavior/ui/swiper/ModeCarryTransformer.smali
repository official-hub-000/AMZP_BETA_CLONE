.class public Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$PageTransformer;


# instance fields
.field public mMaxScaleX:F

.field public mMaxScaleY:F

.field public mMinScaleX:F

.field public mMinScaleY:F

.field public mNormTranslationFactor:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x3f4ccccd    # 0.8f

    iput v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;->mMinScaleX:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;->mMaxScaleX:F

    iput v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;->mMinScaleY:F

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;->mMaxScaleY:F

    return-void
.end method


# virtual methods
.method public reset(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public setMaxScaleX(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;->mMaxScaleX:F

    return-void
.end method

.method public setMaxScaleY(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;->mMaxScaleY:F

    return-void
.end method

.method public setMinScaleX(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;->mMinScaleX:F

    return-void
.end method

.method public setMinScaleY(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;->mMinScaleY:F

    return-void
.end method

.method public setNormTranslationFactor(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;->mNormTranslationFactor:F

    return-void
.end method

.method public transformPage(Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;Landroid/view/View;ZI)V
    .locals 7

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;->mMaxScaleX:F

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;->mMinScaleX:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;->mMaxScaleY:F

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;->mMinScaleY:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getChildExpectSize()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getChildExpectSize()I

    move-result v1

    iget v6, p0, Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;->mMaxScaleX:F

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;->mMinScaleX:F

    sub-float v0, v6, v2

    mul-float/2addr v0, v3

    int-to-float v5, v1

    div-float/2addr v0, v5

    sub-float v1, v6, v0

    iget v4, p0, Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;->mMaxScaleY:F

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;->mMinScaleY:F

    sub-float v0, v4, v0

    mul-float/2addr v0, v3

    div-float/2addr v0, v5

    sub-float/2addr v4, v0

    invoke-static {v1, v2, v6}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    move-result v2

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;->mMinScaleY:F

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;->mMaxScaleY:F

    invoke-static {v4, v1, v0}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    move-result v0

    invoke-virtual {p2, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleY(F)V

    iget v4, p0, Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;->mNormTranslationFactor:F

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_0

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz p3, :cond_5

    mul-float/2addr v4, v5

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;->mMaxScaleY:F

    sub-float v1, v2, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;->mMinScaleY:F

    :goto_0
    sub-float/2addr v1, v0

    mul-float/2addr v4, v1

    div-float/2addr v4, v2

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    div-float/2addr v5, v2

    sub-float v0, v3, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v0, v5

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    const/high16 v1, 0x3f000000    # 0.5f

    if-lez p4, :cond_2

    cmpl-float v0, v3, v5

    if-ltz v0, :cond_3

    neg-float v0, v4

    mul-float/2addr v2, v1

    mul-float/2addr v2, v4

    add-float/2addr v0, v2

    :goto_1
    if-eqz p3, :cond_1

    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    :goto_2
    return-void

    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_2

    :cond_2
    cmpg-float v0, v3, v5

    if-gtz v0, :cond_4

    mul-float/2addr v2, v1

    goto :goto_3

    :cond_3
    const/high16 v0, -0x41000000    # -0.5f

    mul-float/2addr v2, v0

    :goto_3
    mul-float v0, v2, v4

    goto :goto_1

    :cond_4
    mul-float/2addr v2, v1

    mul-float/2addr v2, v4

    sub-float v0, v4, v2

    goto :goto_1

    :cond_5
    mul-float/2addr v4, v5

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;->mMaxScaleX:F

    sub-float v1, v2, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/swiper/ModeCarryTransformer;->mMinScaleX:F

    goto :goto_0
.end method
