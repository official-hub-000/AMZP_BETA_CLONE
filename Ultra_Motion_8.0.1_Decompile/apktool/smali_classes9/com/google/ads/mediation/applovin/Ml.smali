.class public Lcom/google/ads/mediation/applovin/Ml;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ads/mediation/applovin/Ml$n;
    }
.end annotation


# static fields
.field private static rl:Lcom/google/ads/mediation/applovin/Ml;


# instance fields
.field private final n:Lcom/google/ads/mediation/applovin/fuX;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/ads/mediation/applovin/fuX;

    invoke-direct {v0}, Lcom/google/ads/mediation/applovin/fuX;-><init>()V

    iput-object v0, p0, Lcom/google/ads/mediation/applovin/Ml;->n:Lcom/google/ads/mediation/applovin/fuX;

    return-void
.end method

.method public static n()Lcom/google/ads/mediation/applovin/Ml;
    .locals 1

    sget-object v0, Lcom/google/ads/mediation/applovin/Ml;->rl:Lcom/google/ads/mediation/applovin/Ml;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/ads/mediation/applovin/Ml;

    invoke-direct {v0}, Lcom/google/ads/mediation/applovin/Ml;-><init>()V

    sput-object v0, Lcom/google/ads/mediation/applovin/Ml;->rl:Lcom/google/ads/mediation/applovin/Ml;

    :cond_0
    sget-object v0, Lcom/google/ads/mediation/applovin/Ml;->rl:Lcom/google/ads/mediation/applovin/Ml;

    return-object v0
.end method


# virtual methods
.method public rl(Landroid/content/Context;Ljava/lang/String;Lcom/google/ads/mediation/applovin/Ml$n;)V
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/Ml;->n:Lcom/google/ads/mediation/applovin/fuX;

    invoke-virtual {v0, p1}, Lcom/google/ads/mediation/applovin/fuX;->n(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object p1

    invoke-static {p2}, Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration;->builder(Ljava/lang/String;)Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;

    move-result-object p2

    const-string v0, "admob"

    invoke-interface {p2, v0}, Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;->setMediationProvider(Ljava/lang/String;)Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;

    move-result-object p2

    const-string v0, "13.5.1.0"

    invoke-interface {p2, v0}, Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;->setPluginVersion(Ljava/lang/String;)Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;

    move-result-object p2

    invoke-interface {p2}, Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;->build()Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration;

    move-result-object p2

    new-instance v0, Lcom/google/ads/mediation/applovin/Ml$j;

    invoke-direct {v0, p0, p3}, Lcom/google/ads/mediation/applovin/Ml$j;-><init>(Lcom/google/ads/mediation/applovin/Ml;Lcom/google/ads/mediation/applovin/Ml$n;)V

    invoke-virtual {p1, p2, v0}, Lcom/applovin/sdk/AppLovinSdk;->initialize(Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration;Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;)V

    return-void
.end method

.method public t(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/Ml;->n:Lcom/google/ads/mediation/applovin/fuX;

    invoke-virtual {v0, p1}, Lcom/google/ads/mediation/applovin/fuX;->n(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object p1

    return-object p1
.end method
