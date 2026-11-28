.class public final Lcom/google/android/gms/internal/ads/zzaqb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Ljava/lang/String;

.field public final synthetic zzb:J

.field public final synthetic zzc:Lcom/google/android/gms/internal/ads/zzaqd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaqd;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaqb;->zza:Ljava/lang/String;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzaqb;->zzb:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqb;->zzc:Lcom/google/android/gms/internal/ads/zzaqd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzaqb;->zzc:Lcom/google/android/gms/internal/ads/zzaqd;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzaqd;->zzi(Lcom/google/android/gms/internal/ads/zzaqd;)Lcom/google/android/gms/internal/ads/zzaqo;

    move-result-object v3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaqb;->zza:Ljava/lang/String;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaqb;->zzb:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzaqo;->zza(Ljava/lang/String;J)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzaqd;->zzi(Lcom/google/android/gms/internal/ads/zzaqd;)Lcom/google/android/gms/internal/ads/zzaqo;

    move-result-object v1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzaqd;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzaqo;->zzb(Ljava/lang/String;)V

    return-void
.end method
