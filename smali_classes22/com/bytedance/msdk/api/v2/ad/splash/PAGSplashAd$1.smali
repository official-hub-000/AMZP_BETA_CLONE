.class public Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd$1;
.super Lcom/bytedance/msdk/api/v2/PAGSettingConfigCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->loadAd(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;Lcom/bytedance/msdk/api/v2/PAGNetworkRequestInfo;Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdLoadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;

.field public final synthetic b:Lcom/bytedance/msdk/api/v2/PAGNetworkRequestInfo;

.field public final synthetic c:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdLoadCallback;

.field public final synthetic d:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;Lcom/bytedance/msdk/api/v2/PAGNetworkRequestInfo;Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdLoadCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd$1;->d:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    iput-object p2, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd$1;->a:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;

    iput-object p3, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd$1;->b:Lcom/bytedance/msdk/api/v2/PAGNetworkRequestInfo;

    iput-object p4, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd$1;->c:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdLoadCallback;

    invoke-direct {p0}, Lcom/bytedance/msdk/api/v2/PAGSettingConfigCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public configLoad(Ljava/util/Set;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd$1;->d:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    iget-boolean v0, v0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->c:Z

    const-string v1, "TTMediationSDK"

    if-nez v0, :cond_0

    const-string v0, "PAGSplashAdspalsh request wait all adn init finish"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd$1;->d:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    iget-object v4, v0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->b:Lbykvm_19do/l;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/PAGBaseAd;->getAdSlot()Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd$1;->a:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd$1;->b:Lcom/bytedance/msdk/api/v2/PAGNetworkRequestInfo;

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd$1;->c:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdLoadCallback;

    invoke-virtual {v4, v3, v2, v1, v0}, Lbykvm_19do/l;->a(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;Lcom/bytedance/msdk/api/v2/PAGNetworkRequestInfo;Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAdLoadCallback;)V

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd$1;->d:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->c:Z

    :goto_0
    return-void

    :cond_0
    const-string v0, "PAGSplashAdspalsh configLoad has call back no need"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
