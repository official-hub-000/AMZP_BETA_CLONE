.class public final Lcom/google/android/gms/internal/ads/P8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/zzp;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/zzbvk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbvk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/P8;->n:Lcom/google/android/gms/internal/ads/zzbvk;

    return-void
.end method


# virtual methods
.method public final V2()V
    .locals 0

    const-string p0, "AdMobCustomTabsAdapter overlay is resumed."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final Y0(I)V
    .locals 0

    const-string p1, "AdMobCustomTabsAdapter overlay is closed."

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/P8;->n:Lcom/google/android/gms/internal/ads/zzbvk;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbvk;->b:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->q()V

    return-void
.end method

.method public final e1()V
    .locals 0

    const-string p0, "Delay close AdMobCustomTabsAdapter overlay."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final k4()V
    .locals 0

    return-void
.end method

.method public final v2()V
    .locals 1

    const-string v0, "Opening AdMobCustomTabsAdapter overlay."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/P8;->n:Lcom/google/android/gms/internal/ads/zzbvk;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbvk;->b:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->n()V

    return-void
.end method

.method public final z2()V
    .locals 0

    const-string p0, "AdMobCustomTabsAdapter overlay is paused."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    return-void
.end method
