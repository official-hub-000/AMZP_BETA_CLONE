.class public final Lcom/google/android/gms/internal/ads/zzban;
.super Lcom/google/android/gms/internal/ads/zzbae;


# instance fields
.field public zzb:Ljava/security/MessageDigest;

.field public final zzc:I

.field public final zzd:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbae;-><init>()V

    and-int/lit8 v1, p1, 0x7

    shr-int/lit8 v0, p1, 0x3

    if-lez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzban;->zzc:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzban;->zzd:I

    return-void
.end method


# virtual methods
.method public final zzb(Ljava/lang/String;)[B
    .locals 11

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzbae;->zza:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbae;->zza()Ljava/security/MessageDigest;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzban;->zzb:Ljava/security/MessageDigest;

    const/4 v10, 0x0

    if-nez v0, :cond_0

    new-array v0, v10, [B

    monitor-exit v6

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzban;->zzb:Ljava/security/MessageDigest;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->update([B)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzban;->zzb:Ljava/security/MessageDigest;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    array-length v9, v0

    iget v8, p0, Lcom/google/android/gms/internal/ads/zzban;->zzc:I

    if-le v9, v8, :cond_1

    move v9, v8

    :cond_1
    new-array v7, v9, [B

    invoke-static {v0, v10, v7, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzban;->zzd:I

    and-int/lit8 v2, v0, 0x7

    if-lez v2, :cond_4

    const-wide/16 v4, 0x0

    :goto_0
    const/16 v3, 0x8

    if-ge v10, v9, :cond_3

    if-lez v10, :cond_2

    shl-long/2addr v4, v3

    :cond_2
    aget-byte v0, v7, v10

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    add-long/2addr v4, v0

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    rsub-int/lit8 v0, v2, 0x8

    ushr-long/2addr v4, v0

    :goto_1
    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_4

    const-wide/16 v1, 0xff

    and-long/2addr v1, v4

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v7, v8

    ushr-long/2addr v4, v3

    goto :goto_1

    :cond_4
    monitor-exit v6

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
