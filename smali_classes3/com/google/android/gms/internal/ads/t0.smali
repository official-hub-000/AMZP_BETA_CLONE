.class public final Lcom/google/android/gms/internal/ads/t0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzair;


# static fields
.field public static final d:[J

.field public static final e:[B

.field public static final f:[B


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/t0;->d:[J

    const/16 v0, 0x2f

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/gms/internal/ads/t0;->e:[B

    const/16 v0, 0x2c

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lcom/google/android/gms/internal/ads/t0;->f:[B

    return-void

    :array_0
    .array-data 8
        0x80
        0x40
        0x20
        0x10
        0x8
        0x4
        0x2
        0x1
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x67t
        0x67t
        0x53t
        0x0t
        0x2t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1ct
        -0x2bt
        -0x3bt
        -0x9t
        0x1t
        0x13t
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
        0x1t
        0x2t
        0x38t
        0x1t
        -0x80t
        -0x45t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_2
    .array-data 1
        0x4ft
        0x67t
        0x67t
        0x53t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
        0xbt
        -0x67t
        0x57t
        0x53t
        0x1t
        0x10t
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/t0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/t0;->a:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/t0;->b:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/t0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c([BIZ)J
    .locals 6

    const/4 v0, 0x0

    aget-byte v0, p0, v0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    if-eqz p2, :cond_0

    add-int/lit8 p2, p1, -0x1

    sget-object v4, Lcom/google/android/gms/internal/ads/t0;->d:[J

    aget-wide v4, v4, p2

    not-long v4, v4

    and-long/2addr v0, v4

    :cond_0
    const/4 p2, 0x1

    :goto_0
    if-ge p2, p1, :cond_1

    const/16 v4, 0x8

    shl-long/2addr v0, v4

    aget-byte v4, p0, p2

    int-to-long v4, v4

    and-long/2addr v4, v2

    or-long/2addr v0, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method public static final e(Ljava/nio/ByteBuffer;JIIZ)V
    .locals 4

    const/16 v0, 0x4f

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v0, 0x67

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v0, 0x53

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v1, 0x1

    if-eq v1, p5, :cond_0

    move p5, v0

    goto :goto_0

    :cond_0
    const/4 p5, 0x2

    :goto_0
    invoke-virtual {p0, p5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    int-to-long p1, p4

    const/16 p3, 0x8

    shr-long p3, p1, p3

    const-wide/16 v2, 0x0

    cmp-long p3, p3, v2

    if-nez p3, :cond_1

    move v0, v1

    :cond_1
    const-string p3, "out of range: %s"

    invoke-static {p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/Qo;->n0(JLjava/lang/String;Z)V

    long-to-int p1, p1

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lcom/google/android/gms/internal/ads/t0;->a:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/t0;->b:I

    new-instance v4, Lcom/google/android/gms/internal/ads/H1;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/H1;-><init>(I)V

    invoke-static {v1, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    const-string v8, ""

    if-ge v6, v7, :cond_11

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/z4;

    iget v7, v7, Lcom/google/android/gms/internal/ads/z4;->e:I

    move-object/from16 v9, p1

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    sget-object v10, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    invoke-static {v7, v10}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v7

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "\n"

    invoke-virtual {v7, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v10, v7

    if-nez v10, :cond_0

    goto/16 :goto_e

    :cond_0
    const/4 v10, 0x0

    :goto_1
    array-length v11, v7

    if-ge v10, v11, :cond_10

    aget-object v11, v7, v10

    const-string v12, "\'"

    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x1

    const/4 v15, 0x0

    :goto_2
    add-int/lit8 v5, v14, 0x2

    const/16 v16, 0x1

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    if-gt v5, v13, :cond_6

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v13

    const/16 v1, 0x27

    if-ne v13, v1, :cond_5

    add-int/lit8 v1, v14, -0x1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    const/16 v13, 0x20

    if-eq v1, v13, :cond_4

    add-int/lit8 v1, v14, 0x1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v15

    const/16 v13, 0x73

    if-eq v15, v13, :cond_2

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    const/16 v13, 0x53

    if-ne v1, v13, :cond_1

    goto :goto_3

    :cond_1
    const/16 v13, 0x20

    goto :goto_5

    :cond_2
    :goto_3
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-eq v5, v1, :cond_3

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    const/16 v13, 0x20

    if-ne v1, v13, :cond_4

    goto :goto_4

    :cond_3
    const/16 v13, 0x20

    :goto_4
    invoke-virtual {v12, v14, v13}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    move v14, v5

    goto :goto_6

    :cond_4
    :goto_5
    invoke-virtual {v12, v14, v13}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :goto_6
    move/from16 v15, v16

    :cond_5
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p2

    goto :goto_2

    :cond_6
    if-eqz v15, :cond_7

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_8

    move-object v11, v1

    :cond_8
    :goto_8
    move/from16 v1, v16

    goto :goto_9

    :cond_9
    const/16 v16, 0x1

    goto :goto_8

    :goto_9
    invoke-static {v11, v1}, Lcom/google/android/gms/internal/ads/js;->F(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v1

    array-length v5, v1

    if-ge v5, v3, :cond_a

    goto :goto_d

    :cond_a
    const/4 v5, 0x0

    :goto_a
    array-length v11, v1

    if-ge v5, v11, :cond_e

    move-object v12, v8

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v3, :cond_d

    add-int v13, v5, v11

    array-length v14, v1

    if-lt v13, v14, :cond_b

    goto :goto_c

    :cond_b
    if-lez v11, :cond_c

    const-string v14, " "

    invoke-virtual {v12, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_c
    aget-object v13, v1, v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_d
    invoke-virtual {v4, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v11

    if-ge v11, v2, :cond_11

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_e
    :goto_c
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v1

    if-lt v1, v2, :cond_f

    goto :goto_f

    :cond_f
    :goto_d
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p2

    goto/16 :goto_1

    :cond_10
    :goto_e
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p2

    goto/16 :goto_0

    :cond_11
    :goto_f
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    const/16 v2, 0x1000

    invoke-direct {v1, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v2, Landroid/util/Base64OutputStream;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :try_start_0
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/t0;->c:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/C4;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/C4;->Q0(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_10

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :cond_12
    :try_start_1
    invoke-virtual {v2}, Landroid/util/Base64OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_11

    :catch_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_11
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_12

    :catchall_0
    move-exception v0

    throw v0

    :catch_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_12
    return-object v8
.end method

.method public b(Lcom/google/android/gms/internal/ads/hx;Ljava/util/List;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/hx;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/hx;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v3

    sub-int/2addr v2, v3

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v2, v0, Lcom/google/android/gms/internal/ads/t0;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v2, v4, :cond_2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v2, v5, :cond_1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v7, 0x3

    if-ne v2, v7, :cond_2

    :cond_1
    move-object/from16 v2, p2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, [B

    :cond_2
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/hx;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v7

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v8

    sub-int v9, v8, v7

    iget v10, v0, Lcom/google/android/gms/internal/ads/t0;->a:I

    add-int/lit16 v11, v9, 0xff

    const/16 v12, 0xff

    div-int/2addr v11, v12

    add-int/lit8 v13, v11, 0x1b

    add-int/2addr v13, v9

    if-ne v10, v4, :cond_4

    if-eqz v3, :cond_3

    array-length v10, v3

    add-int/lit8 v10, v10, 0x1c

    goto :goto_0

    :cond_3
    const/16 v10, 0x2f

    :goto_0
    add-int/lit8 v14, v10, 0x2c

    add-int/2addr v13, v14

    goto :goto_1

    :cond_4
    move v10, v6

    :goto_1
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/t0;->c:Ljava/lang/Object;

    check-cast v14, Ljava/nio/ByteBuffer;

    invoke-virtual {v14}, Ljava/nio/Buffer;->capacity()I

    move-result v14

    if-ge v14, v13, :cond_5

    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v13

    iput-object v13, v0, Lcom/google/android/gms/internal/ads/t0;->c:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/t0;->c:Ljava/lang/Object;

    check-cast v13, Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_2
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/t0;->c:Ljava/lang/Object;

    check-cast v13, Ljava/nio/ByteBuffer;

    iget v14, v0, Lcom/google/android/gms/internal/ads/t0;->a:I

    const/16 v15, 0x16

    if-ne v14, v4, :cond_8

    if-eqz v3, :cond_7

    const/16 v18, 0x1

    const/16 v19, 0x1

    move v14, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move/from16 v23, v14

    move-object v14, v13

    move/from16 v13, v23

    invoke-static/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/t0;->e(Ljava/nio/ByteBuffer;JIIZ)V

    array-length v15, v3

    int-to-long v4, v15

    const/16 v16, 0x8

    shr-long v16, v4, v16

    const-wide/16 v21, 0x0

    cmp-long v16, v16, v21

    if-nez v16, :cond_6

    const/4 v12, 0x1

    goto :goto_3

    :cond_6
    move v12, v6

    :goto_3
    const-string v13, "out of range: %s"

    invoke-static {v4, v5, v13, v12}, Lcom/google/android/gms/internal/ads/Qo;->n0(JLjava/lang/String;Z)V

    long-to-int v4, v4

    int-to-byte v4, v4

    invoke-virtual {v14, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    add-int/lit8 v15, v15, 0x1c

    invoke-static {v4, v15, v6, v3}, Lcom/google/android/gms/internal/ads/ap;->l(III[B)I

    move-result v3

    const/16 v13, 0x16

    invoke-virtual {v14, v13, v3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_4

    :cond_7
    move-object v14, v13

    move v13, v15

    sget-object v3, Lcom/google/android/gms/internal/ads/t0;->e:[B

    invoke-virtual {v14, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_4
    sget-object v3, Lcom/google/android/gms/internal/ads/t0;->f:[B

    invoke-virtual {v14, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_8
    move-object v14, v13

    move v13, v15

    :goto_5
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_9

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    goto :goto_6

    :cond_9
    move v4, v6

    :goto_6
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/js;->f0(BB)J

    move-result-wide v3

    const-wide/32 v15, 0xbb80

    mul-long/2addr v3, v15

    const-wide/32 v15, 0xf4240

    div-long/2addr v3, v15

    long-to-int v3, v3

    iget v4, v0, Lcom/google/android/gms/internal/ads/t0;->b:I

    add-int/2addr v4, v3

    iput v4, v0, Lcom/google/android/gms/internal/ads/t0;->b:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/t0;->a:I

    int-to-long v4, v4

    const/16 v18, 0x0

    move/from16 v16, v3

    move/from16 v17, v11

    move v3, v13

    move-object v13, v14

    move-wide v14, v4

    invoke-static/range {v13 .. v18}, Lcom/google/android/gms/internal/ads/t0;->e(Ljava/nio/ByteBuffer;JIIZ)V

    move-object v14, v13

    move v4, v6

    :goto_7
    if-ge v4, v11, :cond_b

    const/16 v5, 0xff

    if-lt v9, v5, :cond_a

    const/4 v12, -0x1

    invoke-virtual {v14, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit16 v9, v9, -0xff

    goto :goto_8

    :cond_a
    int-to-byte v9, v9

    invoke-virtual {v14, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move v9, v6

    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_b
    :goto_9
    if-ge v7, v8, :cond_c

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    invoke-virtual {v14, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_c
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget v2, v0, Lcom/google/android/gms/internal/ads/t0;->a:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_d

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    add-int/2addr v3, v10

    add-int/lit8 v3, v3, 0x2c

    invoke-virtual {v14}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-virtual {v14}, Ljava/nio/Buffer;->position()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v3, v4, v6, v2}, Lcom/google/android/gms/internal/ads/ap;->l(III[B)I

    move-result v2

    add-int/lit8 v10, v10, 0x42

    invoke-virtual {v14, v10, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_a

    :cond_d
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    invoke-virtual {v14}, Ljava/nio/Buffer;->limit()I

    move-result v5

    invoke-virtual {v14}, Ljava/nio/Buffer;->position()I

    move-result v7

    sub-int/2addr v5, v7

    invoke-static {v4, v5, v6, v2}, Lcom/google/android/gms/internal/ads/ap;->l(III[B)I

    move-result v2

    invoke-virtual {v14, v3, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :goto_a
    iget v2, v0, Lcom/google/android/gms/internal/ads/t0;->a:I

    const/16 v20, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/google/android/gms/internal/ads/t0;->a:I

    iput-object v14, v0, Lcom/google/android/gms/internal/ads/t0;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hx;->d()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/t0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/hx;->e(I)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/hx;->e:Ljava/nio/ByteBuffer;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hx;->f()V

    return-void
.end method

.method public d()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/t0;->a:I

    return p0
.end method

.method public f(Lcom/google/android/gms/internal/ads/zzacv;ZZI)J
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t0;->c:Ljava/lang/Object;

    check-cast v0, [B

    iget v1, p0, Lcom/google/android/gms/internal/ads/t0;->a:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_4

    invoke-interface {p1, v0, v4, v3, p2}, Lcom/google/android/gms/internal/ads/zzacv;->d([BIIZ)Z

    move-result p2

    if-nez p2, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_0
    aget-byte p2, v0, v4

    and-int/lit16 p2, p2, 0xff

    move v1, v4

    :goto_0
    const/16 v5, 0x8

    if-ge v1, v5, :cond_2

    add-int/lit8 v5, v1, 0x1

    sget-object v6, Lcom/google/android/gms/internal/ads/t0;->d:[J

    aget-wide v6, v6, v1

    int-to-long v8, p2

    and-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v5

    goto :goto_0

    :cond_2
    move v5, v2

    :goto_1
    iput v5, p0, Lcom/google/android/gms/internal/ads/t0;->b:I

    if-eq v5, v2, :cond_3

    iput v3, p0, Lcom/google/android/gms/internal/ads/t0;->a:I

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No valid varint length mask found"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_2
    iget p2, p0, Lcom/google/android/gms/internal/ads/t0;->b:I

    if-le p2, p4, :cond_5

    iput v4, p0, Lcom/google/android/gms/internal/ads/t0;->a:I

    const-wide/16 p0, -0x2

    return-wide p0

    :cond_5
    if-eq p2, v3, :cond_6

    add-int/2addr p2, v2

    check-cast p1, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {p1, v0, v3, p2, v4}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    :cond_6
    iput v4, p0, Lcom/google/android/gms/internal/ads/t0;->a:I

    iget p0, p0, Lcom/google/android/gms/internal/ads/t0;->b:I

    invoke-static {v0, p0, p3}, Lcom/google/android/gms/internal/ads/t0;->c([BIZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public n()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/t0;->b:I

    return p0
.end method

.method public zzc()I
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/t0;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/t0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/In;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->x()I

    move-result p0

    return p0

    :cond_0
    return v0
.end method
