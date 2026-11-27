.class final Lcom/google/firebase/analytics/nj;
.super Lcom/google/firebase/analytics/mv;


# static fields
.field private static final short:[S


# instance fields
.field final transient bb:[I

.field final transient bc:[[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x10

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/nj;->short:[S

    return-void

    :array_0
    .array-data 2
        0x9bfs
        0x9e2s
        0x9a0s
        0x9a5s
        0x9a1s
        0x9a5s
        0x9b8s
        0x9ecs
        0x9f1s
        0x9f1s
        0x9ecs
        0x9bfs
        0x9e2s
        0x9bcs
        0x9a3s
        0x9bfs
    .end array-data
.end method

.method constructor <init>(Lcom/google/firebase/analytics/ms;I)V
    .locals 8

    const/4 v6, 0x0

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/firebase/analytics/mv;-><init>([B)V

    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    int-to-long v4, p2

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/nj;->bi(JJJ)V

    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    move v1, v6

    move-object v2, v0

    move v0, v6

    :goto_0
    :sswitch_0
    const v3, 0xe0676f5

    :goto_1
    xor-int/lit16 v3, v3, 0x1734

    :goto_2
    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v5

    :goto_3
    const v3, 0xe067714

    :goto_4
    const v7, 0x11840

    xor-int/2addr v3, v7

    :goto_5
    sparse-switch v3, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/nj;->bm()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ck()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nj;->be(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/AssertionError;

    const v3, 0x1a88f0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->dm()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nj;->be(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aca29

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->gw()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nj;->be(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa313

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/nj;->bj(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v2

    :sswitch_3
    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v4

    sub-int/2addr v3, v4

    add-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x1

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v2

    :goto_6
    const v3, 0xe062eeb

    :goto_7
    sparse-switch v3, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    const v3, -0x48981d82

    goto :goto_7

    :sswitch_5
    new-array v0, v1, [[B

    iput-object v0, p0, Lcom/google/firebase/analytics/nj;->bc:[[B

    mul-int/lit8 v0, v1, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/google/firebase/analytics/nj;->bb:[I

    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    move-object v1, v0

    move v0, v6

    :goto_8
    :sswitch_6
    const v2, 0xe067752

    :goto_9
    const v3, 0x13ca0

    xor-int/2addr v2, v3

    :goto_a
    sparse-switch v2, :sswitch_data_3

    goto :goto_8

    :goto_b
    :sswitch_7
    const v0, 0xe06db0e

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_8
    return-void

    :sswitch_9
    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bf(Ljava/lang/Object;)[[B

    move-result-object v2

    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v3

    aput-object v3, v2, v0

    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v3

    sub-int/2addr v2, v3

    add-int/2addr v6, v2

    :goto_d
    const v2, 0xe067771

    :goto_e
    const v3, 0xce8b

    xor-int/2addr v2, v3

    :goto_f
    sparse-switch v2, :sswitch_data_5

    goto :goto_d

    :goto_10
    :sswitch_a
    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bg(Ljava/lang/Object;)[I

    move-result-object v2

    aput v6, v2, v0

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bg(Ljava/lang/Object;)[I

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bf(Ljava/lang/Object;)[[B

    move-result-object v3

    array-length v3, v3

    add-int/2addr v3, v0

    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v4

    aput v4, v2, v3

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/firebase/analytics/nh;->g:Z

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    :goto_11
    const v2, 0xe06ad9e

    :goto_12
    sparse-switch v2, :sswitch_data_6

    goto :goto_11

    :sswitch_b
    const v2, -0x2719e922

    goto :goto_12

    :sswitch_c
    move v6, p2

    goto :goto_10

    :sswitch_d
    if-ge v0, p2, :cond_1

    const v3, -0x2f15baa9

    goto/16 :goto_2

    :sswitch_e
    if-ne v4, v5, :cond_2

    const v3, -0x616a539c

    goto/16 :goto_5

    :sswitch_f
    const v0, -0x46d2a4f6

    goto :goto_c

    :sswitch_10
    if-ge v6, p2, :cond_0

    const v2, -0x71209f53

    goto :goto_a

    :sswitch_11
    if-le v6, p2, :cond_3

    const v2, 0x57c38485

    const v2, 0x538c4785

    const v2, 0x538c4785

    const v2, 0x5c887345

    goto :goto_f

    :cond_0
    const v2, -0x7f2072f4

    goto/16 :goto_9

    :cond_1
    const v3, -0x2f0d151e

    goto/16 :goto_1

    :cond_2
    const v3, 0x53572e33

    const v3, 0x3735e325

    const v3, 0x3735e325

    const v3, 0x552337e3

    goto/16 :goto_4

    :cond_3
    const v2, 0x50fda0d

    goto :goto_e

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2f15baa9 -> :sswitch_1
        -0x2f0d022a -> :sswitch_5
        0xe0661c1 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x616a539c -> :sswitch_2
        0xe076f54 -> :sswitch_e
        0x55222fa3 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x48981d82 -> :sswitch_0
        0xe062eeb -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7f214e54 -> :sswitch_7
        -0x71209f53 -> :sswitch_9
        0xe074bf2 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x46d2a4f6 -> :sswitch_8
        0xe06db0e -> :sswitch_f
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x50f1486 -> :sswitch_a
        0xe06b9fa -> :sswitch_11
        0x5c887345 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x2719e922 -> :sswitch_6
        0xe06ad9e -> :sswitch_b
    .end sparse-switch
.end method

.method public static bd(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nj;

    iget v0, p0, Lcom/google/firebase/analytics/nj;->c:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static be(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bf(Ljava/lang/Object;)[[B
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nj;

    iget-object v0, p0, Lcom/google/firebase/analytics/nj;->bc:[[B

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bg(Ljava/lang/Object;)[I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nj;

    iget-object v0, p0, Lcom/google/firebase/analytics/nj;->bb:[I

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bh(Ljava/lang/Object;ILjava/lang/Object;II)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nj;

    check-cast p2, Lcom/google/firebase/analytics/mv;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/nj;->ao(ILcom/google/firebase/analytics/mv;II)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bi(JJJ)V
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static/range {p0 .. p5}, Lcom/google/firebase/analytics/no;->d(JJJ)V

    :cond_0
    return-void
.end method

.method public static bj(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nw;->fi([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bk(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nj;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/nj;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bl(Ljava/lang/Object;ILjava/lang/Object;II)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [B

    check-cast p2, [B

    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/no;->f([BI[BII)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bm()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/nj;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bn(Ljava/lang/Object;I)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nj;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/nj;->br(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bo(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nh;

    check-cast p1, Lcom/google/firebase/analytics/nh;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/nh;->n(Lcom/google/firebase/analytics/nh;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bp(Ljava/lang/Object;)[B
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nj;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/nj;->az()[B

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bq(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nj;

    invoke-direct {p0}, Lcom/google/firebase/analytics/nj;->bs()Lcom/google/firebase/analytics/mv;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private br(I)I
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bg(Ljava/lang/Object;)[I

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bf(Ljava/lang/Object;)[[B

    move-result-object v2

    array-length v2, v2

    add-int/lit8 v3, p1, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->cf(Ljava/lang/Object;III)I

    move-result v1

    :goto_0
    const v0, 0xe06360d

    :goto_1
    xor-int/lit16 v0, v0, 0x29bf

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move v0, v1

    :goto_3
    :sswitch_1
    const v1, 0xe0640a2

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return v0

    :sswitch_3
    xor-int/lit8 v0, v1, -0x1

    :goto_5
    const v1, 0xe07f8f7

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, -0x1ab99b9d

    const v1, -0x1ab99b9d

    const v1, 0x3664456e

    goto :goto_6

    :sswitch_5
    if-ltz v1, :cond_0

    const v0, -0x69ddd930

    goto :goto_2

    :cond_0
    const v0, 0x573aeee

    goto :goto_1

    :sswitch_6
    const v1, -0x4ee55e79

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x69ddd930 -> :sswitch_0
        0x5738751 -> :sswitch_3
        0xe061fb2 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4ee55e79 -> :sswitch_2
        0xe0640a2 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe07f8f7 -> :sswitch_4
        0x3664456e -> :sswitch_1
    .end sparse-switch
.end method

.method private bs()Lcom/google/firebase/analytics/mv;
    .locals 2

    new-instance v1, Lcom/google/firebase/analytics/mv;

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bp(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/firebase/analytics/mv;-><init>([B)V

    :goto_0
    const v0, 0xe0679e0

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x627b201e

    const v0, -0x627b201e

    const v0, 0x24e8fdd9

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe0679e0 -> :sswitch_0
        0x24e8fdd9 -> :sswitch_1
    .end sparse-switch
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bq(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v1

    :goto_0
    const v0, 0xe06dfc4

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0xab05948

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xab05948 -> :sswitch_0
        0xe06dfc4 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method an(Lcom/google/firebase/analytics/ms;)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bf(Ljava/lang/Object;)[[B

    move-result-object v0

    array-length v8, v0

    move v6, v5

    move v3, v5

    :goto_0
    const v0, 0xe135ec2

    :goto_1
    xor-int/lit16 v0, v0, 0x5f1d

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-ge v6, v8, :cond_1

    const v0, 0x769324f5

    const v0, 0x53f94627

    const v0, 0x53f94627

    const v0, 0x792f6345

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bg(Ljava/lang/Object;)[I

    move-result-object v0

    add-int v1, v8, v6

    aget v2, v0, v1

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bg(Ljava/lang/Object;)[I

    move-result-object v0

    aget v7, v0, v6

    new-instance v0, Lcom/google/firebase/analytics/nh;

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bf(Ljava/lang/Object;)[[B

    move-result-object v1

    aget-object v1, v1, v6

    add-int v4, v2, v7

    sub-int v3, v4, v3

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/analytics/nh;-><init>([BIIZZ)V

    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v2

    :goto_3
    const v1, 0xe13cb42

    :goto_4
    xor-int/lit16 v1, v1, 0x7005

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    if-nez v2, :cond_0

    const v1, 0x25b00849

    goto :goto_5

    :sswitch_3
    iput-object v0, v0, Lcom/google/firebase/analytics/nh;->f:Lcom/google/firebase/analytics/nh;

    iput-object v0, v0, Lcom/google/firebase/analytics/nh;->d:Lcom/google/firebase/analytics/nh;

    iput-object v0, p1, Lcom/google/firebase/analytics/ms;->c:Lcom/google/firebase/analytics/nh;

    :goto_6
    :sswitch_4
    const v0, 0xe128561

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_5
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    move v3, v7

    goto :goto_0

    :sswitch_6
    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nj;->bo(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    :goto_8
    const v0, 0xe13c14e

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_7
    const v0, -0x7269317f

    goto :goto_9

    :sswitch_8
    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v0

    int-to-long v2, v3

    add-long/2addr v0, v2

    iput-wide v0, p1, Lcom/google/firebase/analytics/ms;->a:J

    :goto_a
    const v0, 0xe133d98

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_9
    return-void

    :sswitch_a
    const v0, -0x60ed0c32

    goto :goto_7

    :cond_0
    const v1, 0x65553e0b

    goto :goto_4

    :sswitch_b
    const v0, -0x2df0c190

    goto :goto_b

    :cond_1
    const v0, 0x6c2971b7

    const v0, 0x79b21c76

    const v0, 0x79b21c76

    const v0, 0x627bc917

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe1301df -> :sswitch_0
        0x627b960a -> :sswitch_8
        0x792f6345 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe13bb47 -> :sswitch_2
        0x25b00849 -> :sswitch_3
        0x65554e0e -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x60ed0c32 -> :sswitch_5
        0xe128561 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7269317f -> :sswitch_4
        0xe13c14e -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2df0c190 -> :sswitch_9
        0xe133d98 -> :sswitch_b
    .end sparse-switch
.end method

.method public ao(ILcom/google/firebase/analytics/mv;II)Z
    .locals 6

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    const v0, 0xe13cbbe

    :goto_1
    const v2, 0x13ea6

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move v0, v1

    :goto_3
    :sswitch_1
    const v1, 0xe130df3

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return v0

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bk(Ljava/lang/Object;)I

    move-result v2

    :goto_5
    const v0, 0xe13cbdd

    :goto_6
    xor-int/lit16 v0, v0, 0x5e79

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    sub-int v0, v2, p4

    if-le p1, v0, :cond_1

    const v0, 0x7ef91b01

    goto :goto_7

    :sswitch_5
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/nj;->bn(Ljava/lang/Object;I)I

    move-result v0

    :goto_8
    :sswitch_6
    const v2, 0xe14c570

    :goto_9
    const v3, 0x14c6b

    xor-int/2addr v2, v3

    :goto_a
    sparse-switch v2, :sswitch_data_3

    goto :goto_8

    :sswitch_7
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_b
    const v1, 0xe12dffd

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_8
    const v1, 0x5b4036ac

    goto :goto_c

    :goto_d
    :sswitch_9
    const v2, 0xe13610f

    :goto_e
    xor-int/lit16 v2, v2, 0x20a7

    :goto_f
    sparse-switch v2, :sswitch_data_5

    goto :goto_d

    :sswitch_a
    move v2, v1

    :sswitch_b
    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bg(Ljava/lang/Object;)[I

    move-result-object v3

    aget v3, v3, v0

    sub-int/2addr v3, v2

    add-int/2addr v3, v2

    sub-int/2addr v3, p1

    invoke-static {p4, v3}, Lcom/google/firebase/analytics/nt;->as(II)I

    move-result v3

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bg(Ljava/lang/Object;)[I

    move-result-object v4

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bf(Ljava/lang/Object;)[[B

    move-result-object v5

    array-length v5, v5

    add-int/2addr v5, v0

    aget v4, v4, v5

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bf(Ljava/lang/Object;)[[B

    move-result-object v5

    aget-object v5, v5, v0

    sub-int v2, p1, v2

    add-int/2addr v2, v4

    invoke-static {p2, p3, v5, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->au(Ljava/lang/Object;ILjava/lang/Object;II)Z

    move-result v4

    :goto_10
    const v2, 0xe136283

    :goto_11
    const v5, 0xddb3

    xor-int/2addr v2, v5

    :goto_12
    sparse-switch v2, :sswitch_data_6

    goto :goto_10

    :sswitch_c
    add-int/2addr p1, v3

    add-int/2addr p3, v3

    sub-int/2addr p4, v3

    add-int/lit8 v0, v0, 0x1

    :goto_13
    const v2, 0xe139d2d

    :goto_14
    sparse-switch v2, :sswitch_data_7

    goto :goto_13

    :sswitch_d
    const v2, 0x7e3b4b20

    goto :goto_14

    :sswitch_e
    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bg(Ljava/lang/Object;)[I

    move-result-object v2

    add-int/lit8 v3, v0, -0x1

    aget v2, v2, v3

    :goto_15
    const v3, 0xe124d9a

    :goto_16
    sparse-switch v3, :sswitch_data_8

    goto :goto_15

    :sswitch_f
    const v3, 0x69cdb3f7

    const v3, 0x7dfc39b6

    const v3, 0x7dfc39b6

    const v3, 0x6cbf9d37

    goto :goto_16

    :sswitch_10
    if-eqz v4, :cond_0

    const v2, -0x2a0ab16

    goto :goto_12

    :sswitch_11
    if-lez p4, :cond_4

    const v2, -0x2fb6b8d4

    goto/16 :goto_a

    :sswitch_12
    if-nez v0, :cond_3

    const v2, -0x5ea3c13e

    goto :goto_f

    :cond_0
    const v2, -0x7eb8a699

    const v2, -0x7eb8a699

    const v2, 0x77649158

    goto :goto_11

    :cond_1
    const v0, 0x17daa327

    const v0, 0x7a2d37a1

    const v0, 0x7a2d37a1

    const v0, 0x1da27a37

    goto/16 :goto_6

    :sswitch_13
    if-ltz p1, :cond_2

    const v0, -0x4eb022ef

    goto/16 :goto_2

    :sswitch_14
    move v0, v1

    goto/16 :goto_3

    :cond_2
    const v0, -0x668dd2ca

    goto/16 :goto_1

    :sswitch_15
    move v0, v1

    goto/16 :goto_3

    :sswitch_16
    const v1, -0x70a33eed

    goto/16 :goto_4

    :cond_3
    const v2, -0x5657d29c

    goto/16 :goto_e

    :cond_4
    const v2, -0x51cc973a

    goto/16 :goto_9

    :sswitch_data_0
    .sparse-switch
        -0x668cec70 -> :sswitch_0
        -0x4eb022ef -> :sswitch_3
        0xe12f518 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x70a33eed -> :sswitch_2
        0xe130df3 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe1395a4 -> :sswitch_4
        0x1da2244e -> :sswitch_5
        0x7ef91b01 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x51cddb53 -> :sswitch_7
        -0x2fb6b8d4 -> :sswitch_9
        0xe15891b -> :sswitch_11
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xe12dffd -> :sswitch_8
        0x5b4036ac -> :sswitch_1
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x5ea3c13e -> :sswitch_a
        -0x5657f23d -> :sswitch_e
        0xe1341a8 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x2a0ab16 -> :sswitch_c
        0xe13bf30 -> :sswitch_10
        0x77644ceb -> :sswitch_15
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xe139d2d -> :sswitch_d
        0x7e3b4b20 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xe124d9a -> :sswitch_f
        0x6cbf9d37 -> :sswitch_b
    .end sparse-switch
.end method

.method public ap(I[BII)Z
    .locals 6

    const/4 v2, 0x0

    :goto_0
    const v0, 0xe13cf60

    :goto_1
    const v1, 0xc9e5

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-ltz p1, :cond_1

    const v0, 0x67d40712

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bk(Ljava/lang/Object;)I

    move-result v1

    :goto_3
    const v0, 0xe13cf7f

    :goto_4
    const v3, 0xca7d

    xor-int/2addr v0, v3

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_2
    const v0, 0xe15decc

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const v0, -0x20a0bc3b

    const v0, -0x20a0bc3b

    const v0, 0x5fc53f4d

    goto :goto_7

    :goto_8
    :sswitch_4
    const v0, 0xe13cf9e

    :goto_9
    xor-int/lit16 v0, v0, 0x2eb4

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    array-length v1, p2

    :goto_b
    const v0, 0xe136017

    :goto_c
    const v3, 0x12f60

    xor-int/2addr v0, v3

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_6
    sub-int v0, v1, p4

    if-le p3, v0, :cond_3

    const v0, -0x20eafb6a

    goto :goto_d

    :sswitch_7
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/nj;->bn(Ljava/lang/Object;I)I

    move-result v0

    :goto_e
    :sswitch_8
    const v1, 0xe1364d0

    :goto_f
    xor-int/lit16 v1, v1, 0x7221

    :goto_10
    sparse-switch v1, :sswitch_data_5

    goto :goto_e

    :sswitch_9
    const/4 v2, 0x1

    :goto_11
    const v0, 0xe13a7d6    # 1.8199959E-30f

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_11

    :sswitch_a
    const v0, -0x3da6fb69

    goto :goto_12

    :goto_13
    :sswitch_b
    const v1, 0xe136644

    :goto_14
    const v3, 0x11dd4

    xor-int/2addr v1, v3

    :goto_15
    sparse-switch v1, :sswitch_data_7

    goto :goto_13

    :sswitch_c
    move v1, v2

    :sswitch_d
    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bg(Ljava/lang/Object;)[I

    move-result-object v3

    aget v3, v3, v0

    sub-int/2addr v3, v1

    add-int/2addr v3, v1

    sub-int/2addr v3, p1

    invoke-static {p4, v3}, Lcom/google/firebase/analytics/nt;->as(II)I

    move-result v3

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bg(Ljava/lang/Object;)[I

    move-result-object v4

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bf(Ljava/lang/Object;)[[B

    move-result-object v5

    array-length v5, v5

    add-int/2addr v5, v0

    aget v4, v4, v5

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bf(Ljava/lang/Object;)[[B

    move-result-object v5

    aget-object v5, v5, v0

    sub-int v1, p1, v1

    add-int/2addr v1, v4

    invoke-static {v5, v1, p2, p3, v3}, Lcom/google/firebase/analytics/nj;->bl(Ljava/lang/Object;ILjava/lang/Object;II)Z

    move-result v4

    :goto_16
    const v1, 0xe13d2c4

    :goto_17
    xor-int/lit16 v1, v1, 0x36fd

    :goto_18
    sparse-switch v1, :sswitch_data_8

    goto :goto_16

    :sswitch_e
    if-eqz v4, :cond_6

    const v1, -0x743e709b

    const v1, -0x743e709b

    const v1, 0x516cfb88

    goto :goto_18

    :sswitch_f
    add-int/2addr p1, v3

    add-int/2addr p3, v3

    sub-int/2addr p4, v3

    add-int/lit8 v0, v0, 0x1

    :goto_19
    const v1, 0xe12c388

    :goto_1a
    sparse-switch v1, :sswitch_data_9

    goto :goto_19

    :sswitch_10
    const v1, -0x70a38b24

    goto :goto_1a

    :sswitch_11
    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bg(Ljava/lang/Object;)[I

    move-result-object v1

    add-int/lit8 v3, v0, -0x1

    aget v1, v1, v3

    :goto_1b
    const v3, 0xe1376ac

    :goto_1c
    sparse-switch v3, :sswitch_data_a

    goto :goto_1b

    :sswitch_12
    const v3, 0x7de0c996

    goto :goto_1c

    :sswitch_13
    if-ltz p3, :cond_5

    const v0, 0x329bccd

    goto/16 :goto_a

    :cond_0
    const v1, -0x11f88874

    goto/16 :goto_f

    :cond_1
    const v0, 0x2aa827a6

    const v0, 0x68aa7a22

    const v0, 0x68aa7a22

    const v0, 0x2a2aa876

    goto/16 :goto_1

    :cond_2
    const v1, -0x443c2480

    goto/16 :goto_14

    :sswitch_14
    if-lez p4, :cond_0

    const v1, -0x3b775a1c

    const v1, -0x3b775a1c

    const v1, 0x48e854ac

    goto/16 :goto_10

    :cond_3
    const v0, 0x64ca0a35

    goto/16 :goto_c

    :sswitch_15
    sub-int v0, v1, p4

    if-gt p1, v0, :cond_4

    const v0, 0x3f5a7cf5

    const v0, 0x5af5cf73

    const v0, 0x5af5cf73

    const v0, 0x357ffac5

    goto/16 :goto_5

    :cond_4
    const v0, -0x51a50a89

    goto/16 :goto_4

    :cond_5
    const v0, -0x7d4d8b7d

    const v0, -0x7d4d8b7d

    const v0, 0x328b4278

    goto/16 :goto_9

    :cond_6
    const v1, -0x4162af8c

    goto/16 :goto_17

    :sswitch_16
    if-nez v0, :cond_2

    const v1, -0x5b1573ab

    goto/16 :goto_15

    :sswitch_17
    return v2

    :sswitch_data_0
    .sparse-switch
        0xe130685 -> :sswitch_0
        0x2a2a6193 -> :sswitch_2
        0x67d40712 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x51a5c0f6 -> :sswitch_2
        0xe130502 -> :sswitch_15
        0x357ffac5 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe15decc -> :sswitch_3
        0x5fc53f4d -> :sswitch_17
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x329bccd -> :sswitch_5
        0xe13e12a -> :sswitch_13
        0x328b6ccc -> :sswitch_2
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x20eafb6a -> :sswitch_2
        0xe124f77 -> :sswitch_6
        0x64cb2555 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x11f8fa53 -> :sswitch_9
        0xe1316f1 -> :sswitch_14
        0x48e854ac -> :sswitch_b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x3da6fb69 -> :sswitch_2
        0xe13a7d6 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x5b1573ab -> :sswitch_c
        -0x443d39ac -> :sswitch_11
        0xe127b90 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x41629977 -> :sswitch_2
        0xe13e439 -> :sswitch_e
        0x516cfb88 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x70a38b24 -> :sswitch_8
        0xe12c388 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0xe1376ac -> :sswitch_12
        0x7de0c996 -> :sswitch_d
    .end sparse-switch
.end method

.method public aq(II)Lcom/google/firebase/analytics/mv;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bq(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->f(Ljava/lang/Object;II)Lcom/google/firebase/analytics/mv;

    move-result-object v1

    :goto_0
    const v0, 0xe139775

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x4f23cd2c

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x4f23cd2c -> :sswitch_0
        0xe139775 -> :sswitch_1
    .end sparse-switch
.end method

.method public at(I)B
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bg(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bf(Ljava/lang/Object;)[[B

    move-result-object v1

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    int-to-long v0, v0

    int-to-long v2, p1

    const-wide/16 v4, 0x1

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/nj;->bi(JJJ)V

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/nj;->bn(Ljava/lang/Object;I)I

    move-result v2

    :goto_0
    const v0, 0xe13d35f

    :goto_1
    const v1, 0x11a70

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bg(Ljava/lang/Object;)[I

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bf(Ljava/lang/Object;)[[B

    move-result-object v3

    array-length v3, v3

    add-int/2addr v3, v2

    aget v1, v1, v3

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bf(Ljava/lang/Object;)[[B

    move-result-object v3

    aget-object v2, v3, v2

    sub-int v0, p1, v0

    add-int/2addr v0, v1

    aget-byte v1, v2, v0

    :goto_3
    const v0, 0xe125ae7

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, 0x7fa701a0

    goto :goto_4

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bg(Ljava/lang/Object;)[I

    move-result-object v0

    add-int/lit8 v1, v2, -0x1

    aget v0, v0, v1

    :goto_5
    const v1, 0xe159c38

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, -0x4502429e

    const v1, -0x4502429e

    const v1, 0x2d6fdabb

    goto :goto_6

    :sswitch_5
    if-nez v2, :cond_0

    const v0, -0x554b7f2f

    goto :goto_2

    :cond_0
    const v0, 0x76ea8ca0

    goto :goto_1

    :sswitch_6
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x554b7f2f -> :sswitch_0
        0xe12c92f -> :sswitch_5
        0x76eb96d0 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe125ae7 -> :sswitch_2
        0x7fa701a0 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe159c38 -> :sswitch_4
        0x2d6fdabb -> :sswitch_1
    .end sparse-switch
.end method

.method public au()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bq(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->bf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xe13f03b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x15745ae5

    const v0, 0x54e7a551

    const v0, 0x54e7a551

    const v0, 0x175e54a5

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe13f03b -> :sswitch_0
        0x175e54a5 -> :sswitch_1
    .end sparse-switch
.end method

.method public av()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bq(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nr;->ha(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xe12e8bf

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x16c40347

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x16c40347 -> :sswitch_0
        0xe12e8bf -> :sswitch_1
    .end sparse-switch
.end method

.method public aw()Lcom/google/firebase/analytics/mv;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bq(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->u(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v1

    :goto_0
    const v0, 0xe13148d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6e8402ff

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xe13148d -> :sswitch_0
        0x6e8402ff -> :sswitch_1
    .end sparse-switch
.end method

.method public ax()Lcom/google/firebase/analytics/mv;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bq(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hy(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v1

    :goto_0
    const v0, 0xe12fbf3

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x5d06ea2f

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xe12fbf3 -> :sswitch_0
        0x5d06ea2f -> :sswitch_1
    .end sparse-switch
.end method

.method public ay()Lcom/google/firebase/analytics/mv;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bq(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nr;->fk(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v1

    :goto_0
    const v0, 0xe12add8

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x4bb68eb2    # 2.3928164E7f

    const v0, 0x26bbeb84

    const v0, 0x26bbeb84

    const v0, 0x4b8bb6e2    # 1.8312644E7f

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe12add8 -> :sswitch_0
        0x4b8bb6e2 -> :sswitch_1
    .end sparse-switch
.end method

.method public az()[B
    .locals 8

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bg(Ljava/lang/Object;)[I

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bf(Ljava/lang/Object;)[[B

    move-result-object v2

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    aget v1, v1, v2

    new-array v3, v1, [B

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bf(Ljava/lang/Object;)[[B

    move-result-object v1

    array-length v4, v1

    move v1, v0

    :goto_0
    const v2, 0xe13d6e2

    :goto_1
    const v5, 0x17f89

    xor-int/2addr v2, v5

    :goto_2
    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xe13c856

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0x6d09c055

    goto :goto_4

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bg(Ljava/lang/Object;)[I

    move-result-object v2

    add-int v5, v4, v0

    aget v5, v2, v5

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bg(Ljava/lang/Object;)[I

    move-result-object v2

    aget v2, v2, v0

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bf(Ljava/lang/Object;)[[B

    move-result-object v6

    aget-object v6, v6, v0

    sub-int v7, v2, v1

    invoke-static {v6, v5, v3, v1, v7}, Lcom/google/firebase/analytics/np;->gj(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_5
    const v1, 0xe13112b

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v1, -0x71917e79

    const v1, -0x71917e79

    const v1, 0x7e861e88

    goto :goto_6

    :sswitch_4
    if-ge v0, v4, :cond_0

    const v2, -0x6c6fa457

    goto :goto_2

    :sswitch_5
    add-int/lit8 v0, v0, 0x1

    move v1, v2

    goto :goto_0

    :cond_0
    const v2, -0x7c8d4521

    goto :goto_1

    :sswitch_6
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x7c8c3aaa -> :sswitch_0
        -0x6c6fa457 -> :sswitch_2
        0xe12a96b -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe13c856 -> :sswitch_1
        0x6d09c055 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe13112b -> :sswitch_3
        0x7e861e88 -> :sswitch_5
    .end sparse-switch
.end method

.method public ba()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bq(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nt;->aj(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xe136bd1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x4d509628    # 2.1871885E8f

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xe136bd1 -> :sswitch_0
        0x4d509628 -> :sswitch_1
    .end sparse-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v1, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    const v0, 0xe06a43f

    :goto_1
    xor-int/lit16 v0, v0, 0x61c

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xe06fc73

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, -0x2689b99c

    const v0, -0x2689b99c

    const v0, 0x4667694d

    goto :goto_4

    :sswitch_2
    move v0, v1

    :goto_5
    const v1, 0xe0787da

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v1, 0x57e50946

    goto :goto_6

    :goto_7
    const v0, 0xe06a49c

    :goto_8
    xor-int/lit16 v0, v0, 0x7695

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :goto_a
    :sswitch_4
    const v0, 0xe126cb6

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_5
    const v0, -0xa22dd6b

    const v0, -0xa22dd6b

    const v0, 0x5d9d252f

    goto :goto_b

    :sswitch_6
    move-object v0, p1

    check-cast v0, Lcom/google/firebase/analytics/mv;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->cw(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bk(Ljava/lang/Object;)I

    move-result v4

    :goto_c
    const v0, 0xe063515

    :goto_d
    const v5, 0x167d5

    xor-int/2addr v0, v5

    :goto_e
    sparse-switch v0, :sswitch_data_5

    goto :goto_c

    :sswitch_7
    check-cast p1, Lcom/google/firebase/analytics/mv;

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bk(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0, v2, p1, v2, v0}, Lcom/google/firebase/analytics/nj;->bh(Ljava/lang/Object;ILjava/lang/Object;II)Z

    move-result v3

    :goto_f
    const v0, 0xe14bdee

    :goto_10
    const v4, 0x8827

    xor-int/2addr v0, v4

    :goto_11
    sparse-switch v0, :sswitch_data_6

    goto :goto_f

    :goto_12
    :sswitch_8
    const v0, 0xe133408

    :goto_13
    sparse-switch v0, :sswitch_data_7

    goto :goto_12

    :sswitch_9
    move v0, v1

    goto :goto_5

    :sswitch_a
    if-eqz v3, :cond_3

    const v0, -0x8100aea

    goto :goto_9

    :cond_0
    const v0, -0x3f6a7441

    goto :goto_d

    :cond_1
    const v0, -0x7b9e27bc

    goto :goto_10

    :cond_2
    const v0, -0x2195de28

    goto/16 :goto_1

    :sswitch_b
    if-eqz v3, :cond_1

    const v0, -0x3818069e

    goto :goto_11

    :sswitch_c
    const v0, -0x743ff2df

    goto :goto_13

    :cond_3
    const v0, -0x71a93bfe

    goto :goto_8

    :sswitch_d
    if-ne p1, p0, :cond_2

    const v0, 0x379ffcb5

    const v0, 0x5fb9c7f3

    const v0, 0x5fb9c7f3

    const v0, 0x39fb7fc5

    goto/16 :goto_2

    :sswitch_e
    instance-of v3, p1, Lcom/google/firebase/analytics/mv;

    goto/16 :goto_7

    :sswitch_f
    if-ne v3, v4, :cond_0

    const v0, -0x2c24852b

    goto :goto_e

    :sswitch_10
    move v0, v2

    goto/16 :goto_5

    :sswitch_11
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x2195d83c -> :sswitch_0
        0xe06a223 -> :sswitch_d
        0x39fb7fc5 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe06fc73 -> :sswitch_1
        0x4667694d -> :sswitch_e
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe0787da -> :sswitch_3
        0x57e50946 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x71a94d69 -> :sswitch_4
        -0x8100aea -> :sswitch_6
        0xe06d209 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xe126cb6 -> :sswitch_5
        0x5d9d252f -> :sswitch_10
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x3f6b1396 -> :sswitch_4
        -0x2c24852b -> :sswitch_7
        0xe0752c0 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7b9eaf9d -> :sswitch_4
        -0x3818069e -> :sswitch_8
        0xe1435c9 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x743ff2df -> :sswitch_9
        0xe133408 -> :sswitch_c
    .end sparse-switch
.end method

.method public hashCode()I
    .locals 10

    const/4 v2, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bd(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xe13c781

    :goto_1
    xor-int/lit16 v0, v0, 0x1193

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move v0, v1

    :goto_3
    :sswitch_1
    const v1, 0xe13ac53

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return v0

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bf(Ljava/lang/Object;)[[B

    move-result-object v1

    array-length v7, v1

    move v1, v2

    move v3, v2

    :goto_5
    const v2, 0xe13c7bf

    :goto_6
    const v4, 0x101be

    xor-int/2addr v2, v4

    :goto_7
    sparse-switch v2, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    if-ge v3, v7, :cond_1

    const v2, 0x3ecfd753

    const v2, 0x3f5c7ed3

    const v2, 0x3f5c7ed3

    const v2, 0x3cd5ef73

    goto :goto_7

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bf(Ljava/lang/Object;)[[B

    move-result-object v2

    aget-object v8, v2, v3

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bg(Ljava/lang/Object;)[I

    move-result-object v2

    add-int v4, v7, v3

    aget v5, v2, v4

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bg(Ljava/lang/Object;)[I

    move-result-object v2

    aget v2, v2, v3

    move v4, v5

    :goto_8
    const v6, 0xe13c7de

    :goto_9
    const v9, 0x101d9

    xor-int/2addr v6, v9

    :goto_a
    sparse-switch v6, :sswitch_data_3

    goto :goto_8

    :goto_b
    :sswitch_6
    const v1, 0xe12d047

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    move v1, v2

    goto :goto_5

    :sswitch_8
    aget-byte v9, v8, v4

    :goto_d
    const v6, 0xe133483

    :goto_e
    sparse-switch v6, :sswitch_data_5

    goto :goto_d

    :sswitch_9
    add-int/lit8 v4, v4, 0x1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v9

    goto :goto_8

    :sswitch_a
    iput v0, p0, Lcom/google/firebase/analytics/nj;->c:I

    :goto_f
    const v1, 0xe1258e9

    :goto_10
    sparse-switch v1, :sswitch_data_6

    goto :goto_f

    :sswitch_b
    const v1, -0x3e4cd177

    goto :goto_10

    :cond_0
    const v6, 0x5917f4

    goto :goto_9

    :sswitch_c
    const v1, -0x1e95941d

    goto :goto_c

    :cond_1
    const v2, 0x58cd0fcc

    goto :goto_6

    :sswitch_d
    const v1, -0x2e96c802

    goto :goto_4

    :sswitch_e
    sub-int v6, v2, v1

    add-int/2addr v6, v5

    if-ge v4, v6, :cond_0

    const v6, -0x3aa0dc8b

    const v6, -0x3aa0dc8b

    const v6, 0x5f75352c

    goto :goto_a

    :sswitch_f
    if-eqz v1, :cond_2

    const v0, -0x5e7fc528

    goto/16 :goto_2

    :sswitch_10
    const v6, -0xd1761b7

    goto :goto_e

    :cond_2
    const v0, 0x506c75ca

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5e7fc528 -> :sswitch_0
        0xe13d612 -> :sswitch_f
        0x506c6459 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2e96c802 -> :sswitch_2
        0xe13ac53 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe12c601 -> :sswitch_4
        0x3cd5ef73 -> :sswitch_5
        0x58cc0e72 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x58162d -> :sswitch_6
        0xe12c607 -> :sswitch_e
        0x5f75352c -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x1e95941d -> :sswitch_7
        0xe12d047 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0xd1761b7 -> :sswitch_9
        0xe133483 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x3e4cd177 -> :sswitch_1
        0xe1258e9 -> :sswitch_b
    .end sparse-switch
.end method

.method public size()I
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bg(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bf(Ljava/lang/Object;)[[B

    move-result-object v1

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    aget v1, v0, v1

    :goto_0
    const v0, 0xe1481ad

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6f7ac0c5

    goto :goto_1

    :sswitch_1
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe1481ad -> :sswitch_0
        0x6f7ac0c5 -> :sswitch_1
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/nj;->bq(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nt;->gi(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xe134543

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x7556929b

    const v0, -0x7556929b

    const v0, 0x596ada68

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xe134543 -> :sswitch_0
        0x596ada68 -> :sswitch_1
    .end sparse-switch
.end method
