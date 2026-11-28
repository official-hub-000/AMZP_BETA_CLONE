.class public final Lcom/google/android/gms/internal/ads/zzadl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadw;


# instance fields
.field public final zza:[B

.field public final zzb:Lcom/google/android/gms/internal/ads/zzl;

.field public final zzc:J

.field public zzd:J

.field public zze:[B

.field public zzf:I

.field public zzg:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.extractor"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaq;->zzb(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzl;JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzadl;->zzb:Lcom/google/android/gms/internal/ads/zzl;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzadl;->zzd:J

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/zzadl;->zzc:J

    const/high16 v0, 0x10000

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzadl;->zze:[B

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzadl;->zza:[B

    return-void
.end method

.method private final zzp([BII)I
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzadl;->zzg:I

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadl;->zze:[B

    invoke-static {v0, v2, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzadl;->zzu(I)V

    return v1
.end method

.method private final zzq([BIIIZ)I
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadl;->zzb:Lcom/google/android/gms/internal/ads/zzl;

    add-int/2addr p2, p4

    sub-int/2addr p3, p4

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzl;->zza([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    if-nez p4, :cond_0

    if-eqz p5, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_1
    add-int/2addr p4, v1

    return p4

    :cond_2
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
.end method

.method private final zzr(I)I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzadl;->zzg:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzadl;->zzu(I)V

    return v0
.end method

.method private final zzs(I)V
    .locals 4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzadl;->zzd:J

    int-to-long v0, p1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzadl;->zzd:J

    :cond_0
    return-void
.end method

.method private final zzt(I)V
    .locals 4

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzadl;->zzf:I

    add-int/2addr v3, p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadl;->zze:[B

    array-length v2, v0

    if-le v3, v2, :cond_0

    const/high16 v1, 0x10000

    add-int/2addr v1, v3

    const/high16 v0, 0x80000

    add-int/2addr v3, v0

    add-int/2addr v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadl;->zze:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzadl;->zze:[B

    :cond_0
    return-void
.end method

.method private final zzu(I)V
    .locals 5

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzadl;->zzg:I

    sub-int/2addr v4, p1

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzadl;->zzg:I

    const/4 v3, 0x0

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzadl;->zzf:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzadl;->zze:[B

    array-length v1, v2

    const/high16 v0, -0x80000

    add-int/2addr v1, v0

    if-ge v4, v1, :cond_0

    const/high16 v0, 0x10000

    add-int/2addr v0, v4

    new-array v0, v0, [B

    :goto_0
    invoke-static {v2, p1, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzadl;->zze:[B

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0
.end method


# virtual methods
.method public final zza([BII)I
    .locals 7

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzadl;->zzp([BII)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzadl;->zzq([BIIIZ)I

    move-result v0

    :cond_0
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzadl;->zzs(I)V

    return v0
.end method

.method public final zzb([BII)I
    .locals 9

    move-object v3, p0

    move v6, p3

    invoke-direct {v3, v6}, Lcom/google/android/gms/internal/ads/zzadl;->zzt(I)V

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzadl;->zzg:I

    iget v5, v3, Lcom/google/android/gms/internal/ads/zzadl;->zzf:I

    sub-int/2addr v0, v5

    if-nez v0, :cond_1

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzadl;->zze:[B

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzadl;->zzq([BIIIZ)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    return v0

    :cond_0
    iget v0, v3, Lcom/google/android/gms/internal/ads/zzadl;->zzg:I

    add-int/2addr v0, v2

    iput v0, v3, Lcom/google/android/gms/internal/ads/zzadl;->zzg:I

    goto :goto_0

    :cond_1
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_0
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzadl;->zze:[B

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzadl;->zzf:I

    invoke-static {v1, v0, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzadl;->zzf:I

    add-int/2addr v0, v2

    iput v0, v3, Lcom/google/android/gms/internal/ads/zzadl;->zzf:I

    return v2
.end method

.method public final zzc(I)I
    .locals 7

    const/4 v6, 0x1

    move-object v1, p0

    invoke-direct {v1, v6}, Lcom/google/android/gms/internal/ads/zzadl;->zzr(I)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzadl;->zza:[B

    const/4 v3, 0x0

    const/16 v0, 0x1000

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    move v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzadl;->zzq([BIIIZ)I

    move-result v0

    :cond_0
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzadl;->zzs(I)V

    return v0
.end method

.method public final zzd()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadl;->zzc:J

    return-wide v0
.end method

.method public final zze()J
    .locals 4

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzadl;->zzd:J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzadl;->zzf:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final zzf()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadl;->zzd:J

    return-wide v0
.end method

.method public final zzg(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzadl;->zzl(IZ)Z

    return-void
.end method

.method public final zzh([BII)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/zzadl;->zzm([BIIZ)Z

    return-void
.end method

.method public final zzi([BII)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/zzadl;->zzn([BIIZ)Z

    return-void
.end method

.method public final zzj()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzadl;->zzf:I

    return-void
.end method

.method public final zzk(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzadl;->zzo(IZ)Z

    return-void
.end method

.method public final zzl(IZ)Z
    .locals 7

    move-object v1, p0

    move v4, p1

    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/zzadl;->zzt(I)V

    iget v5, v1, Lcom/google/android/gms/internal/ads/zzadl;->zzg:I

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzadl;->zzf:I

    sub-int/2addr v5, v0

    :goto_0
    if-ge v5, v4, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzadl;->zze:[B

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzadl;->zzf:I

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzadl;->zzq([BIIIZ)I

    move-result v5

    const/4 v0, -0x1

    if-ne v5, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzadl;->zzf:I

    add-int/2addr v0, v5

    iput v0, v1, Lcom/google/android/gms/internal/ads/zzadl;->zzg:I

    goto :goto_0

    :cond_1
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzadl;->zzf:I

    add-int/2addr v0, v4

    iput v0, v1, Lcom/google/android/gms/internal/ads/zzadl;->zzf:I

    const/4 v0, 0x1

    return v0
.end method

.method public final zzm([BIIZ)Z
    .locals 2

    invoke-virtual {p0, p3, p4}, Lcom/google/android/gms/internal/ads/zzadl;->zzl(IZ)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadl;->zze:[B

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzadl;->zzf:I

    sub-int/2addr v0, p3

    invoke-static {v1, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x1

    return v0
.end method

.method public final zzn([BIIZ)Z
    .locals 7

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzadl;->zzp([BII)I

    move-result v5

    :goto_0
    const/4 v0, -0x1

    if-ge v5, v4, :cond_0

    if-eq v5, v0, :cond_0

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzadl;->zzq([BIIIZ)I

    move-result v5

    goto :goto_0

    :cond_0
    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/ads/zzadl;->zzs(I)V

    if-eq v5, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final zzo(IZ)Z
    .locals 7

    move-object v1, p0

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzadl;->zzr(I)I

    move-result v5

    :goto_0
    const/4 v0, -0x1

    if-ge v5, p1, :cond_0

    if-eq v5, v0, :cond_0

    add-int/lit16 v0, v5, 0x1000

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzadl;->zza:[B

    neg-int v3, v5

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzadl;->zzq([BIIIZ)I

    move-result v5

    goto :goto_0

    :cond_0
    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/ads/zzadl;->zzs(I)V

    if-eq v5, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
