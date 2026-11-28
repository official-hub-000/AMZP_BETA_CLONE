.class public final Lbytekn/foundation/encryption/MD5;
.super Lbytekn/foundation/encryption/Hasher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbytekn/foundation/encryption/MD5$Companion;
    }
.end annotation


# static fields
.field public static final i:[I

.field public static final j:[I

.field public static final k:Lbytekn/foundation/encryption/MD5$Companion;


# instance fields
.field public final f:[I

.field public final g:[I

.field public final h:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lbytekn/foundation/encryption/MD5$Companion;

    invoke-direct {v0}, Lbytekn/foundation/encryption/MD5$Companion;-><init>()V

    sput-object v0, Lbytekn/foundation/encryption/MD5;->k:Lbytekn/foundation/encryption/MD5$Companion;

    const/16 v8, 0x40

    new-array v7, v8, [I

    const/4 v6, 0x0

    :goto_0
    const-wide v0, 0x100000000L

    long-to-double v4, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    int-to-double v0, v6

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    double-to-long v1, v4

    long-to-int v0, v1

    aput v0, v7, v6

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v8, :cond_0

    goto :goto_0

    :cond_0
    sput-object v7, Lbytekn/foundation/encryption/MD5;->i:[I

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lbytekn/foundation/encryption/MD5;->j:[I

    return-void

    :array_0
    .array-data 4
        0x7
        0xc
        0x11
        0x16
        0x5
        0x9
        0xe
        0x14
        0x4
        0xb
        0x10
        0x17
        0x6
        0xa
        0xf
        0x15
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lbytekn/foundation/encryption/Hasher;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [I

    iput-object v0, p0, Lbytekn/foundation/encryption/MD5;->f:[I

    const/4 v1, 0x4

    new-array v0, v1, [I

    iput-object v0, p0, Lbytekn/foundation/encryption/MD5;->g:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lbytekn/foundation/encryption/MD5;->h:[I

    invoke-virtual {p0}, Lbytekn/foundation/encryption/Hasher;->c()V

    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lbytekn/foundation/encryption/MD5;->g:[I

    div-int/lit8 v0, v2, 0x4

    aget v1, v1, v0

    rem-int/lit8 v0, v2, 0x4

    mul-int/lit8 v0, v0, 0x8

    ushr-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x10

    if-ge v2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(J)[B
    .locals 10

    const/16 v8, 0x8

    int-to-long v3, v8

    add-long v0, p1, v3

    iget v2, p0, Lbytekn/foundation/encryption/Hasher;->d:I

    int-to-long v5, v2

    div-long/2addr v0, v5

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    mul-long/2addr v3, p1

    int-to-long v5, v2

    mul-long/2addr v0, v5

    sub-long/2addr v0, p1

    long-to-int v9, v0

    new-array v7, v9, [B

    const/16 v0, 0x80

    int-to-byte v0, v0

    const/4 v6, 0x0

    aput-byte v0, v7, v6

    :goto_0
    add-int/lit8 v5, v9, -0x8

    add-int/2addr v5, v6

    mul-int/lit8 v0, v6, 0x8

    ushr-long v1, v3, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v7, v5

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v8, :cond_0

    goto :goto_0

    :cond_0
    return-object v7
.end method

.method public final c()V
    .locals 5

    iget-object v4, p0, Lbytekn/foundation/encryption/MD5;->g:[I

    const/4 v1, 0x0

    const v0, 0x67452301

    aput v0, v4, v1

    const-wide v2, 0xefcdab89L

    long-to-int v1, v2

    const/4 v0, 0x1

    aput v1, v4, v0

    const-wide v2, 0x98badcfeL

    long-to-int v1, v2

    const/4 v0, 0x2

    aput v1, v4, v0

    const/4 v1, 0x3

    const v0, 0x10325476

    aput v0, v4, v1

    return-void
.end method

.method public final d([B)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v3, p0, Lbytekn/foundation/encryption/MD5;->f:[I

    ushr-int/lit8 v2, v4, 0x2

    aget-byte v0, p1, v4

    shl-int/lit8 v1, v0, 0x18

    aget v0, v3, v2

    ushr-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    aput v1, v3, v2

    add-int/lit8 v4, v4, 0x1

    const/16 v9, 0x40

    if-ge v4, v9, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    iget-object v1, p0, Lbytekn/foundation/encryption/MD5;->h:[I

    iget-object v0, p0, Lbytekn/foundation/encryption/MD5;->g:[I

    aget v0, v0, v2

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x4

    if-ge v2, v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_2
    div-int/lit8 v8, v10, 0x10

    const/4 v7, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v8, :cond_8

    if-eq v8, v3, :cond_5

    if-eq v8, v4, :cond_3

    if-eq v8, v7, :cond_4

    const/4 v2, 0x0

    if-eq v8, v3, :cond_6

    :goto_3
    if-eq v8, v4, :cond_2

    if-eq v8, v7, :cond_7

    const/4 v1, 0x0

    :goto_4
    iget-object v11, p0, Lbytekn/foundation/encryption/MD5;->g:[I

    aget v13, v11, v3

    aget v12, v11, v5

    add-int/2addr v12, v2

    iget-object v0, p0, Lbytekn/foundation/encryption/MD5;->f:[I

    aget v0, v0, v1

    add-int/2addr v12, v0

    sget-object v0, Lbytekn/foundation/encryption/MD5;->i:[I

    aget v0, v0, v10

    add-int/2addr v12, v0

    sget-object v2, Lbytekn/foundation/encryption/MD5;->j:[I

    shl-int/lit8 v1, v8, 0x2

    and-int/lit8 v0, v10, 0x3

    or-int/2addr v1, v0

    aget v0, v2, v1

    shl-int v1, v12, v0

    rsub-int/lit8 v0, v0, 0x20

    ushr-int/2addr v12, v0

    or-int/2addr v12, v1

    add-int/2addr v12, v13

    aget v0, v11, v7

    aput v0, v11, v5

    aget v0, v11, v4

    aput v0, v11, v7

    aput v13, v11, v4

    aput v12, v11, v3

    add-int/lit8 v10, v10, 0x1

    if-ge v10, v9, :cond_9

    goto :goto_2

    :cond_2
    mul-int/lit8 v0, v10, 0x3

    add-int/lit8 v0, v0, 0x5

    goto :goto_6

    :cond_3
    iget-object v1, p0, Lbytekn/foundation/encryption/MD5;->g:[I

    aget v11, v1, v3

    aget v0, v1, v4

    xor-int/2addr v11, v0

    aget v2, v1, v7

    goto :goto_5

    :cond_4
    iget-object v0, p0, Lbytekn/foundation/encryption/MD5;->g:[I

    aget v11, v0, v4

    aget v1, v0, v3

    aget v0, v0, v7

    not-int v2, v0

    or-int/2addr v2, v1

    :goto_5
    xor-int/2addr v2, v11

    goto :goto_3

    :cond_5
    iget-object v2, p0, Lbytekn/foundation/encryption/MD5;->g:[I

    aget v1, v2, v3

    aget v0, v2, v7

    and-int/2addr v1, v0

    aget v2, v2, v4

    not-int v0, v0

    and-int/2addr v2, v0

    or-int/2addr v2, v1

    :cond_6
    mul-int/lit8 v0, v10, 0x5

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_7
    mul-int/lit8 v0, v10, 0x7

    :goto_6
    and-int/lit8 v1, v0, 0xf

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lbytekn/foundation/encryption/MD5;->g:[I

    aget v0, v2, v3

    aget v1, v2, v4

    and-int/2addr v1, v0

    not-int v0, v0

    aget v2, v2, v7

    and-int/2addr v2, v0

    or-int/2addr v2, v1

    move v1, v10

    goto :goto_4

    :goto_7
    if-ge v5, v6, :cond_a

    :cond_9
    iget-object v2, p0, Lbytekn/foundation/encryption/MD5;->g:[I

    aget v1, v2, v5

    iget-object v0, p0, Lbytekn/foundation/encryption/MD5;->h:[I

    aget v0, v0, v5

    add-int/2addr v1, v0

    aput v1, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_a
    return-void
.end method
