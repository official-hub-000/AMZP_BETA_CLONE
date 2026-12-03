.class public final Lcom/google/ads/mediation/fyber/w6$Ml;
.super Lcom/fyber/inneractive/sdk/external/NativeAdEventsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/fyber/w6;->J2(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/google/ads/mediation/fyber/w6;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/fyber/w6;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/mediation/fyber/w6$Ml;->n:Lcom/google/ads/mediation/fyber/w6;

    invoke-direct {p0}, Lcom/fyber/inneractive/sdk/external/NativeAdEventsListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;)V
    .locals 1

    const-string v0, "adSpot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/ads/mediation/fyber/w6$Ml;->n:Lcom/google/ads/mediation/fyber/w6;

    invoke-static {p1}, Lcom/google/ads/mediation/fyber/w6;->rl(Lcom/google/ads/mediation/fyber/w6;)Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->reportAdClicked()V

    :cond_0
    iget-object p1, p0, Lcom/google/ads/mediation/fyber/w6$Ml;->n:Lcom/google/ads/mediation/fyber/w6;

    invoke-static {p1}, Lcom/google/ads/mediation/fyber/w6;->rl(Lcom/google/ads/mediation/fyber/w6;)Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->onAdOpened()V

    :cond_1
    return-void
.end method

.method public onAdImpression(Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;)V
    .locals 1

    const-string v0, "adSpot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/ads/mediation/fyber/w6$Ml;->n:Lcom/google/ads/mediation/fyber/w6;

    invoke-static {p1}, Lcom/google/ads/mediation/fyber/w6;->rl(Lcom/google/ads/mediation/fyber/w6;)Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->onAdOpened()V

    :cond_0
    iget-object p1, p0, Lcom/google/ads/mediation/fyber/w6$Ml;->n:Lcom/google/ads/mediation/fyber/w6;

    invoke-static {p1}, Lcom/google/ads/mediation/fyber/w6;->rl(Lcom/google/ads/mediation/fyber/w6;)Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->reportAdImpression()V

    :cond_1
    return-void
.end method

.method public onAdWillCloseInternalBrowser(Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;)V
    .locals 1

    const-string v0, "adSpot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAdWillOpenExternalApp(Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;)V
    .locals 1

    const-string v0, "adSpot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/ads/mediation/fyber/w6$Ml;->n:Lcom/google/ads/mediation/fyber/w6;

    invoke-static {p1}, Lcom/google/ads/mediation/fyber/w6;->rl(Lcom/google/ads/mediation/fyber/w6;)Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;->onAdLeftApplication()V

    :cond_0
    return-void
.end method
