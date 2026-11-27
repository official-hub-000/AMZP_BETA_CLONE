.class public final synthetic Lcom/google/android/gms/internal/ads/Te;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdgk;
.implements Lcom/google/android/gms/internal/ads/zzgej;
.implements Lcom/google/android/gms/internal/ads/zzbrq;
.implements Lcom/google/android/gms/internal/ads/zzeig;
.implements Lcom/google/android/gms/internal/ads/zzgdt;
.implements Lcom/google/android/gms/internal/ads/zzhaa;
.implements Lcom/google/android/gms/internal/ads/zzel;
.implements Lcom/google/android/gms/internal/ads/zzgrx;
.implements Lcom/google/android/gms/internal/ads/zzgzx;
.implements Lcom/google/android/gms/internal/ads/zzgxh;
.implements Lcom/google/android/gms/internal/ads/zzez;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    const/16 p1, 0x1a

    iput p1, p0, Lcom/google/android/gms/internal/ads/Te;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    const/16 p1, 0xa

    iput p1, p0, Lcom/google/android/gms/internal/ads/Te;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Te;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    const/16 p1, 0x1d

    iput p1, p0, Lcom/google/android/gms/internal/ads/Te;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/G7;I)V
    .locals 0

    const/16 p1, 0x1b

    iput p1, p0, Lcom/google/android/gms/internal/ads/Te;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Te;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(III[B)I
    .locals 11

    const/16 v0, -0x13

    const/16 v1, -0x10

    const/16 v2, -0x3e

    const/4 v3, 0x0

    const/16 v4, -0x60

    const/16 v5, -0x20

    const/16 v6, -0x41

    const/4 v7, -0x1

    if-eqz p0, :cond_d

    if-lt p1, p2, :cond_0

    return p0

    :cond_0
    int-to-byte v8, p0

    if-ge v8, v5, :cond_1

    if-lt v8, v2, :cond_18

    add-int/lit8 p0, p1, 0x1

    aget-byte p1, p3, p1

    if-gt p1, v6, :cond_18

    :goto_0
    move p1, p0

    goto/16 :goto_5

    :cond_1
    shr-int/lit8 v9, p0, 0x8

    not-int v9, v9

    if-ge v8, v1, :cond_6

    int-to-byte p0, v9

    if-nez p0, :cond_3

    add-int/lit8 p0, p1, 0x1

    aget-byte p1, p3, p1

    if-ge p0, p2, :cond_2

    move v10, p1

    move p1, p0

    move p0, v10

    goto :goto_1

    :cond_2
    invoke-static {v8, p1}, Lcom/google/android/gms/internal/ads/cw;->d(II)I

    move-result p0

    return p0

    :cond_3
    :goto_1
    if-gt p0, v6, :cond_18

    if-ne v8, v5, :cond_4

    if-lt p0, v4, :cond_18

    :cond_4
    if-ne v8, v0, :cond_5

    if-ge p0, v4, :cond_18

    :cond_5
    add-int/lit8 p0, p1, 0x1

    aget-byte p1, p3, p1

    if-gt p1, v6, :cond_18

    goto :goto_0

    :cond_6
    int-to-byte v9, v9

    if-nez v9, :cond_8

    add-int/lit8 p0, p1, 0x1

    aget-byte v9, p3, p1

    if-ge p0, p2, :cond_7

    move p1, p0

    move p0, v3

    goto :goto_2

    :cond_7
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/cw;->d(II)I

    move-result p0

    return p0

    :cond_8
    shr-int/lit8 p0, p0, 0x10

    :goto_2
    if-nez p0, :cond_c

    add-int/lit8 p0, p1, 0x1

    aget-byte p1, p3, p1

    if-ge p0, p2, :cond_9

    move v10, p1

    move p1, p0

    move p0, v10

    goto :goto_4

    :cond_9
    sget-object p0, Lcom/google/android/gms/internal/ads/cw;->a:Lcom/google/android/gms/internal/ads/Te;

    const/16 p0, -0xc

    if-gt v8, p0, :cond_b

    if-gt v9, v6, :cond_b

    if-le p1, v6, :cond_a

    goto :goto_3

    :cond_a
    shl-int/lit8 p0, v9, 0x8

    shl-int/lit8 p1, p1, 0x10

    xor-int/2addr p0, v8

    xor-int/2addr p0, p1

    return p0

    :cond_b
    :goto_3
    return v7

    :cond_c
    :goto_4
    if-gt v9, v6, :cond_18

    shl-int/lit8 v8, v8, 0x1c

    add-int/lit8 v9, v9, 0x70

    add-int/2addr v9, v8

    shr-int/lit8 v8, v9, 0x1e

    if-nez v8, :cond_18

    if-gt p0, v6, :cond_18

    add-int/lit8 p0, p1, 0x1

    aget-byte p1, p3, p1

    if-gt p1, v6, :cond_18

    goto :goto_0

    :cond_d
    :goto_5
    if-ge p1, p2, :cond_e

    aget-byte p0, p3, p1

    if-ltz p0, :cond_e

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_e
    if-lt p1, p2, :cond_f

    goto :goto_7

    :cond_f
    :goto_6
    if-lt p1, p2, :cond_10

    :goto_7
    return v3

    :cond_10
    add-int/lit8 p0, p1, 0x1

    aget-byte v8, p3, p1

    if-gez v8, :cond_19

    if-ge v8, v5, :cond_12

    if-lt p0, p2, :cond_11

    return v8

    :cond_11
    if-lt v8, v2, :cond_18

    add-int/lit8 p1, p1, 0x2

    aget-byte p0, p3, p0

    if-le p0, v6, :cond_f

    goto :goto_8

    :cond_12
    if-ge v8, v1, :cond_16

    add-int/lit8 v9, p2, -0x1

    if-lt p0, v9, :cond_13

    invoke-static {p0, p2, p3}, Lcom/google/android/gms/internal/ads/cw;->a(II[B)I

    move-result p0

    return p0

    :cond_13
    add-int/lit8 v9, p1, 0x2

    aget-byte p0, p3, p0

    if-gt p0, v6, :cond_18

    if-ne v8, v5, :cond_14

    if-lt p0, v4, :cond_18

    :cond_14
    if-ne v8, v0, :cond_15

    if-ge p0, v4, :cond_18

    :cond_15
    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p3, v9

    if-le p0, v6, :cond_f

    goto :goto_8

    :cond_16
    add-int/lit8 v9, p2, -0x2

    if-lt p0, v9, :cond_17

    invoke-static {p0, p2, p3}, Lcom/google/android/gms/internal/ads/cw;->a(II[B)I

    move-result p0

    return p0

    :cond_17
    add-int/lit8 v9, p1, 0x2

    aget-byte p0, p3, p0

    if-gt p0, v6, :cond_18

    shl-int/lit8 v8, v8, 0x1c

    add-int/lit8 p0, p0, 0x70

    add-int/2addr p0, v8

    shr-int/lit8 p0, p0, 0x1e

    if-nez p0, :cond_18

    add-int/lit8 p0, p1, 0x3

    aget-byte v8, p3, v9

    if-gt v8, v6, :cond_18

    add-int/lit8 p1, p1, 0x4

    aget-byte p0, p3, p0

    if-le p0, v6, :cond_f

    :cond_18
    :goto_8
    return v7

    :cond_19
    move p1, p0

    goto :goto_6
.end method

.method private final h(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static i(II[B)Ljava/lang/String;
    .locals 7

    array-length v0, p2

    sub-int v1, v0, p0

    or-int v2, p0, p1

    sub-int/2addr v1, p1

    or-int/2addr v1, v2

    if-ltz v1, :cond_9

    add-int v0, p0, p1

    new-array v5, p1, [C

    const/4 p1, 0x0

    move v1, p1

    :goto_0
    if-ge p0, v0, :cond_0

    aget-byte v2, p2, p0

    if-ltz v2, :cond_0

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v3, v1, 0x1

    int-to-char v2, v2

    aput-char v2, v5, v1

    move v1, v3

    goto :goto_0

    :cond_0
    move v6, v1

    :cond_1
    :goto_1
    if-ge p0, v0, :cond_8

    add-int/lit8 v1, p0, 0x1

    move v2, v1

    aget-byte v1, p2, p0

    if-ltz v1, :cond_2

    add-int/lit8 p0, v6, 0x1

    int-to-char v1, v1

    aput-char v1, v5, v6

    move v6, p0

    move p0, v2

    :goto_2
    if-ge p0, v0, :cond_1

    aget-byte v1, p2, p0

    if-ltz v1, :cond_1

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v2, v6, 0x1

    int-to-char v1, v1

    aput-char v1, v5, v6

    move v6, v2

    goto :goto_2

    :cond_2
    const/16 v3, -0x20

    if-ge v1, v3, :cond_4

    if-ge v2, v0, :cond_3

    add-int/lit8 v3, v6, 0x1

    add-int/lit8 p0, p0, 0x2

    aget-byte v2, p2, v2

    invoke-static {v1, v2, v5, v6}, Lcom/google/android/gms/internal/ads/Rw;->o(BB[CI)V

    :goto_3
    move v6, v3

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zzd()Lcom/google/android/gms/internal/ads/zzhag;

    move-result-object p0

    throw p0

    :cond_4
    const/16 v3, -0x10

    if-ge v1, v3, :cond_6

    add-int/lit8 v3, v0, -0x1

    if-ge v2, v3, :cond_5

    add-int/lit8 v3, v6, 0x1

    add-int/lit8 v4, p0, 0x2

    aget-byte v2, p2, v2

    add-int/lit8 p0, p0, 0x3

    aget-byte v4, p2, v4

    invoke-static {v1, v2, v4, v5, v6}, Lcom/google/android/gms/internal/ads/Rw;->l(BBB[CI)V

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zzd()Lcom/google/android/gms/internal/ads/zzhag;

    move-result-object p0

    throw p0

    :cond_6
    add-int/lit8 v3, v0, -0x2

    if-ge v2, v3, :cond_7

    add-int/lit8 v3, p0, 0x2

    aget-byte v2, p2, v2

    add-int/lit8 v4, p0, 0x3

    aget-byte v3, p2, v3

    add-int/lit8 p0, p0, 0x4

    aget-byte v4, p2, v4

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Rw;->f(BBBB[CI)V

    add-int/lit8 v6, v6, 0x2

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zzd()Lcom/google/android/gms/internal/ads/zzhag;

    move-result-object p0

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v5, p1, v6}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_9
    new-instance p2, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "buffer length=%d, index=%d, size=%d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static j(II[B)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/Te;->e(III[B)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public static final k(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sub-int/2addr v0, p1

    or-int v1, p1, p2

    sub-int/2addr v0, p2

    or-int/2addr v0, v1

    if-ltz v0, :cond_9

    add-int v0, p1, p2

    new-array v5, p2, [C

    const/4 p2, 0x0

    move v1, p2

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-ltz v2, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v1, 0x1

    int-to-char v2, v2

    aput-char v2, v5, v1

    move v1, v3

    goto :goto_0

    :cond_0
    move v6, v1

    :cond_1
    :goto_1
    if-ge p1, v0, :cond_8

    add-int/lit8 v1, p1, 0x1

    move v2, v1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    if-ltz v1, :cond_2

    add-int/lit8 p1, v6, 0x1

    int-to-char v1, v1

    aput-char v1, v5, v6

    move v6, p1

    move p1, v2

    :goto_2
    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    if-ltz v1, :cond_1

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v2, v6, 0x1

    int-to-char v1, v1

    aput-char v1, v5, v6

    move v6, v2

    goto :goto_2

    :cond_2
    const/16 v3, -0x20

    if-ge v1, v3, :cond_4

    if-ge v2, v0, :cond_3

    add-int/lit8 v3, v6, 0x1

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    invoke-static {v1, v2, v5, v6}, Lcom/google/android/gms/internal/ads/Rw;->o(BB[CI)V

    :goto_3
    move v6, v3

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zzd()Lcom/google/android/gms/internal/ads/zzhag;

    move-result-object p0

    throw p0

    :cond_4
    const/16 v3, -0x10

    if-ge v1, v3, :cond_6

    add-int/lit8 v3, v0, -0x1

    if-ge v2, v3, :cond_5

    add-int/lit8 v3, v6, 0x1

    add-int/lit8 v4, p1, 0x2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    invoke-static {v1, v2, v4, v5, v6}, Lcom/google/android/gms/internal/ads/Rw;->l(BBB[CI)V

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zzd()Lcom/google/android/gms/internal/ads/zzhag;

    move-result-object p0

    throw p0

    :cond_6
    add-int/lit8 v3, v0, -0x2

    if-ge v2, v3, :cond_7

    add-int/lit8 v3, p1, 0x2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 v4, p1, 0x3

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Rw;->f(BBBB[CI)V

    add-int/lit8 v6, v6, 0x2

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zzd()Lcom/google/android/gms/internal/ads/zzhag;

    move-result-object p0

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v5, p2, v6}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_9
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static n(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfoi;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x16d03d69

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    const v1, 0x6b0147b

    if-eq v0, v1, :cond_1

    const v1, 0x2a9c68ab

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "nativeDisplay"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v3

    goto :goto_1

    :cond_1
    const-string v0, "video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v2

    goto :goto_1

    :cond_2
    const-string v0, "htmlDisplay"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_6

    if-eq p0, v3, :cond_5

    if-eq p0, v2, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfoi;->zzd:Lcom/google/android/gms/internal/ads/zzfoi;

    return-object p0

    :cond_5
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfoi;->zzc:Lcom/google/android/gms/internal/ads/zzfoi;

    return-object p0

    :cond_6
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfoi;->zzb:Lcom/google/android/gms/internal/ads/zzfoi;

    return-object p0
.end method

.method public static o(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfol;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x41cfa846

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v0, v1, :cond_2

    const v1, 0x4e906dcd

    if-eq v0, v1, :cond_1

    const v1, 0x768243c0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "onePixel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v3

    goto :goto_1

    :cond_1
    const-string v0, "definedByJavascript"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v2

    goto :goto_1

    :cond_2
    const-string v0, "beginToRender"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_6

    if-eq p0, v2, :cond_5

    if-eq p0, v3, :cond_4

    sget-object p0, Lcom/google/android/gms/internal/ads/zzfol;->zzb:Lcom/google/android/gms/internal/ads/zzfol;

    return-object p0

    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfol;->zze:Lcom/google/android/gms/internal/ads/zzfol;

    return-object p0

    :cond_5
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfol;->zza:Lcom/google/android/gms/internal/ads/zzfol;

    return-object p0

    :cond_6
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfol;->zzd:Lcom/google/android/gms/internal/ads/zzfol;

    return-object p0
.end method

.method public static p(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfom;
    .locals 1

    const-string v0, "native"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/zzfom;->zza:Lcom/google/android/gms/internal/ads/zzfom;

    return-object p0

    :cond_0
    const-string v0, "javascript"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/zzfom;->zzb:Lcom/google/android/gms/internal/ads/zzfom;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfom;->zzc:Lcom/google/android/gms/internal/ads/zzfom;

    return-object p0
.end method

.method public static final q(Ljava/lang/Runnable;)V
    .locals 2

    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    const-string v1, "omid exception"

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/va;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Te;->n:I

    sparse-switch p0, :sswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcl;

    sget p0, Lcom/google/android/gms/internal/ads/Ax;->X0:I

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcl;->p()V

    return-void

    :sswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcl;

    sget p0, Lcom/google/android/gms/internal/ads/Ax;->X0:I

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcl;->e()V

    return-void

    :sswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcl;

    sget p0, Lcom/google/android/gms/internal/ads/Ax;->X0:I

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcl;->j()V

    return-void

    :sswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcl;

    sget p0, Lcom/google/android/gms/internal/ads/Ax;->X0:I

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcl;->v()V

    return-void

    :sswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcl;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcl;->d()V

    return-void

    :sswitch_4
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdhv;

    const-string p0, "MalformedJson"

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzdhv;->b(Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x19 -> :sswitch_3
        0x1a -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/oo;
    .locals 1

    new-instance p0, Lcom/google/android/gms/internal/ads/oo;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/oo;-><init>(Landroid/os/Handler;)V

    return-object p0
.end method

.method public bridge synthetic c(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Te;->n:I

    packed-switch p0, :pswitch_data_0

    if-nez p2, :cond_0

    invoke-static {p1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    if-nez p2, :cond_1

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/MessageDigest;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_1
    if-nez p2, :cond_2

    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p0

    goto :goto_2

    :cond_2
    invoke-static {p1, p2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_2
    if-nez p2, :cond_3

    invoke-static {p1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object p0

    goto :goto_3

    :cond_3
    invoke-static {p1, p2}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyPairGenerator;

    move-result-object p0

    :goto_3
    return-object p0

    :pswitch_3
    if-nez p2, :cond_4

    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p0

    goto :goto_4

    :cond_4
    invoke-static {p1, p2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object p0

    :goto_4
    return-object p0

    :pswitch_4
    if-nez p2, :cond_5

    invoke-static {p1}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    move-result-object p0

    goto :goto_5

    :cond_5
    invoke-static {p1, p2}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/KeyAgreement;

    move-result-object p0

    :goto_5
    return-object p0

    :pswitch_5
    if-nez p2, :cond_6

    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    goto :goto_6

    :cond_6
    invoke-static {p1, p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    move-result-object p0

    :goto_6
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    sget-object p0, Lcom/google/android/gms/internal/ads/Vq;->t:Lcom/google/android/gms/internal/ads/Vq;

    return-object p0
.end method

.method public f(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 5

    check-cast p1, Lcom/google/android/gms/internal/ads/Bi;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->m8:Lcom/google/android/gms/internal/ads/R5;

    sget-object v3, LT5/q;->d:LT5/q;

    iget-object v3, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Bi;->c:Lcom/google/android/gms/internal/ads/w9;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/w9;->f:Ljava/lang/String;

    const-string v3, "ad_request_url"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Bi;->c:Lcom/google/android/gms/internal/ads/w9;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/w9;->c:Ljava/lang/String;

    const-string v3, "ad_request_post_body"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Bi;->c:Lcom/google/android/gms/internal/ads/w9;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Bi;->a:Lcom/google/android/gms/internal/ads/Fi;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/w9;->b:Ljava/lang/String;

    const-string v4, "base_url"

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Bi;->b:Lorg/json/JSONObject;

    const-string v4, "signals"

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/Fi;->c:Ljava/lang/String;

    const-string v4, "body"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, LT5/o;->f:LT5/o;

    iget-object v2, v2, LT5/o;->a:Lcom/google/android/gms/internal/ads/Aa;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/Fi;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/Aa;->j(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "headers"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v2, v3, Lcom/google/android/gms/internal/ads/Fi;->a:I

    const-string v4, "response_code"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v2, v3, Lcom/google/android/gms/internal/ads/Fi;->d:J

    const-string v4, "latency"

    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "request"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "response"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Bi;->c:Lcom/google/android/gms/internal/ads/w9;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/w9;->h:Lorg/json/JSONObject;

    const-string v0, "flags"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p0
.end method

.method public synthetic f(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Te;->n:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Void;

    const-string p0, "Notification of cache hit successful."

    invoke-static {p0}, LW5/E;->F(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcjk;->destroy()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzeii;Lcom/google/android/gms/internal/ads/zzeih;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zn;
    .locals 1

    sget-object p0, Lcom/google/android/gms/internal/ads/U5;->s4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v0, LT5/q;->d:LT5/q;

    iget-object v0, v0, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/Zg;->F:LV3/f;

    iget-boolean p0, p0, LV3/f;->t:Z

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/Ns;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ns;->n:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Ns;->t:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ns;->u:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ns;->v:Ljava/lang/Object;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Ns;->w:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Ns;->x:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ns;->c()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, LS5/k;->A:LS5/k;

    iget-object p1, p1, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    const-string p2, "omid exception"

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/va;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    check-cast v0, Lcom/google/android/gms/internal/ads/zn;

    :cond_1
    :goto_1
    return-object v0
.end method

.method public l(Lcom/google/android/gms/internal/ads/zn;)V
    .locals 1

    sget-object p0, Lcom/google/android/gms/internal/ads/U5;->s4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v0, LT5/q;->d:LT5/q;

    iget-object v0, v0, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/Zg;->F:LV3/f;

    iget-boolean p0, p0, LV3/f;->t:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lcom/google/android/gms/internal/ads/Jb;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/Jb;-><init>(Lcom/google/android/gms/internal/ads/zn;I)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Te;->q(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public m(Landroid/content/Context;)Z
    .locals 2

    sget-object p0, Lcom/google/android/gms/internal/ads/U5;->s4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v0, LT5/q;->d:LT5/q;

    iget-object v0, v0, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "Omid flag is disabled"

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    return v0

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/gj;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/google/android/gms/internal/ads/gj;-><init>(Landroid/content/Context;I)V

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/gj;->d()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, LS5/k;->A:LS5/k;

    iget-object p1, p1, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    const-string v1, "omid exception"

    invoke-virtual {p1, v1, p0}, Lcom/google/android/gms/internal/ads/va;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_0
    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public w(Ljava/lang/Throwable;)V
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Te;->n:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "Notification of cache hit failed."

    invoke-static {p0}, LW5/E;->F(Ljava/lang/String;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
