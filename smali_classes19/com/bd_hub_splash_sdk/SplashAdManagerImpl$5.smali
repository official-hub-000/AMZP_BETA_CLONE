.class public Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ad/splashapi/IAuctionSplashAdPickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->b(JLcom/bd_hub_splash_sdk/IAuctionSplashAdPickCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bd_hub_splash_sdk/IAuctionSplashAdPickCallBack;


# direct methods
.method public constructor <init>(Lcom/bd_hub_splash_sdk/IAuctionSplashAdPickCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$5;->a:Lcom/bd_hub_splash_sdk/IAuctionSplashAdPickCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPicked(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$5;->a:Lcom/bd_hub_splash_sdk/IAuctionSplashAdPickCallBack;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bd_hub_splash_sdk/IAuctionSplashAdPickCallBack;->onPicked(Lcom/bd_hub_splash_sdk/ISplashAdBean;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$5;->a:Lcom/bd_hub_splash_sdk/IAuctionSplashAdPickCallBack;

    new-instance v0, Lcom/bd_hub_splash_sdk/SplashAdBeanImpl;

    invoke-direct {v0, p1}, Lcom/bd_hub_splash_sdk/SplashAdBeanImpl;-><init>(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;)V

    invoke-interface {v1, v0}, Lcom/bd_hub_splash_sdk/IAuctionSplashAdPickCallBack;->onPicked(Lcom/bd_hub_splash_sdk/ISplashAdBean;)V

    goto :goto_0
.end method
