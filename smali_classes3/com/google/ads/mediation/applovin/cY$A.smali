.class Lcom/google/ads/mediation/applovin/cY$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/applovin/cY;->failedToReceiveAd(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/google/ads/mediation/applovin/cY;

.field final synthetic j:Lcom/google/android/gms/ads/AdError;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/applovin/cY;Lcom/google/android/gms/ads/AdError;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/mediation/applovin/cY$A;->cD:Lcom/google/ads/mediation/applovin/cY;

    iput-object p2, p0, Lcom/google/ads/mediation/applovin/cY$A;->j:Lcom/google/android/gms/ads/AdError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/cY$A;->cD:Lcom/google/ads/mediation/applovin/cY;

    iget-object v0, v0, Lcom/google/ads/mediation/applovin/cY;->adLoadCallback:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/cY$A;->j:Lcom/google/android/gms/ads/AdError;

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method
