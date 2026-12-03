.class public abstract Lcom/safedk/android/analytics/brandsafety/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/safedk/android/analytics/brandsafety/a;


# static fields
.field protected static final A:F = 80.0f

.field protected static final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected static final F:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/safedk/android/analytics/brandsafety/l;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/lang/String; = "ad_format"

.field protected static final g:Ljava/lang/String; = "type"

.field protected static final h:Ljava/lang/String; = "WILL_DISPLAY"

.field protected static final i:Ljava/lang/String; = "WILL_LOAD"

.field protected static final j:Ljava/lang/String; = "DID_HIDE"

.field protected static final k:Ljava/lang/String; = "DID_CLICKED"

.field protected static final l:Ljava/lang/String; = "DID_LOAD"

.field protected static final m:Ljava/lang/String; = "DID_DISPLAY"

.field protected static final n:Ljava/lang/String; = "DID_FAIL_DISPLAY"

.field protected static final o:Ljava/lang/String; = "id"

.field protected static final p:Ljava/lang/String; = "network_name"

.field protected static final q:Ljava/lang/String; = "third_party_ad_placement_id"

.field protected static final r:Ljava/lang/String; = "creative_id"

.field protected static final s:Ljava/lang/String; = "max_ad_unit_id"

.field protected static final t:Ljava/lang/String; = "ad_view"

.field protected static final u:Ljava/lang/String; = "dsp_name"

.field public static final v:I = 0x78

.field public static final w:Ljava/lang/String; = "revenue_event"

.field public static final x:Ljava/lang/String; = "unknown"

.field public static final y:Ljava/lang/String; = "no_CI_report"

.field protected static final z:Ljava/lang/String; = "_BIDDING"


# instance fields
.field protected final C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/safedk/android/analytics/brandsafety/c;",
            ">;"
        }
    .end annotation
.end field

.field protected final D:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected final E:Ljava/util/concurrent/ScheduledExecutorService;

.field protected final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/safedk/android/analytics/brandsafety/u;",
            ">;"
        }
    .end annotation
.end field

.field protected H:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/safedk/android/analytics/brandsafety/RedirectData;",
            ">;"
        }
    .end annotation
.end field

.field protected a:Ljava/lang/String;

.field protected b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected c:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

.field protected d:I

.field e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.unity3d.ads"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/safedk/android/analytics/brandsafety/b;->B:Ljava/util/List;

    new-instance v0, Lcom/safedk/android/utils/LimitedConcurrentHashMap;

    const/16 v1, 0x5a

    invoke-direct {v0, v1}, Lcom/safedk/android/utils/LimitedConcurrentHashMap;-><init>(I)V

    sput-object v0, Lcom/safedk/android/analytics/brandsafety/b;->F:Ljava/util/Map;

    return-void
.end method

