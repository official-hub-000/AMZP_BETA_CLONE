.class public final Lcom/vega/ad/loader/splash/HubSplashAdLoader$HubAdClickInfo;
.super Lcom/vega/adapi/splash/AdClickInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ad/loader/splash/HubSplashAdLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HubAdClickInfo"
.end annotation


# instance fields
.field public final a:Lcom/bd_hub_splash_sdk/SplashAdInfo;


# direct methods
.method public constructor <init>(Lcom/bd_hub_splash_sdk/SplashAdInfo;)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/adapi/splash/AdClickInfo;-><init>()V

    iput-object p1, p0, Lcom/vega/ad/loader/splash/HubSplashAdLoader$HubAdClickInfo;->a:Lcom/bd_hub_splash_sdk/SplashAdInfo;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Lcom/vega/ad/loader/splash/HubSplashAdLoader$HubAdClickInfo;->a:Lcom/bd_hub_splash_sdk/SplashAdInfo;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bd_hub_splash_sdk/SplashAdInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/splash/HubSplashAdLoader$HubAdClickInfo;->a:Lcom/bd_hub_splash_sdk/SplashAdInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bd_hub_splash_sdk/SplashAdInfo;->e:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/splash/HubSplashAdLoader$HubAdClickInfo;->a:Lcom/bd_hub_splash_sdk/SplashAdInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bd_hub_splash_sdk/SplashAdInfo;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/splash/HubSplashAdLoader$HubAdClickInfo;->a:Lcom/bd_hub_splash_sdk/SplashAdInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bd_hub_splash_sdk/SplashAdInfo;->g:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/splash/HubSplashAdLoader$HubAdClickInfo;->a:Lcom/bd_hub_splash_sdk/SplashAdInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bd_hub_splash_sdk/SplashAdInfo;->f:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/splash/HubSplashAdLoader$HubAdClickInfo;->a:Lcom/bd_hub_splash_sdk/SplashAdInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bd_hub_splash_sdk/SplashAdInfo;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
