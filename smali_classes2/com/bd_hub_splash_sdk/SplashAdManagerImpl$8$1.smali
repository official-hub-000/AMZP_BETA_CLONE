.class public Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$8$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ad/splashapi/SDKMonitorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$8;->initSDKMonitor(Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$8;


# direct methods
.method public constructor <init>(Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$8;)V
    .locals 0

    iput-object p1, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$8$1;->a:Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final monitorDuration(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$8$1;->a:Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$8;

    iget-object v0, v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$8;->b:Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    iget-object v0, v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->c:Lcom/bd_hub_splash_sdk/ISplashSDKMonitorEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, Lcom/bd_hub_splash_sdk/ISplashSDKMonitorEventListener;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final monitorStatusAndDuration(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$8$1;->a:Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$8;

    iget-object v0, v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$8;->b:Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    iget-object v0, v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->c:Lcom/bd_hub_splash_sdk/ISplashSDKMonitorEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3, p4}, Lcom/bd_hub_splash_sdk/ISplashSDKMonitorEventListener;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$8$1;->a:Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$8;

    iget-object v0, v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$8;->b:Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    iget-object v0, v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->c:Lcom/bd_hub_splash_sdk/ISplashSDKMonitorEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Lcom/bd_hub_splash_sdk/ISplashSDKMonitorEventListener;->c(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
