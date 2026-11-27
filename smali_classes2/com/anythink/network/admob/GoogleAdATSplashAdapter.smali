.class public Lcom/anythink/network/admob/GoogleAdATSplashAdapter;
.super Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;


# static fields
.field private static final a:Ljava/lang/String; = "GoogleAdATSplashAdapter"


# instance fields
.field private b:Ljava/lang/String;

.field private c:I

.field private d:Landroid/os/Bundle;

.field private e:LP5/a;

.field private f:LN5/k;

.field private g:LP5/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->b:Ljava/lang/String;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->d:Landroid/os/Bundle;

    return-void
.end method

.method public static synthetic a(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;LP5/b;)LP5/b;
    .locals 0

    iput-object p1, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->g:LP5/b;

    return-object p1
.end method

.method public static synthetic a(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method private a(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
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

    new-instance v0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$2;

    invoke-direct {v0, p0}, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$2;-><init>(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)V

    iput-object v0, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->e:LP5/a;

    new-instance v0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$3;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$3;-><init>(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/b/d;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    new-instance v0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$2;

    invoke-direct {v0, p0}, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$2;-><init>(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)V

    iput-object v0, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->e:LP5/a;

    new-instance v0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$3;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$3;-><init>(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/b/d;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic c(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic d(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic e(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)I
    .locals 0

    iget p0, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->c:I

    return p0
.end method

.method public static synthetic g(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)LP5/a;
    .locals 0

    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->e:LP5/a;

    return-object p0
.end method

.method public static synthetic h(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)I
    .locals 1

    const/16 v0, 0x63

    iput v0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mDismissType:I

    return v0
.end method

.method public static synthetic i(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->mImpressionListener:Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    return-object p0
.end method

.method public static synthetic j(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->mImpressionListener:Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    return-object p0
.end method

.method public static synthetic k(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->mImpressionListener:Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    return-object p0
.end method

.method public static synthetic l(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)LP5/b;
    .locals 0

    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->g:LP5/b;

    return-object p0
.end method

.method public static synthetic m(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->mImpressionListener:Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    return-object p0
.end method

.method public static synthetic n(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->mImpressionListener:Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    return-object p0
.end method

.method public static synthetic o(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->mImpressionListener:Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    return-object p0
.end method

.method public static synthetic p(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->mImpressionListener:Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    return-object p0
.end method

.method public static synthetic q(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->mImpressionListener:Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    return-object p0
.end method

.method public static synthetic r(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->mImpressionListener:Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    return-object p0
.end method


# virtual methods
.method public destory()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->g:LP5/b;

    iput-object v0, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->d:Landroid/os/Bundle;

    iput-object v0, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->e:LP5/a;

    iput-object v0, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->f:LN5/k;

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

    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->b:Ljava/lang/String;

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
    .locals 0

    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->g:LP5/b;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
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

    const-string v0, ""

    if-nez p1, :cond_0

    const-string p1, "context is null."

    invoke-virtual {p0, v0, p1}, Lcom/anythink/core/api/ATBaseAdAdapter;->notifyATLoadFail(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "unit_id"

    invoke-static {p2, v1}, Lcom/anythink/core/api/ATInitMediation;->getStringFromMap(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    if-eqz p0, :cond_1

    const-string p1, "unitId is empty."

    invoke-interface {p0, v0, p1}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "orientation"

    const/4 v1, 0x1

    invoke-static {p2, v0, v1}, Lcom/anythink/core/api/ATInitMediation;->getIntFromMap(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->c:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcom/anythink/network/admob/AdMobATInitManager;->getInstance()Lcom/anythink/network/admob/AdMobATInitManager;

    move-result-object v0

    new-instance v1, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$1;-><init>(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/anythink/network/admob/AdMobATInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/MediationInitCallback;)V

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

.method public show(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 1

    invoke-virtual {p0}, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->isAdReady()Z

    move-result p2

    if-nez p2, :cond_0

    const-string p1, ""

    const-string p2, "GAM Ad not ready."

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/api/ATBaseAdAdapter;->notifyATLoadFail(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p2, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$4;

    invoke-direct {p2, p0}, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$4;-><init>(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)V

    iput-object p2, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->f:LN5/k;

    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->g:LP5/b;

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/E4;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/E4;->b:Lcom/google/android/gms/internal/ads/F4;

    iput-object p2, v0, Lcom/google/android/gms/internal/ads/F4;->n:LN5/k;

    invoke-virtual {p0, p1}, LP5/b;->b(Landroid/app/Activity;)V

    return-void
.end method
