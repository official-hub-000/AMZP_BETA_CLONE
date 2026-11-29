.class public final Ld4/a;
.super Lb4/a;


# direct methods
.method public static a(Ljava/lang/String;JLd4/b;SLai/blurrr/video/vip/dialog/a;)Ld4/a;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v4, p4

    sget-object v5, Lb4/b;->a:Ljava/security/SecureRandom;

    const/4 v5, 0x1

    new-array v6, v5, [B

    const/4 v7, 0x0

    aput-byte v5, v6, v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v9, 0x2

    new-array v10, v9, [B

    aput-byte v8, v10, v7

    aput-byte v0, v10, v5

    long-to-int v0, v1

    int-to-byte v0, v0

    const/16 v8, 0x8

    shr-long v11, v1, v8

    long-to-int v11, v11

    int-to-byte v11, v11

    const/16 v12, 0x10

    shr-long v12, v1, v12

    long-to-int v12, v12

    int-to-byte v12, v12

    const/16 v13, 0x18

    shr-long v13, v1, v13

    long-to-int v13, v13

    int-to-byte v13, v13

    const/16 v14, 0x20

    shr-long v14, v1, v14

    long-to-int v14, v14

    int-to-byte v14, v14

    const/16 v15, 0x28

    move/from16 p5, v5

    move-object/from16 v16, v6

    shr-long v5, v1, v15

    long-to-int v5, v5

    int-to-byte v5, v5

    const/16 v6, 0x30

    move/from16 p0, v9

    move-object v15, v10

    shr-long v9, v1, v6

    long-to-int v6, v9

    int-to-byte v6, v6

    const/16 v9, 0x38

    shr-long/2addr v1, v9

    long-to-int v1, v1

    int-to-byte v1, v1

    move v2, v8

    new-array v8, v2, [B

    aput-byte v0, v8, v7

    aput-byte v11, v8, p5

    aput-byte v12, v8, p0

    const/4 v0, 0x3

    aput-byte v13, v8, v0

    const/4 v0, 0x4

    aput-byte v14, v8, v0

    const/4 v9, 0x5

    aput-byte v5, v8, v9

    const/4 v5, 0x6

    aput-byte v6, v8, v5

    const/4 v5, 0x7

    aput-byte v1, v8, v5

    move/from16 v1, p0

    new-array v9, v1, [B

    invoke-static {}, Lb4/b;->a()Ljava/security/SecureRandom;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-virtual {v3}, Ld4/b;->a()V

    iget-byte v1, v3, Ld4/b;->a:B

    move/from16 v5, p5

    new-array v10, v5, [B

    aput-byte v1, v10, v7

    iget-byte v1, v3, Ld4/b;->b:B

    new-array v11, v5, [B

    aput-byte v1, v11, v7

    iget-object v1, v3, Ld4/b;->c:[B

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, [B

    int-to-byte v1, v4

    shr-int/lit8 v2, v4, 0x8

    int-to-byte v2, v2

    const/4 v3, 0x2

    new-array v13, v3, [B

    aput-byte v1, v13, v7

    aput-byte v2, v13, v5

    new-array v14, v3, [B

    invoke-static {}, Lb4/b;->a()Ljava/security/SecureRandom;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-array v1, v7, [B

    new-array v2, v5, [B

    aput-byte v7, v2, v7

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    new-array v0, v0, [B

    invoke-static {}, Lb4/b;->a()Ljava/security/SecureRandom;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v3, Ld4/a;

    move-object/from16 v17, v0

    move v0, v7

    move-object v7, v15

    move-object/from16 v6, v16

    move-object/from16 v16, v1

    move-object v15, v2

    filled-new-array/range {v6 .. v17}, [[B

    move-result-object v1

    move v2, v0

    move v7, v2

    :goto_0
    const/16 v4, 0xc

    if-ge v7, v4, :cond_0

    aget-object v4, v1, v7

    array-length v4, v4

    add-int/2addr v2, v4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    move v6, v0

    move v7, v6

    :goto_1
    if-ge v7, v4, :cond_2

    aget-object v8, v1, v7

    if-nez v5, :cond_1

    invoke-static {v8, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    array-length v6, v8

    goto :goto_2

    :cond_1
    array-length v9, v8

    invoke-static {v8, v0, v5, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v8, v8

    add-int/2addr v6, v8

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    invoke-direct {v3, v5}, Lb4/a;-><init>([B)V

    return-object v3
.end method
