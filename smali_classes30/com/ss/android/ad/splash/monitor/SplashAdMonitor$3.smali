.class public Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ad/splash/core/SplashAdCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->monitorStatusAndDuration(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;

.field public final synthetic val$duration:Lorg/json/JSONObject;

.field public final synthetic val$logExtr:Lorg/json/JSONObject;

.field public final synthetic val$serviceName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$3;->this$0:Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;

    iput-object p2, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$3;->val$serviceName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$3;->val$duration:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$3;->val$logExtr:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onSuccess(ILjava/lang/Object;)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSDKAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->getInstance(Ljava/lang/String;)Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$3;->val$serviceName:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$3;->val$duration:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$3;->val$logExtr:Lorg/json/JSONObject;

    invoke-virtual {v3, v2, p1, v1, v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->monitorStatusAndDuration(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$3;->this$0:Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->getExtraMonitorEventListener()Lcom/ss/android/ad/splashapi/SDKMonitorEventListener;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$3;->val$serviceName:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$3;->val$duration:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$3;->val$logExtr:Lorg/json/JSONObject;

    invoke-interface {v3, v2, p1, v1, v0}, Lcom/ss/android/ad/splashapi/SDKMonitorEventListener;->monitorStatusAndDuration(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
