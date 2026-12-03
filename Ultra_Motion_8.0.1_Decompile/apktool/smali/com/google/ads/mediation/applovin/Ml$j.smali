.class Lcom/google/ads/mediation/applovin/Ml$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/applovin/Ml;->rl(Landroid/content/Context;Ljava/lang/String;Lcom/google/ads/mediation/applovin/Ml$n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/google/ads/mediation/applovin/Ml$n;

.field final synthetic rl:Lcom/google/ads/mediation/applovin/Ml;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/applovin/Ml;Lcom/google/ads/mediation/applovin/Ml$n;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/mediation/applovin/Ml$j;->rl:Lcom/google/ads/mediation/applovin/Ml;

    iput-object p2, p0, Lcom/google/ads/mediation/applovin/Ml$j;->n:Lcom/google/ads/mediation/applovin/Ml$n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSdkInitialized(Lcom/applovin/sdk/AppLovinSdkConfiguration;)V
    .locals 0

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/Ml$j;->n:Lcom/google/ads/mediation/applovin/Ml$n;

    invoke-interface {p1}, Lcom/google/ads/mediation/applovin/Ml$n;->onInitializeSuccess()V

    return-void
.end method
