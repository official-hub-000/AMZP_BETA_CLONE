.class public Lcom/ss/android/ad/splash/core/service/BDASplashWebService$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/core/service/BDASplashWebService;->sendStockRequest(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$isFromShowLimitReason:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ad/splash/core/service/BDASplashWebService$2;->val$isFromShowLimitReason:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getNetWorkExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ad/splash/core/service/BDASplashWebService$2$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ad/splash/core/service/BDASplashWebService$2$1;-><init>(Lcom/ss/android/ad/splash/core/service/BDASplashWebService$2;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    return-void
.end method
