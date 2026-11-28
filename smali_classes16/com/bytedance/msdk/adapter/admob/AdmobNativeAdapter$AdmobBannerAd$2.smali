.class public Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->onDestroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd$2;->a:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd$2;->a:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->destroy()V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd$2;->a:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    :cond_0
    const-string v1, "TTMediationSDK_ADMOB"

    const-string v0, "admob native_banner destroy"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
