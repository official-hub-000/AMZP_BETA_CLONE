.class public final Lcom/google/android/gms/internal/ads/Fb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/zzp;


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/zzcjk;

.field public final t:Lcom/google/android/gms/ads/internal/overlay/zzp;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcka;Lcom/google/android/gms/ads/internal/overlay/zzp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fb;->n:Lcom/google/android/gms/internal/ads/zzcjk;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Fb;->t:Lcom/google/android/gms/ads/internal/overlay/zzp;

    return-void
.end method


# virtual methods
.method public final V2()V
    .locals 0

    return-void
.end method

.method public final Y0(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fb;->t:Lcom/google/android/gms/ads/internal/overlay/zzp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/zzp;->Y0(I)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Fb;->n:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcjk;->Z()V

    return-void
.end method

.method public final e1()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Fb;->t:Lcom/google/android/gms/ads/internal/overlay/zzp;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/overlay/zzp;->e1()V

    :cond_0
    return-void
.end method

.method public final k4()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Fb;->t:Lcom/google/android/gms/ads/internal/overlay/zzp;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/overlay/zzp;->k4()V

    :cond_0
    return-void
.end method

.method public final v2()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fb;->t:Lcom/google/android/gms/ads/internal/overlay/zzp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/overlay/zzp;->v2()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Fb;->n:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcjk;->g0()V

    return-void
.end method

.method public final z2()V
    .locals 0

    return-void
.end method
