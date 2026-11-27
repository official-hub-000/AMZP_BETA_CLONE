.class public Lcom/google/ads/mediation/applovin/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ads/mediation/applovin/h$A;
    }
.end annotation


# static fields
.field private static R6:Lcom/google/ads/mediation/applovin/h; = null

.field private static final x:Ljava/lang/String; = "h"


# instance fields
.field private final cD:Ljava/util/HashMap;

.field private final hUw:Lcom/google/ads/mediation/applovin/K;

.field private final j:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/ads/mediation/applovin/h;->j:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/ads/mediation/applovin/h;->cD:Ljava/util/HashMap;

    new-instance v0, Lcom/google/ads/mediation/applovin/K;

    invoke-direct {v0}, Lcom/google/ads/mediation/applovin/K;-><init>()V

    iput-object v0, p0, Lcom/google/ads/mediation/applovin/h;->hUw:Lcom/google/ads/mediation/applovin/K;

    return-void
.end method

.method public static cD()Lcom/google/ads/mediation/applovin/h;
    .locals 1

    sget-object v0, Lcom/google/ads/mediation/applovin/h;->R6:Lcom/google/ads/mediation/applovin/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/ads/mediation/applovin/h;

    invoke-direct {v0}, Lcom/google/ads/mediation/applovin/h;-><init>()V

    sput-object v0, Lcom/google/ads/mediation/applovin/h;->R6:Lcom/google/ads/mediation/applovin/h;

    :cond_0
    sget-object v0, Lcom/google/ads/mediation/applovin/h;->R6:Lcom/google/ads/mediation/applovin/h;

    return-object v0
.end method

.method static synthetic hUw(Lcom/google/ads/mediation/applovin/h;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/google/ads/mediation/applovin/h;->j:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic j(Lcom/google/ads/mediation/applovin/h;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/google/ads/mediation/applovin/h;->cD:Ljava/util/HashMap;

    return-object p0
.end method


# virtual methods
.method public R6(Landroid/os/Bundle;Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "sdkKey"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/ads/mediation/applovin/h;->hUw:Lcom/google/ads/mediation/applovin/K;

    invoke-virtual {v0, p2}, Lcom/google/ads/mediation/applovin/K;->cD(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdkSettings;

    move-result-object v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/h;->hUw:Lcom/google/ads/mediation/applovin/K;

    invoke-virtual {v1, p1, v0, p2}, Lcom/google/ads/mediation/applovin/K;->j(Ljava/lang/String;Lcom/applovin/sdk/AppLovinSdkSettings;Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/google/ads/mediation/applovin/h;->hUw:Lcom/google/ads/mediation/applovin/K;

    invoke-virtual {p1, v0, p2}, Lcom/google/ads/mediation/applovin/K;->hUw(Lcom/applovin/sdk/AppLovinSdkSettings;Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object p1

    :goto_1
    const-string p2, "11.10.1.0"

    invoke-virtual {p1, p2}, Lcom/applovin/sdk/AppLovinSdk;->setPluginVersion(Ljava/lang/String;)V

    const-string p2, "admob"

    invoke-virtual {p1, p2}, Lcom/applovin/sdk/AppLovinSdk;->setMediationProvider(Ljava/lang/String;)V

    return-object p1
.end method

.method public x(Landroid/content/Context;Ljava/lang/String;Lcom/google/ads/mediation/applovin/h$A;)V
    .locals 2

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/h;->j:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/h;->j:Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/h;->cD:Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/h;->j:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3, p2}, Lcom/google/ads/mediation/applovin/h$A;->onInitializeSuccess(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/ads/mediation/applovin/h;->cD:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p3, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/h;->j:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/ads/mediation/applovin/h;->j:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "Attempting to initialize SDK with SDK Key: %s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    sget-object v0, Lcom/google/ads/mediation/applovin/h;->x:Ljava/lang/String;

    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p3, p0, Lcom/google/ads/mediation/applovin/h;->hUw:Lcom/google/ads/mediation/applovin/K;

    invoke-virtual {p3, p1}, Lcom/google/ads/mediation/applovin/K;->cD(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdkSettings;

    move-result-object p3

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/h;->hUw:Lcom/google/ads/mediation/applovin/K;

    invoke-virtual {v0, p2, p3, p1}, Lcom/google/ads/mediation/applovin/K;->j(Ljava/lang/String;Lcom/applovin/sdk/AppLovinSdkSettings;Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object p1

    const-string p3, "11.10.1.0"

    invoke-virtual {p1, p3}, Lcom/applovin/sdk/AppLovinSdk;->setPluginVersion(Ljava/lang/String;)V

    const-string p3, "admob"

    invoke-virtual {p1, p3}, Lcom/applovin/sdk/AppLovinSdk;->setMediationProvider(Ljava/lang/String;)V

    new-instance p3, Lcom/google/ads/mediation/applovin/h$xfY;

    invoke-direct {p3, p0, p2}, Lcom/google/ads/mediation/applovin/h$xfY;-><init>(Lcom/google/ads/mediation/applovin/h;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lcom/applovin/sdk/AppLovinSdk;->initializeSdk(Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;)V

    return-void
.end method
