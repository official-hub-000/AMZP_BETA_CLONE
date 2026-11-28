.class public final Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$BannerChangeCallback;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BannerChangeCallback"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$BannerChangeCallback;->a:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$BannerChangeCallback;->a:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;

    invoke-virtual {v0}, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->a()V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$BannerChangeCallback;->a:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;

    iget-object v1, v0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->e:Lcom/xt/edit/design/stickercenter/banner/IndicatorView;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->c:Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int v0, p1, v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/stickercenter/banner/IndicatorView;->setHighlightPosition(I)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$BannerChangeCallback;->a:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->c:Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;

    iget-object v1, v0, Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;->j:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr p1, v0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerItem;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$BannerChangeCallback;->a:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->g:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$OnBannerExposeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$OnBannerExposeListener;->a(Lcom/xt/edit/design/stickercenter/banner/MaterialBannerItem;)V

    :cond_0
    return-void
.end method
