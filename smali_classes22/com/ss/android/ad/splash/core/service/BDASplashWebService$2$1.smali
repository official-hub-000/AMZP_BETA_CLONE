.class public Lcom/ss/android/ad/splash/core/service/BDASplashWebService$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/core/service/BDASplashWebService$2;->run()V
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
.field public final synthetic this$0:Lcom/ss/android/ad/splash/core/service/BDASplashWebService$2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/service/BDASplashWebService$2;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/service/BDASplashWebService$2$1;->this$0:Lcom/ss/android/ad/splash/core/service/BDASplashWebService$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Lcom/ss/android/ad/splashapi/SplashAdResponse;
    .locals 3

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getNetWork()Lcom/ss/android/ad/splashapi/SplashNetWork;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/service/BDASplashWebService$2$1;->this$0:Lcom/ss/android/ad/splash/core/service/BDASplashWebService$2;

    iget-boolean v0, v0, Lcom/ss/android/ad/splash/core/service/BDASplashWebService$2;->val$isFromShowLimitReason:Z

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getStockUrl(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getNetWork()Lcom/ss/android/ad/splashapi/SplashNetWork;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ad/splashapi/SplashNetWork;->sendStockUrl(Ljava/lang/String;)Lcom/ss/android/ad/splashapi/SplashAdResponse;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/service/BDASplashWebService$2$1;->call()Lcom/ss/android/ad/splashapi/SplashAdResponse;

    move-result-object v0

    return-object v0
.end method
