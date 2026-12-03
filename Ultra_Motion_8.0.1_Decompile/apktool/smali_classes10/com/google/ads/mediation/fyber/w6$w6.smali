.class public final Lcom/google/ads/mediation/fyber/w6$w6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/fyber/inneractive/sdk/external/VideoContentListener;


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

    iput-object p1, p0, Lcom/google/ads/mediation/fyber/w6$w6;->n:Lcom/google/ads/mediation/fyber/w6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/fyber/w6$w6;->n:Lcom/google/ads/mediation/fyber/w6;

    invoke-static {v0}, Lcom/google/ads/mediation/fyber/w6;->rl(Lcom/google/ads/mediation/fyber/w6;)Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;->onVideoComplete()V

    :cond_0
    return-void
.end method

.method public onPlayerError()V
    .locals 0

    return-void
.end method

.method public onProgress(II)V
    .locals 0

    return-void
.end method
