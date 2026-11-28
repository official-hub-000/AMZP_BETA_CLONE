.class public Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->requestSplashMessage()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/ss/android/ad/splashapi/SplashAdResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$1;->this$0:Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Lcom/ss/android/ad/splashapi/SplashAdResponse;
    .locals 4

    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->sendRequestDataEvent()V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getNetWork()Lcom/ss/android/ad/splashapi/SplashNetWork;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v1, "SplashAdSdk"

    const-string v0, " SplashNetWork is null, check if calling SplashAdLifecycleHandler.onAppForeground() before this method "

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-static {}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getSplashPreloadUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getSplashAdStatusString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->clearStatusList()V

    invoke-static {v2}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, " sending preload request "

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getNetWork()Lcom/ss/android/ad/splashapi/SplashNetWork;

    move-result-object v0

    invoke-interface {v0, v2, v3, v1}, Lcom/ss/android/ad/splashapi/SplashNetWork;->loadAdMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ad/splashapi/SplashAdResponse;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$1;->call()Lcom/ss/android/ad/splashapi/SplashAdResponse;

    move-result-object v0

    return-object v0
.end method
