.class public Lcom/lynx/tasm/behavior/ui/swiper/ModeCoverFlowTransformer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/behavior/ui/swiper/ViewPager$PageTransformer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public reset(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationY(F)V

    :cond_0
    return-void
.end method

.method public transformPage(Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;Landroid/view/View;ZI)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/swiper/ViewPager;->getChildExpectSize()I

    move-result v0

    if-eqz v0, :cond_2

    int-to-float v2, p4

    int-to-float v0, v0

    div-float/2addr v2, v0

    :goto_0
    const/high16 v1, 0x41100000    # 9.0f

    mul-float/2addr v2, v1

    const/high16 v0, -0x3ef00000    # -9.0f

    invoke-static {v2, v0, v1}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    move-result v1

    const/high16 v0, 0x44a00000    # 1280.0f

    invoke-virtual {p2, v0}, Landroid/view/View;->setCameraDistance(F)V

    if-eqz p3, :cond_1

    invoke-virtual {p2, v1}, Landroid/view/View;->setRotationX(F)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    neg-float v0, v1

    invoke-virtual {p2, v0}, Landroid/view/View;->setRotationY(F)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
