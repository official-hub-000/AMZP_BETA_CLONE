.class LoGt/CU$h$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LoGt/CU$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LoGt/CU$h;->onAdLoaded(Lcom/facebook/ads/Ad;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LoGt/CU$h;


# direct methods
.method constructor <init>(LoGt/CU$h;)V
    .locals 0

    iput-object p1, p0, LoGt/CU$h$xfY;->hUw:LoGt/CU$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Lcom/google/android/gms/ads/AdError;)V
    .locals 2

    sget-object v0, Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LoGt/CU$h$xfY;->hUw:LoGt/CU$h;

    iget-object v0, v0, LoGt/CU$h;->x:LoGt/CU;

    invoke-static {v0}, LoGt/CU;->hUw(LoGt/CU;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public j()V
    .locals 3

    iget-object v0, p0, LoGt/CU$h$xfY;->hUw:LoGt/CU$h;

    iget-object v0, v0, LoGt/CU$h;->x:LoGt/CU;

    invoke-static {v0}, LoGt/CU;->hUw(LoGt/CU;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object v1

    iget-object v2, p0, LoGt/CU$h$xfY;->hUw:LoGt/CU$h;

    iget-object v2, v2, LoGt/CU$h;->x:LoGt/CU;

    invoke-interface {v1, v2}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    invoke-static {v0, v1}, LoGt/CU;->cD(LoGt/CU;Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;)V

    return-void
.end method
