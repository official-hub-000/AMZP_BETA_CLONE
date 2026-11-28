.class public final Lcom/google/common/hash/Fingerprint2011;
.super Lcom/google/common/hash/AbstractNonStreamingHashFunction;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/common/hash/Fingerprint2011;

    invoke-direct {v0}, Lcom/google/common/hash/Fingerprint2011;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/hash/AbstractNonStreamingHashFunction;-><init>()V

    return-void
.end method

.method public static a(JJ)J
    .locals 5

    xor-long/2addr p2, p0

    const-wide v3, -0x395b586ca42e166bL    # -2.0946245025644615E32

    mul-long/2addr p2, v3

    const/16 v2, 0x2f

    ushr-long v0, p2, v2

    xor-long/2addr p2, v0

    xor-long/2addr p0, p2

    mul-long/2addr p0, v3

    ushr-long v0, p0, v2

    xor-long/2addr p0, v0

    mul-long/2addr p0, v3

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

    const/16 v2, 0x33

    invoke-static {p4, p5, v2}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    add-long/2addr v0, p2

    add-long/2addr v0, v8

    const/16 v2, 0x17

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
    .locals 33

    move/from16 v13, p2

    move/from16 v11, p3

    add-int v9, v13, v11

    move-object/from16 v4, p1

    array-length v0, v4

    invoke-static {v13, v9, v0}, Lcom/google/common/base/Preconditions;->l(III)V

    const/16 v0, 0x20

    const/16 v18, 0x2f

    const/16 v12, 0x8

    const/16 v22, 0x0

    if-gt v11, v0, :cond_1

    and-int/lit8 v10, v11, -0x8

    and-int/lit8 v8, v11, 0x7

    int-to-long v0, v11

    const-wide v16, -0x395b586ca42e166bL    # -2.0946245025644615E32

    mul-long v0, v0, v16

    const-wide v2, -0x1364611973070723L    # -1.4877559216887398E215

    xor-long/2addr v0, v2

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v10, :cond_0

    add-int v2, v13, v7

    invoke-static {v2, v4}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v5

    mul-long v5, v5, v16

    ushr-long v2, v5, v18

    xor-long/2addr v5, v2

    mul-long v5, v5, v16

    xor-long/2addr v0, v5

    mul-long v0, v0, v16

    add-int/lit8 v7, v7, 0x8

    goto :goto_0

    :cond_0
    if-eqz v8, :cond_5

    add-int/2addr v10, v13

    nop

    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v7, 0x0

    const-wide/16 v14, 0x0

    :goto_1
    if-ge v7, v8, :cond_4

    add-int v2, v10, v7

    aget-byte v2, v4, v2

    int-to-long v2, v2

    const-wide/16 v5, 0xff

    and-long/2addr v2, v5

    mul-int/lit8 v5, v7, 0x8

    shl-long/2addr v2, v5

    or-long/2addr v14, v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    const/16 v0, 0x40

    const/16 v14, 0x25

    if-gt v11, v0, :cond_2

    add-int/lit8 v0, v13, 0x18

    invoke-static {v0, v4}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v5

    invoke-static {v13, v4}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v2

    int-to-long v0, v11

    add-int/lit8 v7, v9, -0x10

    invoke-static {v7, v4}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v15

    add-long/2addr v0, v15

    const-wide v15, -0x5a47a3a1e67127b7L    # -5.623071142144676E-127

    mul-long/2addr v0, v15

    add-long/2addr v2, v0

    add-long v0, v2, v5

    const/16 v8, 0x34

    invoke-static {v0, v1, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v20

    invoke-static {v2, v3, v14}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v15

    add-int/lit8 v0, v13, 0x8

    invoke-static {v0, v4}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v0

    add-long/2addr v2, v0

    const/4 v0, 0x7

    invoke-static {v2, v3, v0}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    add-long/2addr v15, v0

    add-int/lit8 v10, v13, 0x10

    invoke-static {v10, v4}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v0

    add-long/2addr v2, v0

    add-long/2addr v5, v2

    const/16 v0, 0x1f

    invoke-static {v2, v3, v0}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    add-long v20, v20, v0

    add-long v20, v20, v15

    invoke-static {v10, v4}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v2

    add-int/lit8 v0, v9, -0x20

    invoke-static {v0, v4}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v0

    add-long/2addr v2, v0

    add-int/lit8 v0, v9, -0x8

    invoke-static {v0, v4}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v18

    add-long v0, v2, v18

    invoke-static {v0, v1, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v16

    invoke-static {v2, v3, v14}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v14

    add-int/lit8 v0, v9, -0x18

    invoke-static {v0, v4}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v0

    add-long/2addr v2, v0

    const/4 v0, 0x7

    invoke-static {v2, v3, v0}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    add-long/2addr v14, v0

    invoke-static {v7, v4}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v0

    add-long/2addr v2, v0

    add-long v18, v18, v2

    const/16 v0, 0x1f

    invoke-static {v2, v3, v0}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    add-long v16, v16, v0

    add-long v16, v16, v14

    add-long v5, v5, v16

    const-wide v14, -0x3b849161c568f12dL    # -8.096527404817815E21

    mul-long/2addr v5, v14

    add-long v18, v18, v20

    const-wide v7, -0x5a47a3a1e67127b7L    # -5.623071142144676E-127

    mul-long v18, v18, v7

    add-long v5, v5, v18

    const/16 v2, 0x2f

    ushr-long v0, v5, v2

    xor-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->signum(J)I

    mul-long/2addr v5, v7

    add-long v5, v5, v20

    ushr-long v0, v5, v2

    xor-long/2addr v5, v0

    mul-long/2addr v5, v14

    goto/16 :goto_3

    :cond_2
    invoke-static {v13, v4}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v0

    add-int/lit8 v2, v9, -0x10

    invoke-static {v2, v4}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v5

    const-wide v20, -0x72a753d9501ed1b9L

    xor-long v5, v5, v20

    add-int/lit8 v2, v9, -0x38

    invoke-static {v2, v4}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v18

    const-wide v30, -0x5a47a3a1e67127b7L    # -5.623071142144676E-127

    xor-long v18, v18, v30

    const/4 v2, 0x2

    new-array v10, v2, [J

    new-array v12, v2, [J

    add-int/lit8 v24, v9, -0x40

    int-to-long v2, v11

    move-object/from16 v23, v4

    move-wide/from16 v25, v2

    move-wide/from16 v27, v5

    move-object/from16 v29, v10

    invoke-static/range {v23 .. v29}, Lcom/google/common/hash/Fingerprint2011;->b([BIJJ[J)V

    add-int/lit8 v27, v9, -0x20

    mul-long v2, v2, v20

    move-object/from16 v26, v4

    move-wide/from16 v28, v2

    move-object/from16 v32, v12

    invoke-static/range {v26 .. v32}, Lcom/google/common/hash/Fingerprint2011;->b([BIJJ[J)V

    const/16 v17, 0x1

    aget-wide v7, v10, v17

    const/16 v2, 0x2f

    ushr-long v2, v7, v2

    xor-long/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Long;->signum(J)I

    mul-long v7, v7, v20

    add-long v18, v18, v7

    add-long v0, v0, v18

    const/16 v2, 0x27

    invoke-static {v0, v1, v2}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    mul-long v2, v2, v20

    const/16 v7, 0x21

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    mul-long v0, v0, v20

    add-int/lit8 v5, v11, -0x1

    and-int/lit8 v8, v5, -0x40

    move/from16 v24, v13

    :goto_2
    add-long/2addr v2, v0

    aget-wide v5, v10, v22

    add-long/2addr v2, v5

    add-int/lit8 v5, v24, 0x10

    invoke-static {v5, v4}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v5

    add-long/2addr v2, v5

    invoke-static {v2, v3, v14}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v15

    mul-long v15, v15, v20

    aget-wide v2, v10, v17

    add-long/2addr v0, v2

    add-int/lit8 v2, v24, 0x30

    invoke-static {v2, v4}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v2

    add-long/2addr v0, v2

    const/16 v2, 0x2a

    invoke-static {v0, v1, v2}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    mul-long v0, v0, v20

    aget-wide v2, v12, v17

    xor-long/2addr v15, v2

    aget-wide v2, v10, v22

    xor-long/2addr v0, v2

    aget-wide v2, v12, v22

    xor-long v2, v2, v18

    invoke-static {v2, v3, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    aget-wide v25, v10, v17

    mul-long v25, v25, v20

    aget-wide v5, v12, v22

    add-long v27, v15, v5

    move-object/from16 v23, v4

    move-object/from16 v29, v10

    invoke-static/range {v23 .. v29}, Lcom/google/common/hash/Fingerprint2011;->b([BIJJ[J)V

    add-int/lit8 v26, v24, 0x20

    aget-wide v27, v12, v17

    add-long v27, v27, v2

    move-object/from16 v25, v4

    move-wide/from16 v29, v0

    move-object/from16 v31, v12

    invoke-static/range {v25 .. v31}, Lcom/google/common/hash/Fingerprint2011;->b([BIJJ[J)V

    add-int/lit8 v24, v24, 0x40

    add-int/lit8 v8, v8, -0x40

    if-nez v8, :cond_3

    aget-wide v7, v10, v22

    aget-wide v5, v12, v22

    invoke-static {v7, v8, v5, v6}, Lcom/google/common/hash/Fingerprint2011;->a(JJ)J

    move-result-wide v5

    const/16 v7, 0x2f

    ushr-long v7, v0, v7

    xor-long/2addr v0, v7

    mul-long v0, v0, v20

    add-long/2addr v5, v0

    add-long/2addr v5, v15

    aget-wide v7, v10, v17

    aget-wide v0, v12, v17

    invoke-static {v7, v8, v0, v1}, Lcom/google/common/hash/Fingerprint2011;->a(JJ)J

    move-result-wide v0

    add-long/2addr v0, v2

    invoke-static {v5, v6, v0, v1}, Lcom/google/common/hash/Fingerprint2011;->a(JJ)J

    move-result-wide v5

    const/16 v3, 0x8

    goto :goto_4

    :cond_3
    move-wide/from16 v18, v15

    goto :goto_2

    :cond_4
    xor-long/2addr v0, v14

    mul-long v0, v0, v16

    :cond_5
    ushr-long v5, v0, v18

    xor-long/2addr v5, v0

    mul-long v5, v5, v16

    ushr-long v0, v5, v18

    xor-long/2addr v5, v0

    :goto_3
    const/16 v3, 0x8

    if-lt v11, v3, :cond_8

    :goto_4
    invoke-static {v13, v4}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v0

    const/16 v2, 0x9

    if-lt v11, v2, :cond_9

    sub-int/2addr v9, v3

    invoke-static {v9, v4}, Lcom/google/common/hash/LittleEndianByteArray;->b(I[B)J

    move-result-wide v2

    :goto_5
    add-long/2addr v5, v2

    invoke-static {v5, v6, v0, v1}, Lcom/google/common/hash/Fingerprint2011;->a(JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    :cond_6
    const-wide/16 v0, -0x2

    add-long/2addr v3, v0

    :cond_7
    new-instance v0, Lcom/google/common/hash/HashCode$LongHashCode;

    invoke-direct {v0, v3, v4}, Lcom/google/common/hash/HashCode$LongHashCode;-><init>(J)V

    return-object v0

    :cond_8
    const-wide v0, -0x5a47a3a1e67127b7L    # -5.623071142144676E-127

    :cond_9
    const-wide v2, -0x5a47a3a1e67127b7L    # -5.623071142144676E-127

    goto :goto_5
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Hashing.fingerprint2011()"

    return-object v0
.end method
