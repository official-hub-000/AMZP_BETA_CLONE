.class public final Lcom/pinguo/blurrr/uiwidgetModule/indicator/ViewPager2Attacher$buildPager$1$addOnPageChangeListener$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/pinguo/blurrr/uiwidgetModule/indicator/ViewPager2Attacher$buildPager$1$addOnPageChangeListener$1",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "uiwidget_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/zxing/a;


# direct methods
.method public constructor <init>(Lcom/google/zxing/a;)V
    .locals 0

    iput-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/ViewPager2Attacher$buildPager$1$addOnPageChangeListener$1;->a:Lcom/google/zxing/a;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrolled(IFI)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    iget-object p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/ViewPager2Attacher$buildPager$1$addOnPageChangeListener$1;->a:Lcom/google/zxing/a;

    invoke-virtual {p0, p2, p1}, Lcom/google/zxing/a;->e(FI)V

    return-void
.end method
