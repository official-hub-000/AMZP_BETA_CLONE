.class public abstract Ln4/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static final b:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/16 v0, 0x80

    new-array v1, v0, [B

    sput-object v1, Ln4/a;->a:[B

    const/16 v1, 0x40

    new-array v1, v1, [C

    sput-object v1, Ln4/a;->b:[C

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    sget-object v3, Ln4/a;->a:[B

    const/4 v4, -0x1

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x5a

    :goto_1
    const/16 v2, 0x41

    if-lt v0, v2, :cond_1

    sget-object v2, Ln4/a;->a:[B

    add-int/lit8 v3, v0, -0x41

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    const/16 v0, 0x7a

    :goto_2
    const/16 v2, 0x61

    if-lt v0, v2, :cond_2

    sget-object v2, Ln4/a;->a:[B

    add-int/lit8 v3, v0, -0x47

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_2
    const/16 v0, 0x39

    :goto_3
    const/16 v2, 0x30

    if-lt v0, v2, :cond_3

    sget-object v2, Ln4/a;->a:[B

    add-int/lit8 v3, v0, 0x4

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_3
    sget-object v0, Ln4/a;->a:[B

    const/16 v2, 0x2b

    const/16 v3, 0x3e

    aput-byte v3, v0, v2

    const/16 v4, 0x2f

    const/16 v5, 0x3f

    aput-byte v5, v0, v4

    move v0, v1

    :goto_4
    const/16 v6, 0x19

    if-gt v0, v6, :cond_4

    sget-object v6, Ln4/a;->b:[C

    add-int/lit8 v7, v0, 0x41

    int-to-char v7, v7

    aput-char v7, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_4
    const/16 v0, 0x1a

    move v6, v1

    :goto_5
    const/16 v7, 0x33

    if-gt v0, v7, :cond_5

    sget-object v7, Ln4/a;->b:[C

    add-int/lit8 v8, v6, 0x61

    int-to-char v8, v8

    aput-char v8, v7, v0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_5
    const/16 v0, 0x34

    :goto_6
    const/16 v6, 0x3d

    if-gt v0, v6, :cond_6

    sget-object v6, Ln4/a;->b:[C

    add-int/lit8 v7, v1, 0x30

    int-to-char v7, v7

    aput-char v7, v6, v0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_6
    sget-object v0, Ln4/a;->b:[C

    aput-char v2, v0, v3

    aput-char v4, v0, v5

    return-void
.end method

.method public static a([B)Ljava/lang/String;
    .locals 15

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    array-length v0, p0

    const/16 v1, 0x8

    mul-int/2addr v0, v1

    if-nez v0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    rem-int/lit8 v2, v0, 0x18

    div-int/lit8 v0, v0, 0x18

    if-eqz v2, :cond_2

    add-int/lit8 v3, v0, 0x1

    goto :goto_0

    :cond_2
    move v3, v0

    :goto_0
    mul-int/lit8 v3, v3, 0x4

    new-array v3, v3, [C

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_1
    sget-object v7, Ln4/a;->b:[C

    if-ge v4, v0, :cond_6

    add-int/lit8 v8, v5, 0x1

    aget-byte v9, p0, v5

    add-int/lit8 v10, v5, 0x2

    aget-byte v8, p0, v8

    add-int/lit8 v5, v5, 0x3

    aget-byte v10, p0, v10

    and-int/lit8 v11, v8, 0xf

    int-to-byte v11, v11

    and-int/lit8 v12, v9, 0x3

    int-to-byte v12, v12

    and-int/lit8 v13, v9, -0x80

    shr-int/lit8 v9, v9, 0x2

    if-nez v13, :cond_3

    :goto_2
    int-to-byte v9, v9

    goto :goto_3

    :cond_3
    xor-int/lit16 v9, v9, 0xc0

    goto :goto_2

    :goto_3
    and-int/lit8 v13, v8, -0x80

    shr-int/lit8 v8, v8, 0x4

    if-nez v13, :cond_4

    :goto_4
    int-to-byte v8, v8

    goto :goto_5

    :cond_4
    xor-int/lit16 v8, v8, 0xf0

    goto :goto_4

    :goto_5
    and-int/lit8 v13, v10, -0x80

    if-nez v13, :cond_5

    shr-int/lit8 v13, v10, 0x6

    :goto_6
    int-to-byte v13, v13

    goto :goto_7

    :cond_5
    shr-int/lit8 v13, v10, 0x6

    xor-int/lit16 v13, v13, 0xfc

    goto :goto_6

    :goto_7
    add-int/lit8 v14, v6, 0x1

    aget-char v9, v7, v9

    aput-char v9, v3, v6

    add-int/lit8 v9, v6, 0x2

    shl-int/lit8 v12, v12, 0x4

    or-int/2addr v8, v12

    aget-char v8, v7, v8

    aput-char v8, v3, v14

    add-int/lit8 v8, v6, 0x3

    shl-int/lit8 v11, v11, 0x2

    or-int/2addr v11, v13

    aget-char v11, v7, v11

    aput-char v11, v3, v9

    add-int/lit8 v6, v6, 0x4

    and-int/lit8 v9, v10, 0x3f

    aget-char v7, v7, v9

    aput-char v7, v3, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    const/16 v0, 0x3d

    if-ne v2, v1, :cond_8

    aget-byte p0, p0, v5

    and-int/lit8 v1, p0, 0x3

    int-to-byte v1, v1

    and-int/lit8 v2, p0, -0x80

    shr-int/lit8 p0, p0, 0x2

    if-nez v2, :cond_7

    :goto_8
    int-to-byte p0, p0

    goto :goto_9

    :cond_7
    xor-int/lit16 p0, p0, 0xc0

    goto :goto_8

    :goto_9
    add-int/lit8 v2, v6, 0x1

    aget-char p0, v7, p0

    aput-char p0, v3, v6

    add-int/lit8 p0, v6, 0x2

    shl-int/lit8 v1, v1, 0x4

    aget-char v1, v7, v1

    aput-char v1, v3, v2

    add-int/lit8 v6, v6, 0x3

    aput-char v0, v3, p0

    aput-char v0, v3, v6

    goto :goto_e

    :cond_8
    const/16 v1, 0x10

    if-ne v2, v1, :cond_b

    aget-byte v1, p0, v5

    add-int/lit8 v5, v5, 0x1

    aget-byte p0, p0, v5

    and-int/lit8 v2, p0, 0xf

    int-to-byte v2, v2

    and-int/lit8 v4, v1, 0x3

    int-to-byte v4, v4

    and-int/lit8 v5, v1, -0x80

    shr-int/lit8 v1, v1, 0x2

    if-nez v5, :cond_9

    :goto_a
    int-to-byte v1, v1

    goto :goto_b

    :cond_9
    xor-int/lit16 v1, v1, 0xc0

    goto :goto_a

    :goto_b
    and-int/lit8 v5, p0, -0x80

    shr-int/lit8 p0, p0, 0x4

    if-nez v5, :cond_a

    :goto_c
    int-to-byte p0, p0

    goto :goto_d

    :cond_a
    xor-int/lit16 p0, p0, 0xf0

    goto :goto_c

    :goto_d
    add-int/lit8 v5, v6, 0x1

    aget-char v1, v7, v1

    aput-char v1, v3, v6

    add-int/lit8 v1, v6, 0x2

    shl-int/lit8 v4, v4, 0x4

    or-int/2addr p0, v4

    aget-char p0, v7, p0

    aput-char p0, v3, v5

    add-int/lit8 v6, v6, 0x3

    shl-int/lit8 p0, v2, 0x2

    aget-char p0, v7, p0

    aput-char p0, v3, v1

    aput-char v0, v3, v6

    :cond_b
    :goto_e
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v3}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public static b(C)Z
    .locals 1

    const/16 v0, 0x80

    if-ge p0, v0, :cond_0

    sget-object v0, Ln4/a;->a:[B

    aget-byte p0, v0, p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Ljava/lang/String;)[B
    .locals 13

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_1

    move v4, v1

    goto :goto_2

    :cond_1
    array-length v2, p0

    move v3, v1

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_4

    aget-char v5, p0, v3

    const/16 v6, 0x20

    if-eq v5, v6, :cond_3

    const/16 v6, 0xd

    if-eq v5, v6, :cond_3

    const/16 v6, 0xa

    if-eq v5, v6, :cond_3

    const/16 v6, 0x9

    if-ne v5, v6, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v4, 0x1

    aput-char v5, p0, v4

    move v4, v6

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    rem-int/lit8 v2, v4, 0x4

    if-eqz v2, :cond_5

    goto/16 :goto_5

    :cond_5
    div-int/lit8 v4, v4, 0x4

    if-nez v4, :cond_6

    new-array p0, v1, [B

    return-object p0

    :cond_6
    mul-int/lit8 v2, v4, 0x3

    new-array v2, v2, [B

    move v3, v1

    move v5, v3

    move v6, v5

    :goto_3
    add-int/lit8 v7, v4, -0x1

    sget-object v8, Ln4/a;->a:[B

    if-ge v3, v7, :cond_8

    add-int/lit8 v7, v5, 0x1

    aget-char v9, p0, v5

    invoke-static {v9}, Ln4/a;->b(C)Z

    move-result v10

    if-eqz v10, :cond_10

    add-int/lit8 v10, v5, 0x2

    aget-char v7, p0, v7

    invoke-static {v7}, Ln4/a;->b(C)Z

    move-result v11

    if-eqz v11, :cond_10

    add-int/lit8 v11, v5, 0x3

    aget-char v10, p0, v10

    invoke-static {v10}, Ln4/a;->b(C)Z

    move-result v12

    if-eqz v12, :cond_10

    add-int/lit8 v5, v5, 0x4

    aget-char v11, p0, v11

    invoke-static {v11}, Ln4/a;->b(C)Z

    move-result v12

    if-nez v12, :cond_7

    goto/16 :goto_5

    :cond_7
    aget-byte v9, v8, v9

    aget-byte v7, v8, v7

    aget-byte v10, v8, v10

    aget-byte v8, v8, v11

    add-int/lit8 v11, v6, 0x1

    shl-int/lit8 v9, v9, 0x2

    shr-int/lit8 v12, v7, 0x4

    or-int/2addr v9, v12

    int-to-byte v9, v9

    aput-byte v9, v2, v6

    add-int/lit8 v9, v6, 0x2

    and-int/lit8 v7, v7, 0xf

    shl-int/lit8 v7, v7, 0x4

    shr-int/lit8 v12, v10, 0x2

    and-int/lit8 v12, v12, 0xf

    or-int/2addr v7, v12

    int-to-byte v7, v7

    aput-byte v7, v2, v11

    add-int/lit8 v6, v6, 0x3

    shl-int/lit8 v7, v10, 0x6

    or-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v2, v9

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    add-int/lit8 v4, v5, 0x1

    aget-char v7, p0, v5

    invoke-static {v7}, Ln4/a;->b(C)Z

    move-result v9

    if-eqz v9, :cond_10

    add-int/lit8 v9, v5, 0x2

    aget-char v4, p0, v4

    invoke-static {v4}, Ln4/a;->b(C)Z

    move-result v10

    if-nez v10, :cond_9

    goto/16 :goto_5

    :cond_9
    aget-byte v7, v8, v7

    aget-byte v4, v8, v4

    add-int/lit8 v5, v5, 0x3

    aget-char v9, p0, v9

    aget-char p0, p0, v5

    invoke-static {v9}, Ln4/a;->b(C)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {p0}, Ln4/a;->b(C)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_4

    :cond_a
    aget-byte v0, v8, v9

    aget-byte p0, v8, p0

    add-int/lit8 v1, v6, 0x1

    shl-int/lit8 v3, v7, 0x2

    shr-int/lit8 v5, v4, 0x4

    or-int/2addr v3, v5

    int-to-byte v3, v3

    aput-byte v3, v2, v6

    add-int/lit8 v6, v6, 0x2

    and-int/lit8 v3, v4, 0xf

    shl-int/lit8 v3, v3, 0x4

    shr-int/lit8 v4, v0, 0x2

    and-int/lit8 v4, v4, 0xf

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v2, v1

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr p0, v0

    int-to-byte p0, p0

    aput-byte p0, v2, v6

    return-object v2

    :cond_b
    :goto_4
    const/16 v5, 0x3d

    if-ne v9, v5, :cond_d

    if-ne p0, v5, :cond_d

    and-int/lit8 p0, v4, 0xf

    if-eqz p0, :cond_c

    goto :goto_5

    :cond_c
    mul-int/lit8 v3, v3, 0x3

    add-int/lit8 p0, v3, 0x1

    new-array p0, p0, [B

    invoke-static {v2, v1, p0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    shl-int/lit8 v0, v7, 0x2

    shr-int/lit8 v1, v4, 0x4

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, p0, v6

    return-object p0

    :cond_d
    if-ne v9, v5, :cond_e

    return-object v0

    :cond_e
    if-ne p0, v5, :cond_10

    aget-byte p0, v8, v9

    and-int/lit8 v5, p0, 0x3

    if-eqz v5, :cond_f

    goto :goto_5

    :cond_f
    mul-int/lit8 v3, v3, 0x3

    add-int/lit8 v0, v3, 0x2

    new-array v0, v0, [B

    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v6, 0x1

    shl-int/lit8 v2, v7, 0x2

    shr-int/lit8 v3, v4, 0x4

    or-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v6

    and-int/lit8 v2, v4, 0xf

    shl-int/lit8 v2, v2, 0x4

    shr-int/lit8 p0, p0, 0x2

    and-int/lit8 p0, p0, 0xf

    or-int/2addr p0, v2

    int-to-byte p0, p0

    aput-byte p0, v0, v1

    :cond_10
    :goto_5
    return-object v0
.end method
