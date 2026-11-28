.class public final Lcom/google/android/gms/internal/ads/zzbal;
.super Ljava/lang/Object;


# instance fields
.field public final zza:J

.field public final zzb:Ljava/lang/String;

.field public final zzc:I


# direct methods
.method public constructor <init>(JLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzbal;->zza:J

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzbal;->zzb:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzbal;->zzc:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzbal;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbal;

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/zzbal;->zza:J

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzbal;->zza:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p1, Lcom/google/android/gms/internal/ads/zzbal;->zzc:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbal;->zzc:I

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzbal;->zza:J

    long-to-int v0, v1

    return v0
.end method
