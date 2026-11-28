.class public final Lcom/google/android/gms/internal/ads/zzgxx;
.super Ljava/io/OutputStream;


# static fields
.field public static final zza:[B


# instance fields
.field public final zzb:I

.field public final zzc:Ljava/util/ArrayList;

.field public zzd:I

.field public zze:[B

.field public zzf:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgxx;->zza:[B

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const/16 v1, 0x80

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zzb:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zzc:Ljava/util/ArrayList;

    new-array v0, v1, [B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zze:[B

    return-void
.end method

.method private final zzc(I)V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgxw;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zze:[B

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgxw;-><init>([B)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zzc:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zzd:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zze:[B

    array-length v0, v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zzd:I

    ushr-int/lit8 v0, v1, 0x1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zzb:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zze:[B

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zzf:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgxx;->zza()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "<ByteString.Output@%s size=%d>"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized write(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zzf:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zze:[B

    array-length v0, v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgxx;->zzc(I)V

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zze:[B

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zzf:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zzf:I

    int-to-byte v0, p1

    aput-byte v0, v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized write([BII)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zze:[B

    array-length v1, v2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zzf:I

    sub-int/2addr v1, v0

    if-gt p3, v1, :cond_0

    invoke-static {p1, p2, v2, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zzf:I

    add-int/2addr v0, p3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zzf:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {p1, p2, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v1

    sub-int/2addr p3, v1

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzgxx;->zzc(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zze:[B

    const/4 v0, 0x0

    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zzf:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zza()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zzd:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zzf:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v1, v0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzb()Lcom/google/android/gms/internal/ads/zzgxz;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zzf:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zze:[B

    array-length v0, v1

    if-ge v2, v0, :cond_0

    if-lez v2, :cond_1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zzc:Ljava/util/ArrayList;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgxw;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzgxw;-><init>([B)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zzc:Ljava/util/ArrayList;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgxw;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zze:[B

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgxw;-><init>([B)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgxx;->zza:[B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zze:[B

    :cond_1
    :goto_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zzd:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zzf:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zzd:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zzf:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgxx;->zzc:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzu(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
