.class public final Lcom/google/android/gms/internal/ads/zzgxt;
.super Lcom/google/android/gms/internal/ads/zzgxw;


# instance fields
.field public final zzc:I

.field public final zzd:I


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzgxw;-><init>([B)V

    add-int v1, p2, p3

    array-length v0, p1

    invoke-static {p2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzq(III)I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzgxt;->zzc:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzgxt;->zzd:I

    return-void
.end method


# virtual methods
.method public final zza(I)B
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgxt;->zzd:I

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzy(II)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgxw;->zza:[B

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgxt;->zzc:I

    add-int/2addr v0, p1

    aget-byte v0, v1, v0

    return v0
.end method

.method public final zzb(I)B
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgxt;->zzc:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgxw;->zza:[B

    add-int/2addr v1, p1

    aget-byte v0, v0, v1

    return v0
.end method

.method public final zzc()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgxt;->zzc:I

    return v0
.end method

.method public final zzd()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgxt;->zzd:I

    return v0
.end method

.method public final zze([BIII)V
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgxt;->zzc:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgxw;->zza:[B

    add-int/2addr v1, p2

    invoke-static {v0, v1, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method
