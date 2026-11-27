.class public final Lcom/google/android/gms/internal/ads/Wu;
.super Lcom/google/android/gms/internal/ads/Xu;


# instance fields
.field public final t:I

.field public final u:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Xu;-><init>([B)V

    add-int v0, p2, p3

    array-length p1, p1

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/ads/zzgyl;->zzq(III)I

    iput p2, p0, Lcom/google/android/gms/internal/ads/Wu;->t:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/Wu;->u:I

    return-void
.end method


# virtual methods
.method public final h()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Wu;->t:I

    return p0
.end method

.method public final zza(I)B
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Wu;->u:I

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzgyl;->zzy(II)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/Wu;->t:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xu;->n:[B

    aget-byte p0, p0, v0

    return p0
.end method

.method public final zzb(I)B
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xu;->n:[B

    iget p0, p0, Lcom/google/android/gms/internal/ads/Wu;->t:I

    add-int/2addr p0, p1

    aget-byte p0, v0, p0

    return p0
.end method

.method public final zzd()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Wu;->u:I

    return p0
.end method

.method public final zze([BIII)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xu;->n:[B

    iget p0, p0, Lcom/google/android/gms/internal/ads/Wu;->t:I

    add-int/2addr p0, p2

    invoke-static {v0, p0, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method
