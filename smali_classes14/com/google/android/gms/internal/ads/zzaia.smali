.class public final Lcom/google/android/gms/internal/ads/zzaia;
.super Ljava/lang/Object;


# static fields
.field public static final zza:[J


# instance fields
.field public final zzb:[B

.field public zzc:I

.field public zzd:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaia;->zza:[J

    return-void

    :array_0
    .array-data 8
        0x80
        0x40
        0x20
        0x10
        0x8
        0x4
        0x2
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaia;->zzb:[B

    return-void
.end method

.method public static zzb(I)I
    .locals 6

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v5, v1, 0x1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzaia;->zza:[J

    aget-wide v3, v0, v1

    int-to-long v0, p0

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    :goto_1
    return v5

    :cond_0
    move v1, v5

    const/16 v0, 0x8

    if-ge v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, -0x1

    goto :goto_1
.end method

.method public static zzc([BIZ)J
    .locals 8

    const/4 v0, 0x0

    aget-byte v0, p0, v0

    int-to-long v2, v0

    const-wide/16 v6, 0xff

    and-long/2addr v2, v6

    if-eqz p2, :cond_0

    add-int/lit8 v1, p1, -0x1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzaia;->zza:[J

    aget-wide v4, v0, v1

    not-long v0, v4

    and-long/2addr v2, v0

    :cond_0
    const/4 v4, 0x1

    :goto_0
    if-ge v4, p1, :cond_1

    const/16 v0, 0x8

    shl-long/2addr v2, v0

    aget-byte v0, p0, v4

    int-to-long v0, v0

    and-long/2addr v0, v6

    or-long/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-wide v2
.end method


# virtual methods
.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaia;->zzd:I

    return v0
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzadw;ZZI)J
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaia;->zzc:I

    const/4 v4, -0x1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaia;->zzb:[B

    invoke-interface {p1, v1, v2, v3, p2}, Lcom/google/android/gms/internal/ads/zzadw;->zzn([BIIZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaia;->zzb(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaia;->zzd:I

    if-eq v0, v4, :cond_4

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzaia;->zzc:I

    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaia;->zzd:I

    if-le v0, p4, :cond_2

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaia;->zzc:I

    const-wide/16 v0, -0x2

    return-wide v0

    :cond_2
    if-eq v0, v3, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaia;->zzb:[B

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    :cond_3
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaia;->zzc:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaia;->zzb:[B

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaia;->zzd:I

    invoke-static {v1, v0, p3}, Lcom/google/android/gms/internal/ads/zzaia;->zzc([BIZ)J

    move-result-wide v0

    return-wide v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No valid varint length mask found"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final zze()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaia;->zzc:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaia;->zzd:I

    return-void
.end method
