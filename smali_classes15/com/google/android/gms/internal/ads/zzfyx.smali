.class public final Lcom/google/android/gms/internal/ads/zzfyx;
.super Lcom/google/android/gms/internal/ads/zzfwq;


# instance fields
.field public final synthetic zza:Ljava/util/Iterator;

.field public final synthetic zzb:Lcom/google/android/gms/internal/ads/zzfvq;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lcom/google/android/gms/internal/ads/zzfvq;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfyx;->zza:Ljava/util/Iterator;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfyx;->zzb:Lcom/google/android/gms/internal/ads/zzfvq;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfwq;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 2

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfyx;->zza:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyx;->zzb:Lcom/google/android/gms/internal/ads/zzfvq;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzfvq;->zza(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfwq;->zzb()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method
