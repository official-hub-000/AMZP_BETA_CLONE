.class public final Lcom/google/ads/mediation/fyber/w6$I28;
.super Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot$NativeAdRequestListener;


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

.field final synthetic t:Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/fyber/w6;Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/mediation/fyber/w6$I28;->n:Lcom/google/ads/mediation/fyber/w6;

    iput-object p2, p0, Lcom/google/ads/mediation/fyber/w6$I28;->t:Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

    invoke-direct {p0}, Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot$NativeAdRequestListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onInneractiveFailedAdRequest(Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;)V
    .locals 2

    iget-object p1, p0, Lcom/google/ads/mediation/fyber/w6$I28;->n:Lcom/google/ads/mediation/fyber/w6;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onInneractiveFailedAdRequest error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/google/ads/mediation/fyber/w6;->nr(Lcom/google/ads/mediation/fyber/w6;Ljava/lang/String;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;)V

    return-void
.end method

.method public onInneractiveSuccessfulNativeAdRequest(Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;Lcom/fyber/inneractive/sdk/external/NativeAdContent;)V
    .locals 2

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/google/ads/mediation/fyber/w6$I28;->n:Lcom/google/ads/mediation/fyber/w6;

    const-string p2, "content is NOT NativeAdContent"

    sget-object v0, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->SDK_INTERNAL_ERROR:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    invoke-static {p1, p2, v0}, Lcom/google/ads/mediation/fyber/w6;->nr(Lcom/google/ads/mediation/fyber/w6;Ljava/lang/String;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/ads/mediation/fyber/w6$I28;->n:Lcom/google/ads/mediation/fyber/w6;

    iget-object v0, p0, Lcom/google/ads/mediation/fyber/w6$I28;->t:Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, p2}, Lcom/google/ads/mediation/fyber/w6;->t(Lcom/google/ads/mediation/fyber/w6;Landroid/content/Context;Lcom/fyber/inneractive/sdk/external/NativeAdContent;)V

    iget-object p1, p0, Lcom/google/ads/mediation/fyber/w6$I28;->n:Lcom/google/ads/mediation/fyber/w6;

    invoke-static {p1}, Lcom/google/ads/mediation/fyber/w6;->n(Lcom/google/ads/mediation/fyber/w6;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object p2

    iget-object v0, p0, Lcom/google/ads/mediation/fyber/w6$I28;->n:Lcom/google/ads/mediation/fyber/w6;

    invoke-interface {p2, v0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    invoke-static {p1, p2}, Lcom/google/ads/mediation/fyber/w6;->O(Lcom/google/ads/mediation/fyber/w6;Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;)V

    return-void
.end method
