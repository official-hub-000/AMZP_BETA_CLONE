.class Lcom/google/ads/mediation/applovin/Wre$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/applovin/Wre;->adReceived(Lcom/applovin/sdk/AppLovinAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/google/ads/mediation/applovin/Wre;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/applovin/Wre;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/mediation/applovin/Wre$j;->n:Lcom/google/ads/mediation/applovin/Wre;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/Wre$j;->n:Lcom/google/ads/mediation/applovin/Wre;

    iget-object v1, v0, Lcom/google/ads/mediation/applovin/Wre;->adLoadCallback:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-interface {v1, v0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    iput-object v1, v0, Lcom/google/ads/mediation/applovin/Wre;->rewardedAdCallback:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    return-void
.end method
