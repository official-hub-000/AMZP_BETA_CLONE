.class public abstract Lcom/google/android/gms/internal/ads/G;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadu;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzadu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzadu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/G;->a:Lcom/google/android/gms/internal/ads/zzadu;

    return-void
.end method


# virtual methods
.method public b(J)Lcom/google/android/gms/internal/ads/L;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/G;->a:Lcom/google/android/gms/internal/ads/zzadu;

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzadu;->b(J)Lcom/google/android/gms/internal/ads/L;

    move-result-object p0

    return-object p0
.end method

.method public d()J
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/G;->a:Lcom/google/android/gms/internal/ads/zzadu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzadu;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/G;->a:Lcom/google/android/gms/internal/ads/zzadu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzadu;->g()Z

    move-result p0

    return p0
.end method
