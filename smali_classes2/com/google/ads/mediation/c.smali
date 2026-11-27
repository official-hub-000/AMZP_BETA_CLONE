.class public final Lcom/google/ads/mediation/c;
.super LX5/b;


# instance fields
.field public final d:Lcom/google/ads/mediation/AbstractAdViewAdapter;

.field public final e:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/mediation/c;->d:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    iput-object p2, p0, Lcom/google/ads/mediation/c;->e:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(LN5/l;)V
    .locals 0

    iget-object p0, p0, Lcom/google/ads/mediation/c;->e:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->o(LN5/b;)V

    return-void
.end method

.method public final bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX5/a;

    iget-object v0, p0, Lcom/google/ads/mediation/c;->d:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    iput-object p1, v0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:LX5/a;

    new-instance v1, Lcom/google/ads/mediation/d;

    iget-object p0, p0, Lcom/google/ads/mediation/c;->e:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    invoke-direct {v1, v0, p0}, Lcom/google/ads/mediation/d;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;)V

    invoke-virtual {p1, v1}, LX5/a;->b(LN5/k;)V

    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->w()V

    return-void
.end method
