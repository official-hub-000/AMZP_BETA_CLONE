.class public final Lcom/vega/ui/banner/BannerView$ViewPagerScroller;
.super Landroid/widget/Scroller;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/banner/BannerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewPagerScroller"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/banner/BannerView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/banner/BannerView<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/banner/BannerView;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/banner/BannerView$ViewPagerScroller;->a:Lcom/vega/ui/banner/BannerView;

    invoke-direct {p0, p2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final startScroll(IIII)V
    .locals 7

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/ui/banner/BannerView$ViewPagerScroller;->a:Lcom/vega/ui/banner/BannerView;

    iget v6, v0, Lcom/vega/ui/banner/BannerView;->q:I

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-super/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    return-void
.end method

.method public final startScroll(IIIII)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, Lcom/vega/ui/banner/BannerView$ViewPagerScroller;->a:Lcom/vega/ui/banner/BannerView;

    iget-wide v0, v3, Lcom/vega/ui/banner/BannerView;->r:J

    sub-long/2addr v4, v0

    iget v0, v3, Lcom/vega/ui/banner/BannerView;->c:I

    int-to-long v1, v0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    iget p5, v3, Lcom/vega/ui/banner/BannerView;->q:I

    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    return-void
.end method
