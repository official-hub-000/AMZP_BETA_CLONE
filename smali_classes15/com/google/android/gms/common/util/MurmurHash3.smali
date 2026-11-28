.class public Lcom/google/android/gms/common/util/MurmurHash3;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static murmurhash3_x86_32([BIII)I
    .locals 7

    move v3, p1

    :goto_0
    and-int/lit8 v2, p2, -0x4

    add-int/2addr v2, p1

    const v6, 0x1b873593

    const v5, -0x3361d2af    # -8.293031E7f

    if-ge v3, v2, :cond_0

    aget-byte v0, p0, v3

    and-int/lit16 v4, v0, 0xff

    add-int/lit8 v0, v3, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v2, v0, 0x8

    add-int/lit8 v0, v3, 0x2

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x10

    add-int/lit8 v0, v3, 0x3

    aget-byte v0, p0, v0

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v4, v2

    or-int/2addr v4, v1

    or-int/2addr v4, v0

    mul-int/2addr v4, v5

    shl-int/lit8 v1, v4, 0xf

    ushr-int/lit8 v0, v4, 0x11

    or-int/2addr v0, v1

    mul-int/2addr v0, v6

    xor-int/2addr p3, v0

    shl-int/lit8 v1, p3, 0xd

    ushr-int/lit8 v0, p3, 0x13

    or-int/2addr v0, v1

    mul-int/lit8 p3, v0, 0x5

    const v0, -0x19ab949c

    add-int/2addr p3, v0

    add-int/lit8 v3, v3, 0x4

    goto :goto_0

    :cond_0
    and-int/lit8 v3, p2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    :goto_1
    xor-int/2addr p3, p2

    ushr-int/lit8 v0, p3, 0x10

    xor-int/2addr p3, v0

    const v0, -0x7a143595

    mul-int/2addr p3, v0

    ushr-int/lit8 v0, p3, 0xd

    xor-int/2addr p3, v0

    const v0, -0x3d4d51cb

    mul-int/2addr p3, v0

    ushr-int/lit8 v0, p3, 0x10

    xor-int/2addr p3, v0

    return p3

    :cond_1
    add-int/lit8 v0, v2, 0x2

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x10

    :cond_2
    add-int/lit8 v0, v2, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    :cond_3
    aget-byte v0, p0, v2

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    mul-int/2addr v0, v5

    shl-int/lit8 v1, v0, 0xf

    ushr-int/lit8 v0, v0, 0x11

    or-int/2addr v0, v1

    mul-int/2addr v0, v6

    xor-int/2addr p3, v0

    goto :goto_1
.end method
