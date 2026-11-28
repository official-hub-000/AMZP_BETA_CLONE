.class public Lcom/vungle/mediation/VungleInterstitialAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/ads/mediation/vungle/VungleInitializer$VungleInitializationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/mediation/VungleInterstitialAdapter;->requestInterstitialAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;Landroid/os/Bundle;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vungle/ads/AdConfig;

.field public final synthetic d:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

.field public final synthetic e:Lcom/vungle/mediation/VungleInterstitialAdapter;


# direct methods
.method public constructor <init>(Lcom/vungle/mediation/VungleInterstitialAdapter;Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/AdConfig;Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$1;->e:Lcom/vungle/mediation/VungleInterstitialAdapter;

    iput-object p2, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$1;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$1;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$1;->c:Lcom/vungle/ads/AdConfig;

    iput-object p5, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$1;->d:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/AdError;)V
    .locals 2

    iget-object v1, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$1;->d:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    iget-object v0, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$1;->e:Lcom/vungle/mediation/VungleInterstitialAdapter;

    invoke-interface {v1, v0, p1}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public final onInitializeSuccess()V
    .locals 5

    iget-object v4, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$1;->e:Lcom/vungle/mediation/VungleInterstitialAdapter;

    new-instance v3, Lcom/vungle/ads/InterstitialAd;

    iget-object v2, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$1;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$1;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$1;->c:Lcom/vungle/ads/AdConfig;

    invoke-direct {v3, v2, v1, v0}, Lcom/vungle/ads/InterstitialAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/AdConfig;)V

    invoke-static {v4, v3}, Lcom/vungle/mediation/VungleInterstitialAdapter;->l(Lcom/vungle/mediation/VungleInterstitialAdapter;Lcom/vungle/ads/InterstitialAd;)V

    iget-object v0, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$1;->e:Lcom/vungle/mediation/VungleInterstitialAdapter;

    invoke-static {v0}, Lcom/vungle/mediation/VungleInterstitialAdapter;->h(Lcom/vungle/mediation/VungleInterstitialAdapter;)Lcom/vungle/ads/InterstitialAd;

    move-result-object v2

    new-instance v1, Lcom/vungle/mediation/VungleInterstitialAdapter$VungleInterstitialListener;

    iget-object v0, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$1;->e:Lcom/vungle/mediation/VungleInterstitialAdapter;

    invoke-direct {v1, v0}, Lcom/vungle/mediation/VungleInterstitialAdapter$VungleInterstitialListener;-><init>(Lcom/vungle/mediation/VungleInterstitialAdapter;)V

    invoke-virtual {v2, v1}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/BaseAdListener;)V

    iget-object v0, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$1;->e:Lcom/vungle/mediation/VungleInterstitialAdapter;

    invoke-static {v0}, Lcom/vungle/mediation/VungleInterstitialAdapter;->h(Lcom/vungle/mediation/VungleInterstitialAdapter;)Lcom/vungle/ads/InterstitialAd;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vungle/ads/BaseAd;->load(Ljava/lang/String;)V

    return-void
.end method
