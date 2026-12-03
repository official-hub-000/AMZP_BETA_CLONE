.class public final synthetic LNQ/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:LScC/n$n;

.field public final synthetic O:Lcom/google/android/gms/ads/ResponseInfo;

.field public final synthetic n:LNQ/Ml;

.field public final synthetic t:Lcom/google/android/gms/ads/interstitial/InterstitialAd;


# direct methods
.method public synthetic constructor <init>(LNQ/Ml;Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/google/android/gms/ads/ResponseInfo;LScC/n$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNQ/n;->n:LNQ/Ml;

    iput-object p2, p0, LNQ/n;->t:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    iput-object p3, p0, LNQ/n;->O:Lcom/google/android/gms/ads/ResponseInfo;

    iput-object p4, p0, LNQ/n;->J2:LScC/n$n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LNQ/n;->n:LNQ/Ml;

    iget-object v1, p0, LNQ/n;->t:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    iget-object v2, p0, LNQ/n;->O:Lcom/google/android/gms/ads/ResponseInfo;

    iget-object v3, p0, LNQ/n;->J2:LScC/n$n;

    invoke-static {v0, v1, v2, v3}, LNQ/Ml;->qie(LNQ/Ml;Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/google/android/gms/ads/ResponseInfo;LScC/n$n;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
