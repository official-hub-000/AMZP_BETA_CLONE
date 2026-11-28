.class public final Lcom/google/common/hash/FarmHashFingerprint64;
.super Lcom/google/common/hash/AbstractNonStreamingHashFunction;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/common/hash/FarmHashFingerprint64;

    invoke-direct {v0}, Lcom/google/common/hash/FarmHashFingerprint64;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/hash/AbstractNonStreamingHashFunction;-><init>()V

    return-void
.end method

.method public static a(JJJ)J
    .locals 3

    xor-long/2addr p0, p2

    mul-long/2addr p0, p4

    const/16 v2, 0x2f

    ushr-long v0, p0, v2

    xor-long/2addr p0, v0

    xor-long/2addr p0, p2

    mul-long/2addr p0, p4

    ushr-long v0, p0, v2

    xor-long/2addr p0, v0

    mul-long/2addr p0, p4

    return-wide p0
.end method

.method public static b([BIJJ[J)V
    .locals 10

    invoke-static {p1, p0}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v3

    add-int/lit8 v0, p1, 0x8

    invoke-static {v0, p0}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v0

    add-int/lit8 v2, p1, 0x10

    invoke-static {v2, p0}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v8

    add-int/lit8 v2, p1, 0x18

    invoke-static {v2, p0}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v6

    add-long/2addr p2, v3

    add-long/2addr p4, p2

    add-long/2addr p4, v6

    const/16 v2, 0x15

    invoke-static {p4, p5, v2}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    add-long/2addr v0, p2

    add-long/2addr v0, v8

    const/16 v2, 0x2c

    invoke-static {v0, v1, v2}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    add-long/2addr v4, v2

    const/4 v2, 0x0

    add-long/2addr v0, v6

    aput-wide v0, p6, v2

    const/4 v0, 0x1

    add-long/2addr v4, p2

    aput-wide v4, p6, v0

    return-void
.end method


# virtual methods
.method public final hashBytes([BII)Lcom/google/common/hash/HashCode;
    .locals 37

    move/from16 v8, p3

    move/from16 v10, p2

    add-int v12, v10, v8

    move-object/from16 v11, p1

    array-length v0, v11

    invoke-static {v10, v12, v0}, Lcom/google/common/base/Preconditions;->l(III)V

    const/16 v17, 0x2f

    const-wide v15, -0x3c5a37a36834ced9L    # -7.848031385787155E17

    const/16 v22, 0x12

    const/16 v14, 0x1e

    const/16 v1, 0x20

    const/16 v0, 0x10

    const/4 v9, 0x2

    const-wide v20, -0x4b6d499041670d8dL    # -1.9079014105469082E-55

    const/16 v13, 0x2b

    const/16 v19, 0x25

    const-wide v4, -0x651e95c4d06fbfb1L    # -3.35749372464804E-179

    if-gt v8, v1, :cond_4

    const/16 v2, 0x8

    if-gt v8, v0, :cond_3

    if-lt v8, v2, :cond_1

    mul-int/lit8 v0, v8, 0x2

    int-to-long v13, v0

    add-long/2addr v13, v4

    invoke-static {v10, v11}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v0

    add-long/2addr v0, v4

    sub-int/2addr v12, v2

    invoke-static {v12, v11}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v2

    move/from16 v4, v19

    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v9

    mul-long/2addr v9, v13

    add-long/2addr v9, v0

    const/16 v4, 0x19

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v11

    add-long/2addr v11, v2

    mul-long/2addr v11, v13

    invoke-static/range {v9 .. v14}, Lcom/google/common/hash/FarmHashFingerprint64;->a(JJJ)J

    move-result-wide v4

    :cond_0
    :goto_0
    new-instance v0, Lcom/google/common/hash/HashCode$LongHashCode;

    invoke-direct {v0, v4, v5}, Lcom/google/common/hash/HashCode$LongHashCode;-><init>(J)V

    return-object v0

    :cond_1
    const/4 v6, 0x4

    if-lt v8, v6, :cond_2

    mul-int/lit8 v0, v8, 0x2

    int-to-long v2, v0

    add-long/2addr v2, v4

    invoke-static {v10, v11}, Lcom/google/common/hash/LittleEndianByteArray;->a(I[B)I

    move-result v0

    int-to-long v0, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    int-to-long v7, v8

    const/4 v4, 0x3

    shl-long/2addr v0, v4

    add-long/2addr v7, v0

    sub-int/2addr v12, v6

    invoke-static {v12, v11}, Lcom/google/common/hash/LittleEndianByteArray;->a(I[B)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v9, v0

    move-wide v11, v2

    invoke-static/range {v7 .. v12}, Lcom/google/common/hash/FarmHashFingerprint64;->a(JJJ)J

    move-result-wide v4

    goto :goto_0

    :cond_2
    if-lez v8, :cond_0

    aget-byte v1, v11, v10

    shr-int/lit8 v0, v8, 0x1

    add-int/2addr v0, v10

    aget-byte v6, v11, v0

    add-int/lit8 v0, v8, -0x1

    add-int/2addr v10, v0

    aget-byte v3, v11, v10

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 v0, v6, 0xff

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    and-int/lit16 v2, v3, 0xff

    shl-int/2addr v2, v9

    add-int/2addr v2, v8

    int-to-long v0, v1

    mul-long/2addr v0, v4

    int-to-long v2, v2

    mul-long/2addr v2, v15

    xor-long/2addr v2, v0

    ushr-long v0, v2, v17

    xor-long/2addr v2, v0

    mul-long/2addr v4, v2

    goto :goto_0

    :cond_3
    mul-int/lit8 v0, v8, 0x2

    int-to-long v6, v0

    add-long/2addr v6, v4

    invoke-static {v10, v11}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v15

    mul-long v15, v15, v20

    add-int/lit8 v0, v10, 0x8

    invoke-static {v0, v11}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v2

    add-int/lit8 v0, v12, -0x8

    invoke-static {v0, v11}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v0

    mul-long/2addr v0, v6

    add-int/lit8 v8, v12, -0x10

    invoke-static {v8, v11}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v17

    mul-long v17, v17, v4

    add-long v8, v15, v2

    invoke-static {v8, v9, v13}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v10

    invoke-static {v0, v1, v14}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v8

    add-long/2addr v10, v8

    add-long v17, v17, v10

    add-long/2addr v2, v4

    move/from16 v4, v22

    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    add-long/2addr v15, v2

    add-long/2addr v0, v15

    move-wide/from16 v19, v0

    move-wide/from16 v21, v6

    invoke-static/range {v17 .. v22}, Lcom/google/common/hash/FarmHashFingerprint64;->a(JJJ)J

    move-result-wide v4

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0x40

    if-gt v8, v0, :cond_5

    mul-int/lit8 v0, v8, 0x2

    int-to-long v6, v0

    add-long/2addr v6, v4

    invoke-static {v10, v11}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v19

    mul-long v19, v19, v4

    add-int/lit8 v0, v10, 0x8

    invoke-static {v0, v11}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v8

    add-int/lit8 v0, v12, -0x8

    invoke-static {v0, v11}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v2

    mul-long/2addr v2, v6

    add-int/lit8 v0, v12, -0x10

    invoke-static {v0, v11}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v17

    mul-long v17, v17, v4

    add-long v0, v19, v8

    invoke-static {v0, v1, v13}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    invoke-static {v2, v3, v14}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v15

    add-long/2addr v0, v15

    add-long v0, v0, v17

    add-long/2addr v8, v4

    move/from16 v4, v22

    invoke-static {v8, v9, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    add-long v4, v4, v19

    add-long/2addr v2, v4

    move-wide/from16 v25, v2

    move-wide/from16 v27, v6

    move-wide/from16 v23, v0

    invoke-static/range {v23 .. v28}, Lcom/google/common/hash/FarmHashFingerprint64;->a(JJJ)J

    move-result-wide v15

    add-int/lit8 v2, v10, 0x10

    invoke-static {v2, v11}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v17

    mul-long v17, v17, v6

    add-int/lit8 v2, v10, 0x18

    invoke-static {v2, v11}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v2

    add-int/lit8 v4, v12, -0x20

    invoke-static {v4, v11}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v4

    add-long/2addr v0, v4

    mul-long/2addr v0, v6

    add-int/lit8 v4, v12, -0x18

    invoke-static {v4, v11}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v4

    add-long/2addr v15, v4

    mul-long/2addr v15, v6

    add-long v4, v17, v2

    invoke-static {v4, v5, v13}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v8

    invoke-static {v0, v1, v14}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    add-long/2addr v8, v4

    add-long/2addr v15, v8

    add-long v2, v2, v19

    move/from16 v4, v22

    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    add-long v17, v17, v2

    add-long v17, v17, v0

    move-wide/from16 v19, v6

    invoke-static/range {v15 .. v20}, Lcom/google/common/hash/FarmHashFingerprint64;->a(JJJ)J

    move-result-wide v4

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0x51

    int-to-long v0, v0

    mul-long v2, v0, v20

    const-wide/16 v6, 0x71

    add-long/2addr v2, v6

    mul-long v12, v2, v4

    add-long/2addr v12, v6

    ushr-long v6, v12, v17

    xor-long/2addr v6, v12

    mul-long/2addr v6, v4

    new-array v12, v9, [J

    new-array v9, v9, [J

    mul-long/2addr v0, v4

    invoke-static {v10, v11}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v4

    add-long/2addr v0, v4

    add-int/lit8 v5, v8, -0x1

    div-int/lit8 v4, v5, 0x40

    mul-int/lit8 v8, v4, 0x40

    add-int/2addr v8, v10

    and-int/lit8 v13, v5, 0x3f

    add-int v4, v8, v13

    add-int/lit8 v31, v4, -0x3f

    move/from16 v23, v10

    :goto_1
    add-long/2addr v0, v2

    const/16 v18, 0x0

    aget-wide v4, v12, v18

    add-long/2addr v0, v4

    add-int/lit8 v4, v10, 0x8

    invoke-static {v4, v11}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v4

    add-long/2addr v0, v4

    move/from16 v4, v19

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    mul-long v4, v4, v20

    const/16 v17, 0x1

    aget-wide v0, v12, v17

    add-long/2addr v2, v0

    add-int/lit8 v0, v23, 0x30

    invoke-static {v0, v11}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v0

    add-long/2addr v2, v0

    const/16 v0, 0x2a

    invoke-static {v2, v3, v0}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    mul-long v2, v2, v20

    aget-wide v0, v9, v17

    xor-long/2addr v4, v0

    aget-wide v14, v12, v18

    add-int/lit8 v0, v23, 0x28

    invoke-static {v0, v11}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v0

    add-long/2addr v14, v0

    add-long/2addr v2, v14

    aget-wide v0, v9, v18

    add-long/2addr v6, v0

    const/16 v0, 0x21

    invoke-static {v6, v7, v0}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    mul-long v0, v0, v20

    aget-wide v24, v12, v17

    mul-long v24, v24, v20

    aget-wide v6, v9, v18

    add-long v26, v4, v6

    move-object/from16 v22, v11

    move-object/from16 v28, v12

    invoke-static/range {v22 .. v28}, Lcom/google/common/hash/FarmHashFingerprint64;->b([BIJJ[J)V

    add-int/lit8 v25, v23, 0x20

    aget-wide v6, v9, v17

    add-long v26, v0, v6

    add-int/lit8 v6, v23, 0x10

    invoke-static {v6, v11}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v28

    add-long v28, v28, v2

    move-object/from16 v24, v11

    move-object/from16 v30, v9

    invoke-static/range {v24 .. v30}, Lcom/google/common/hash/FarmHashFingerprint64;->b([BIJJ[J)V

    add-int/lit8 v10, v23, 0x40

    if-ne v10, v8, :cond_6

    const-wide/16 v6, 0xff

    and-long v26, v4, v6

    shl-long v26, v26, v17

    add-long v26, v26, v20

    aget-wide v15, v9, v18

    int-to-long v6, v13

    add-long/2addr v15, v6

    aput-wide v15, v9, v18

    aget-wide v13, v12, v18

    add-long/2addr v13, v15

    aput-wide v13, v12, v18

    aget-wide v6, v9, v18

    add-long/2addr v6, v13

    aput-wide v6, v9, v18

    add-long/2addr v0, v2

    aget-wide v6, v12, v18

    add-long/2addr v0, v6

    add-int/lit8 v6, v31, 0x8

    invoke-static {v6, v11}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v6

    add-long/2addr v0, v6

    move/from16 v6, v19

    invoke-static {v0, v1, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v13

    mul-long v13, v13, v26

    aget-wide v0, v12, v17

    add-long/2addr v2, v0

    add-int/lit8 v0, v31, 0x30

    invoke-static {v0, v11}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v0

    add-long/2addr v2, v0

    const/16 v0, 0x2a

    invoke-static {v2, v3, v0}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v6

    mul-long v6, v6, v26

    aget-wide v2, v9, v17

    const-wide/16 v0, 0x9

    mul-long/2addr v2, v0

    xor-long/2addr v13, v2

    aget-wide v2, v12, v18

    mul-long/2addr v2, v0

    add-int/lit8 v0, v31, 0x28

    invoke-static {v0, v11}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v0

    add-long/2addr v2, v0

    add-long/2addr v6, v2

    aget-wide v0, v9, v18

    add-long/2addr v4, v0

    const/16 v0, 0x21

    invoke-static {v4, v5, v0}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    mul-long v4, v4, v26

    aget-wide v32, v12, v17

    mul-long v32, v32, v26

    aget-wide v0, v9, v18

    add-long v34, v13, v0

    move-object/from16 v30, v11

    move-object/from16 v36, v12

    invoke-static/range {v30 .. v36}, Lcom/google/common/hash/FarmHashFingerprint64;->b([BIJJ[J)V

    add-int/lit8 v20, v31, 0x20

    aget-wide v21, v9, v17

    add-long v21, v21, v4

    add-int/lit8 v0, v31, 0x10

    invoke-static {v0, v11}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v23

    add-long v23, v23, v6

    move-object/from16 v19, v11

    move-object/from16 v25, v9

    invoke-static/range {v19 .. v25}, Lcom/google/common/hash/FarmHashFingerprint64;->b([BIJJ[J)V

    aget-wide v22, v12, v18

    aget-wide v24, v9, v18

    invoke-static/range {v22 .. v27}, Lcom/google/common/hash/FarmHashFingerprint64;->a(JJJ)J

    move-result-wide v10

    const/16 v0, 0x2f

    ushr-long v2, v6, v0

    xor-long/2addr v2, v6

    const-wide v0, -0x3c5a37a36834ced9L    # -7.848031385787155E17

    mul-long/2addr v2, v0

    add-long/2addr v10, v2

    add-long/2addr v10, v13

    aget-wide v22, v12, v17

    aget-wide v24, v9, v17

    invoke-static/range {v22 .. v27}, Lcom/google/common/hash/FarmHashFingerprint64;->a(JJJ)J

    move-result-wide v12

    add-long/2addr v12, v4

    move-wide/from16 v14, v26

    invoke-static/range {v10 .. v15}, Lcom/google/common/hash/FarmHashFingerprint64;->a(JJJ)J

    move-result-wide v4

    goto/16 :goto_0

    :cond_6
    move/from16 v23, v10

    move-wide v6, v4

    goto/16 :goto_1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Hashing.farmHashFingerprint64()"

    return-object v0
.end method
