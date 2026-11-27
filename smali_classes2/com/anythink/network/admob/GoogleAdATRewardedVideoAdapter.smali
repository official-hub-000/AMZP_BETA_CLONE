.class public Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;
.super Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;


# static fields
.field private static final e:Ljava/lang/String; = "GoogleAdATRewardedVideoAdapter"


# instance fields
.field a:Le6/a;

.field b:LO5/b;

.field c:Z

.field d:Z

.field private f:Ljava/lang/String;

.field private g:Le6/b;

.field private h:LN5/k;

.field private i:Lcom/google/android/gms/ads/OnUserEarnedRewardListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->b:LO5/b;

    const-string v0, ""

    iput-object v0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->f:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->c:Z

    iput-boolean v0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->d:Z

    return-void
.end method

.method public static synthetic a(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic a(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;Le6/b;)Le6/b;
    .locals 0

    iput-object p1, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->g:Le6/b;

    return-object p1
.end method

.method public static synthetic b(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic c(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic d(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic e(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Le6/b;
    .locals 0

    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->g:Le6/b;

    return-object p0
.end method

.method public static synthetic g(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic h(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic i(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    return-object p0
.end method

.method public static synthetic j(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    return-object p0
.end method

.method public static synthetic k(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    return-object p0
.end method

.method public static synthetic l(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    return-object p0
.end method

.method public static synthetic m(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    return-object p0
.end method

.method public static synthetic n(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    return-object p0
.end method

.method public static synthetic o(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    return-object p0
.end method

.method public static synthetic p(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    return-object p0
.end method

.method public static synthetic q(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    return-object p0
.end method

.method public static synthetic r(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    return-object p0
.end method

.method public static synthetic s(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    return-object p0
.end method

.method public static synthetic t(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    return-object p0
.end method


# virtual methods
.method public destory()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->a:Le6/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/ads/R9;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/R9;->c:Lcom/google/android/gms/internal/ads/V9;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/V9;->n:LN5/k;

    iput-object v1, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->a:Le6/a;

    :cond_0
    iput-object v1, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->g:Le6/b;

    iput-object v1, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->h:LN5/k;

    iput-object v1, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->i:Lcom/google/android/gms/ads/OnUserEarnedRewardListener;

    iput-object v1, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->b:LO5/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public getNetworkName()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/anythink/network/admob/AdMobATInitManager;->getInstance()Lcom/anythink/network/admob/AdMobATInitManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/network/admob/AdMobATInitManager;->getGoogleAdManagerName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNetworkPlacementId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->f:Ljava/lang/String;

    return-object p0
.end method

.method public getNetworkSDKVersion()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/anythink/network/admob/AdMobATInitManager;->getInstance()Lcom/anythink/network/admob/AdMobATInitManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/network/admob/AdMobATInitManager;->getNetworkVersion()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isAdReady()Z
    .locals 1

    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->a:Le6/a;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "unit_id"

    invoke-static {p2, v0}, Lcom/anythink/core/api/ATInitMediation;->getStringFromMap(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    if-eqz p0, :cond_0

    const-string p1, ""

    const-string p2, "unitId is empty."

    invoke-interface {p0, p1, p2}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->startLoadAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public setUserDataConsent(Landroid/content/Context;ZZ)Z
    .locals 0

    invoke-static {}, Lcom/anythink/network/admob/AdMobATInitManager;->getInstance()Lcom/anythink/network/admob/AdMobATInitManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/anythink/network/admob/AdMobATInitManager;->setUserDataConsent(Landroid/content/Context;ZZ)Z

    move-result p0

    return p0
.end method

.method public show(Landroid/app/Activity;)V
    .locals 4

    invoke-virtual {p0}, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->isAdReady()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->d:Z

    iget-object v0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mUserData:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mUserData:Ljava/lang/String;

    const-string v1, "{network_placement_id}"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mUserData:Ljava/lang/String;

    iget-object v2, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mUserData:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->a:Le6/a;

    iget-object v1, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mUserId:Ljava/lang/String;

    iget-object v2, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mUserData:Ljava/lang/String;

    check-cast v0, Lcom/google/android/gms/internal/ads/R9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/R9;->a:Lcom/google/android/gms/internal/ads/zzcan;

    if-eqz v0, :cond_1

    new-instance v3, Lcom/google/android/gms/internal/ads/zzcbb;

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzcbb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/zzcan;->S1(Lcom/google/android/gms/internal/ads/zzcbb;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    new-instance v0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$2;

    invoke-direct {v0, p0}, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$2;-><init>(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)V

    iput-object v0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->h:LN5/k;

    iget-object v1, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->a:Le6/a;

    check-cast v1, Lcom/google/android/gms/internal/ads/R9;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/R9;->c:Lcom/google/android/gms/internal/ads/V9;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/V9;->n:LN5/k;

    new-instance v0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$3;

    invoke-direct {v0, p0}, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$3;-><init>(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)V

    iput-object v0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->i:Lcom/google/android/gms/ads/OnUserEarnedRewardListener;

    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->a:Le6/a;

    invoke-virtual {p0, p1, v0}, Le6/a;->c(Landroid/app/Activity;Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V

    :cond_2
    return-void
.end method

.method public startLoadAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/anythink/network/admob/AdMobATInitManager;->getInstance()Lcom/anythink/network/admob/AdMobATInitManager;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/AdFormat;->REWARDED:Lcom/google/android/gms/ads/AdFormat;

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/anythink/network/admob/AdMobATInitManager;->a(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/google/android/gms/ads/AdFormat;)LO5/a;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, LO5/b;

    invoke-direct {p3, p2}, LN5/g;-><init>(LN5/a;)V

    iput-object p3, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->b:LO5/b;

    new-instance p2, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$1;

    invoke-direct {p2, p0, p1}, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$1;-><init>(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Lcom/anythink/core/common/b/d;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
