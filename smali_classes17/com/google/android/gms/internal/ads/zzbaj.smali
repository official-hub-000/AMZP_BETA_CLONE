.class public final Lcom/google/android/gms/internal/ads/zzbaj;
.super Lcom/google/android/gms/internal/ads/zzbae;


# instance fields
.field public zzb:Ljava/security/MessageDigest;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbae;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb(Ljava/lang/String;)[B
    .locals 9

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v1, v8

    const/4 v5, 0x4

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    aget-object v0, v8, v4

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbai;->zza(Ljava/lang/String;)I

    move-result v2

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbae;->zza()Ljava/security/MessageDigest;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbaj;->zzb:Ljava/security/MessageDigest;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbae;->zza:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_2

    :cond_1
    const/4 v0, 0x5

    if-ge v1, v0, :cond_2

    add-int/2addr v1, v1

    new-array v6, v1, [B

    const/4 v3, 0x0

    :goto_0
    array-length v0, v8

    if-ge v3, v0, :cond_0

    aget-object v0, v8, v3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbai;->zza(Ljava/lang/String;)I

    move-result v0

    int-to-char v1, v0

    shr-int/lit8 v0, v0, 0x10

    xor-int/2addr v0, v1

    int-to-byte v2, v0

    shr-int/lit8 v0, v0, 0x8

    int-to-byte v1, v0

    add-int v0, v3, v3

    aput-byte v2, v6, v0

    add-int/lit8 v0, v0, 0x1

    aput-byte v1, v6, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-array v6, v1, [B

    const/4 v7, 0x0

    :goto_1
    array-length v0, v8

    if-ge v7, v0, :cond_0

    aget-object v0, v8, v7

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbai;->zza(Ljava/lang/String;)I

    move-result v1

    and-int/lit16 v3, v1, 0xff

    shr-int/lit8 v0, v1, 0x8

    shr-int/lit8 v2, v1, 0x10

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v0, v0, 0xff

    xor-int/2addr v3, v0

    and-int/lit16 v0, v2, 0xff

    xor-int/2addr v3, v0

    xor-int/2addr v1, v3

    int-to-byte v0, v1

    aput-byte v0, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbaj;->zzb:Ljava/security/MessageDigest;

    if-nez v0, :cond_3

    new-array v0, v4, [B

    monitor-exit v2

    return-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbaj;->zzb:Ljava/security/MessageDigest;

    invoke-virtual {v0, v6}, Ljava/security/MessageDigest;->update([B)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbaj;->zzb:Ljava/security/MessageDigest;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    array-length v0, v1

    if-le v0, v5, :cond_4

    :goto_3
    new-array v0, v5, [B

    invoke-static {v1, v4, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit v2

    goto :goto_4

    :cond_4
    move v5, v0

    goto :goto_3

    :goto_4
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
