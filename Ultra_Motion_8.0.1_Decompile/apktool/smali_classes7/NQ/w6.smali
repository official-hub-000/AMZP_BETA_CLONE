.class public final synthetic LNQ/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:LScC/n$n;

.field public final synthetic O:Lcom/google/android/gms/ads/ResponseInfo;

.field public final synthetic n:LNQ/Ml;

.field public final synthetic t:Lcom/google/android/gms/ads/interstitial/InterstitialAd;


# direct methods
.method public synthetic constructor <init>(LNQ/Ml;Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/google/android/gms/ads/ResponseInfo;LScC/n$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNQ/w6;->n:LNQ/Ml;

    iput-object p2, p0, LNQ/w6;->t:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    iput-object p3, p0, LNQ/w6;->O:Lcom/google/android/gms/ads/ResponseInfo;

    iput-object p4, p0, LNQ/w6;->J2:LScC/n$n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LNQ/w6;->n:LNQ/Ml;

    iget-object v1, p0, LNQ/w6;->t:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    iget-object v2, p0, LNQ/w6;->O:Lcom/google/android/gms/ads/ResponseInfo;

    iget-object v3, p0, LNQ/w6;->J2:LScC/n$n;

    check-cast p1, Lcom/google/android/gms/ads/AdValue;

    invoke-static {v0, v1, v2, v3, p1}, LNQ/Ml;->gh(LNQ/Ml;Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/google/android/gms/ads/ResponseInfo;LScC/n$n;Lcom/google/android/gms/ads/AdValue;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
