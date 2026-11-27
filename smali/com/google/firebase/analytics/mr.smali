.class final Lcom/google/firebase/analytics/mr;
.super Ljava/lang/Object;


# static fields
.field private static final g:[B

.field private static final h:[B

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1

    const/16 v1, 0x40

    const/16 v0, 0x1

    const/16 v0, 0x8

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/mr;->short:[S

    new-array v0, v1, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/firebase/analytics/mr;->g:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_2

    sput-object v0, Lcom/google/firebase/analytics/mr;->h:[B

    :goto_0
    const v0, 0xe06ec34

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x199fb40a

    goto :goto_1

    nop

    :array_0
    .array-data 2
        0x24es
        0x248s
        0x236s
        0x25as
        0x248s
        0x258s
        0x252s
        0x252s
    .end array-data

    :array_1
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2bt
        0x2ft
    .end array-data

    :array_2
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2dt
        0x5ft
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0x199fb40a -> :sswitch_0
        0xe06ec34 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a()[B
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/mr;->g:[B

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b([B)Ljava/lang/String;
    .locals 2

    :goto_0
    const v0, 0xe07e996

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/mr;->a()[B

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/mr;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const v0, 0xe068b45

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    return-object v1

    :sswitch_2
    const v0, -0x6d7467ac

    goto :goto_3

    :sswitch_3
    const v0, -0x5bf60319

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5bf60319 -> :sswitch_0
        0xe07e996 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6d7467ac -> :sswitch_1
        0xe068b45 -> :sswitch_2
    .end sparse-switch
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [B

    check-cast p1, [B

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/mr;->i([B[B)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/mr;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fd([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static i([B[B)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/16 v7, 0x3d

    array-length v1, p0

    add-int/lit8 v1, v1, 0x2

    div-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x4

    new-array v3, v1, [B

    array-length v1, p0

    array-length v2, p0

    rem-int/lit8 v2, v2, 0x3

    sub-int v4, v1, v2

    move v1, v0

    :goto_0
    :sswitch_0
    const v2, 0xe069959

    :goto_1
    const v5, 0x9cdb

    xor-int/2addr v2, v5

    :goto_2
    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    if-ge v1, v4, :cond_0

    const v2, 0x10f229a3

    goto :goto_2

    :sswitch_2
    add-int/lit8 v2, v0, 0x1

    aget-byte v5, p0, v1

    and-int/lit16 v5, v5, 0xff

    shr-int/lit8 v5, v5, 0x2

    aget-byte v5, p1, v5

    int-to-byte v5, v5

    int-to-byte v5, v5

    int-to-byte v5, v5

    aput-byte v5, v3, v0

    add-int/lit8 v0, v2, 0x1

    aget-byte v5, p0, v1

    and-int/lit8 v5, v5, 0x3

    shl-int/lit8 v5, v5, 0x4

    add-int/lit8 v6, v1, 0x1

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    shr-int/lit8 v6, v6, 0x4

    or-int/2addr v5, v6

    aget-byte v5, p1, v5

    int-to-byte v5, v5

    int-to-byte v5, v5

    int-to-byte v5, v5

    aput-byte v5, v3, v2

    add-int/lit8 v2, v0, 0x1

    add-int/lit8 v5, v1, 0x1

    aget-byte v5, p0, v5

    and-int/lit8 v5, v5, 0xf

    shl-int/lit8 v5, v5, 0x2

    add-int/lit8 v6, v1, 0x2

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    shr-int/lit8 v6, v6, 0x6

    or-int/2addr v5, v6

    aget-byte v5, p1, v5

    int-to-byte v5, v5

    int-to-byte v5, v5

    int-to-byte v5, v5

    aput-byte v5, v3, v0

    add-int/lit8 v0, v2, 0x1

    add-int/lit8 v5, v1, 0x2

    aget-byte v5, p0, v5

    and-int/lit8 v5, v5, 0x3f

    aget-byte v5, p1, v5

    int-to-byte v5, v5

    int-to-byte v5, v5

    int-to-byte v5, v5

    aput-byte v5, v3, v2

    add-int/lit8 v1, v1, 0x3

    :goto_3
    const v2, 0xe06b2e4

    :goto_4
    sparse-switch v2, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    const v2, -0x4ad56480

    goto :goto_4

    :sswitch_4
    array-length v1, p0

    rem-int/lit8 v1, v1, 0x3

    packed-switch v1, :pswitch_data_0

    :sswitch_5
    :try_start_0
    invoke-static {}, Lcom/google/firebase/analytics/mr;->d()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ge()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mr;->f(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/String;

    const v4, 0x1a9be1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fd()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mr;->f(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aaecc

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ei()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/mr;->f(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9517

    xor-int/2addr v1, v6

    invoke-static {v0, v4, v5, v1}, Lcom/google/firebase/analytics/mr;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    const v0, 0xe07692e

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_6
    const v0, -0x56ddb50a

    const v0, -0x56ddb50a

    const v0, 0x62f2a94a

    goto :goto_6

    :pswitch_0
    add-int/lit8 v1, v0, 0x1

    aget-byte v2, p0, v4

    and-int/lit16 v2, v2, 0xff

    shr-int/lit8 v2, v2, 0x2

    aget-byte v2, p1, v2

    int-to-byte v2, v2

    int-to-byte v2, v2

    int-to-byte v2, v2

    aput-byte v2, v3, v0

    add-int/lit8 v0, v1, 0x1

    aget-byte v2, p0, v4

    and-int/lit8 v2, v2, 0x3

    shl-int/lit8 v2, v2, 0x4

    aget-byte v2, p1, v2

    int-to-byte v2, v2

    int-to-byte v2, v2

    int-to-byte v2, v2

    aput-byte v2, v3, v1

    int-to-byte v1, v7

    int-to-byte v1, v1

    int-to-byte v1, v1

    aput-byte v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    int-to-byte v1, v7

    int-to-byte v1, v1

    int-to-byte v1, v1

    aput-byte v1, v3, v0

    :goto_7
    const v0, 0xe062272

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_7
    const v0, -0x7d3261c

    const v0, -0x7d3261c

    const v0, 0x4ce298df    # 1.1880217E8f

    goto :goto_8

    :pswitch_1
    add-int/lit8 v1, v0, 0x1

    aget-byte v2, p0, v4

    and-int/lit16 v2, v2, 0xff

    shr-int/lit8 v2, v2, 0x2

    aget-byte v2, p1, v2

    int-to-byte v2, v2

    int-to-byte v2, v2

    int-to-byte v2, v2

    aput-byte v2, v3, v0

    add-int/lit8 v0, v1, 0x1

    aget-byte v2, p0, v4

    and-int/lit8 v2, v2, 0x3

    shl-int/lit8 v2, v2, 0x4

    add-int/lit8 v5, v4, 0x1

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    shr-int/lit8 v5, v5, 0x4

    or-int/2addr v2, v5

    aget-byte v2, p1, v2

    int-to-byte v2, v2

    int-to-byte v2, v2

    int-to-byte v2, v2

    aput-byte v2, v3, v1

    add-int/lit8 v1, v4, 0x1

    aget-byte v1, p0, v1

    and-int/lit8 v1, v1, 0xf

    shl-int/lit8 v1, v1, 0x2

    aget-byte v1, p1, v1

    int-to-byte v1, v1

    int-to-byte v1, v1

    int-to-byte v1, v1

    aput-byte v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    int-to-byte v1, v7

    int-to-byte v1, v1

    int-to-byte v1, v1

    aput-byte v1, v3, v0

    :goto_9
    const v0, 0xe077fcc

    :goto_a
    sparse-switch v0, :sswitch_data_4

    goto :goto_9

    :sswitch_8
    const v0, -0x6901de4f

    const v0, -0x6901de4f

    const v0, 0x1ebf1629

    goto :goto_a

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_0
    const v2, 0x4eaac377

    const v2, 0x7a7a3ec4

    const v2, 0x7a7a3ec4

    const v2, 0x4ac7ea37    # 6550811.5f

    goto/16 :goto_1

    :sswitch_9
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        0xe060582 -> :sswitch_1
        0x10f229a3 -> :sswitch_2
        0x4ac776ec -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4ad56480 -> :sswitch_0
        0xe06b2e4 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0xe07692e -> :sswitch_6
        0x62f2a94a -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xe062272 -> :sswitch_7
        0x4ce298df -> :sswitch_5
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xe077fcc -> :sswitch_8
        0x1ebf1629 -> :sswitch_5
    .end sparse-switch
.end method
