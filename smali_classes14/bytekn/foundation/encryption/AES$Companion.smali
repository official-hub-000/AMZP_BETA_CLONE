.class public final Lbytekn/foundation/encryption/AES$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbytekn/foundation/encryption/AES;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([B[B[B)[B
    .locals 32

    sget-object v1, Lbytekn/foundation/encryption/Padding;->a:Lbytekn/foundation/encryption/Padding;

    const-string v0, ""

    move-object/from16 v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lbytekn/foundation/encryption/AES;

    invoke-direct {v3, v2}, Lbytekn/foundation/encryption/AES;-><init>([B)V

    invoke-static {v4}, Lbytekn/foundation/encryption/AES$Companion;->b([B)[I

    move-result-object v7

    array-length v4, v7

    const/16 v2, 0x10

    new-array v1, v2, [B

    const/4 v6, 0x0

    array-length v0, v5

    if-ge v0, v2, :cond_2

    array-length v0, v5

    :goto_0
    invoke-static {v5, v6, v6, v1, v0}, Lbytekn/foundation/encryption/EncryptionToolsKt;->a([BII[BI)V

    invoke-static {v1}, Lbytekn/foundation/encryption/AES$Companion;->b([B)[I

    move-result-object v0

    aget p2, v0, v6

    const/4 v10, 0x1

    aget p1, v0, v10

    const/4 v9, 0x2

    aget p0, v0, v9

    const/4 v8, 0x3

    aget v31, v0, v8

    invoke-static {v6, v4}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->j(Lkotlin/ranges/IntRange;I)Lkotlin/ranges/IntProgression;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v30

    if-ltz v30, :cond_1

    if-gt v2, v1, :cond_3

    :goto_1
    aget v29, v7, v2

    add-int/lit8 v28, v2, 0x1

    aget v27, v7, v28

    add-int/lit8 v26, v2, 0x2

    aget v25, v7, v26

    add-int/lit8 v24, v2, 0x3

    aget v23, v7, v24

    aget v4, v7, v28

    aget v0, v7, v24

    aput v0, v7, v28

    aput v4, v7, v24

    iget-object v5, v3, Lbytekn/foundation/encryption/AES;->e:[I

    sget-object v22, Lbytekn/foundation/encryption/AES;->m:[I

    sget-object v21, Lbytekn/foundation/encryption/AES;->n:[I

    sget-object v20, Lbytekn/foundation/encryption/AES;->o:[I

    sget-object v19, Lbytekn/foundation/encryption/AES;->p:[I

    sget-object v18, Lbytekn/foundation/encryption/AES;->h:[I

    aget v17, v7, v2

    aget v0, v5, v6

    xor-int v17, v17, v0

    aget v16, v7, v28

    aget v0, v5, v10

    xor-int v16, v16, v0

    aget v15, v7, v26

    aget v0, v5, v9

    xor-int/2addr v15, v0

    aget v12, v5, v8

    xor-int/2addr v12, v4

    iget v8, v3, Lbytekn/foundation/encryption/AES;->b:I

    const/4 v4, 0x1

    const/4 v6, 0x4

    :goto_2
    if-ge v4, v8, :cond_0

    ushr-int/lit8 v0, v17, 0x18

    and-int/lit16 v0, v0, 0xff

    aget v9, v22, v0

    ushr-int/lit8 v0, v16, 0x10

    and-int/lit16 v0, v0, 0xff

    aget v10, v21, v0

    xor-int/2addr v10, v9

    ushr-int/lit8 v0, v15, 0x8

    and-int/lit16 v0, v0, 0xff

    aget v0, v20, v0

    xor-int/2addr v10, v0

    ushr-int/lit8 v0, v12, 0x0

    and-int/lit16 v0, v0, 0xff

    aget v0, v19, v0

    xor-int/2addr v10, v0

    add-int/lit8 v9, v6, 0x1

    aget v14, v5, v6

    xor-int/2addr v14, v10

    ushr-int/lit8 v0, v16, 0x18

    and-int/lit16 v0, v0, 0xff

    aget v13, v22, v0

    ushr-int/lit8 v0, v15, 0x10

    and-int/lit16 v0, v0, 0xff

    aget v0, v21, v0

    xor-int/2addr v13, v0

    ushr-int/lit8 v0, v12, 0x8

    and-int/lit16 v0, v0, 0xff

    aget v0, v20, v0

    xor-int/2addr v13, v0

    ushr-int/lit8 v0, v17, 0x0

    and-int/lit16 v0, v0, 0xff

    aget v0, v19, v0

    xor-int/2addr v13, v0

    add-int/lit8 v11, v9, 0x1

    aget v0, v5, v9

    xor-int/2addr v13, v0

    ushr-int/lit8 v0, v15, 0x18

    and-int/lit16 v0, v0, 0xff

    aget v6, v22, v0

    ushr-int/lit8 v0, v12, 0x10

    and-int/lit16 v0, v0, 0xff

    aget v10, v21, v0

    xor-int/2addr v10, v6

    ushr-int/lit8 v0, v17, 0x8

    and-int/lit16 v0, v0, 0xff

    aget v0, v20, v0

    xor-int/2addr v10, v0

    ushr-int/lit8 v0, v16, 0x0

    and-int/lit16 v0, v0, 0xff

    aget v0, v19, v0

    xor-int/2addr v10, v0

    add-int/lit8 v9, v11, 0x1

    aget v0, v5, v11

    xor-int/2addr v10, v0

    ushr-int/lit8 v0, v12, 0x18

    and-int/lit16 v0, v0, 0xff

    aget v6, v22, v0

    ushr-int/lit8 v0, v17, 0x10

    and-int/lit16 v0, v0, 0xff

    aget v12, v21, v0

    xor-int/2addr v12, v6

    ushr-int/lit8 v0, v16, 0x8

    and-int/lit16 v0, v0, 0xff

    aget v0, v20, v0

    xor-int/2addr v12, v0

    ushr-int/lit8 v0, v15, 0x0

    and-int/lit16 v0, v0, 0xff

    aget v0, v19, v0

    xor-int/2addr v12, v0

    add-int/lit8 v6, v9, 0x1

    aget v0, v5, v9

    xor-int/2addr v12, v0

    add-int/lit8 v4, v4, 0x1

    move/from16 v17, v14

    move/from16 v16, v13

    move v15, v10

    goto/16 :goto_2

    :cond_0
    ushr-int/lit8 v0, v17, 0x18

    and-int/lit16 v0, v0, 0xff

    aget v0, v18, v0

    shl-int/lit8 v11, v0, 0x18

    ushr-int/lit8 v0, v16, 0x10

    and-int/lit16 v0, v0, 0xff

    aget v4, v18, v0

    const/16 v0, 0x10

    shl-int/2addr v4, v0

    or-int/2addr v11, v4

    ushr-int/lit8 v0, v15, 0x8

    and-int/lit16 v0, v0, 0xff

    aget v0, v18, v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v11, v0

    ushr-int/lit8 v0, v12, 0x0

    and-int/lit16 v0, v0, 0xff

    aget v0, v18, v0

    or-int/2addr v11, v0

    add-int/lit8 v8, v6, 0x1

    aget v0, v5, v6

    xor-int/2addr v11, v0

    ushr-int/lit8 v0, v16, 0x18

    and-int/lit16 v0, v0, 0xff

    aget v0, v18, v0

    shl-int/lit8 v6, v0, 0x18

    ushr-int/lit8 v0, v15, 0x10

    and-int/lit16 v0, v0, 0xff

    aget v4, v18, v0

    const/16 v0, 0x10

    shl-int/2addr v4, v0

    or-int/2addr v6, v4

    ushr-int/lit8 v0, v12, 0x8

    and-int/lit16 v0, v0, 0xff

    aget v0, v18, v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v6, v0

    ushr-int/lit8 v0, v17, 0x0

    and-int/lit16 v0, v0, 0xff

    aget v0, v18, v0

    or-int/2addr v6, v0

    add-int/lit8 v4, v8, 0x1

    aget v10, v5, v8

    xor-int/2addr v10, v6

    ushr-int/lit8 v0, v15, 0x18

    and-int/lit16 v0, v0, 0xff

    aget v0, v18, v0

    shl-int/lit8 v9, v0, 0x18

    ushr-int/lit8 v0, v12, 0x10

    and-int/lit16 v0, v0, 0xff

    aget v0, v18, v0

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v9, v0

    ushr-int/lit8 v0, v17, 0x8

    and-int/lit16 v0, v0, 0xff

    aget v0, v18, v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v9, v0

    ushr-int/lit8 v0, v16, 0x0

    and-int/lit16 v0, v0, 0xff

    aget v0, v18, v0

    or-int/2addr v9, v0

    add-int/lit8 v8, v4, 0x1

    aget v0, v5, v4

    xor-int/2addr v9, v0

    ushr-int/lit8 v0, v12, 0x18

    and-int/lit16 v0, v0, 0xff

    aget v0, v18, v0

    shl-int/lit8 v6, v0, 0x18

    ushr-int/lit8 v0, v17, 0x10

    and-int/lit16 v0, v0, 0xff

    aget v0, v18, v0

    shl-int/lit8 v4, v0, 0x10

    or-int/2addr v4, v6

    ushr-int/lit8 v0, v16, 0x8

    and-int/lit16 v0, v0, 0xff

    aget v0, v18, v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v4, v0

    ushr-int/lit8 v0, v15, 0x0

    and-int/lit16 v0, v0, 0xff

    aget v0, v18, v0

    or-int/2addr v4, v0

    aget v0, v5, v8

    xor-int/2addr v4, v0

    aput v11, v7, v2

    aput v10, v7, v28

    aput v9, v7, v26

    aput v4, v7, v24

    aget v0, v7, v28

    aput v4, v7, v28

    aput v0, v7, v24

    aget v0, v7, v2

    xor-int v0, v0, p2

    aput v0, v7, v2

    aget v0, v7, v28

    xor-int v0, v0, p1

    aput v0, v7, v28

    aget v0, v7, v26

    xor-int v0, v0, p0

    aput v0, v7, v26

    aget v0, v7, v24

    xor-int v31, v31, v0

    aput v31, v7, v24

    if-eq v2, v1, :cond_3

    add-int v2, v2, v30

    move/from16 p2, v29

    move/from16 p1, v27

    move/from16 p0, v25

    move/from16 v31, v23

    const/4 v6, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x2

    const/4 v8, 0x3

    goto/16 :goto_1

    :cond_1
    if-lt v2, v1, :cond_3

    goto/16 :goto_1

    :cond_2
    const/16 v0, 0x10

    goto/16 :goto_0

    :cond_3
    sget-object v9, Lbytekn/foundation/encryption/Padding;->c:Lbytekn/foundation/encryption/Padding$Companion;

    array-length v0, v7

    mul-int/lit8 v3, v0, 0x4

    new-array v2, v3, [B

    array-length v6, v7

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_4

    aget v8, v7, v5

    add-int/lit8 v1, v4, 0x1

    shr-int/lit8 v0, v8, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v4

    add-int/lit8 v4, v1, 0x1

    shr-int/lit8 v0, v8, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v4, 0x1

    shr-int/lit8 v0, v8, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v4

    add-int/lit8 v4, v1, 0x1

    const/4 v0, 0x0

    shr-int/2addr v8, v0

    and-int/lit16 v0, v8, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v3, -0x1

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v3, v0

    new-array v1, v3, [B

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v3}, Lbytekn/foundation/encryption/EncryptionToolsKt;->a([BII[BI)V

    return-object v1
.end method

.method public static b([B)[I
    .locals 10

    array-length v0, p0

    div-int/lit8 v7, v0, 0x4

    new-array v6, v7, [I

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v5, v7, :cond_0

    add-int/lit8 v1, v2, 0x1

    aget-byte v0, p0, v2

    and-int/lit16 v8, v0, 0xff

    add-int/lit8 v2, v1, 0x1

    aget-byte v0, p0, v1

    and-int/lit16 v4, v0, 0xff

    add-int/lit8 v1, v2, 0x1

    aget-byte v0, p0, v2

    and-int/lit16 v3, v0, 0xff

    add-int/lit8 v2, v1, 0x1

    aget-byte v0, p0, v1

    and-int/lit16 v1, v0, 0xff

    shl-int/2addr v1, v9

    shl-int/lit8 v0, v3, 0x8

    or-int/2addr v0, v1

    shl-int/lit8 v1, v4, 0x10

    or-int/2addr v1, v0

    shl-int/lit8 v0, v8, 0x18

    or-int/2addr v0, v1

    aput v0, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-object v6
.end method
