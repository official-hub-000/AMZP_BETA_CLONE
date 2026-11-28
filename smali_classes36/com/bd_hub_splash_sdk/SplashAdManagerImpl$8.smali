.class public Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ad/splashapi/ISplashSDKMonitorInitializer;


# instance fields
.field public a:Lcom/ss/android/ad/splashapi/SDKMonitorEventListener;

.field public final synthetic b:Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;


# direct methods
.method public constructor <init>(Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$8;->b:Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSDKMonitorEventListener()Lcom/ss/android/ad/splashapi/SDKMonitorEventListener;
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$8;->a:Lcom/ss/android/ad/splashapi/SDKMonitorEventListener;

    return-object v0
.end method

.method public final initSDKMonitor(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    new-instance v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$8$1;

    invoke-direct {v0, p0}, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$8$1;-><init>(Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$8;)V

    iput-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$8;->a:Lcom/ss/android/ad/splashapi/SDKMonitorEventListener;

    return-void
.end method
