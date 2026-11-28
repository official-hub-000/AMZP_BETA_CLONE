.class public final synthetic LX/3x9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3x9;->a:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3x9;->a:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->destroy()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    :cond_0
    const-string v1, "TTMediationSDK_ADMOB"

    const-string v0, "admob banner destroy"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
