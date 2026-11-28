.class public final Lcom/google/android/gms/internal/ads/zzaus;
.super Ljava/lang/Object;


# static fields
.field public static zza:Z

.field public static final zzb:Ljava/util/concurrent/CountDownLatch;

.field public static final synthetic zzc:I

.field public static zzd:Ljava/security/MessageDigest;

.field public static final zze:Ljava/lang/Object;

.field public static final zzf:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaus;->zze:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaus;->zzf:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzaus;->zzb:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public static zza([BLjava/lang/String;)Lcom/google/android/gms/internal/ads/zzaug;
    .locals 7

    const/16 v0, 0xff

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzaus;->zzc([BI)Ljava/util/Vector;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzauh;->zza()Lcom/google/android/gms/internal/ads/zzaug;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    invoke-virtual {v6, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0, p1, v3}, Lcom/google/android/gms/internal/ads/zzaus;->zzh([BLjava/lang/String;Z)[B

    move-result-object v1

    const/16 v0, 0x100

    invoke-static {v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzv([BII)Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzaug;->zza(Lcom/google/android/gms/internal/ads/zzgxz;)Lcom/google/android/gms/internal/ads/zzaug;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaus;->zzf([B)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzv([BII)Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzaug;->zzb(Lcom/google/android/gms/internal/ads/zzgxz;)Lcom/google/android/gms/internal/ads/zzaug;

    return-object v5
.end method

.method public static zzb([BLjava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzaus;->zza([BLjava/lang/String;)Lcom/google/android/gms/internal/ads/zzaug;

    move-result-object v0

    const/4 p0, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0x1000

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaus;->zzg(I)Lcom/google/android/gms/internal/ads/zzatq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgxi;->zzaV()[B

    move-result-object v0

    invoke-static {v0, p1, p0}, Lcom/google/android/gms/internal/ads/zzaus;->zzh([BLjava/lang/String;Z)[B

    move-result-object v0

    :goto_0
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzaul;->zza([BZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgzb;->zzbn()Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgxi;->zzaV()[B

    move-result-object v0

    goto :goto_0
.end method

.method public static zzc([BI)Ljava/util/Vector;
    .locals 8

    array-length v0, p0

    const/4 v7, 0x0

    if-gtz v0, :cond_0

    return-object v7

    :cond_0
    add-int/lit16 v6, v0, 0xfe

    new-instance v5, Ljava/util/Vector;

    invoke-direct {v5}, Ljava/util/Vector;-><init>()V

    const/4 v4, 0x0

    :goto_0
    const/16 v3, 0xff

    div-int/lit16 v0, v6, 0xff

    if-ge v4, v0, :cond_2

    mul-int/lit16 v2, v4, 0xff

    :try_start_0
    array-length v1, p0

    sub-int v0, v1, v2

    if-le v0, v3, :cond_1

    add-int/lit16 v1, v2, 0xff

    :cond_1
    invoke-static {p0, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v7

    :cond_2
    return-object v5
.end method

.method public static bridge synthetic zzd(Ljava/security/MessageDigest;)V
    .locals 0

    sput-object p0, Lcom/google/android/gms/internal/ads/zzaus;->zzd:Ljava/security/MessageDigest;

    return-void
.end method

.method public static zze()V
    .locals 4

    sget-object v3, Lcom/google/android/gms/internal/ads/zzaus;->zzf:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, Lcom/google/android/gms/internal/ads/zzaus;->zza:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/google/android/gms/internal/ads/zzaus;->zza:Z

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzauq;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzauq;-><init>(Lcom/google/android/gms/internal/ads/zzaur;)V

    invoke-direct {v2, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static zzf([B)[B
    .locals 6

    sget-object v5, Lcom/google/android/gms/internal/ads/zzaus;->zze:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaus;->zze()V

    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v3, Lcom/google/android/gms/internal/ads/zzaus;->zzb:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaus;->zzd:Ljava/security/MessageDigest;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :goto_0
    if-eqz v4, :cond_2

    :try_start_3
    invoke-virtual {v4}, Ljava/security/MessageDigest;->reset()V

    invoke-virtual {v4, p0}, Ljava/security/MessageDigest;->update([B)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzaus;->zzd:Ljava/security/MessageDigest;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    monitor-exit v5

    return-object v0

    :cond_2
    new-instance v1, Ljava/security/NoSuchAlgorithmException;

    const-string v0, "Cannot compute hash"

    invoke-direct {v1, v0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public static zzg(I)Lcom/google/android/gms/internal/ads/zzatq;
    .locals 2

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzatq;->zza()Lcom/google/android/gms/internal/ads/zzast;

    move-result-object p0

    const-wide/16 v0, 0x1000

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzast;->zzB(J)Lcom/google/android/gms/internal/ads/zzast;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgzb;->zzbn()Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzatq;

    return-object v0
.end method

.method public static zzh([BLjava/lang/String;Z)[B
    .locals 5

    array-length v2, p0

    const/4 v0, 0x1

    if-eq v0, p2, :cond_3

    const/16 v1, 0xff

    :goto_0
    if-le v2, v1, :cond_0

    const/16 v0, 0x1000

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaus;->zzg(I)Lcom/google/android/gms/internal/ads/zzatq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgxi;->zzaV()[B

    move-result-object p0

    :cond_0
    add-int/lit8 v3, v1, 0x1

    array-length v0, p0

    int-to-byte v2, v0

    if-ge v0, v1, :cond_2

    sub-int/2addr v1, v0

    new-array v1, v1, [B

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    :goto_1
    const/16 v2, 0x100

    if-eqz p2, :cond_1

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaus;->zzf([B)[B

    move-result-object v1

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    :cond_1
    new-array v4, v2, [B

    new-instance v0, Lcom/google/android/gms/internal/ads/zzavh;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzavh;-><init>()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzavh;->zzcG:[Lcom/google/android/gms/internal/ads/zzaut;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    aget-object v0, v3, v1

    invoke-interface {v0, p0, v4}, Lcom/google/android/gms/internal/ads/zzaut;->zza([B[B)V

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0xc

    if-ge v1, v0, :cond_4

    goto :goto_2

    :cond_2
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    goto :goto_1

    :cond_3
    const/16 v1, 0xef

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_5

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_5
    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzauj;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzauj;-><init>([B)V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzauj;->zza([B)V

    :cond_6
    return-object v4
.end method
