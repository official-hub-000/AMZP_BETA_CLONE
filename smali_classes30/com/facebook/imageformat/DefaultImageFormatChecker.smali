.class public Lcom/facebook/imageformat/DefaultImageFormatChecker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imageformat/ImageFormat$FormatChecker;


# static fields
.field public static final b:[B

.field public static final c:I

.field public static final d:[B

.field public static final e:I

.field public static final f:[B

.field public static final g:[B

.field public static final h:[B

.field public static final i:I

.field public static final j:[B

.field public static final k:I

.field public static final l:[Ljava/lang/String;

.field public static final m:I

.field public static final n:[B

.field public static final o:[B


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->b:[B

    array-length v0, v0

    sput v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->c:I

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->d:[B

    array-length v0, v0

    sput v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->e:I

    const-string v0, "GIF87a"

    invoke-static {v0}, Lcom/facebook/imageformat/ImageFormatCheckerUtils;->a(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->f:[B

    const-string v0, "GIF89a"

    invoke-static {v0}, Lcom/facebook/imageformat/ImageFormatCheckerUtils;->a(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->g:[B

    const-string v0, "BM"

    invoke-static {v0}, Lcom/facebook/imageformat/ImageFormatCheckerUtils;->a(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->h:[B

    array-length v0, v0

    sput v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->i:I

    const/4 v3, 0x4

    new-array v0, v3, [B

    fill-array-data v0, :array_2

    sput-object v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->j:[B

    array-length v0, v0

    sput v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->k:I

    const-string v4, "heic"

    const-string v5, "heix"

    const-string v6, "hevc"

    const-string v7, "hevx"

    const-string v8, "mif1"

    const-string v9, "msf1"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/facebook/imageformat/DefaultImageFormatChecker;->l:[Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ftyp"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    aget-object v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imageformat/ImageFormatCheckerUtils;->a(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    sput v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->m:I

    new-array v0, v3, [B

    fill-array-data v0, :array_3

    sput-object v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->n:[B

    new-array v0, v3, [B

    fill-array-data v0, :array_4

    sput-object v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->o:[B

    return-void

    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    :array_1
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x0t
    .end array-data

    :array_3
    .array-data 1
        0x49t
        0x49t
        0x2at
        0x0t
    .end array-data

    :array_4
    .array-data 1
        0x4dt
        0x4dt
        0x0t
        0x2at
    .end array-data
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0x8

    new-array v4, v5, [I

    const/16 v0, 0x15

    const/4 v6, 0x0

    aput v0, v4, v6

    const/16 v0, 0x14

    const/4 v3, 0x1

    aput v0, v4, v3

    const/4 v1, 0x2

    sget v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->c:I

    aput v0, v4, v1

    const/4 v1, 0x3

    sget v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->e:I

    aput v0, v4, v1

    const/4 v0, 0x4

    const/4 v2, 0x6

    aput v2, v4, v0

    const/4 v1, 0x5

    sget v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->i:I

    aput v0, v4, v1

    sget v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->k:I

    aput v0, v4, v2

    const/4 v1, 0x7

    sget v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->m:I

    aput v0, v4, v1

    invoke-static {v3}, Lcom/facebook/common/internal/Preconditions;->checkArgument(Z)V

    aget v1, v4, v6

    :goto_0
    aget v0, v4, v3

    if-le v0, v1, :cond_0

    move v1, v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_1

    goto :goto_0

    :cond_1
    iput v1, p0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->a:I

    return-void
.end method


# virtual methods
.method public final determineFormat([BI)Lcom/facebook/imageformat/ImageFormat;
    .locals 17

    move-object/from16 v8, p1

    invoke-static {v8}, Lcom/facebook/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v7, p2

    invoke-static {v7, v8}, Lcom/facebook/common/webp/WebpSupportStatus;->c(I[B)Z

    move-result v0

    const/4 v4, 0x0

    const/16 v16, 0x1

    if-eqz v0, :cond_6

    invoke-static {v7, v8}, Lcom/facebook/common/webp/WebpSupportStatus;->c(I[B)Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/internal/Preconditions;->checkArgument(Z)V

    sget-object v0, Lcom/facebook/common/webp/WebpSupportStatus;->e:[B

    const/16 v1, 0xc

    invoke-static {v8, v1, v0}, Lcom/facebook/common/webp/WebpSupportStatus;->d([BI[B)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/imageformat/DefaultImageFormats;->WEBP_SIMPLE:Lcom/facebook/imageformat/ImageFormat;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/common/webp/WebpSupportStatus;->f:[B

    invoke-static {v8, v1, v0}, Lcom/facebook/common/webp/WebpSupportStatus;->d([BI[B)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/imageformat/DefaultImageFormats;->WEBP_LOSSLESS:Lcom/facebook/imageformat/ImageFormat;

    goto :goto_0

    :cond_1
    const/16 v0, 0x15

    if-lt v7, v0, :cond_5

    sget-object v0, Lcom/facebook/common/webp/WebpSupportStatus;->g:[B

    invoke-static {v8, v1, v0}, Lcom/facebook/common/webp/WebpSupportStatus;->d([BI[B)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/facebook/common/webp/WebpSupportStatus;->g:[B

    invoke-static {v8, v1, v0}, Lcom/facebook/common/webp/WebpSupportStatus;->d([BI[B)Z

    move-result v2

    const/16 v0, 0x14

    aget-byte v0, v8, v0

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/imageformat/DefaultImageFormats;->WEBP_ANIMATED:Lcom/facebook/imageformat/ImageFormat;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v8}, Lcom/facebook/common/webp/WebpSupportStatus;->b([B)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/facebook/imageformat/DefaultImageFormats;->WEBP_EXTENDED_WITH_ALPHA:Lcom/facebook/imageformat/ImageFormat;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/facebook/imageformat/DefaultImageFormats;->WEBP_EXTENDED:Lcom/facebook/imageformat/ImageFormat;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/facebook/imageformat/ImageFormat;->UNKNOWN:Lcom/facebook/imageformat/ImageFormat;

    goto :goto_0

    :cond_6
    const/4 v3, 0x3

    if-lt v7, v3, :cond_7

    sget-object v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->b:[B

    invoke-static {v8, v0}, Lcom/facebook/imageformat/ImageFormatCheckerUtils;->b([B[B)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/facebook/imageformat/DefaultImageFormats;->JPEG:Lcom/facebook/imageformat/ImageFormat;

    return-object v0

    :cond_7
    const/16 v2, 0x8

    if-lt v7, v2, :cond_8

    sget-object v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->d:[B

    invoke-static {v8, v0}, Lcom/facebook/imageformat/ImageFormatCheckerUtils;->b([B[B)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lcom/facebook/imageformat/DefaultImageFormats;->PNG:Lcom/facebook/imageformat/ImageFormat;

    return-object v0

    :cond_8
    const/4 v0, 0x6

    if-ge v7, v0, :cond_19

    :cond_9
    sget-object v1, Lcom/facebook/imageformat/DefaultImageFormatChecker;->h:[B

    array-length v0, v1

    if-ge v7, v0, :cond_18

    :cond_a
    sget-object v1, Lcom/facebook/imageformat/DefaultImageFormatChecker;->j:[B

    array-length v0, v1

    if-ge v7, v0, :cond_17

    :cond_b
    sget v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->m:I

    if-ge v7, v0, :cond_10

    :cond_c
    :goto_2
    sget-object v1, Lcom/facebook/imageformat/DefaultImageFormatChecker;->n:[B

    array-length v0, v1

    if-ge v7, v0, :cond_e

    sget-object v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->o:[B

    array-length v0, v0

    if-ge v7, v0, :cond_e

    :cond_d
    sget-object v0, Lcom/facebook/imageformat/ImageFormat;->UNKNOWN:Lcom/facebook/imageformat/ImageFormat;

    return-object v0

    :cond_e
    invoke-static {v8, v1}, Lcom/facebook/imageformat/ImageFormatCheckerUtils;->b([B[B)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->o:[B

    invoke-static {v8, v0}, Lcom/facebook/imageformat/ImageFormatCheckerUtils;->b([B[B)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_f
    sget-object v0, Lcom/facebook/imageformat/DefaultImageFormats;->DNG:Lcom/facebook/imageformat/ImageFormat;

    return-object v0

    :cond_10
    aget-byte v0, v8, v3

    if-ge v0, v2, :cond_11

    goto :goto_2

    :cond_11
    sget-object v14, Lcom/facebook/imageformat/DefaultImageFormatChecker;->l:[Ljava/lang/String;

    array-length v13, v14

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v13, :cond_c

    aget-object v2, v14, v12

    array-length v11, v8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ftyp"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imageformat/ImageFormatCheckerUtils;->a(Ljava/lang/String;)[B

    move-result-object v15

    sget v10, Lcom/facebook/imageformat/DefaultImageFormatChecker;->m:I

    invoke-static {v8}, Lcom/facebook/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, Lcom/facebook/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, -0x1

    if-le v10, v11, :cond_13

    :cond_12
    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x0

    const/16 v16, 0x1

    goto :goto_3

    :cond_13
    aget-byte v6, v15, v4

    sub-int/2addr v11, v10

    const/4 v5, 0x0

    :goto_4
    if-gt v5, v11, :cond_12

    aget-byte v0, v8, v5

    if-eq v0, v6, :cond_14

    :goto_5
    add-int/lit8 v5, v5, 0x1

    if-gt v5, v11, :cond_14

    aget-byte v0, v8, v5

    if-eq v0, v6, :cond_14

    goto :goto_5

    :cond_14
    if-gt v5, v11, :cond_16

    add-int/lit8 v4, v5, 0x1

    add-int v3, v4, v10

    sub-int v3, v3, v16

    const/4 v2, 0x1

    :goto_6
    if-ge v4, v3, :cond_15

    aget-byte v1, v8, v4

    aget-byte v0, v15, v2

    if-ne v1, v0, :cond_15

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_15
    if-ne v4, v3, :cond_16

    if-le v5, v9, :cond_12

    sget-object v0, Lcom/facebook/imageformat/DefaultImageFormats;->HEIF:Lcom/facebook/imageformat/ImageFormat;

    return-object v0

    :cond_16
    add-int/lit8 v5, v5, 0x1

    const/16 v16, 0x1

    goto :goto_4

    :cond_17
    invoke-static {v8, v1}, Lcom/facebook/imageformat/ImageFormatCheckerUtils;->b([B[B)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/facebook/imageformat/DefaultImageFormats;->ICO:Lcom/facebook/imageformat/ImageFormat;

    return-object v0

    :cond_18
    invoke-static {v8, v1}, Lcom/facebook/imageformat/ImageFormatCheckerUtils;->b([B[B)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/facebook/imageformat/DefaultImageFormats;->BMP:Lcom/facebook/imageformat/ImageFormat;

    return-object v0

    :cond_19
    sget-object v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->f:[B

    invoke-static {v8, v0}, Lcom/facebook/imageformat/ImageFormatCheckerUtils;->b([B[B)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->g:[B

    invoke-static {v8, v0}, Lcom/facebook/imageformat/ImageFormatCheckerUtils;->b([B[B)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1a
    sget-object v0, Lcom/facebook/imageformat/DefaultImageFormats;->GIF:Lcom/facebook/imageformat/ImageFormat;

    return-object v0
.end method

.method public final getHeaderSize()I
    .locals 1

    iget v0, p0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->a:I

    return v0
.end method
