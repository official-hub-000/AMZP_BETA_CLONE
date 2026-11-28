.class public Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd_hub_splash_sdk/ISplashAdManager;
.implements Lcom/bd_hub_splash_sdk/ISplashAdLifecycleHandler;
.implements Lcom/bd_hub_splash_sdk/ISplashAdUIConfigure;
.implements Lcom/bd_hub_splash_sdk/IOriginSplashEventReport;


# static fields
.field public static volatile e:Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

.field public static f:Z

.field public static g:J

.field public static h:J


# instance fields
.field public final a:Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

.field public b:Lcom/bd_hub_splash_sdk/ByteAdTracker;

.field public c:Lcom/bd_hub_splash_sdk/ISplashSDKMonitorEventListener;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    move-result-object v1

    iput-object v1, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a:Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->setSplashImageScaleType(I)Lcom/ss/android/ad/splashapi/SplashAdUIConfigure;

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->setSplashVideoScaleType(I)Lcom/ss/android/ad/splashapi/SplashAdUIConfigure;

    return-void
.end method

.method public static a()Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;
    .locals 1

    sget-object v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->e:Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    invoke-direct {v0}, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;-><init>()V

    sput-object v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->e:Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    :cond_0
    sget-object v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->e:Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    return-object v0
.end method


# virtual methods
.method public final b(JLcom/bd_hub_splash_sdk/IAuctionSplashAdPickCallBack;)V
    .locals 2

    iget-object v1, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a:Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$5;

    invoke-direct {v0, p3}, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$5;-><init>(Lcom/bd_hub_splash_sdk/IAuctionSplashAdPickCallBack;)V

    invoke-virtual {v1, p1, p2, v0}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->hasAuctionSplashAdNow(JLcom/ss/android/ad/splashapi/IAuctionSplashAdPickListener;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v1, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a:Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    if-nez v1, :cond_0

    const-string v1, "TTMediationSDK_SplashAdManagerImpl"

    const-string v0, "SplashAdManagerImpl setEventListener splashAdManager == null"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$3;

    invoke-direct {v0}, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$3;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->setEventListener(Lcom/ss/android/ad/splashapi/SplashAdEventListener;)Lcom/ss/android/ad/splash/SplashAdManager;

    return-void
.end method

.method public final d(LX/4g7;)V
    .locals 2

    iget-object v1, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a:Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$10;

    invoke-direct {v0, p1}, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$10;-><init>(LX/4g7;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->setLogoDrawableId(Lcom/ss/android/ad/splashapi/AbsSplashAdUIConfigureCallBack;)Lcom/ss/android/ad/splashapi/SplashAdUIConfigure;

    :cond_0
    return-void
.end method

.method public final e(Lcom/vega/ad/loader/splash/HubSplashAdLoader$init$1$2;)V
    .locals 2

    iget-object v1, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a:Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$9;

    invoke-direct {v0, p1}, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$9;-><init>(Lcom/vega/ad/loader/splash/HubSplashAdLoader$init$1$2;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->setOriginSplashOperation(Lcom/ss/android/ad/splash/origin/OriginSplashOperation;)Lcom/ss/android/ad/splash/SplashAdManager;

    :cond_0
    return-void
.end method

.method public final declared-synchronized f(Ljava/lang/String;)V
    .locals 4

    const-string v3, "TTLINK_SPLASH_TRACE set pending slotId="

    const-string v2, "TTLINK_SPLASH_TRACE overwrite pending slotId from="

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_SplashAdManagerImpl"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_SplashAdManagerImpl"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