.method protected constructor <init>(Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;Ljava/util/List;Ljava/lang/String;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/safedk/android/analytics/brandsafety/b;->d:I

    iput v0, p0, Lcom/safedk/android/analytics/brandsafety/b;->e:I

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/safedk/android/analytics/brandsafety/b;->D:Ljava/util/Set;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    iput-object v2, p0, Lcom/safedk/android/analytics/brandsafety/b;->E:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/safedk/android/analytics/brandsafety/b;->G:Ljava/util/List;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/safedk/android/analytics/brandsafety/b;->H:Ljava/util/Map;

    iput-object p3, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/b;->c:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    iput-object p2, p0, Lcom/safedk/android/analytics/brandsafety/b;->b:Ljava/util/List;

    iput p4, p0, Lcom/safedk/android/analytics/brandsafety/b;->e:I

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ctor started, type: "

    aput-object v3, v2, v0

    aput-object p1, v2, v1

    const/4 p1, 0x2

    const-string v3, ", supported formats: "

    aput-object v3, v2, p1

    const/4 p1, 0x3

    aput-object p2, v2, p1

    const/4 p1, 0x4

    const-string p2, ", maxAttemptsToCaptureImage = "

    aput-object p2, v2, p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x5

    aput-object p1, v2, p2

    const/4 p1, 0x6

    const-string p2, ", isOnUiThread = "

    aput-object p2, v2, p1

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x7

    aput-object p1, v2, p2

    invoke-static {p3, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-direct {p0}, Lcom/safedk/android/analytics/brandsafety/b;->f()V

    invoke-static {}, Lcom/safedk/android/internal/b;->getInstance()Lcom/safedk/android/internal/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/safedk/android/internal/b;->registerBackgroundForegroundListener(Lcom/safedk/android/internal/a;)V

    invoke-static {p0}, Lcom/safedk/android/analytics/AppLovinBridge;->registerToReceiveMaxEvents(Lcom/applovin/communicator/AppLovinCommunicatorSubscriber;)V

    invoke-static {p0}, Lcom/safedk/android/analytics/AppLovinBridge;->registerToReceiveMaxRevenueEvents(Lcom/applovin/communicator/AppLovinCommunicatorSubscriber;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x15

    if-lt p1, p2, :cond_0

    iget-object p1, p0, Lcom/safedk/android/analytics/brandsafety/b;->E:Ljava/util/concurrent/ScheduledExecutorService;

    check-cast p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    iget-object p1, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "ctor thread pool removal policy set"

    aput-object p3, p2, v0

    invoke-static {p1, p2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_0
    return-void
.end method

.method static a(Landroid/os/Bundle;)Landroid/app/Activity;
    .locals 9

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "getMaxAdViewActivity: started"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, ", isOnUiThread = "

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "AdFinderBase"

    invoke-static {v1, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    const-string v0, "ad_view"

    const/4 v5, 0x0

    invoke-virtual {p0, v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/safedk/android/internal/b;->getInstance()Lcom/safedk/android/internal/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/safedk/android/internal/b;->getForegroundActivity()Landroid/app/Activity;

    move-result-object v0

    :try_start_0
    invoke-static {}, Lcom/safedk/android/internal/b;->getInstance()Lcom/safedk/android/internal/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/safedk/android/internal/b;->getAppActivities()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    const v7, 0x1020002

    invoke-virtual {v6, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, Landroid/view/ViewGroup;

    if-eqz v8, :cond_0

    check-cast v7, Landroid/view/ViewGroup;

    invoke-static {v7}, Lcom/safedk/android/analytics/brandsafety/b;->a(Landroid/view/ViewGroup;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lcom/safedk/android/analytics/brandsafety/b;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    new-array p0, v4, [Ljava/lang/Object;

    const-string v5, "getMaxAdViewActivity: found activity with name "

    aput-object v5, p0, v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, p0, v3

    invoke-static {v1, p0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v6

    :cond_0
    goto :goto_0

    :cond_1
    goto :goto_1

    :catch_0
    move-exception p0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "getMaxAdViewActivity: exception occurred "

    aput-object v5, v4, v2

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v4, v3

    invoke-static {v1, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_1
    return-object v0
.end method

.method public static a(Ljava/lang/String;Landroid/webkit/WebView;)Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "AdFinderBase"

    if-eqz p1, :cond_8

    invoke-static {p0}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->j(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;

    move-result-object p0

    nop

    :cond_0
    instance-of v3, p1, Landroid/view/View;

    const/4 v4, 0x2

    const-string v5, "extract ad type from view: "

    const/4 v6, 0x3

    if-eqz v3, :cond_7

    move-object v3, p1

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-static {v7, v8}, Lcom/safedk/android/utils/n;->a(FF)Z

    move-result v7

    const-string v8, ", isOnUiThread = "

    const/4 v9, 0x5

    const/4 v10, 0x4

    if-eqz v7, :cond_1

    new-array p0, v9, [Ljava/lang/Object;

    aput-object v5, p0, v0

    aput-object v3, p0, v1

    const-string p1, ", BANNER ratio"

    aput-object p1, p0, v4

    aput-object v8, p0, v6

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, p0, v10

    invoke-static {v2, p0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    sget-object p0, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;->c:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    return-object p0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v11

    int-to-float v11, v11

    invoke-static {v7, v11}, Lcom/safedk/android/utils/n;->b(FF)Z

    move-result v7

    if-eqz v7, :cond_2

    new-array p0, v9, [Ljava/lang/Object;

    aput-object v5, p0, v0

    aput-object v3, p0, v1

    const-string p1, ", MREC ratio"

    aput-object p1, p0, v4

    aput-object v8, p0, v6

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, p0, v10

    invoke-static {v2, p0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    sget-object p0, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;->b:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    return-object p0

    :cond_2
    instance-of v7, p1, Lcom/applovin/mediation/ads/MaxAdView;

    const/4 v11, 0x6

    if-eqz v7, :cond_4

    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/safedk/android/analytics/brandsafety/BannerFinder;->f()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    if-eqz v7, :cond_3

    new-array p0, v11, [Ljava/lang/Object;

    aput-object v5, p0, v0

    aput-object v3, p0, v1

    const-string p1, ", MaxAdView type: "

    aput-object p1, p0, v4

    invoke-virtual {v7}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;->name()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v6

    aput-object v8, p0, v10

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, p0, v9

    invoke-static {v2, p0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v7

    :cond_3
    goto :goto_0

    :cond_4
    if-eqz p0, :cond_6

    invoke-interface {p0, v3}, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;->f(Landroid/view/View;)Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    move-result-object v7

    if-eqz v7, :cond_5

    new-array p0, v10, [Ljava/lang/Object;

    aput-object v5, p0, v0

    aput-object v3, p0, v1

    const-string p1, ", discovery detected type: "

    aput-object p1, p0, v4

    aput-object v7, p0, v6

    invoke-static {v2, p0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v7

    :cond_5
    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/safedk/android/internal/b;->getInstance()Lcom/safedk/android/internal/b;

    move-result-object v7

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v7, v12}, Lcom/safedk/android/internal/b;->isInterstitialActivity(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object v7

    invoke-virtual {v7}, Lcom/safedk/android/SafeDK;->A()Lcom/safedk/android/analytics/brandsafety/BannerFinder;

    move-result-object v7

    invoke-static {v3}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Lcom/safedk/android/analytics/brandsafety/BannerFinder;->c(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/c;

    move-result-object v7

    if-nez v7, :cond_7

    new-array p0, v11, [Ljava/lang/Object;

    aput-object v5, p0, v0

    aput-object v3, p0, v1

    const-string p1, ", INTERSTITIAL activity: "

    aput-object p1, p0, v4

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    aput-object p1, p0, v6

    aput-object v8, p0, v10

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, p0, v9

    invoke-static {v2, p0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    sget-object p0, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;->a:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    return-object p0

    :cond_7
    :goto_0
    new-array v3, v6, [Ljava/lang/Object;

    aput-object v5, v3, v0

    aput-object p1, v3, v1

    const-string v5, ", not detected"

    aput-object v5, v3, v4

    invoke-static {v2, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_0

    :cond_8
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "extract ad type from view: failed to extract"

    aput-object p1, p0, v0

    invoke-static {v2, p0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/view/View;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method static a(Landroid/view/ViewGroup;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v0}, Lcom/safedk/android/analytics/brandsafety/b;->a(Landroid/view/ViewGroup;Ljava/util/List;)V

    return-object v0
.end method

.method static a(Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, p1}, Lcom/safedk/android/analytics/brandsafety/b;->a(Landroid/view/ViewGroup;Ljava/util/List;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static a(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    add-int/lit8 p3, p3, 0x1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "h"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "c"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, p1, p2, p3}, Lcom/safedk/android/analytics/brandsafety/b;->a(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;I)V

    :cond_1
    goto :goto_0

    :cond_2
    return-void
.end method

.method static synthetic a(Lcom/safedk/android/analytics/brandsafety/b;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/FileUploadManager$b;Lcom/safedk/android/analytics/brandsafety/FileUploadManager$a;Ljava/lang/String;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/safedk/android/analytics/brandsafety/b;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/FileUploadManager$b;Lcom/safedk/android/analytics/brandsafety/FileUploadManager$a;Ljava/lang/String;I)V

    return-void
.end method

.method public static varargs a(Lcom/safedk/android/analytics/brandsafety/c;Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V
    .locals 1

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/c;->K:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/safedk/android/analytics/brandsafety/c;->K:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/safedk/android/analytics/brandsafety/b;->a(Ljava/lang/String;Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/safedk/android/analytics/brandsafety/c;->a(Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x0

    const-string p2, "add impression log event - event id is null, not adding impression log event"

    aput-object p2, p0, p1

    const-string p1, "AdFinderBase"

    invoke-static {p1, p0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_0
    return-void
.end method

.method private a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/FileUploadManager$b;Lcom/safedk/android/analytics/brandsafety/FileUploadManager$a;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    const/16 v2, 0x9

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "Uploading impression "

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    const-string v4, " to server, timeout="

    aput-object v4, v2, v3

    const/4 v3, 0x3

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object v4

    invoke-virtual {v4}, Lcom/safedk/android/SafeDK;->L()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    const-string v4, "ms"

    aput-object v4, v2, v3

    const/4 v3, 0x5

    const-string v4, ", adInfoCollectionForUpload = "

    aput-object v4, v2, v3

    const/4 v3, 0x6

    iget-object v4, p0, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    aput-object v4, v2, v3

    const/4 v3, 0x7

    const-string v4, ", isOnUiThread = "

    aput-object v4, v2, v3

    const/16 v3, 0x8

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/b;->E:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v7, Lcom/safedk/android/analytics/brandsafety/b$1;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/safedk/android/analytics/brandsafety/b$1;-><init>(Lcom/safedk/android/analytics/brandsafety/b;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/FileUploadManager$b;Lcom/safedk/android/analytics/brandsafety/FileUploadManager$a;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/FileUploadManager$b;Lcom/safedk/android/analytics/brandsafety/FileUploadManager$a;Ljava/lang/String;I)V
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    iget-object v0, v8, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/safedk/android/analytics/brandsafety/c;

    const/4 v2, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_d

    nop

    nop

    nop

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/c;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/safedk/android/analytics/brandsafety/k;

    iget-object v12, v10, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    if-eqz v12, :cond_1

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v10, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v13, v13, Lcom/safedk/android/analytics/brandsafety/j;->a:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "_"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v10, Lcom/safedk/android/analytics/brandsafety/k;->a:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    iget-object v0, v10, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v0, v0, Lcom/safedk/android/analytics/brandsafety/j;->b:Ljava/lang/String;

    iget-object v12, v10, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v12, v12, Lcom/safedk/android/analytics/brandsafety/j;->f:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    invoke-virtual {v10}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-virtual {v10}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->K()Ljava/lang/String;

    move-result-object v10

    move-object v13, v12

    move-object v12, v10

    move-object v10, v0

    goto :goto_1

    :cond_0
    move-object v10, v0

    move-object v13, v12

    const/4 v12, 0x0

    goto :goto_1

    :cond_1
    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_1
    const/4 v14, 0x2

    if-eqz v10, :cond_c

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v15, v8, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    const/16 v11, 0xa

    new-array v11, v11, [Ljava/lang/Object;

    const-string v16, "Uploading impression - ad type "

    aput-object v16, v11, v2

    iget-object v2, v1, Lcom/safedk/android/analytics/brandsafety/c;->p:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    aput-object v2, v11, v9

    const-string v2, ", file hash is "

    aput-object v2, v11, v14

    const/4 v2, 0x3

    aput-object v0, v11, v2

    const-string v17, ", imageToUpload = "

    const/4 v2, 0x4

    aput-object v17, v11, v2

    const/4 v2, 0x5

    aput-object v3, v11, v2

    const/16 v18, 0x6

    const-string v19, ", match ? "

    aput-object v19, v11, v18

    const/16 v18, 0x7

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    aput-object v19, v11, v18

    const/16 v18, 0x8

    const-string v19, ", fingerprint = "

    aput-object v19, v11, v18

    const/16 v18, 0x9

    aput-object v6, v11, v18

    invoke-static {v15, v11}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_3

    iget-object v1, v8, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "Uploading impression - fileHash "

    const/4 v5, 0x0

    aput-object v4, v2, v5

    aput-object v0, v2, v9

    const-string v0, ", imageToUpload = "

    aput-object v0, v2, v14

    const/4 v4, 0x3

    aput-object v3, v2, v4

    const-string v0, " does not match, not uploading"

    const/4 v3, 0x4

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :cond_3
    nop

    nop

    if-eqz v4, :cond_4

    :try_start_0
    new-instance v0, Lcom/safedk/android/a/c;

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object v11

    invoke-virtual {v11}, Lcom/safedk/android/SafeDK;->L()I

    move-result v11

    invoke-direct {v0, v10, v3, v11, v4}, Lcom/safedk/android/a/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/safedk/android/analytics/brandsafety/FileUploadManager$b;)V

    invoke-virtual {v0}, Lcom/safedk/android/a/c;->a()Lcom/safedk/android/a/g$a;

    move-result-object v0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_4
    if-eqz v5, :cond_6

    new-instance v0, Lcom/safedk/android/a/a;

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object v11

    invoke-virtual {v11}, Lcom/safedk/android/SafeDK;->L()I

    move-result v11

    invoke-direct {v0, v10, v3, v11, v5}, Lcom/safedk/android/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/safedk/android/analytics/brandsafety/FileUploadManager$a;)V

    invoke-virtual {v0}, Lcom/safedk/android/a/a;->a()Lcom/safedk/android/a/g$a;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :goto_2
    iget-object v4, v8, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "Failed to upload file "

    const/4 v7, 0x0

    aput-object v5, v2, v7

    aput-object v10, v2, v9

    const-string v5, " : "

    aput-object v5, v2, v14

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x3

    aput-object v5, v2, v7

    const/4 v5, 0x4

    aput-object v0, v2, v5

    invoke-static {v4, v2}, Lcom/safedk/android/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 v0, 0x0

    goto :goto_6

    :goto_3
    if-ge v7, v14, :cond_5

    sget-object v0, Lcom/safedk/android/a/g;->h:[I

    aget v0, v0, v7

    iget-object v1, v8, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const-string v11, "IOException when uploading file, next retry in "

    const/4 v12, 0x0

    aput-object v11, v2, v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v2, v9

    const-string v9, " ms, file: "

    aput-object v9, v2, v14

    const/4 v9, 0x3

    aput-object v10, v2, v9

    invoke-static {v1, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v9, v8, Lcom/safedk/android/analytics/brandsafety/b;->E:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v10, Lcom/safedk/android/analytics/brandsafety/b$2;

    move-object v1, v10

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/safedk/android/analytics/brandsafety/b$2;-><init>(Lcom/safedk/android/analytics/brandsafety/b;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/FileUploadManager$b;Lcom/safedk/android/analytics/brandsafety/FileUploadManager$a;Ljava/lang/String;I)V

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v9, v10, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_4

    :cond_5
    iget-object v1, v8, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "IOException when uploading file "

    const/4 v4, 0x0

    aput-object v3, v2, v4

    aput-object v10, v2, v9

    const-string v3, " : "

    aput-object v3, v2, v14

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v2, v4

    const/4 v3, 0x4

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_4
    return-void

    :cond_6
    const/4 v0, 0x0

    :goto_5
    nop

    :goto_6
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/safedk/android/a/g$a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/safedk/android/a/g$a;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v12, :cond_8

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/c;->r()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Landroid/os/Bundle;)Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;->name()Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :cond_7
    const/4 v11, 0x0

    :goto_7
    move-object v12, v11

    :cond_8
    if-nez v12, :cond_9

    iget-object v1, v8, Lcom/safedk/android/analytics/brandsafety/b;->c:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    invoke-static {v1}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;)Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;->name()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v8, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    new-array v5, v14, [Ljava/lang/Object;

    const-string v7, "adFormat set to "

    const/4 v10, 0x0

    aput-object v7, v5, v10

    aput-object v12, v5, v9

    invoke-static {v1, v5}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_8

    :cond_9
    const/4 v10, 0x0

    :goto_8
    iget-object v1, v8, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    const/4 v5, 0x4

    new-array v7, v5, [Ljava/lang/Object;

    const-string v5, "Upload impression image succeeded: "

    aput-object v5, v7, v10

    aput-object v2, v7, v9

    const-string v5, ", return code ="

    aput-object v5, v7, v14

    invoke-virtual {v0}, Lcom/safedk/android/a/g$a;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x3

    aput-object v0, v7, v5

    invoke-static {v1, v7}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :try_start_1
    const-string v0, "fingerprint"

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_format_type"

    invoke-virtual {v1, v0, v12}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "image_url"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "image_orientation"

    invoke-virtual {v13}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "platform"

    const-string v2, "android"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "image_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "package"

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object v2

    invoke-virtual {v2}, Lcom/safedk/android/SafeDK;->m()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    iget-object v2, v8, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    new-array v4, v14, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    aput-object v0, v4, v9

    invoke-static {v2, v4}, Lcom/safedk/android/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v2, Lcom/safedk/android/analytics/reporters/CrashReporter;

    invoke-direct {v2}, Lcom/safedk/android/analytics/reporters/CrashReporter;-><init>()V

    invoke-virtual {v2, v0}, Lcom/safedk/android/analytics/reporters/CrashReporter;->caughtException(Ljava/lang/Throwable;)V

    :goto_9
    invoke-static {v1}, Lcom/safedk/android/analytics/brandsafety/g;->a(Landroid/os/Bundle;)V

    iget-object v0, v8, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    new-array v2, v14, [Ljava/lang/Object;

    const-string v4, "Upload impression image - attempting to remove the file "

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const-string v4, "image_url"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v9

    invoke-static {v0, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual/range {p0 .. p1}, Lcom/safedk/android/analytics/brandsafety/b;->h(Ljava/lang/String;)V

    :cond_a
    goto :goto_a

    :cond_b
    iget-object v0, v8, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    new-array v1, v14, [Ljava/lang/Object;

    const-string v2, "upload response is null, imageToUpload = "

    const/4 v4, 0x0

    aput-object v2, v1, v4

    aput-object v3, v1, v9

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual/range {p0 .. p1}, Lcom/safedk/android/analytics/brandsafety/b;->i(Ljava/lang/String;)V

    :goto_a
    iget-object v1, v8, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    monitor-enter v1

    :try_start_2
    iget-object v0, v8, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v0, v8, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Upload impression image - number of loaded impressions to report "

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, v8, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v9

    const-string v2, " "

    aput-object v2, v1, v14

    iget-object v2, v8, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_b

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :cond_c
    iget-object v0, v8, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    new-array v1, v14, [Ljava/lang/Object;

    const-string v2, "Uploading impression - not found, not uploading, filename "

    const/4 v3, 0x0

    aput-object v2, v1, v3

    aput-object v10, v1, v9

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :cond_d
    const/4 v3, 0x0

    iget-object v0, v8, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    new-array v1, v9, [Ljava/lang/Object;

    const-string v2, "impressionInfoToUpload is null"

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_b
    return-void
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    sget-object v2, Lcom/safedk/android/analytics/brandsafety/b;->F:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lcom/safedk/android/analytics/brandsafety/b;->F:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/safedk/android/analytics/brandsafety/l;

    if-nez v3, :cond_0

    new-instance v3, Lcom/safedk/android/analytics/brandsafety/l;

    invoke-direct {v3}, Lcom/safedk/android/analytics/brandsafety/l;-><init>()V

    sget-object v4, Lcom/safedk/android/analytics/brandsafety/b;->F:Ljava/util/Map;

    invoke-interface {v4, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "AdFinderBase"

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "add impression log event - key: "

    aput-object v6, v5, v0

    aput-object p0, v5, v1

    const/4 p0, 0x2

    const-string v0, ", impression log map size: "

    aput-object v0, v5, p0

    const/4 p0, 0x3

    sget-object v0, Lcom/safedk/android/analytics/brandsafety/b;->F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, p0

    invoke-static {v4, v5}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_0
    invoke-virtual {v3, p1, p2, p3, p4}, Lcom/safedk/android/analytics/brandsafety/l;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "add impression log event - event id is null, not adding impression log event"

    aput-object p1, p0, v0

    const-string p1, "AdFinderBase"

    invoke-static {p1, p0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_0
    return-void
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    sget-object v2, Lcom/safedk/android/analytics/brandsafety/b;->F:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lcom/safedk/android/analytics/brandsafety/b;->F:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/safedk/android/analytics/brandsafety/l;

    if-nez v3, :cond_0

    new-instance v3, Lcom/safedk/android/analytics/brandsafety/l;

    invoke-direct {v3}, Lcom/safedk/android/analytics/brandsafety/l;-><init>()V

    sget-object v4, Lcom/safedk/android/analytics/brandsafety/b;->F:Ljava/util/Map;

    invoke-interface {v4, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "AdFinderBase"

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "add impression log event - key: "

    aput-object v6, v5, v0

    aput-object p0, v5, v1

    const/4 p0, 0x2

    const-string v0, ", impression log map size: "

    aput-object v0, v5, p0

    const/4 p0, 0x3

    sget-object v0, Lcom/safedk/android/analytics/brandsafety/b;->F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, p0

    invoke-static {v4, v5}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_0
    invoke-virtual {v3, p1, p2}, Lcom/safedk/android/analytics/brandsafety/l;->a(Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "add impression log event - event id is null, not adding impression log event"

    aput-object p1, p0, v0

    const-string p1, "AdFinderBase"

    invoke-static {p1, p0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_0
    return-void
.end method

.method public static a(Lcom/safedk/android/analytics/brandsafety/c;Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->T()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->S()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->T()Ljava/lang/String;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;->ac:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->S()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;->ad:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/safedk/android/analytics/brandsafety/c;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/safedk/android/analytics/brandsafety/c;->z()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    return v2
.end method

.method protected static a(Landroid/app/Activity;)[Ljava/lang/String;
    .locals 5

    nop

    nop

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v1}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    move-object v4, v2

    move-object v2, p0

    move-object p0, v4

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    aput-object v2, v3, v1

    aput-object p0, v3, v0

    return-object v3
.end method

.method protected static b(Lcom/safedk/android/analytics/brandsafety/c;Lcom/safedk/android/analytics/brandsafety/k;)Lcom/safedk/android/analytics/brandsafety/l;
    .locals 14

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    sget-object v0, Lcom/safedk/android/analytics/brandsafety/b;->F:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/c;->L:Ljava/lang/String;

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/safedk/android/analytics/brandsafety/b;->F:Ljava/util/Map;

    iget-object v9, p0, Lcom/safedk/android/analytics/brandsafety/c;->L:Ljava/lang/String;

    invoke-interface {v1, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/safedk/android/analytics/brandsafety/l;

    if-eqz v1, :cond_0

    iget-object v9, p0, Lcom/safedk/android/analytics/brandsafety/c;->R:Lcom/safedk/android/analytics/brandsafety/l;

    invoke-virtual {v9, v1}, Lcom/safedk/android/analytics/brandsafety/l;->a(Lcom/safedk/android/analytics/brandsafety/l;)V

    const-string v9, "AdFinderBase"

    new-array v10, v6, [Ljava/lang/Object;

    const-string v11, "collect impression logs - key: "

    aput-object v11, v10, v7

    iget-object v11, p0, Lcom/safedk/android/analytics/brandsafety/c;->L:Ljava/lang/String;

    aput-object v11, v10, v8

    const-string v11, ", events: "

    aput-object v11, v10, v5

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/l;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v10, v4

    const-string v1, ", impression log map size: "

    aput-object v1, v10, v3

    sget-object v1, Lcom/safedk/android/analytics/brandsafety/b;->F:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v10, v2

    invoke-static {v9, v10}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_0
    iget-boolean v1, p0, Lcom/safedk/android/analytics/brandsafety/c;->U:Z

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/safedk/android/analytics/brandsafety/c;->x()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/safedk/android/analytics/brandsafety/c;->x()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_1

    sget-object v10, Lcom/safedk/android/analytics/brandsafety/b;->F:Ljava/util/Map;

    invoke-interface {v10, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/safedk/android/analytics/brandsafety/l;

    if-eqz v10, :cond_1

    iget-object v11, p1, Lcom/safedk/android/analytics/brandsafety/k;->h:Lcom/safedk/android/analytics/brandsafety/l;

    invoke-virtual {v11, v10}, Lcom/safedk/android/analytics/brandsafety/l;->a(Lcom/safedk/android/analytics/brandsafety/l;)V

    const-string v11, "AdFinderBase"

    new-array v12, v6, [Ljava/lang/Object;

    const-string v13, "collect impression logs - key: "

    aput-object v13, v12, v7

    aput-object v9, v12, v8

    const-string v9, ", events: "

    aput-object v9, v12, v5

    invoke-virtual {v10}, Lcom/safedk/android/analytics/brandsafety/l;->a()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v12, v4

    const-string v9, ", impression log map size: "

    aput-object v9, v12, v3

    sget-object v9, Lcom/safedk/android/analytics/brandsafety/b;->F:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v12, v2

    invoke-static {v11, v12}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_1
    goto :goto_0

    :cond_2
    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/c;->K:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v1, Lcom/safedk/android/analytics/brandsafety/b;->F:Ljava/util/Map;

    iget-object v9, p0, Lcom/safedk/android/analytics/brandsafety/c;->K:Ljava/lang/String;

    invoke-interface {v1, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/safedk/android/analytics/brandsafety/l;

    if-eqz v1, :cond_4

    iget-object v9, p1, Lcom/safedk/android/analytics/brandsafety/k;->h:Lcom/safedk/android/analytics/brandsafety/l;

    invoke-virtual {v9, v1}, Lcom/safedk/android/analytics/brandsafety/l;->a(Lcom/safedk/android/analytics/brandsafety/l;)V

    const-string v9, "AdFinderBase"

    new-array v6, v6, [Ljava/lang/Object;

    const-string v10, "collect impression logs - key: "

    aput-object v10, v6, v7

    iget-object v10, p0, Lcom/safedk/android/analytics/brandsafety/c;->K:Ljava/lang/String;

    aput-object v10, v6, v8

    const-string v10, ", events: "

    aput-object v10, v6, v5

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/l;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v4

    const-string v1, ", impression log map size: "

    aput-object v1, v6, v3

    sget-object v1, Lcom/safedk/android/analytics/brandsafety/b;->F:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v2

    invoke-static {v9, v6}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_4
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/safedk/android/analytics/brandsafety/l;

    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/c;->R:Lcom/safedk/android/analytics/brandsafety/l;

    invoke-direct {v0, v1}, Lcom/safedk/android/analytics/brandsafety/l;-><init>(Lcom/safedk/android/analytics/brandsafety/l;)V

    iget-object v1, p1, Lcom/safedk/android/analytics/brandsafety/k;->h:Lcom/safedk/android/analytics/brandsafety/l;

    invoke-virtual {v0, v1}, Lcom/safedk/android/analytics/brandsafety/l;->a(Lcom/safedk/android/analytics/brandsafety/l;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "collect impression logs, ad info: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/safedk/android/analytics/brandsafety/c;->R:Lcom/safedk/android/analytics/brandsafety/l;

    invoke-virtual {p0}, Lcom/safedk/android/analytics/brandsafety/l;->a()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", impression: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lcom/safedk/android/analytics/brandsafety/k;->h:Lcom/safedk/android/analytics/brandsafety/l;

    invoke-virtual {p0}, Lcom/safedk/android/analytics/brandsafety/l;->a()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/k;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->G()Lcom/safedk/android/analytics/brandsafety/l;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/safedk/android/analytics/brandsafety/l;->a(Lcom/safedk/android/analytics/brandsafety/l;)V

    const-string p1, ", ci: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/safedk/android/analytics/brandsafety/l;->a()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_5
    new-array p0, v8, [Ljava/lang/Object;

    const-string p1, ", total: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/l;->a()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v7

    const-string p1, "AdFinderBase"

    invoke-static {p1, p0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/view/View;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/ViewParent;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method protected static b(Lcom/safedk/android/analytics/brandsafety/c;)V
    .locals 10

    if-eqz p0, :cond_5

    sget-object v0, Lcom/safedk/android/analytics/brandsafety/b;->F:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/c;->L:Ljava/lang/String;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-eqz v1, :cond_0

    sget-object v1, Lcom/safedk/android/analytics/brandsafety/b;->F:Ljava/util/Map;

    iget-object v7, p0, Lcom/safedk/android/analytics/brandsafety/c;->L:Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "AdFinderBase"

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "clear impression log, eventId: "

    aput-object v8, v7, v5

    iget-object v8, p0, Lcom/safedk/android/analytics/brandsafety/c;->L:Ljava/lang/String;

    aput-object v8, v7, v4

    const-string v8, ", impression log map size: "

    aput-object v8, v7, v3

    sget-object v8, Lcom/safedk/android/analytics/brandsafety/b;->F:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-static {v1, v7}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_0
    invoke-virtual {p0}, Lcom/safedk/android/analytics/brandsafety/c;->x()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/safedk/android/analytics/brandsafety/c;->x()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v7, Lcom/safedk/android/analytics/brandsafety/b;->F:Ljava/util/Map;

    invoke-interface {v7, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1

    const-string v7, "AdFinderBase"

    new-array v8, v6, [Ljava/lang/Object;

    const-string v9, "clear impression log, viewAddress: "

    aput-object v9, v8, v5

    aput-object v1, v8, v4

    const-string v1, ", impression log map size: "

    aput-object v1, v8, v3

    sget-object v1, Lcom/safedk/android/analytics/brandsafety/b;->F:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v8, v2

    invoke-static {v7, v8}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_1
    goto :goto_0

    :cond_2
    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/c;->K:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v1, Lcom/safedk/android/analytics/brandsafety/b;->F:Ljava/util/Map;

    iget-object v7, p0, Lcom/safedk/android/analytics/brandsafety/c;->K:Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v1, "AdFinderBase"

    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "clear impression log, viewAddress: "

    aput-object v7, v6, v5

    iget-object p0, p0, Lcom/safedk/android/analytics/brandsafety/c;->K:Ljava/lang/String;

    aput-object p0, v6, v4

    const-string p0, ", impression log map size: "

    aput-object p0, v6, v3

    sget-object p0, Lcom/safedk/android/analytics/brandsafety/b;->F:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v6, v2

    invoke-static {v1, v6}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_4
    :goto_1
    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_5
    :goto_2
    return-void
.end method

.method public static varargs b(Ljava/lang/String;Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    sget-object v2, Lcom/safedk/android/analytics/brandsafety/b;->F:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lcom/safedk/android/analytics/brandsafety/b;->F:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/safedk/android/analytics/brandsafety/l;

    if-nez v3, :cond_0

    new-instance v3, Lcom/safedk/android/analytics/brandsafety/l;

    invoke-direct {v3}, Lcom/safedk/android/analytics/brandsafety/l;-><init>()V

    sget-object v4, Lcom/safedk/android/analytics/brandsafety/b;->F:Ljava/util/Map;

    invoke-interface {v4, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "AdFinderBase"

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "add cumulative impression log event - key: "

    aput-object v6, v5, v0

    aput-object p0, v5, v1

    const/4 p0, 0x2

    const-string v0, ", impression log map size: "

    aput-object v0, v5, p0

    const/4 p0, 0x3

    sget-object v0, Lcom/safedk/android/analytics/brandsafety/b;->F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, p0

    invoke-static {v4, v5}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_0
    invoke-virtual {v3, p1, p2}, Lcom/safedk/android/analytics/brandsafety/l;->b(Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "add cumulative impression log event - event id is null, not adding impression log event"

    aput-object p1, p0, v0

    const-string p1, "AdFinderBase"

    invoke-static {p1, p0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_0
    return-void
.end method

.method static c(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-static {v1}, Lcom/safedk/android/utils/n;->a(Ljava/lang/ref/Reference;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    goto :goto_0

    :cond_1
    return-object v0
.end method

.method static c(Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    mul-int v2, v2, v1

    int-to-long v1, v2

    nop

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v0, v3, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    mul-int v4, v4, v5

    int-to-long v4, v4

    const-wide/16 v6, 0x0

    cmp-long v8, v1, v6

    if-lez v8, :cond_1

    cmp-long v8, v4, v6

    if-lez v8, :cond_1

    long-to-float v4, v4

    long-to-float v5, v1

    div-float/2addr v4, v5

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float v4, v4, v5

    const/high16 v5, 0x42a00000    # 80.0f

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_1

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3, p1}, Lcom/safedk/android/analytics/brandsafety/b;->c(Landroid/view/ViewGroup;Ljava/util/List;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/safedk/android/analytics/brandsafety/b;->F:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/safedk/android/analytics/brandsafety/l;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/safedk/android/analytics/brandsafety/l;->a(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private f()V
    .locals 14

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/b;->c:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    invoke-static {v0}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->c(Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$d;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$d;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$d;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    monitor-enter v5

    :try_start_0
    iget-object v6, p0, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$d;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$d;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$d;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$d;->d()Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;

    move-result-object v11

    invoke-virtual {v3}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$d;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$d;->f()Ljava/lang/String;

    move-result-object v13

    move-object v7, p0

    invoke-virtual/range {v7 .. v13}, Lcom/safedk/android/analytics/brandsafety/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;Ljava/lang/String;Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/c;

    move-result-object v3

    invoke-interface {v6, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "restore impressions for upload - number of loaded impressions to report "

    aput-object v3, v2, v1

    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v1, 0x2

    const-string v3, " "

    aput-object v3, v2, v1

    const/4 v1, 0x3

    iget-object v3, p0, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, Lcom/safedk/android/analytics/StatsCollector;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/safedk/android/analytics/brandsafety/b;->e()V

    :cond_1
    return-void
.end method

.method public static k(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/c;
    .locals 7

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/safedk/android/SafeDK;->y()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/safedk/android/analytics/brandsafety/b;

    iget-object v2, v1, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    const-string v3, "AdFinderBase"

    const/16 v4, 0x8

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "get impression ad info by image ID: "

    aput-object v6, v4, v5

    const/4 v5, 0x1

    aput-object p0, v4, v5

    const/4 v5, 0x2

    const-string v6, ", type: "

    aput-object v6, v4, v5

    const/4 v5, 0x3

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/b;->a()Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x4

    const-string v6, ", keys: "

    aput-object v6, v4, v5

    const/4 v5, 0x5

    iget-object v6, v1, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x6

    const-string v6, ", isOnUiThread = "

    aput-object v6, v4, v5

    const/4 v5, 0x7

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {v3, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v1, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/safedk/android/analytics/brandsafety/c;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/app/Activity;
    .locals 4

    :goto_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Activity;

    return-object p1

    :cond_0
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "getActivity: now context type is: "

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;
    .locals 1

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/b;->c:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/RedirectDetails;Lcom/safedk/android/analytics/brandsafety/m;ZZ)Lcom/safedk/android/analytics/brandsafety/c;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    sget-object v5, Lcom/safedk/android/utils/Logger$FeatureTag;->f:Lcom/safedk/android/utils/Logger$FeatureTag;

    const/16 v6, 0xe

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    const-string v8, "handle "

    aput-object v8, v6, v7

    iget-object v9, v2, Lcom/safedk/android/analytics/brandsafety/RedirectDetails;->e:Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;

    invoke-virtual {v9}, Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;->name()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v6, v10

    const/4 v9, 0x2

    const-string v11, " for "

    aput-object v11, v6, v9

    const/4 v12, 0x3

    aput-object v1, v6, v12

    const/4 v13, 0x4

    const-string v14, " "

    aput-object v14, v6, v13

    iget-object v15, v0, Lcom/safedk/android/analytics/brandsafety/b;->c:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    invoke-virtual {v15}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;->name()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x5

    aput-object v15, v6, v16

    const/4 v15, 0x6

    const-string v17, ", view address: "

    aput-object v17, v6, v15

    iget-object v15, v2, Lcom/safedk/android/analytics/brandsafety/RedirectDetails;->f:Ljava/lang/String;

    const/4 v13, 0x7

    aput-object v15, v6, v13

    const/16 v15, 0x8

    const-string v18, ", requested URL: "

    aput-object v18, v6, v15

    iget-object v15, v2, Lcom/safedk/android/analytics/brandsafety/RedirectDetails;->g:Ljava/lang/String;

    const/16 v13, 0x9

    aput-object v15, v6, v13

    const/16 v15, 0xa

    const-string v19, ", redirect URL: "

    aput-object v19, v6, v15

    iget-object v13, v3, Lcom/safedk/android/analytics/brandsafety/m;->d:Ljava/lang/String;

    const/16 v20, 0xb

    aput-object v13, v6, v20

    const-string v13, ", isOnUiThread = "

    const/16 v12, 0xc

    aput-object v13, v6, v12

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/16 v21, 0xd

    aput-object v13, v6, v21

    invoke-static {v4, v5, v6}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    new-instance v4, Lcom/safedk/android/analytics/brandsafety/RedirectData;

    iget-object v5, v2, Lcom/safedk/android/analytics/brandsafety/RedirectDetails;->d:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    invoke-static {v5}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;)Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;

    move-result-object v5

    invoke-direct {v4, v1, v5}, Lcom/safedk/android/analytics/brandsafety/RedirectData;-><init>(Ljava/lang/String;Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;)V

    iget-object v5, v2, Lcom/safedk/android/analytics/brandsafety/RedirectDetails;->e:Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;

    sget-object v6, Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;->a:Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;

    if-ne v5, v6, :cond_2

    iget-object v5, v3, Lcom/safedk/android/analytics/brandsafety/m;->f:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    if-eqz p4, :cond_0

    const-string v5, "external"

    goto :goto_0

    :cond_0
    const-string v5, "internal"

    :cond_1
    :goto_0
    iget-object v6, v2, Lcom/safedk/android/analytics/brandsafety/RedirectDetails;->g:Ljava/lang/String;

    iget-object v13, v3, Lcom/safedk/android/analytics/brandsafety/m;->d:Ljava/lang/String;

    invoke-virtual {v4, v6, v13, v5}, Lcom/safedk/android/analytics/brandsafety/RedirectData;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v5, v2, Lcom/safedk/android/analytics/brandsafety/RedirectDetails;->e:Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;

    sget-object v6, Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;->b:Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;

    if-ne v5, v6, :cond_3

    iget-object v5, v2, Lcom/safedk/android/analytics/brandsafety/RedirectDetails;->g:Ljava/lang/String;

    iget-object v6, v3, Lcom/safedk/android/analytics/brandsafety/m;->d:Ljava/lang/String;

    iget-object v13, v3, Lcom/safedk/android/analytics/brandsafety/m;->e:Ljava/lang/String;

    invoke-virtual {v4, v5, v6, v13}, Lcom/safedk/android/analytics/brandsafety/RedirectData;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "expandedWebviewAddress="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, Lcom/safedk/android/analytics/brandsafety/m;->e:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/safedk/android/analytics/brandsafety/RedirectData;->a(Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-boolean v5, v4, Lcom/safedk/android/analytics/brandsafety/RedirectData;->i:Z

    if-nez v5, :cond_4

    iget-boolean v5, v4, Lcom/safedk/android/analytics/brandsafety/RedirectData;->j:Z

    if-eqz v5, :cond_21

    :cond_4
    iget-object v5, v2, Lcom/safedk/android/analytics/brandsafety/RedirectDetails;->i:Lcom/safedk/android/analytics/brandsafety/RedirectDetails;

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "prev "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lcom/safedk/android/analytics/brandsafety/RedirectDetails;->i:Lcom/safedk/android/analytics/brandsafety/RedirectDetails;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/safedk/android/analytics/brandsafety/RedirectData;->a(Ljava/lang/String;)V

    :cond_5
    iget-object v5, v3, Lcom/safedk/android/analytics/brandsafety/m;->g:Lcom/safedk/android/analytics/brandsafety/m;

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "prev "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, Lcom/safedk/android/analytics/brandsafety/m;->g:Lcom/safedk/android/analytics/brandsafety/m;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/safedk/android/analytics/brandsafety/RedirectData;->a(Ljava/lang/String;)V

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object v13

    invoke-virtual {v13}, Lcom/safedk/android/SafeDK;->f()I

    move-result v13

    iget-object v12, v2, Lcom/safedk/android/analytics/brandsafety/RedirectDetails;->f:Ljava/lang/String;

    invoke-virtual {v0, v12}, Lcom/safedk/android/analytics/brandsafety/b;->c(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/c;

    move-result-object v12

    const-string v22, ""

    const-string v9, "typ"

    const-wide/16 v24, 0x0

    if-eqz v12, :cond_16

    iget-object v7, v12, Lcom/safedk/android/analytics/brandsafety/c;->v:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    nop

    nop

    nop

    iget-object v7, v12, Lcom/safedk/android/analytics/brandsafety/c;->m:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v10

    const/16 v26, 0x0

    :goto_2
    if-ltz v7, :cond_a

    iget-object v10, v12, Lcom/safedk/android/analytics/brandsafety/c;->m:Ljava/util/List;

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v1, v10}, Lcom/safedk/android/analytics/brandsafety/DetectTouchUtils;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/v;

    move-result-object v15

    if-nez v15, :cond_7

    move-wide/from16 v27, v24

    goto :goto_3

    :cond_7
    iget-object v15, v15, Lcom/safedk/android/analytics/brandsafety/v;->a:Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    :goto_3
    iget-object v15, v0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    move-object/from16 v29, v9

    sget-object v9, Lcom/safedk/android/utils/Logger$FeatureTag;->f:Lcom/safedk/android/utils/Logger$FeatureTag;

    move-object/from16 v30, v12

    const/16 v12, 0xa

    new-array v3, v12, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v8, v3, v12

    iget-object v12, v2, Lcom/safedk/android/analytics/brandsafety/RedirectDetails;->e:Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;

    invoke-virtual {v12}, Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;->name()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v12

    const/16 v26, 0x1

    aput-object v12, v3, v26

    const-string v12, ", view: "

    const/16 v23, 0x2

    aput-object v12, v3, v23

    const/4 v12, 0x3

    aput-object v10, v3, v12

    const-string v10, ", last touch event time: "

    const/4 v12, 0x4

    aput-object v10, v3, v12

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v3, v16

    const-string v10, ", diff: "

    const/4 v12, 0x6

    aput-object v10, v3, v12

    sub-long v31, v5, v27

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v12, 0x7

    aput-object v10, v3, v12

    const-string v10, ", threshold: "

    const/16 v12, 0x8

    aput-object v10, v3, v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x9

    aput-object v10, v3, v12

    invoke-static {v15, v9, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    if-eqz v13, :cond_8

    cmp-long v3, v27, v24

    if-eqz v3, :cond_8

    int-to-long v9, v13

    cmp-long v3, v31, v9

    if-gtz v3, :cond_8

    const/16 v26, 0x1

    goto :goto_4

    :cond_8
    const/16 v26, 0x0

    :goto_4
    if-eqz v26, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v7, v7, -0x1

    move-object/from16 v3, p3

    move-object/from16 v9, v29

    move-object/from16 v12, v30

    const/4 v10, 0x1

    const/16 v15, 0xa

    goto/16 :goto_2

    :cond_a
    move-object/from16 v29, v9

    move-object/from16 v30, v12

    :goto_5
    const/4 v3, 0x1

    xor-int/lit8 v5, v26, 0x1

    iput-boolean v5, v4, Lcom/safedk/android/analytics/brandsafety/RedirectData;->l:Z

    iget-object v3, v0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    sget-object v5, Lcom/safedk/android/utils/Logger$FeatureTag;->f:Lcom/safedk/android/utils/Logger$FeatureTag;

    const/16 v6, 0xd

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v8, v6, v7

    iget-boolean v7, v4, Lcom/safedk/android/analytics/brandsafety/RedirectData;->l:Z

    if-eqz v7, :cond_b

    const-string v22, "auto "

    :cond_b
    const/4 v7, 0x1

    aput-object v22, v6, v7

    iget-object v7, v2, Lcom/safedk/android/analytics/brandsafety/RedirectDetails;->e:Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;

    invoke-virtual {v7}, Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    aput-object v7, v6, v8

    const/4 v7, 0x3

    aput-object v11, v6, v7

    const/4 v7, 0x4

    aput-object v1, v6, v7

    aput-object v14, v6, v16

    iget-object v7, v0, Lcom/safedk/android/analytics/brandsafety/b;->c:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    invoke-virtual {v7}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;->name()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x6

    aput-object v7, v6, v8

    const/4 v7, 0x7

    aput-object v17, v6, v7

    iget-object v7, v2, Lcom/safedk/android/analytics/brandsafety/RedirectDetails;->f:Ljava/lang/String;

    const/16 v8, 0x8

    aput-object v7, v6, v8

    const/16 v7, 0x9

    aput-object v18, v6, v7

    iget-object v7, v2, Lcom/safedk/android/analytics/brandsafety/RedirectDetails;->g:Ljava/lang/String;

    const/16 v8, 0xa

    aput-object v7, v6, v8

    aput-object v19, v6, v20

    move-object/from16 v7, p3

    iget-object v8, v7, Lcom/safedk/android/analytics/brandsafety/m;->d:Ljava/lang/String;

    const/16 v9, 0xc

    aput-object v8, v6, v9

    invoke-static {v3, v5, v6}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    if-eqz p5, :cond_14

    iget-boolean v3, v4, Lcom/safedk/android/analytics/brandsafety/RedirectData;->j:Z

    if-nez v3, :cond_d

    iget-boolean v3, v4, Lcom/safedk/android/analytics/brandsafety/RedirectData;->i:Z

    if-eqz v3, :cond_c

    iget-boolean v3, v4, Lcom/safedk/android/analytics/brandsafety/RedirectData;->l:Z

    if-eqz v3, :cond_c

    goto :goto_6

    :cond_c
    iget-object v3, v0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    const/16 v4, 0xc

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "skip reporting "

    const/4 v6, 0x0

    aput-object v5, v4, v6

    iget-object v5, v2, Lcom/safedk/android/analytics/brandsafety/RedirectDetails;->e:Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;

    invoke-virtual {v5}, Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const/4 v5, 0x2

    aput-object v11, v4, v5

    const/4 v5, 0x3

    aput-object v1, v4, v5

    const/4 v1, 0x4

    aput-object v14, v4, v1

    iget-object v1, v0, Lcom/safedk/android/analytics/brandsafety/b;->c:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;->name()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v16

    const/4 v1, 0x6

    aput-object v17, v4, v1

    iget-object v1, v2, Lcom/safedk/android/analytics/brandsafety/RedirectDetails;->f:Ljava/lang/String;

    const/4 v5, 0x7

    aput-object v1, v4, v5

    const/16 v1, 0x8

    aput-object v18, v4, v1

    iget-object v1, v2, Lcom/safedk/android/analytics/brandsafety/RedirectDetails;->g:Ljava/lang/String;

    const/16 v2, 0x9

    aput-object v1, v4, v2

    const/16 v1, 0xa

    aput-object v19, v4, v1

    iget-object v1, v7, Lcom/safedk/android/analytics/brandsafety/m;->d:Ljava/lang/String;

    aput-object v1, v4, v20

    invoke-static {v3, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 v1, 0x0

    return-object v1

    :cond_d
    :goto_6
    iget-object v1, v4, Lcom/safedk/android/analytics/brandsafety/RedirectData;->t:Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;

    if-nez v1, :cond_e

    iget-object v1, v0, Lcom/safedk/android/analytics/brandsafety/b;->c:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    invoke-static {v1}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;)Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;

    move-result-object v1

    iput-object v1, v4, Lcom/safedk/android/analytics/brandsafety/RedirectData;->t:Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;

    :cond_e
    iget-boolean v1, v4, Lcom/safedk/android/analytics/brandsafety/RedirectData;->j:Z

    if-eqz v1, :cond_f

    move-object/from16 v1, v30

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/safedk/android/analytics/brandsafety/c;->V:Z

    goto :goto_7

    :cond_f
    move-object/from16 v1, v30

    :goto_7
    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/c;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-boolean v3, v4, Lcom/safedk/android/analytics/brandsafety/RedirectData;->j:Z

    if-eqz v3, :cond_11

    const/4 v3, 0x1

    new-array v3, v3, [Lcom/safedk/android/analytics/brandsafety/l$a;

    new-instance v5, Lcom/safedk/android/analytics/brandsafety/l$a;

    iget-boolean v6, v4, Lcom/safedk/android/analytics/brandsafety/RedirectData;->l:Z

    if-eqz v6, :cond_10

    const-string v6, "auto"

    goto :goto_8

    :cond_10
    const-string v6, "regular"

    :goto_8
    move-object/from16 v9, v29

    invoke-direct {v5, v9, v6}, Lcom/safedk/android/analytics/brandsafety/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const-string v5, "exp"

    invoke-virtual {v1, v5, v3}, Lcom/safedk/android/analytics/brandsafety/c;->a(Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    const/4 v6, 0x0

    goto :goto_a

    :cond_11
    const/4 v3, 0x1

    new-array v3, v3, [Lcom/safedk/android/analytics/brandsafety/l$a;

    new-instance v5, Lcom/safedk/android/analytics/brandsafety/l$a;

    if-eqz p4, :cond_12

    const-string v6, "external"

    goto :goto_9

    :cond_12
    const-string v6, "internal"

    :goto_9
    const-string v7, "mth"

    invoke-direct {v5, v7, v6}, Lcom/safedk/android/analytics/brandsafety/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const-string v5, "rid"

    invoke-virtual {v1, v5, v3}, Lcom/safedk/android/analytics/brandsafety/c;->a(Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    :goto_a
    invoke-virtual {v2, v4}, Lcom/safedk/android/analytics/brandsafety/k;->a(Lcom/safedk/android/analytics/brandsafety/RedirectData;)V

    const-string v2, "handleRedirect"

    invoke-virtual {v0, v1, v2, v6}, Lcom/safedk/android/analytics/brandsafety/b;->a(Lcom/safedk/android/analytics/brandsafety/c;Ljava/lang/String;Z)V

    return-object v1

    :cond_13
    nop

    goto/16 :goto_12

    :cond_14
    move-object/from16 v9, v29

    move-object/from16 v1, v30

    const/4 v6, 0x0

    iget-object v3, v0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "add redirect intent log events to ad info, "

    aput-object v5, v4, v6

    const/4 v5, 0x1

    aput-object v2, v4, v5

    const-string v2, ", "

    const/4 v5, 0x2

    aput-object v2, v4, v5

    const/4 v2, 0x3

    aput-object v7, v4, v2

    invoke-static {v3, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v2, v7, Lcom/safedk/android/analytics/brandsafety/m;->a:Ljava/lang/Long;

    iget-object v3, v7, Lcom/safedk/android/analytics/brandsafety/m;->b:Ljava/lang/Long;

    new-array v4, v5, [Lcom/safedk/android/analytics/brandsafety/l$a;

    new-instance v5, Lcom/safedk/android/analytics/brandsafety/l$a;

    iget-object v6, v7, Lcom/safedk/android/analytics/brandsafety/m;->f:Ljava/lang/String;

    if-eqz v6, :cond_15

    iget-object v6, v7, Lcom/safedk/android/analytics/brandsafety/m;->f:Ljava/lang/String;

    goto :goto_b

    :cond_15
    const-string v6, "normal"

    :goto_b
    invoke-direct {v5, v9, v6}, Lcom/safedk/android/analytics/brandsafety/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    aput-object v5, v4, v6

    new-instance v5, Lcom/safedk/android/analytics/brandsafety/l$a;

    iget-object v6, v7, Lcom/safedk/android/analytics/brandsafety/m;->d:Ljava/lang/String;

    const-string v7, "url"

    invoke-direct {v5, v7, v6}, Lcom/safedk/android/analytics/brandsafety/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const-string v5, "int"

    invoke-virtual {v1, v2, v3, v5, v4}, Lcom/safedk/android/analytics/brandsafety/c;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    return-object v1

    :cond_16
    move-object v7, v3

    if-eqz p5, :cond_1f

    iget-object v3, v2, Lcom/safedk/android/analytics/brandsafety/RedirectDetails;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/safedk/android/analytics/brandsafety/DetectTouchUtils;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/v;

    move-result-object v3

    if-nez v3, :cond_17

    iget-object v3, v0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    const/4 v7, 0x7

    new-array v9, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v8, v9, v7

    iget-object v7, v2, Lcom/safedk/android/analytics/brandsafety/RedirectDetails;->e:Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;

    invoke-virtual {v7}, Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x1

    aput-object v7, v9, v10

    const/4 v7, 0x2

    aput-object v11, v9, v7

    const/4 v7, 0x3

    aput-object v1, v9, v7

    const/4 v7, 0x4

    aput-object v14, v9, v7

    iget-object v7, v0, Lcom/safedk/android/analytics/brandsafety/b;->c:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    invoke-virtual {v7}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;->name()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v9, v16

    const-string v7, ", try to get last touch event from by package name only"

    const/4 v10, 0x6

    aput-object v7, v9, v10

    invoke-static {v3, v9}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static/range {p1 .. p1}, Lcom/safedk/android/analytics/brandsafety/DetectTouchUtils;->a(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/v;

    move-result-object v3

    :cond_17
    if-nez v3, :cond_18

    move-wide/from16 v9, v24

    goto :goto_c

    :cond_18
    iget-object v3, v3, Lcom/safedk/android/analytics/brandsafety/v;->a:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_c
    iget-object v3, v0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    sget-object v7, Lcom/safedk/android/utils/Logger$FeatureTag;->f:Lcom/safedk/android/utils/Logger$FeatureTag;

    const/16 v12, 0x8

    new-array v15, v12, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v8, v15, v12

    iget-object v12, v2, Lcom/safedk/android/analytics/brandsafety/RedirectDetails;->e:Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;

    invoke-virtual {v12}, Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;->name()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x1

    aput-object v12, v15, v17

    const-string v12, ", last touch event time: "

    const/16 v17, 0x2

    aput-object v12, v15, v17

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v17, 0x3

    aput-object v12, v15, v17

    const-string v12, ", diff: "

    const/16 v17, 0x4

    aput-object v12, v15, v17

    sub-long/2addr v5, v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v15, v16

    const-string v12, ", threshold: "

    const/16 v17, 0x6

    aput-object v12, v15, v17

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v17, 0x7

    aput-object v12, v15, v17

    invoke-static {v3, v7, v15}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    if-eqz v13, :cond_1a

    cmp-long v3, v9, v24

    if-eqz v3, :cond_1a

    int-to-long v9, v13

    cmp-long v3, v5, v9

    if-lez v3, :cond_19

    goto :goto_d

    :cond_19
    const/4 v3, 0x0

    goto :goto_e

    :cond_1a
    :goto_d
    const/4 v3, 0x1

    :goto_e
    iput-boolean v3, v4, Lcom/safedk/android/analytics/brandsafety/RedirectData;->l:Z

    iget-boolean v3, v4, Lcom/safedk/android/analytics/brandsafety/RedirectData;->j:Z

    if-nez v3, :cond_1d

    iget-boolean v3, v4, Lcom/safedk/android/analytics/brandsafety/RedirectData;->i:Z

    if-eqz v3, :cond_1b

    iget-boolean v3, v4, Lcom/safedk/android/analytics/brandsafety/RedirectData;->l:Z

    if-eqz v3, :cond_1b

    goto :goto_f

    :cond_1b
    iget-object v3, v0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    sget-object v5, Lcom/safedk/android/utils/Logger$FeatureTag;->f:Lcom/safedk/android/utils/Logger$FeatureTag;

    const/16 v6, 0x9

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v8, v6, v7

    iget-boolean v4, v4, Lcom/safedk/android/analytics/brandsafety/RedirectData;->l:Z

    if-eqz v4, :cond_1c

    const-string v22, "auto "

    :cond_1c
    const/4 v4, 0x1

    aput-object v22, v6, v4

    iget-object v4, v2, Lcom/safedk/android/analytics/brandsafety/RedirectDetails;->e:Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;

    invoke-virtual {v4}, Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x2

    aput-object v4, v6, v7

    const/4 v4, 0x3

    aput-object v11, v6, v4

    const/4 v4, 0x4

    aput-object v1, v6, v4

    aput-object v14, v6, v16

    iget-object v1, v0, Lcom/safedk/android/analytics/brandsafety/b;->c:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    aput-object v1, v6, v4

    const-string v1, ", no banner info found, don\'t add to pending, webview: "

    const/4 v4, 0x7

    aput-object v1, v6, v4

    iget-object v1, v2, Lcom/safedk/android/analytics/brandsafety/RedirectDetails;->f:Ljava/lang/String;

    const/16 v2, 0x8

    aput-object v1, v6, v2

    invoke-static {v3, v5, v6}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    goto :goto_10

    :cond_1d
    :goto_f
    iget-object v3, v0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    sget-object v5, Lcom/safedk/android/utils/Logger$FeatureTag;->f:Lcom/safedk/android/utils/Logger$FeatureTag;

    const/16 v6, 0x9

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v8, v6, v7

    iget-boolean v7, v4, Lcom/safedk/android/analytics/brandsafety/RedirectData;->l:Z

    if-eqz v7, :cond_1e

    const-string v22, "auto "

    :cond_1e
    const/4 v7, 0x1

    aput-object v22, v6, v7

    iget-object v7, v2, Lcom/safedk/android/analytics/brandsafety/RedirectDetails;->e:Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;

    invoke-virtual {v7}, Lcom/safedk/android/analytics/brandsafety/RedirectDetails$RedirectType;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    aput-object v7, v6, v8

    const/4 v7, 0x3

    aput-object v11, v6, v7

    const/4 v7, 0x4

    aput-object v1, v6, v7

    aput-object v14, v6, v16

    iget-object v1, v0, Lcom/safedk/android/analytics/brandsafety/b;->c:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x6

    aput-object v1, v6, v7

    const-string v1, ", no banner info found, add to pending, webview: "

    const/4 v7, 0x7

    aput-object v1, v6, v7

    iget-object v1, v2, Lcom/safedk/android/analytics/brandsafety/RedirectDetails;->f:Ljava/lang/String;

    const/16 v7, 0x8

    aput-object v1, v6, v7

    invoke-static {v3, v5, v6}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    iget-object v1, v0, Lcom/safedk/android/analytics/brandsafety/b;->H:Ljava/util/Map;

    iget-object v2, v2, Lcom/safedk/android/analytics/brandsafety/RedirectDetails;->f:Ljava/lang/String;

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    goto :goto_12

    :cond_1f
    iget-object v1, v0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "add redirect intent log events to view address, "

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object v2, v3, v4

    const-string v4, ", "

    const/4 v5, 0x2

    aput-object v4, v3, v5

    const/4 v4, 0x3

    aput-object v7, v3, v4

    invoke-static {v1, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v1, v2, Lcom/safedk/android/analytics/brandsafety/RedirectDetails;->f:Ljava/lang/String;

    iget-object v2, v7, Lcom/safedk/android/analytics/brandsafety/m;->a:Ljava/lang/Long;

    iget-object v3, v7, Lcom/safedk/android/analytics/brandsafety/m;->b:Ljava/lang/Long;

    new-array v4, v5, [Lcom/safedk/android/analytics/brandsafety/l$a;

    new-instance v5, Lcom/safedk/android/analytics/brandsafety/l$a;

    iget-object v6, v7, Lcom/safedk/android/analytics/brandsafety/m;->f:Ljava/lang/String;

    if-eqz v6, :cond_20

    iget-object v6, v7, Lcom/safedk/android/analytics/brandsafety/m;->f:Ljava/lang/String;

    goto :goto_11

    :cond_20
    const-string v6, "normal"

    :goto_11
    invoke-direct {v5, v9, v6}, Lcom/safedk/android/analytics/brandsafety/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    aput-object v5, v4, v6

    new-instance v5, Lcom/safedk/android/analytics/brandsafety/l$a;

    iget-object v6, v7, Lcom/safedk/android/analytics/brandsafety/m;->d:Ljava/lang/String;

    const-string v7, "url"

    invoke-direct {v5, v7, v6}, Lcom/safedk/android/analytics/brandsafety/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/gms/internal/play_billing/LFHI/HrvQKfmFZJudBc;->lSvMNBfpJD:Ljava/lang/String;

    invoke-static {v1, v2, v3, v5, v4}, Lcom/safedk/android/analytics/brandsafety/b;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;[Lcom/safedk/android/analytics/brandsafety/l$a;)V

    :cond_21
    :goto_12
    const/4 v1, 0x0

    return-object v1
.end method

.method protected abstract a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenShotOrientation;Ljava/lang/String;Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/c;
.end method

.method protected a(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/safedk/android/analytics/brandsafety/o;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/safedk/android/analytics/brandsafety/o;

    iget-object v2, v2, Lcom/safedk/android/analytics/brandsafety/o;->a:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    invoke-virtual {v2}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->ak()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/safedk/android/analytics/brandsafety/o;

    iget-object p1, p1, Lcom/safedk/android/analytics/brandsafety/o;->a:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->ak()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    const-string p1, "[]"

    return-object p1
.end method

.method public a(Landroid/graphics/Bitmap;Lcom/safedk/android/analytics/brandsafety/c;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/safedk/android/analytics/brandsafety/FileUploadManager$b;Lcom/safedk/android/analytics/brandsafety/FileUploadManager$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "handle upload request started, imageToUpload="

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p3, v1, v2

    const-string v4, ", adInfoCollectionForUpload="

    const/4 v5, 0x2

    aput-object v4, v1, v5

    iget-object v4, p0, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    const/4 v6, 0x3

    aput-object v4, v1, v6

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/safedk/android/analytics/brandsafety/c;

    if-eqz v0, :cond_0

    invoke-direct {p0, p3, p1, p2, p4}, Lcom/safedk/android/analytics/brandsafety/b;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/FileUploadManager$b;Lcom/safedk/android/analytics/brandsafety/FileUploadManager$a;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    new-array p2, v5, [Ljava/lang/Object;

    const-string p4, "handle upload request - adInfoCollectionForUpload doesn\'t contain imageToUpload "

    aput-object p4, p2, v3

    aput-object p3, p2, v2

    invoke-static {p1, p2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_0
    iget-object p1, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    new-array p2, v5, [Ljava/lang/Object;

    const-string p4, "handle upload request - adInfoCollectionForUpload remove key "

    aput-object p4, p2, v3

    aput-object p3, p2, v2

    invoke-static {p1, p2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method protected a(Lcom/safedk/android/analytics/brandsafety/c;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget-boolean v2, p1, Lcom/safedk/android/analytics/brandsafety/c;->I:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    sget-object v3, Lcom/safedk/android/utils/Logger$FeatureTag;->e:Lcom/safedk/android/utils/Logger$FeatureTag;

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "clearing any images taken previously"

    aput-object v5, v4, v0

    invoke-static {v2, v3, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Lcom/safedk/android/utils/Logger$FeatureTag;[Ljava/lang/Object;)I

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/c;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/safedk/android/analytics/brandsafety/b;->a(Lcom/safedk/android/analytics/brandsafety/k;)V

    :cond_0
    iput-boolean v1, p1, Lcom/safedk/android/analytics/brandsafety/c;->I:Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "avoid clearing any images taken previously"

    aput-object v2, v1, v0

    invoke-static {p1, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_0
    return-void
.end method

.method public a(Lcom/safedk/android/analytics/brandsafety/c;Lcom/safedk/android/analytics/brandsafety/k;)V
    .locals 9

    if-eqz p1, :cond_0

    iget-object v0, p2, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v0, v0, Lcom/safedk/android/analytics/brandsafety/j;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/safedk/android/analytics/brandsafety/k;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "add info collection for upload "

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p2, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v2, v2, Lcom/safedk/android/analytics/brandsafety/j;->a:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "_"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    iget-object v2, p2, Lcom/safedk/android/analytics/brandsafety/k;->a:Ljava/lang/String;

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, ", file = "

    const/4 v7, 0x4

    aput-object v2, v1, v7

    const/4 v2, 0x5

    iget-object v8, p2, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v8, v8, Lcom/safedk/android/analytics/brandsafety/j;->b:Ljava/lang/String;

    aput-object v8, v1, v2

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p2, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v8, v8, Lcom/safedk/android/analytics/brandsafety/j;->a:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "_"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/safedk/android/analytics/brandsafety/k;->a:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    new-array p2, v7, [Ljava/lang/Object;

    const-string v1, "add info collection for upload - number of loaded impressions to report "

    aput-object v1, p2, v3

    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v4

    const-string v1, " "

    aput-object v1, p2, v5

    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    aput-object v1, p2, v6

    invoke-static {p1, p2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public a(Lcom/safedk/android/analytics/brandsafety/c;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public a(Lcom/safedk/android/analytics/brandsafety/k;)V
    .locals 7

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "remove impression screenshots started with impression: "

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string v4, ", report impression size is: "

    const/4 v5, 0x2

    aput-object v4, v1, v5

    iget-object v4, p0, Lcom/safedk/android/analytics/brandsafety/b;->D:Ljava/util/Set;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_0
    const-string v4, "null"

    :goto_0
    const/4 v6, 0x3

    aput-object v4, v1, v6

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/safedk/android/analytics/brandsafety/k;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v0, v0, Lcom/safedk/android/analytics/brandsafety/j;->b:Ljava/lang/String;

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/Object;

    const-string v5, "Calling remove ad files, filename = "

    aput-object v5, v4, v3

    aput-object v0, v4, v2

    invoke-static {v1, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {v0}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/safedk/android/analytics/brandsafety/k;->d:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v4, "lastActivityImpressionScreenshotFilename is null and image is: "

    aput-object v4, v1, v3

    iget-object p1, p1, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/safedk/android/analytics/brandsafety/b;->D:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public a(Lcom/safedk/android/analytics/brandsafety/u;)V
    .locals 1

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/b;->G:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected a(Ljava/lang/String;Landroid/view/View;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->j(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkDiscovery;->e(Landroid/view/View;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/x;)Lcom/safedk/android/analytics/brandsafety/c;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p2 .. p2}, Lcom/safedk/android/analytics/brandsafety/x;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/safedk/android/analytics/brandsafety/b;->c(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/c;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/safedk/android/analytics/brandsafety/c;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    const/16 v7, 0xa

    new-array v8, v7, [Ljava/lang/Object;

    const-string v9, "handle website opened for "

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const/4 v9, 0x1

    aput-object v1, v8, v9

    const/4 v11, 0x2

    const-string v12, " "

    aput-object v12, v8, v11

    iget-object v13, v4, Lcom/safedk/android/analytics/brandsafety/c;->p:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    invoke-virtual {v13}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;->name()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x3

    aput-object v13, v8, v14

    const/4 v13, 0x4

    const-string v15, ", view address: "

    aput-object v15, v8, v13

    invoke-virtual/range {p2 .. p2}, Lcom/safedk/android/analytics/brandsafety/x;->c()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x5

    aput-object v16, v8, v17

    const/16 v16, 0x6

    const-string v18, ", requested URL: "

    aput-object v18, v8, v16

    invoke-virtual/range {p2 .. p2}, Lcom/safedk/android/analytics/brandsafety/x;->a()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x7

    aput-object v19, v8, v20

    const-string v19, ", target URL: "

    const/16 v5, 0x8

    aput-object v19, v8, v5

    invoke-virtual/range {p2 .. p2}, Lcom/safedk/android/analytics/brandsafety/x;->b()Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x9

    aput-object v19, v8, v21

    invoke-static {v6, v8}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v6, Lcom/safedk/android/analytics/brandsafety/RedirectData;

    iget-object v8, v4, Lcom/safedk/android/analytics/brandsafety/c;->p:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    invoke-static {v8}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;)Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;

    move-result-object v8

    invoke-direct {v6, v1, v8}, Lcom/safedk/android/analytics/brandsafety/RedirectData;-><init>(Ljava/lang/String;Lcom/safedk/android/analytics/events/BrandSafetyEvent$AdFormatType;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object v8

    invoke-virtual {v8}, Lcom/safedk/android/SafeDK;->h()I

    move-result v8

    nop

    nop

    invoke-virtual {v4}, Lcom/safedk/android/analytics/brandsafety/c;->x()Ljava/util/List;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v19

    add-int/lit8 v19, v19, -0x1

    move/from16 v7, v19

    const/16 v19, 0x0

    const/16 v24, 0x0

    :goto_0
    if-ltz v7, :cond_3

    invoke-virtual {v4}, Lcom/safedk/android/analytics/brandsafety/c;->x()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v1, v13}, Lcom/safedk/android/analytics/brandsafety/DetectTouchUtils;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/v;

    move-result-object v13

    const-wide/16 v25, 0x0

    if-nez v13, :cond_0

    move-wide/from16 v27, v25

    goto :goto_1

    :cond_0
    iget-object v14, v13, Lcom/safedk/android/analytics/brandsafety/v;->a:Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    :goto_1
    iget-object v14, v0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    new-array v11, v5, [Ljava/lang/Object;

    const-string v19, "handle website opened, view: "

    aput-object v19, v11, v10

    aput-object v3, v11, v9

    const-string v19, ", last touch event time: "

    const/16 v24, 0x2

    aput-object v19, v11, v24

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v24, 0x3

    aput-object v19, v11, v24

    const-string v19, ", diff: "

    const/16 v24, 0x4

    aput-object v19, v11, v24

    sub-long v29, v22, v27

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    aput-object v19, v11, v17

    const-string v19, ", threshold: "

    aput-object v19, v11, v16

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v11, v20

    invoke-static {v14, v11}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz v8, :cond_1

    cmp-long v11, v27, v25

    if-eqz v11, :cond_1

    int-to-long v10, v8

    cmp-long v19, v29, v10

    if-gtz v19, :cond_1

    const/16 v19, 0x1

    goto :goto_2

    :cond_1
    const/16 v19, 0x0

    :goto_2
    if-eqz v19, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v7, v7, -0x1

    move-object/from16 v24, v13

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v13, 0x4

    const/4 v14, 0x3

    goto :goto_0

    :cond_3
    move-object/from16 v13, v24

    :goto_3
    invoke-virtual {v2, v4}, Lcom/safedk/android/analytics/brandsafety/x;->a(Lcom/safedk/android/analytics/brandsafety/c;)V

    invoke-virtual {v2, v13}, Lcom/safedk/android/analytics/brandsafety/x;->a(Lcom/safedk/android/analytics/brandsafety/v;)V

    invoke-virtual/range {p2 .. p2}, Lcom/safedk/android/analytics/brandsafety/x;->e()V

    invoke-virtual {v4}, Lcom/safedk/android/analytics/brandsafety/c;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual/range {p2 .. p2}, Lcom/safedk/android/analytics/brandsafety/x;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lcom/safedk/android/analytics/brandsafety/x;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v8, v10}, Lcom/safedk/android/analytics/brandsafety/RedirectData;->a(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v8, v19, 0x1

    iput-boolean v8, v6, Lcom/safedk/android/analytics/brandsafety/RedirectData;->l:Z

    iget-object v8, v0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    const/16 v10, 0xc

    new-array v10, v10, [Ljava/lang/Object;

    const-string v11, "handle "

    const/4 v13, 0x0

    aput-object v11, v10, v13

    iget-boolean v11, v6, Lcom/safedk/android/analytics/brandsafety/RedirectData;->l:Z

    if-eqz v11, :cond_4

    const-string v11, "auto "

    goto :goto_4

    :cond_4
    const-string v11, ""

    :goto_4
    aput-object v11, v10, v9

    const-string v9, "website opened for "

    const/4 v11, 0x2

    aput-object v9, v10, v11

    const/4 v9, 0x3

    aput-object v1, v10, v9

    const/4 v1, 0x4

    aput-object v12, v10, v1

    iget-object v1, v4, Lcom/safedk/android/analytics/brandsafety/c;->p:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;->name()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v17

    aput-object v15, v10, v16

    aput-object v3, v10, v20

    aput-object v18, v10, v5

    invoke-virtual/range {p2 .. p2}, Lcom/safedk/android/analytics/brandsafety/x;->a()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v21

    const-string v1, ", redirect URL: "

    const/16 v3, 0xa

    aput-object v1, v10, v3

    const/16 v1, 0xb

    invoke-virtual/range {p2 .. p2}, Lcom/safedk/android/analytics/brandsafety/x;->b()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v10, v1

    invoke-static {v8, v10}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v7, v6}, Lcom/safedk/android/analytics/brandsafety/k;->a(Lcom/safedk/android/analytics/brandsafety/RedirectData;)V

    return-object v4

    :cond_5
    const/4 v1, 0x0

    return-object v1
.end method

.method protected b(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;)",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-static {v1}, Lcom/safedk/android/utils/n;->a(Ljava/lang/ref/Reference;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Landroid/webkit/WebView;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "getWebViews added WebView address "

    aput-object v5, v3, v4

    const/4 v4, 0x1

    aput-object v1, v3, v4

    invoke-static {v2, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_0
    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method b(Landroid/app/Activity;)V
    .locals 6

    invoke-static {}, Lcom/safedk/android/internal/b;->getInstance()Lcom/safedk/android/internal/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/safedk/android/internal/b;->getForegroundActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "compare ad activity to foreground found ad activity different than foreground, "

    aput-object v5, v3, v4

    const-string v4, "foreground address is: "

    aput-object v4, v3, v1

    const/4 v1, 0x2

    aput-object v0, v3, v1

    const/4 v0, 0x3

    const-string v1, ", and activity address is: "

    aput-object v1, v3, v0

    const/4 v0, 0x4

    aput-object p1, v3, v0

    invoke-static {v2, v3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_0
    return-void
.end method

.method protected b(Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v1, v4, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Landroid/webkit/WebView;

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/ref/WeakReference;

    move-object v6, v4

    check-cast v6, Landroid/webkit/WebView;

    invoke-direct {v5, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "find WebViews in view group - found view: "

    aput-object v7, v6, v0

    aput-object v4, v6, v3

    const-string v7, " , parent: "

    aput-object v7, v6, v2

    const/4 v7, 0x3

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_0
    const-string v4, "null"

    :goto_1
    aput-object v4, v6, v7

    invoke-static {v5, v6}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_2

    :cond_1
    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_2

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {p0, v4, p2}, Lcom/safedk/android/analytics/brandsafety/b;->b(Landroid/view/ViewGroup;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    goto :goto_3

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "caught exception: "

    aput-object v2, v1, v0

    aput-object p1, v1, v3

    invoke-static {p2, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_3
    return-void
.end method

.method protected b(Lcom/safedk/android/analytics/brandsafety/c;Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;)V
    .locals 9

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "should replace prefetch creativeId with max value, ad info sdk : "

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/c;->c()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, ", ci sdk : "

    const/4 v5, 0x2

    aput-object v2, v1, v5

    invoke-virtual {p2}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->S()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, ", actual sdk : "

    const/4 v7, 0x4

    aput-object v2, v1, v7

    invoke-virtual {p2}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->T()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x5

    aput-object v2, v1, v8

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {p1, p2}, Lcom/safedk/android/analytics/brandsafety/b;->a(Lcom/safedk/android/analytics/brandsafety/c;Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    new-array v0, v7, [Ljava/lang/Object;

    const-string v1, "updating creativeId from "

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/c;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->P()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, " to "

    aput-object v1, v0, v5

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/c;->z()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-static {p2, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/c;->j()Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    move-result-object p2

    invoke-virtual {p1}, Lcom/safedk/android/analytics/brandsafety/c;->z()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->k(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/c;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public d(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/c;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/b;->D:Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method protected d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    nop

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v5, v6}, Lcom/safedk/android/utils/n;->a(FF)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v5, v6}, Lcom/safedk/android/utils/n;->b(FF)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, v4}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$a;

    move-result-object v5

    invoke-static {p2, v5}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$a;)Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenshotValidity;

    move-result-object p2

    sget-object v6, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenshotValidity;->a:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenshotValidity;

    if-ne p2, v6, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p2, v4}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->b(Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$a;

    move-result-object v5

    invoke-static {p2, v5}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->b(Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$a;)Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenshotValidity;

    move-result-object p2

    sget-object v6, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenshotValidity;->a:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$ScreenshotValidity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-ne p2, v6, :cond_3

    const/4 p2, 0x1

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    :try_start_1
    iget-object v6, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    const/16 v7, 0xc

    new-array v7, v7, [Ljava/lang/Object;

    const-string v8, "Image file validation check hashValue = "

    aput-object v8, v7, v2

    aput-object p3, v7, v3

    const-string p3, ", dimen h,w: "

    aput-object p3, v7, v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v7, v0

    const/4 p3, 0x4

    const-string v8, ","

    aput-object v8, v7, p3

    const/4 p3, 0x5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, p3

    const/4 p3, 0x6

    const-string v4, ", bitmapScanResult result = "

    aput-object v4, v7, p3

    const/4 p3, 0x7

    aput-object v5, v7, p3

    const/16 p3, 0x8

    const-string v4, ", isValid = "

    aput-object v4, v7, p3

    const/16 p3, 0x9

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v7, p3

    const/16 p3, 0xa

    const-string v4, ", filename = "

    aput-object v4, v7, p3

    const/16 p3, 0xb

    aput-object p1, v7, p3

    invoke-static {v6, v7}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v3, p2

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    :try_start_2
    iget-object p2, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    new-array p3, v1, [Ljava/lang/Object;

    const-string v4, "Image file validation check file does not exist = "

    aput-object v4, p3, v2

    aput-object p1, p3, v3

    invoke-static {p2, p3}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    goto :goto_4

    :catchall_1
    move-exception p1

    const/4 p2, 0x1

    :goto_3
    iget-object p3, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v4, "Image file validation check exception : "

    aput-object v4, v0, v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    aput-object p1, v0, v1

    invoke-static {p3, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    move v3, p2

    :goto_4
    return v3
.end method

.method public declared-synchronized e()V
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    const/4 v1, 0x6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "synchronize impressions and events - impression size is: "

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, " and keys: "

    const/4 v6, 0x2

    aput-object v3, v2, v6

    iget-object v3, p0, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    const/4 v7, 0x3

    aput-object v3, v2, v7

    const-string v3, ", isOnUiThread = "

    const/4 v8, 0x4

    aput-object v3, v2, v8

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v9, 0x5

    aput-object v3, v2, v9

    invoke-static {v0, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/Object;

    const-string v3, "synchronize impressions and events - BrandSafetyEvents keys "

    aput-object v3, v2, v4

    invoke-static {}, Lcom/safedk/android/analytics/StatsCollector;->c()Lcom/safedk/android/analytics/StatsCollector;

    move-result-object v3

    sget-object v10, Lcom/safedk/android/analytics/StatsCollector$EventType;->h:Lcom/safedk/android/analytics/StatsCollector$EventType;

    invoke-virtual {v3, v10}, Lcom/safedk/android/analytics/StatsCollector;->a(Lcom/safedk/android/analytics/StatsCollector$EventType;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v0, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {}, Lcom/safedk/android/analytics/StatsCollector;->c()Lcom/safedk/android/analytics/StatsCollector;

    move-result-object v0

    sget-object v2, Lcom/safedk/android/analytics/StatsCollector$EventType;->h:Lcom/safedk/android/analytics/StatsCollector$EventType;

    invoke-virtual {v0, v2}, Lcom/safedk/android/analytics/StatsCollector;->a(Lcom/safedk/android/analytics/StatsCollector$EventType;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v2, p0, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/safedk/android/analytics/brandsafety/c;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v10}, Lcom/safedk/android/analytics/brandsafety/c;->i()Lcom/safedk/android/analytics/brandsafety/k;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v11, v10, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    if-eqz v11, :cond_0

    iget-object v11, v10, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v11, v11, Lcom/safedk/android/analytics/brandsafety/j;->b:Ljava/lang/String;

    if-eqz v11, :cond_0

    iget-object v11, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    new-array v12, v6, [Ljava/lang/Object;

    const-string v13, "synchronize impressions and events - deleting file: "

    aput-object v13, v12, v4

    iget-object v13, v10, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v13, v13, Lcom/safedk/android/analytics/brandsafety/j;->b:Ljava/lang/String;

    aput-object v13, v12, v5

    invoke-static {v11, v12}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v11, v10, Lcom/safedk/android/analytics/brandsafety/k;->c:Lcom/safedk/android/analytics/brandsafety/j;

    iget-object v11, v11, Lcom/safedk/android/analytics/brandsafety/j;->b:Ljava/lang/String;

    invoke-static {v11}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v11, v10, Lcom/safedk/android/analytics/brandsafety/k;->a:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/safedk/android/analytics/events/BrandSafetyEvent;

    if-eqz v11, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v11}, Lcom/safedk/android/analytics/events/BrandSafetyEvent;->h()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lcom/safedk/android/analytics/events/BrandSafetyEvent;->h()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    new-array v10, v6, [Ljava/lang/Object;

    const-string v12, "synchronize impressions and events - clearing image hash value: "

    aput-object v12, v10, v4

    invoke-virtual {v11}, Lcom/safedk/android/analytics/events/BrandSafetyEvent;->h()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v5

    invoke-static {v3, v10}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v11}, Lcom/safedk/android/analytics/events/BrandSafetyEvent;->c()V

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v12, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/Object;

    const-string v14, "synchronize impressions and events - remove impressionId: "

    aput-object v14, v13, v4

    iget-object v10, v10, Lcom/safedk/android/analytics/brandsafety/k;->a:Ljava/lang/String;

    aput-object v10, v13, v5

    const-string v10, ", impression hash: "

    aput-object v10, v13, v6

    aput-object v3, v13, v7

    const-string v3, ", event hash: "

    aput-object v3, v13, v8

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/safedk/android/analytics/events/BrandSafetyEvent;->h()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    const-string v3, "null"

    :goto_2
    aput-object v3, v13, v9

    invoke-static {v12, v13}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    :cond_4
    :goto_3
    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    new-array v1, v8, [Ljava/lang/Object;

    const-string v2, "synchronize impressions and events - number of loaded impressions to report "

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, " "

    aput-object v2, v1, v6

    iget-object v2, p0, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    goto :goto_5

    :goto_4
    throw v0

    :goto_5
    goto :goto_4
.end method

.method public g(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "handle discard request started, imageToDiscard="

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string v4, ", adInfoCollectionForUpload="

    const/4 v5, 0x2

    aput-object v4, v1, v5

    iget-object v4, p0, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    const/4 v6, 0x3

    aput-object v4, v1, v6

    const-string v4, ", isOnUiThread = "

    const/4 v7, 0x4

    aput-object v4, v1, v7

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v8, 0x5

    aput-object v4, v1, v8

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {p0, p1}, Lcom/safedk/android/analytics/brandsafety/b;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/safedk/android/analytics/brandsafety/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/c;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/safedk/android/analytics/brandsafety/k;

    iget-object v4, v1, Lcom/safedk/android/analytics/brandsafety/k;->a:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, v1}, Lcom/safedk/android/analytics/brandsafety/b;->b(Lcom/safedk/android/analytics/brandsafety/k;)V

    :cond_0
    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v4, "handle discard request - adInfoCollectionForUpload remove key "

    aput-object v4, v1, v3

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    new-array v1, v7, [Ljava/lang/Object;

    const-string v4, "handle discard request - number of loaded impressions to report "

    aput-object v4, v1, v3

    iget-object v3, p0, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, " "

    aput-object v2, v1, v5

    iget-object v2, p0, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    aput-object v2, v1, v6

    invoke-static {p1, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method public h(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "Cleaning stored impressions: "

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/b;->c:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    invoke-static {v0, p1}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->a(Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/safedk/android/analytics/brandsafety/b;->i(Ljava/lang/String;)V

    return-void
.end method

.method protected i(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "removal all impression images started, reportedImage = "

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string v4, ", adInfoCollectionForUpload keys = "

    const/4 v5, 0x2

    aput-object v4, v1, v5

    iget-object v4, p0, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    const/4 v6, 0x3

    aput-object v4, v1, v6

    const-string v4, ", isOnUiThread = "

    const/4 v7, 0x4

    aput-object v4, v1, v7

    invoke-static {}, Lcom/safedk/android/utils/n;->c()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v8, 0x5

    aput-object v4, v1, v8

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    const-string v0, "_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v2

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v4, "removal all impression images impressionId = "

    aput-object v4, v1, v3

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v8, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    new-array v9, v6, [Ljava/lang/Object;

    const-string v10, "removal all impression images removing "

    aput-object v10, v9, v3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v9, v2

    const-string v4, " "

    aput-object v4, v9, v5

    invoke-static {v8, v9}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_0
    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    new-array v1, v7, [Ljava/lang/Object;

    const-string v4, "removal all impression images - number of loaded impressions to report "

    aput-object v4, v1, v3

    iget-object v4, p0, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v4, " "

    aput-object v4, v1, v5

    iget-object v4, p0, Lcom/safedk/android/analytics/brandsafety/b;->C:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    aput-object v4, v1, v6

    invoke-static {p1, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_1
    new-instance p1, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object v1

    invoke-virtual {v1}, Lcom/safedk/android/SafeDK;->ae()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/b;->c:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v4, "removal all impression images getting files for dir"

    aput-object v4, v1, v3

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/safedk/android/utils/b;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/b;->a:Ljava/lang/String;

    new-array v4, v7, [Ljava/lang/Object;

    const-string v7, "removal all impression images files for dir"

    aput-object v7, v4, v3

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v2

    const-string p1, " : "

    aput-object p1, v4, v5

    aput-object v0, v4, v6

    invoke-static {v1, v4}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method protected j(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, ".jpg"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    array-length v1, p1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    aget-object v2, p1, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    aget-object p1, p1, v0

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public l(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/c;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
