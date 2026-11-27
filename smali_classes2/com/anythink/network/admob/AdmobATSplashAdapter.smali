.class public Lcom/anythink/network/admob/AdmobATSplashAdapter;
.super Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;


# static fields
.field public static final TAG:Ljava/lang/String; = "AdmobATSplashAdapter"


# instance fields
.field a:Landroid/os/Bundle;

.field b:Z

.field c:LP5/a;

.field d:LN5/k;

.field e:LP5/b;

.field f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:I

.field private j:Z

.field private k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->g:Ljava/lang/String;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->a:Landroid/os/Bundle;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->b:Z

    iput-boolean v0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->j:Z

    iput-boolean v0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->k:Z

    return-void
.end method

.method public static synthetic a(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method private a(Landroid/app/Activity;)V
    .locals 2

    new-instance v0, Lcom/anythink/network/admob/AdmobATSplashAdapter$4;

    invoke-direct {v0, p0}, Lcom/anythink/network/admob/AdmobATSplashAdapter$4;-><init>(Lcom/anythink/network/admob/AdmobATSplashAdapter;)V

    iput-object v0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->d:LN5/k;

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->e:LP5/b;

    move-object v1, p0

    check-cast v1, Lcom/google/android/gms/internal/ads/E4;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/E4;->b:Lcom/google/android/gms/internal/ads/F4;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/F4;->n:LN5/k;

    invoke-virtual {p0, p1}, LP5/b;->b(Landroid/app/Activity;)V

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
    .locals 7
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

    new-instance v0, Lcom/anythink/network/admob/AdmobATSplashAdapter$2;

    invoke-direct {v0, p0}, Lcom/anythink/network/admob/AdmobATSplashAdapter$2;-><init>(Lcom/anythink/network/admob/AdmobATSplashAdapter;)V

    iput-object v0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->c:LP5/a;

    invoke-static {}, Lcom/anythink/network/admob/AdMobATInitManager;->getInstance()Lcom/anythink/network/admob/AdMobATInitManager;

    move-result-object v1

    sget-object v5, Lcom/google/android/gms/ads/AdFormat;->APP_OPEN_AD:Lcom/google/android/gms/ads/AdFormat;

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/anythink/network/admob/AdMobATInitManager;->a(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/google/android/gms/ads/AdFormat;Z)LN5/f;

    move-result-object p1

    iget-object p2, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->h:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->h:Ljava/lang/String;

    iget-object p3, p1, LN5/a;->t:Ljava/lang/Object;

    check-cast p3, LT5/c0;

    iput-object p2, p3, LT5/c0;->h:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LN5/g;

    invoke-direct {p2, p1}, LN5/g;-><init>(LN5/a;)V

    new-instance p1, Lcom/anythink/network/admob/AdmobATSplashAdapter$3;

    invoke-direct {p1, p0, v2, p2}, Lcom/anythink/network/admob/AdmobATSplashAdapter$3;-><init>(Lcom/anythink/network/admob/AdmobATSplashAdapter;Landroid/content/Context;LN5/g;)V

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/b/d;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/anythink/network/admob/AdmobATSplashAdapter;Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
    .locals 7

    new-instance v0, Lcom/anythink/network/admob/AdmobATSplashAdapter$2;

    invoke-direct {v0, p0}, Lcom/anythink/network/admob/AdmobATSplashAdapter$2;-><init>(Lcom/anythink/network/admob/AdmobATSplashAdapter;)V

    iput-object v0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->c:LP5/a;

    invoke-static {}, Lcom/anythink/network/admob/AdMobATInitManager;->getInstance()Lcom/anythink/network/admob/AdMobATInitManager;

    move-result-object v1

    sget-object v5, Lcom/google/android/gms/ads/AdFormat;->APP_OPEN_AD:Lcom/google/android/gms/ads/AdFormat;

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/anythink/network/admob/AdMobATInitManager;->a(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/google/android/gms/ads/AdFormat;Z)LN5/f;

    move-result-object p1

    iget-object p2, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->h:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->h:Ljava/lang/String;

    iget-object p3, p1, LN5/a;->t:Ljava/lang/Object;

    check-cast p3, LT5/c0;

    iput-object p2, p3, LT5/c0;->h:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LN5/g;

    invoke-direct {p2, p1}, LN5/g;-><init>(LN5/a;)V

    new-instance p1, Lcom/anythink/network/admob/AdmobATSplashAdapter$3;

    invoke-direct {p1, p0, v2, p2}, Lcom/anythink/network/admob/AdmobATSplashAdapter$3;-><init>(Lcom/anythink/network/admob/AdmobATSplashAdapter;Landroid/content/Context;LN5/g;)V

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/b/d;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic c(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->j:Z

    return p0
.end method

.method public static synthetic d(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->k:Z

    return p0
.end method

.method public static synthetic e(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->k:Z

    return v0
.end method

.method public static synthetic f(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->mImpressionListener:Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    return-object p0
.end method

.method public static synthetic g(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->mImpressionListener:Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    return-object p0
.end method

.method public static synthetic h(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic i(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic j(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic k(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic l(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic m(Lcom/anythink/network/admob/AdmobATSplashAdapter;)I
    .locals 0

    iget p0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->i:I

    return p0
.end method

.method public static synthetic n(Lcom/anythink/network/admob/AdmobATSplashAdapter;)I
    .locals 1

    const/16 v0, 0x63

    iput v0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mDismissType:I

    return v0
.end method

.method public static synthetic o(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->mImpressionListener:Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    return-object p0
.end method

.method public static synthetic p(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->mImpressionListener:Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    return-object p0
.end method

.method public static synthetic q(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->mImpressionListener:Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    return-object p0
.end method

.method public static synthetic r(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->mImpressionListener:Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    return-object p0
.end method

.method public static synthetic s(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->mImpressionListener:Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    return-object p0
.end method

.method public static synthetic t(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->mImpressionListener:Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    return-object p0
.end method

.method public static synthetic u(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->mImpressionListener:Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    return-object p0
.end method

.method public static synthetic v(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->mImpressionListener:Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    return-object p0
.end method

.method public static synthetic w(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->mImpressionListener:Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    return-object p0
.end method

.method public static synthetic x(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->mImpressionListener:Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    return-object p0
.end method

.method public static synthetic y(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->mImpressionListener:Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    return-object p0
.end method


# virtual methods
.method public destory()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->c:LP5/a;

    iput-object v0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->d:LN5/k;

    iput-object v0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->a:Landroid/os/Bundle;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->b:Z

    return-void
.end method

.method public getBidRequestInfo(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATBidRequestInfoListener;)V
    .locals 6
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
            ">;",
            "Lcom/anythink/core/api/ATBidRequestInfoListener;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/anythink/network/admob/AdMobATInitManager;->getInstance()Lcom/anythink/network/admob/AdMobATInitManager;

    move-result-object v0

    sget-object v4, Lcom/google/android/gms/ads/AdFormat;->APP_OPEN_AD:Lcom/google/android/gms/ads/AdFormat;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/anythink/network/admob/AdMobATInitManager;->a(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/google/android/gms/ads/AdFormat;Lcom/anythink/core/api/ATBidRequestInfoListener;)V

    return-void
.end method

.method public getFormatAdapterMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/anythink/core/api/ATBaseAdAdapter;",
            ">;>;"
        }
    .end annotation

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-class v1, Lcom/anythink/network/admob/AdmobATBannerAdapter;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-class v1, Lcom/anythink/network/admob/AdmobATInterstitialAdapter;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public getNetworkInfoMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->f:Ljava/util/Map;

    return-object p0
.end method

.method public getNetworkName()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/anythink/network/admob/AdMobATInitManager;->getInstance()Lcom/anythink/network/admob/AdMobATInitManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/network/admob/AdMobATInitManager;->getNetworkName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNetworkPlacementId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->g:Ljava/lang/String;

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

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->e:LP5/b;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
    .locals 4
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

    iput-object v0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->g:Ljava/lang/String;

    const-string v0, "payload"

    invoke-static {p2, v0}, Lcom/anythink/core/api/ATInitMediation;->getStringFromMap(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->h:Ljava/lang/String;

    const-string v0, "admob_show_with_pay_info"

    const/4 v1, 0x2

    invoke-static {p2, v0, v1}, Lcom/anythink/core/api/ATInitMediation;->getIntFromMap(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->j:Z

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    if-eqz p0, :cond_1

    const-string p1, ""

    const-string p2, "unitId is empty."

    invoke-interface {p0, p1, p2}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "orientation"

    const/4 v3, -0x1

    invoke-static {p2, v0, v3}, Lcom/anythink/core/api/ATInitMediation;->getIntFromMap(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->i:I

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_3

    iput v2, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->i:I

    :cond_3
    invoke-static {}, Lcom/anythink/network/admob/AdMobATInitManager;->getInstance()Lcom/anythink/network/admob/AdMobATInitManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/anythink/network/admob/AdmobATSplashAdapter$1;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/anythink/network/admob/AdmobATSplashAdapter$1;-><init>(Lcom/anythink/network/admob/AdmobATSplashAdapter;Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v0, v1, p2, v2}, Lcom/anythink/network/admob/AdMobATInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/MediationInitCallback;)V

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

    new-instance p2, Lcom/anythink/network/admob/AdmobATSplashAdapter$4;

    invoke-direct {p2, p0}, Lcom/anythink/network/admob/AdmobATSplashAdapter$4;-><init>(Lcom/anythink/network/admob/AdmobATSplashAdapter;)V

    iput-object p2, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->d:LN5/k;

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->e:LP5/b;

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/E4;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/E4;->b:Lcom/google/android/gms/internal/ads/F4;

    iput-object p2, v0, Lcom/google/android/gms/internal/ads/F4;->n:LN5/k;

    invoke-virtual {p0, p1}, LP5/b;->b(Landroid/app/Activity;)V

    return-void
.end method
