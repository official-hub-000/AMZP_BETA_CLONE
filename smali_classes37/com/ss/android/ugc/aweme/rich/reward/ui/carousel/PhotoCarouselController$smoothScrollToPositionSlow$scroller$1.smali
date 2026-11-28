.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$smoothScrollToPositionSlow$scroller$1;
.super Landroidx/recyclerview/widget/LinearSmoothScroller;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->smoothScrollToPositionSlow(IF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $msPerInch:F


# direct methods
.method public constructor <init>(FLandroid/content/Context;)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$smoothScrollToPositionSlow$scroller$1;->$msPerInch:F

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$smoothScrollToPositionSlow$scroller$1;->$msPerInch:F

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method
