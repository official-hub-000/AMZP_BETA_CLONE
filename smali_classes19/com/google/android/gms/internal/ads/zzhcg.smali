.class public abstract Lcom/google/android/gms/internal/ads/zzhcg;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final zzc(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 12

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v2

    sub-int/2addr v2, p1

    or-int v0, p1, p2

    sub-int/2addr v2, p2

    or-int/2addr v2, v0

    const/4 v1, 0x0

    if-ltz v2, :cond_8

    add-int v3, p1, p2

    new-array v10, p2, [C

    const/4 v11, 0x0

    :goto_0
    if-ge p1, v3, :cond_0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzhcf;->zzd(B)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v2, v11, 0x1

    int-to-char v0, v4

    aput-char v0, v10, v11

    move v11, v2

    goto :goto_0

    :cond_0
    :goto_1
    if-ge p1, v3, :cond_7

    add-int/lit8 v5, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzhcf;->zzd(B)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v4, v11, 0x1

    int-to-char v0, v6

    aput-char v0, v10, v11

    move p1, v5

    :goto_2
    move v11, v4

    if-ge p1, v3, :cond_0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhcf;->zzd(B)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v11, 0x1

    int-to-char v0, v2

    aput-char v0, v10, v11

    goto :goto_2

    :cond_1
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzhcf;->zzf(B)Z

    move-result v0

    const-string v2, "Protocol message had invalid UTF-8."

    if-eqz v0, :cond_2

    if-ge v5, v3, :cond_4

    add-int/lit8 v2, v11, 0x1

    add-int/lit8 p1, v5, 0x1

    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-static {v6, v0, v10, v11}, Lcom/google/android/gms/internal/ads/zzhcf;->zzc(BB[CI)V

    move v11, v2

    goto :goto_1

    :cond_2
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzhcf;->zze(B)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v0, v3, -0x1

    if-ge v5, v0, :cond_5

    add-int/lit8 v4, v11, 0x1

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 p1, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-static {v6, v2, v0, v10, v11}, Lcom/google/android/gms/internal/ads/zzhcf;->zzb(BBB[CI)V

    move v11, v4

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v3, -0x2

    if-ge v5, v0, :cond_6

    add-int/lit8 v2, v5, 0x1

    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    add-int/lit8 p1, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzhcf;->zza(BBBB[CI)V

    add-int/lit8 v11, v11, 0x2

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10, v1, v11}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_8
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3
.end method


# virtual methods
.method public abstract zza(I[BII)I
.end method

.method public abstract zzb([BII)Ljava/lang/String;
.end method
