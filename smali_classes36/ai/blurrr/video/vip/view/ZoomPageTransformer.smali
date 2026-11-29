.class public final Lai/blurrr/video/vip/view/ZoomPageTransformer;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager2/widget/ViewPager2$PageTransformer;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/blurrr/video/vip/view/ZoomPageTransformer;",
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
    .locals 3

    const-string p0, "page"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float p0, p2, p0

    const v0, 0x3f4ccccd    # 0.8f

    if-gez p0, :cond_2

    const/high16 p0, -0x40800000    # -1.0f

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    cmpg-float p0, p2, p0

    const v1, 0x3e4ccccc    # 0.19999999f

    const/4 v2, 0x1

    if-gez p0, :cond_1

    int-to-float p0, v2

    add-float/2addr p0, p2

    mul-float/2addr p0, v1

    add-float/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    return-void

    :cond_1
    int-to-float p0, v2

    sub-float/2addr p0, p2

    mul-float/2addr p0, v1

    add-float/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method
