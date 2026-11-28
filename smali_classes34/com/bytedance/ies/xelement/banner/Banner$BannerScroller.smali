.class public Lcom/bytedance/ies/xelement/banner/Banner$BannerScroller;
.super Landroid/widget/Scroller;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/xelement/banner/Banner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BannerScroller"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/xelement/banner/Banner;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/banner/Banner;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/banner/Banner$BannerScroller;->this$0:Lcom/bytedance/ies/xelement/banner/Banner;

    invoke-direct {p0, p2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/xelement/banner/Banner;Landroid/content/Context;Landroid/view/animation/Interpolator;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/banner/Banner$BannerScroller;->this$0:Lcom/bytedance/ies/xelement/banner/Banner;

    invoke-direct {p0, p2, p3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/xelement/banner/Banner;Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/banner/Banner$BannerScroller;->this$0:Lcom/bytedance/ies/xelement/banner/Banner;

    invoke-direct {p0, p2, p3, p4}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V

    return-void
.end method


# virtual methods
.method public startScroll(IIII)V
    .locals 7

    move-object v1, p0

    iget-object v0, v1, Lcom/bytedance/ies/xelement/banner/Banner$BannerScroller;->this$0:Lcom/bytedance/ies/xelement/banner/Banner;

    iget v6, v0, Lcom/bytedance/ies/xelement/banner/Banner;->duration:I

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-super/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    return-void
.end method

.method public startScroll(IIIII)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/banner/Banner$BannerScroller;->this$0:Lcom/bytedance/ies/xelement/banner/Banner;

    iget p5, v0, Lcom/bytedance/ies/xelement/banner/Banner;->duration:I

    invoke-super/range {p0 .. p5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    return-void
.end method
