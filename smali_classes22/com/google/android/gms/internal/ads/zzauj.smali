.class public final Lcom/google/android/gms/internal/ads/zzauj;
.super Ljava/lang/Object;


# instance fields
.field public final zza:[B

.field public zzb:I

.field public zzc:I


# direct methods
.method public constructor <init>([B)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0x100

    new-array v0, v6, [B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzauj;->zza:[B

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzauj;->zza:[B

    int-to-byte v0, v2

    aput-byte v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzauj;->zza:[B

    aget-byte v1, v2, v4

    add-int/2addr v3, v1

    array-length v0, p1

    rem-int v0, v4, v0

    aget-byte v0, p1, v0

    add-int/2addr v3, v0

    and-int/lit16 v3, v3, 0xff

    aget-byte v0, v2, v3

    aput-byte v0, v2, v4

    aput-byte v1, v2, v3

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v6, :cond_1

    goto :goto_1

    :cond_1
    iput v5, p0, Lcom/google/android/gms/internal/ads/zzauj;->zzb:I

    iput v5, p0, Lcom/google/android/gms/internal/ads/zzauj;->zzc:I

    return-void
.end method


# virtual methods
.method public final zza([B)V
    .locals 7

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzauj;->zzb:I

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzauj;->zzc:I

    const/4 v4, 0x0

    :goto_0
    add-int/lit8 v0, v6, 0x1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzauj;->zza:[B

    and-int/lit16 v6, v0, 0xff

    aget-byte v2, v3, v6

    add-int/2addr v5, v2

    and-int/lit16 v5, v5, 0xff

    aget-byte v0, v3, v5

    aput-byte v0, v3, v6

    aput-byte v2, v3, v5

    aget-byte v1, p1, v4

    aget-byte v0, v3, v6

    add-int/2addr v0, v2

    and-int/lit16 v0, v0, 0xff

    aget-byte v0, v3, v0

    xor-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, p1, v4

    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x100

    if-ge v4, v0, :cond_0

    goto :goto_0

    :cond_0
    iput v6, p0, Lcom/google/android/gms/internal/ads/zzauj;->zzb:I

    iput v5, p0, Lcom/google/android/gms/internal/ads/zzauj;->zzc:I

    return-void
.end method
