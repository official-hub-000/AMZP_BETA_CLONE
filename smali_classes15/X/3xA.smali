.class public final synthetic LX/3xA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3xA;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/3xA;->a:Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/googleadmanager/GAMBaseBannerAd;->mAdView:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->destroy()V

    :cond_0
    const-string v1, "TTMediationSDK_GOOGLEADMANAGER"

    const-string v0, "GAM banner destroy"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
