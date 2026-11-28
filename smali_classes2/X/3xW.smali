.class public final synthetic LX/3xW;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/vungle/ad/VungleBannerAd;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/msdk/adapter/vungle/ad/VungleBannerAd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3xW;->a:Lcom/bytedance/msdk/adapter/vungle/ad/VungleBannerAd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3xW;->a:Lcom/bytedance/msdk/adapter/vungle/ad/VungleBannerAd;

    iget-object v0, v2, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBannerAd;->a:Lcom/vungle/ads/BannerAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vungle/ads/BannerAd;->finishAd()V

    iget-object v1, v2, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBannerAd;->a:Lcom/vungle/ads/BannerAd;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/BaseAdListener;)V

    :cond_0
    iput-object v0, v2, Lcom/bytedance/msdk/adapter/vungle/ad/VungleBannerAd;->a:Lcom/vungle/ads/BannerAd;

    :cond_1
    return-void
.end method
