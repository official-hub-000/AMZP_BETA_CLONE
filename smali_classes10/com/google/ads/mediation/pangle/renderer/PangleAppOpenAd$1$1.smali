.class public Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd$1;->onInitializeSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd$1;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd$1;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd$1$1;->a:Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdLoaded(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;

    iget-object v0, p0, Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd$1$1;->a:Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd$1;

    iget-object v1, v0, Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd$1;->c:Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd;

    iget-object v0, v1, Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationAppOpenAdCallback;

    iput-object v0, v1, Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd;->f:Lcom/google/android/gms/ads/mediation/MediationAppOpenAdCallback;

    iget-object v0, p0, Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd$1$1;->a:Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd$1;

    iget-object v0, v0, Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd$1;->c:Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd;

    iput-object p1, v0, Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd;->g:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 2

    invoke-static {p1, p2}, Lcom/google/ads/mediation/pangle/PangleConstants;->c(ILjava/lang/String;)Lcom/google/android/gms/ads/AdError;

    move-result-object v1

    iget-object v0, p0, Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd$1$1;->a:Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd$1;

    iget-object v0, v0, Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd$1;->c:Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd;

    iget-object v0, v0, Lcom/google/ads/mediation/pangle/renderer/PangleAppOpenAd;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method
