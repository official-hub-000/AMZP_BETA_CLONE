.class public Lcom/bd_hub_splash_sdk/SplashAdNativeImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd_hub_splash_sdk/ISplashAdNative;


# instance fields
.field public final a:Lcom/ss/android/ad/splashapi/SplashAdNative;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ad/splash/SplashAdFactory;->getSplashAdManager(Landroid/content/Context;)Lcom/ss/android/ad/splash/SplashAdManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ad/splash/SplashAdManager;->getSplashAdNative()Lcom/ss/android/ad/splashapi/SplashAdNative;

    move-result-object v0

    iput-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdNativeImpl;->a:Lcom/ss/android/ad/splashapi/SplashAdNative;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "init SplashAdNativeImpl context is null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Lcom/bd_hub_splash_sdk/ISplashAdActionListener;)V
    .locals 2

    iget-object v1, p0, Lcom/bd_hub_splash_sdk/SplashAdNativeImpl;->a:Lcom/ss/android/ad/splashapi/SplashAdNative;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/bd_hub_splash_sdk/SplashAdNativeImpl$1;

    invoke-direct {v0, p1}, Lcom/bd_hub_splash_sdk/SplashAdNativeImpl$1;-><init>(Lcom/bd_hub_splash_sdk/ISplashAdActionListener;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ad/splashapi/SplashAdNative;->setActionListener(Lcom/ss/android/ad/splashapi/SplashAdActionListener;)Lcom/ss/android/ad/splashapi/SplashAdNative;

    goto :goto_0
.end method
