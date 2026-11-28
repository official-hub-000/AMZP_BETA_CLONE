.class public Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->initMonitorSdk(Lcom/ss/android/ad/splash/core/SplashAdCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;

.field public final synthetic val$callBack:Lcom/ss/android/ad/splash/core/SplashAdCallBack;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;Lcom/ss/android/ad/splash/core/SplashAdCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$1;->this$0:Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;

    iput-object p2, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$1;->val$callBack:Lcom/ss/android/ad/splash/core/SplashAdCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$1;->this$0:Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;

    iget-boolean v0, v0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->mMonitorSdkInitSuccess:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSDKAid()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSDKMonitorInitializer()Lcom/ss/android/ad/splashapi/ISplashSDKMonitorInitializer;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$1;->this$0:Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->getHeadJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ad/splashapi/ISplashSDKMonitorInitializer;->initSDKMonitor(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$1;->this$0:Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;

    iput-boolean v4, v0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->mMonitorSdkInitSuccess:Z

    iget-object v0, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$1;->this$0:Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;

    iput v3, v0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->mTryInitTimes:I

    iget-object v1, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$1;->this$0:Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;

    iget-object v0, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$1;->val$callBack:Lcom/ss/android/ad/splash/core/SplashAdCallBack;

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->dealInitMonitorSDKResult(Lcom/ss/android/ad/splash/core/SplashAdCallBack;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v2, Ljava/lang/NoClassDefFoundError;

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, " no sdk monitor "

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    sput-boolean v3, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->sIsSDKMonitorExist:Z

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$1;->this$0:Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;

    iput-boolean v3, v0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->mMonitorSdkInitSuccess:Z

    iget-object v1, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$1;->this$0:Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;

    iget-object v0, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$1;->val$callBack:Lcom/ss/android/ad/splash/core/SplashAdCallBack;

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->dealInitMonitorSDKResult(Lcom/ss/android/ad/splash/core/SplashAdCallBack;Z)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$1;->this$0:Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;

    iget v0, v1, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->mTryInitTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->mTryInitTimes:I

    const-string v1, "SplashAdSdk"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/ss/android/ad/splash/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
