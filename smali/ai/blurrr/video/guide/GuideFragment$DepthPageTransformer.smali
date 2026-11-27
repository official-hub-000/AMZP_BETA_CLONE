.class public final Lai/blurrr/video/guide/GuideFragment$DepthPageTransformer;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager2/widget/ViewPager2$PageTransformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/blurrr/video/guide/GuideFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DepthPageTransformer"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/blurrr/video/guide/GuideFragment$DepthPageTransformer;",
        "Landroidx/viewpager2/widget/ViewPager2$PageTransformer;",
        "<init>",
        "()V",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final transformPage(Landroid/view/View;F)V
    .locals 7

    const-string p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v1, p2, v0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3f733333    # 0.95f

    if-gez v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_0
    cmpg-float v5, p2, v2

    if-gtz v5, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, v4

    if-ltz v5, :cond_1

    int-to-float p0, p0

    neg-float p0, p0

    goto :goto_0

    :cond_1
    int-to-float p0, p0

    neg-float v5, p2

    mul-float/2addr p0, v5

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_2

    :cond_2
    cmpg-float v5, p2, v3

    if-gtz v5, :cond_4

    const/4 v5, 0x1

    int-to-float v5, v5

    const v6, 0x3f8ccccd    # 1.1f

    mul-float/2addr v6, p2

    sub-float/2addr v5, v6

    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, v4

    if-ltz v5, :cond_3

    int-to-float p0, p0

    goto :goto_1

    :cond_3
    int-to-float p0, p0

    neg-float v5, p2

    mul-float/2addr p0, v5

    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    sget p0, Lai/blurrr/video/R$id;->title:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, p2

    invoke-virtual {p0, v5}, Landroid/view/View;->setTranslationX(F)V

    sget p0, Lai/blurrr/video/R$id;->subTitleLayout:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, p2

    invoke-virtual {p0, v5}, Landroid/view/View;->setTranslationX(F)V

    sget p0, Lai/blurrr/video/R$id;->videoView:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;

    if-gez v1, :cond_5

    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_5
    cmpg-float p1, p2, v2

    if-gtz p1, :cond_6

    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    mul-float/2addr p2, p1

    add-float/2addr p2, v3

    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationZ(F)V

    return-void

    :cond_6
    cmpg-float p1, p2, v3

    if-gtz p1, :cond_8

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v4

    if-ltz p1, :cond_7

    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleY(F)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
