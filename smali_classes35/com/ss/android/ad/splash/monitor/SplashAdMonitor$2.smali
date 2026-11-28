.class public Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->monitorStatusAndDurationBeforeInit(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V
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

.field public final synthetic val$status:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$2;->this$0:Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;

    iput-object p2, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$2;->val$serviceName:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$2;->val$status:I

    iput-object p4, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$2;->val$duration:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$2;->val$logExtr:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$2;->this$0:Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;

    iget-object v3, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$2;->val$serviceName:Ljava/lang/String;

    iget v2, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$2;->val$status:I

    iget-object v1, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$2;->val$duration:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor$2;->val$logExtr:Lorg/json/JSONObject;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->monitorStatusAndDuration(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method
