.class public Lcom/bd/adhubsdk/core/BDAHRewardAdManager$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->k(Ljava/lang/String;Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdRequest;Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo;

.field public final synthetic b:Lcom/bd/adhubsdk/core/BDAHRewardAdManager;


# direct methods
.method public constructor <init>(Lcom/bd/adhubsdk/core/BDAHRewardAdManager;Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo;)V
    .locals 0

    iput-object p1, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager$3;->b:Lcom/bd/adhubsdk/core/BDAHRewardAdManager;

    iput-object p2, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager$3;->a:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lcom/bd/adhubsdk/api/IBDAHConfigLoadFailBean;)V
    .locals 3

    iget-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager$3;->b:Lcom/bd/adhubsdk/core/BDAHRewardAdManager;

    iget-object v2, v0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->c:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdLoadListener;

    if-eqz v2, :cond_0

    const/16 v1, 0x753c

    const-string v0, "config load fail"

    invoke-interface {v2, v1, v0}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdLoadListener;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v1, "TTMediationSDKBDAHRewardAdManager"

    const-string v0, "reward wait load ad ,config load success"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager$3;->b:Lcom/bd/adhubsdk/core/BDAHRewardAdManager;

    iget-object v2, v0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->a:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;

    iget-object v1, p0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager$3;->a:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo;

    iget-object v0, v0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->e:Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdLoadCallback;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardAd;->loadAd(Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo;Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdLoadCallback;)V

    return-void
.end method

.method public final synthetic onMixSortTokenReady()V
    .locals 0

    invoke-static {p0}, Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback$-CC;->$default$onMixSortTokenReady(Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback;)V

    return-void
.end method

.method public final onNormalAdnInitFinished()V
    .locals 0

    return-void
.end method

.method public final onSplashAdnsRealFinish()V
    .locals 0

    return-void
.end method
