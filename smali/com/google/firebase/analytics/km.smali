.class final Lcom/google/firebase/analytics/km;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field a:[Lcom/google/firebase/analytics/kk;

.field private final ao:Lcom/google/firebase/analytics/mu;

.field private final ap:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/kk;",
            ">;"
        }
    .end annotation
.end field

.field private final aq:I

.field private ar:I

.field b:I

.field c:I

.field d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x43

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/km;->short:[S

    return-void

    :array_0
    .array-data 2
        0xc34s
        0xc19s
        0xc1ds
        0xc18s
        0xc19s
        0xc0es
        0xc5cs
        0xc15s
        0xc12s
        0xc18s
        0xc19s
        0xc04s
        0xc5cs
        0xc08s
        0xc13s
        0xc13s
        0xc5cs
        0xc10s
        0xc1ds
        0xc0es
        0xc1bs
        0xc19s
        0xc5cs
        0xbe1s
        0xbe6s
        0xbecs
        0xbeds
        0xbf0s
        0xba8s
        0xbb5s
        0xbb5s
        0xba8s
        0xbb8s
        0x35ds
        0x37as
        0x362s
        0x375s
        0x378s
        0x37ds
        0x370s
        0x334s
        0x370s
        0x36ds
        0x37as
        0x375s
        0x379s
        0x37ds
        0x377s
        0x334s
        0x360s
        0x375s
        0x376s
        0x378s
        0x371s
        0x334s
        0x367s
        0x37ds
        0x36es
        0x371s
        0x334s
        0x361s
        0x364s
        0x370s
        0x375s
        0x360s
        0x371s
        0x334s
    .end array-data
.end method

.method constructor <init>(IILcom/google/firebase/analytics/nl;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/km;->ap:Ljava/util/List;

    const/16 v0, 0x1

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/google/firebase/analytics/kk;

    iput-object v0, p0, Lcom/google/firebase/analytics/km;->a:[Lcom/google/firebase/analytics/kk;

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->ae(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/firebase/analytics/km;->d:I

    iput v1, p0, Lcom/google/firebase/analytics/km;->c:I

    iput v1, p0, Lcom/google/firebase/analytics/km;->b:I

    iput p1, p0, Lcom/google/firebase/analytics/km;->aq:I

    iput p2, p0, Lcom/google/firebase/analytics/km;->ar:I

    invoke-static {p3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ds(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/km;->ao:Lcom/google/firebase/analytics/mu;

    :goto_0
    const v0, 0xde8c0b9

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x2ed32f82

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2ed32f82 -> :sswitch_0
        0xde8c0b9 -> :sswitch_1
    .end sparse-switch
.end method

.method constructor <init>(ILcom/google/firebase/analytics/nl;)V
    .locals 1

    invoke-direct {p0, p1, p1, p2}, Lcom/google/firebase/analytics/km;-><init>(IILcom/google/firebase/analytics/nl;)V

    :goto_0
    const v0, 0xde8b00c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x404fa595

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x404fa595 -> :sswitch_0
        0xde8b00c -> :sswitch_1
    .end sparse-switch
.end method

.method public static aa(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/km;

    invoke-direct {p0}, Lcom/google/firebase/analytics/km;->ba()V

    :cond_0
    return-void
.end method

.method public static ab(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/km;

    iget v0, p0, Lcom/google/firebase/analytics/km;->aq:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ac(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nq;->c([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ad(Ljava/lang/Object;I)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/km;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/km;->at(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ae(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/km;

    iget-object v0, p0, Lcom/google/firebase/analytics/km;->a:[Lcom/google/firebase/analytics/kk;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static af(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/km;

    invoke-direct {p0}, Lcom/google/firebase/analytics/km;->bd()V

    :cond_0
    return-void
.end method

.method public static ag(Ljava/lang/Object;I)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/km;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/km;->aw(I)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mv;

    invoke-static {p0}, Lcom/google/firebase/analytics/kl;->j(Lcom/google/firebase/analytics/mv;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ai(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static aj(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/km;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/km;->am()Lcom/google/firebase/analytics/mv;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private as(ILcom/google/firebase/analytics/kk;)V
    .locals 6

    const/4 v4, -0x1

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p2}, Lcom/google/firebase/analytics/km;->g(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xde8eb14

    :goto_1
    const v2, 0xb0cd

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/km;->ae(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v0

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/km;->ad(Ljava/lang/Object;I)I

    move-result v2

    aget-object v0, v0, v2

    invoke-static {v0}, Lcom/google/firebase/analytics/km;->g(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v1, v0

    :goto_3
    invoke-static {p0}, Lcom/google/firebase/analytics/km;->t(Ljava/lang/Object;)I

    move-result v2

    :goto_4
    const v1, 0xde8eb33

    :goto_5
    xor-int/lit16 v1, v1, 0x6104

    :goto_6
    sparse-switch v1, :sswitch_data_1

    goto :goto_4

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/km;->f(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->t(Ljava/lang/Object;)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {p0, v1}, Lcom/google/firebase/analytics/km;->o(Ljava/lang/Object;I)I

    move-result v2

    :goto_7
    const v1, 0xde8eb71

    :goto_8
    const v3, 0x11d68

    xor-int/2addr v1, v3

    :goto_9
    sparse-switch v1, :sswitch_data_2

    goto :goto_7

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/km;->k(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->ae(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v1

    array-length v3, v1

    :goto_a
    const v1, 0xde87bea

    :goto_b
    const v4, 0x16f40

    xor-int/2addr v1, v4

    :goto_c
    sparse-switch v1, :sswitch_data_3

    goto :goto_a

    :goto_d
    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/km;->u(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lcom/google/firebase/analytics/km;->d:I

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->ae(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v2

    aput-object p2, v2, v1

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->k(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/firebase/analytics/km;->c:I

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/km;->f(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/firebase/analytics/km;->b:I

    :goto_e
    const v0, 0xdea15ba

    :goto_f
    sparse-switch v0, :sswitch_data_4

    goto :goto_e

    :goto_10
    :sswitch_5
    const v0, 0xde8f35a

    :goto_11
    sparse-switch v0, :sswitch_data_5

    goto :goto_10

    :sswitch_6
    return-void

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/km;->x(Ljava/lang/Object;)V

    goto :goto_10

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/km;->ae(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v1

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [Lcom/google/firebase/analytics/kk;

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->ae(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->ae(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v4

    array-length v4, v4

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->ae(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v5

    array-length v5, v5

    invoke-static {v2, v3, v1, v4, v5}, Lcom/google/firebase/analytics/np;->gj(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->ae(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v2

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/google/firebase/analytics/km;->d:I

    iput-object v1, p0, Lcom/google/firebase/analytics/km;->a:[Lcom/google/firebase/analytics/kk;

    goto :goto_d

    :sswitch_9
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/km;->ad(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->ae(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v3

    add-int/2addr v1, v2

    add-int/2addr v1, p1

    aput-object p2, v3, v1

    :goto_12
    const v1, 0xde993d7

    :goto_13
    sparse-switch v1, :sswitch_data_6

    goto :goto_12

    :sswitch_a
    const v1, -0x29f4b5dc

    goto :goto_13

    :sswitch_b
    if-ne p1, v4, :cond_3

    const v1, -0x69df87ac

    goto/16 :goto_9

    :cond_0
    const v0, -0x17afeb2f

    goto/16 :goto_1

    :cond_1
    const v1, -0x7023e307

    goto/16 :goto_5

    :sswitch_c
    add-int/lit8 v1, v2, 0x1

    if-le v1, v3, :cond_2

    const v1, 0x720a91f9

    goto/16 :goto_c

    :cond_2
    const v1, -0x35848148    # -4120494.0f

    goto/16 :goto_b

    :sswitch_d
    move v0, v1

    goto/16 :goto_3

    :sswitch_e
    const v0, -0x1ed0f64c

    goto :goto_11

    :sswitch_f
    if-eq p1, v4, :cond_0

    const v0, -0x27d214a1

    goto/16 :goto_2

    :sswitch_10
    if-le v0, v2, :cond_1

    const v1, -0x5333f42

    goto/16 :goto_6

    :cond_3
    const v1, -0x67c34905

    goto/16 :goto_8

    :sswitch_11
    const v0, -0x13e5ca76

    goto/16 :goto_f

    nop

    :sswitch_data_0
    .sparse-switch
        -0x27d214a1 -> :sswitch_0
        -0x17af5be4 -> :sswitch_d
        0xde85bd9 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x70238203 -> :sswitch_1
        -0x5333f42 -> :sswitch_7
        0xde88a37 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x69df87ac -> :sswitch_2
        -0x67c2546d -> :sswitch_9
        0xde9f619 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3585ee08 -> :sswitch_3
        0xde914aa -> :sswitch_c
        0x720a91f9 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x13e5ca76 -> :sswitch_5
        0xdea15ba -> :sswitch_11
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x1ed0f64c -> :sswitch_6
        0xde8f35a -> :sswitch_e
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x29f4b5dc -> :sswitch_4
        0xde993d7 -> :sswitch_a
    .end sparse-switch
.end method

.method private at(I)I
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->u(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xde8b01c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    add-int/lit8 v0, v1, 0x1

    add-int/2addr v0, p1

    return v0

    :sswitch_1
    const v0, -0x5819c691    # -6.3900094E-15f

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5819c691 -> :sswitch_0
        0xde8b01c -> :sswitch_1
    .end sparse-switch
.end method

.method private au(I)I
    .locals 7

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    const v0, 0xde917e2

    :goto_1
    xor-int/lit16 v0, v0, 0x4d1e

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move v0, v1

    :goto_3
    const v1, 0xde9e058

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v1, 0x38d43b26

    const v1, 0x642db833

    const v1, 0x642db833

    const v1, 0x3d3284b6

    goto :goto_4

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/km;->ae(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    move v6, v0

    move v0, v1

    move v1, v6

    :goto_5
    invoke-static {p0}, Lcom/google/firebase/analytics/km;->u(Ljava/lang/Object;)I

    move-result v3

    :goto_6
    const v2, 0xde91801

    :goto_7
    xor-int/lit16 v2, v2, 0x6428

    :goto_8
    sparse-switch v2, :sswitch_data_2

    goto :goto_6

    :goto_9
    :sswitch_3
    const v2, 0xde91820

    :goto_a
    const v3, 0x14d78

    xor-int/2addr v2, v3

    :goto_b
    sparse-switch v2, :sswitch_data_3

    goto :goto_9

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/km;->ae(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v2

    aget-object v2, v2, v1

    invoke-static {v2}, Lcom/google/firebase/analytics/km;->g(Ljava/lang/Object;)I

    move-result v2

    sub-int/2addr p1, v2

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->f(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->ae(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v3

    aget-object v3, v3, v1

    invoke-static {v3}, Lcom/google/firebase/analytics/km;->g(Ljava/lang/Object;)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/google/firebase/analytics/km;->b:I

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->k(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/google/firebase/analytics/km;->c:I

    add-int/lit8 v2, v0, 0x1

    add-int/lit8 v0, v1, -0x1

    :goto_c
    const v1, 0xde85426

    :goto_d
    sparse-switch v1, :sswitch_data_4

    goto :goto_c

    :sswitch_5
    const v1, 0x43eaa3e6

    const v1, 0x6aee33a4

    const v1, 0x6aee33a4

    const v1, 0x4eae3a36

    goto :goto_d

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/km;->ae(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->u(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->ae(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v3

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->u(Ljava/lang/Object;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v0

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->k(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v1, v2, v3, v4, v5}, Lcom/google/firebase/analytics/np;->gj(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->u(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/firebase/analytics/km;->d:I

    goto/16 :goto_3

    :cond_0
    const v2, 0x66943c64

    const v2, 0x4469c636

    const v2, 0x4469c636

    const v2, 0x693664c4

    goto :goto_7

    :sswitch_7
    if-lez p1, :cond_1

    const v2, -0x5a170d02

    goto :goto_b

    :sswitch_8
    if-lez p1, :cond_2

    const v0, 0xa94b11a

    goto/16 :goto_2

    :sswitch_9
    if-lt v1, v3, :cond_0

    const v2, -0x27c0c613

    goto/16 :goto_8

    :cond_1
    const v2, -0x12994e3b

    goto/16 :goto_a

    :cond_2
    const v0, -0x1af9e83d

    goto/16 :goto_1

    :sswitch_a
    return v0

    :sswitch_b
    move v1, v0

    move v0, v2

    goto/16 :goto_5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1af9a523 -> :sswitch_0
        0xa94b11a -> :sswitch_2
        0xde95afc -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xde9e058 -> :sswitch_1
        0x3d3284b6 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x27c0c613 -> :sswitch_3
        0xde97c29 -> :sswitch_9
        0x693600ec -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5a170d02 -> :sswitch_4
        -0x12980343 -> :sswitch_6
        0xde85558 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xde85426 -> :sswitch_5
        0x4eae3a36 -> :sswitch_b
    .end sparse-switch
.end method

.method private av(I)Lcom/google/firebase/analytics/mv;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/km;->ag(Ljava/lang/Object;I)Z

    move-result v1

    :goto_0
    const v0, 0xde9187d

    :goto_1
    xor-int/lit16 v0, v0, 0x68f0

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/km;->ae(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v1

    :goto_3
    const v0, 0xdf590cb

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/kl;->e()[Lcom/google/firebase/analytics/kk;

    move-result-object v0

    array-length v0, v0

    sub-int v0, p1, v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/km;->ad(Ljava/lang/Object;I)I

    move-result v0

    aget-object v0, v1, v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fk(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    :goto_5
    const v1, 0xdf50a3e

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const v1, -0x658b269b

    const v1, -0x658b269b

    const v1, 0x54679ad9

    goto :goto_6

    :goto_7
    :sswitch_3
    const v0, 0xde83909

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/kl;->e()[Lcom/google/firebase/analytics/kk;

    move-result-object v0

    aget-object v0, v0, p1

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fk(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    :goto_9
    :sswitch_5
    const v1, 0xdf61077

    :goto_a
    sparse-switch v1, :sswitch_data_4

    goto :goto_9

    :sswitch_6
    return-object v0

    :sswitch_7
    const v0, -0x7d740e4c

    goto :goto_4

    :sswitch_8
    const v1, -0x6765b435

    goto :goto_a

    :sswitch_9
    const v0, 0xbfcaf91

    goto :goto_8

    :sswitch_a
    if-eqz v1, :cond_0

    const v0, 0x63dda1c0

    goto :goto_2

    :cond_0
    const v0, -0x62acac11

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x62acc4e1 -> :sswitch_0
        0xde9708d -> :sswitch_a
        0x63dda1c0 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7d740e4c -> :sswitch_1
        0xdf590cb -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xdf50a3e -> :sswitch_2
        0x54679ad9 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xbfcaf91 -> :sswitch_4
        0xde83909 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6765b435 -> :sswitch_6
        0xdf61077 -> :sswitch_8
    .end sparse-switch
.end method

.method private aw(I)Z
    .locals 3

    :goto_0
    const v0, 0xdf63b62

    :goto_1
    const v1, 0x11a64

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xdf64d85

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/kl;->e()[Lcom/google/firebase/analytics/kk;

    move-result-object v0

    array-length v1, v0

    :goto_5
    const v0, 0xdf63ba0

    :goto_6
    const v2, 0x12a64

    xor-int/2addr v0, v2

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_8
    :sswitch_3
    const v1, 0xdf76bab

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    return v0

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_a
    const v1, 0xdf7bd4b

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_6
    const v1, -0x164dc1cf

    goto :goto_b

    :sswitch_7
    const v1, -0x4ce1dc9

    goto :goto_9

    :sswitch_8
    add-int/lit8 v0, v1, -0x1

    if-gt p1, v0, :cond_0

    const v0, -0x573de1e2

    goto :goto_7

    :cond_0
    const v0, -0x6068463a

    const v0, -0x6068463a

    const v0, 0x67c99fb9

    goto :goto_6

    :sswitch_9
    const v0, -0x37cb2e82

    goto :goto_4

    :cond_1
    const v0, 0x5f6905b7

    goto :goto_1

    :sswitch_a
    if-ltz p1, :cond_1

    const v0, 0xd6f6a9c

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        0xd6f6a9c -> :sswitch_0
        0xdf72106 -> :sswitch_a
        0x5f681fd3 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x37cb2e82 -> :sswitch_1
        0xdf64d85 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x573de1e2 -> :sswitch_2
        0xdf711c4 -> :sswitch_8
        0x67c8b5dd -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4ce1dc9 -> :sswitch_4
        0xdf76bab -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x164dc1cf -> :sswitch_3
        0xdf7bd4b -> :sswitch_6
    .end sparse-switch
.end method

.method private ax(I)V
    .locals 7

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/km;->ag(Ljava/lang/Object;I)Z

    move-result v1

    :goto_0
    const v0, 0xdf63bfd

    :goto_1
    xor-int/lit16 v0, v0, 0x1fe6

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v1, :cond_2

    const v0, 0x6261bc72

    const v0, 0x2176c2b6

    const v0, 0x2176c2b6

    const v0, 0x66b721c2

    goto :goto_2

    :goto_3
    :sswitch_1
    const v0, 0xdf4cbc1

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/kl;->e()[Lcom/google/firebase/analytics/kk;

    move-result-object v0

    aget-object v0, v0, p1

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_5
    :sswitch_3
    const v0, 0xdf74308

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v0, -0x35a954ba    # -3517137.5f

    const v0, -0x35a954ba    # -3517137.5f

    const v0, 0x6645baac

    goto :goto_6

    :goto_7
    :sswitch_5
    const v0, 0xdf4e59c

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_6
    const v0, 0x50373961

    goto :goto_8

    :sswitch_7
    invoke-static {}, Lcom/google/firebase/analytics/kl;->e()[Lcom/google/firebase/analytics/kk;

    move-result-object v0

    array-length v0, v0

    sub-int v0, p1, v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/km;->ad(Ljava/lang/Object;I)I

    move-result v1

    :goto_9
    const v0, 0xdf5d2a3    # 1.515E-30f

    :goto_a
    const v2, 0xd080

    xor-int/2addr v0, v2

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_9

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/km;->ae(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v0

    array-length v2, v0

    :goto_c
    const v0, 0xdf63f23

    :goto_d
    const v3, 0xf0e7

    xor-int/2addr v0, v3

    :goto_e
    sparse-switch v0, :sswitch_data_5

    goto :goto_c

    :sswitch_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/km;->j()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->dq()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/km;->l(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/io/IOException;

    const v4, 0x1a910f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bd()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/km;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab016

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->y()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/km;->l(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a860c

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/km;->w(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    add-int/lit8 v1, p1, 0x1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_a
    invoke-static {p0}, Lcom/google/firebase/analytics/km;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->ae(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v2

    aget-object v1, v2, v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_f
    const v0, 0xdf68ae3

    :goto_10
    sparse-switch v0, :sswitch_data_6

    goto :goto_f

    :sswitch_b
    const v0, -0x6a204366

    goto :goto_10

    :sswitch_c
    const v0, -0x4783822b

    goto/16 :goto_4

    :cond_0
    const v0, -0x72eb03a9

    const v0, -0x72eb03a9

    const v0, 0x7451cdf8

    goto :goto_d

    :sswitch_d
    if-ltz v1, :cond_1

    const v0, -0x1ae2ad7b

    goto/16 :goto_b

    :sswitch_e
    add-int/lit8 v0, v2, -0x1

    if-le v1, v0, :cond_0

    const v0, -0x6e61b2e2

    goto :goto_e

    :cond_1
    const v0, 0x71785904

    goto/16 :goto_a

    :cond_2
    const v0, 0x1471be63

    const v0, 0x3167e4b1

    const v0, 0x3167e4b1

    const v0, 0x17b641e3

    goto/16 :goto_1

    :sswitch_f
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xdf6241b -> :sswitch_0
        0x17b65e05 -> :sswitch_5
        0x66b721c2 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4783822b -> :sswitch_2
        0xdf4cbc1 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xdf74308 -> :sswitch_4
        0x6645baac -> :sswitch_f
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xdf4e59c -> :sswitch_6
        0x50373961 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x1ae2ad7b -> :sswitch_8
        0xdf50223 -> :sswitch_d
        0x71788984 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x6e61b2e2 -> :sswitch_9
        0xdf6cfc4 -> :sswitch_e
        0x74513d1f -> :sswitch_a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x6a204366 -> :sswitch_3
        0xdf68ae3 -> :sswitch_b
    .end sparse-switch
.end method

.method private ay(I)V
    .locals 4

    const/4 v0, -0x1

    new-instance v1, Lcom/google/firebase/analytics/kk;

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/km;->s(Ljava/lang/Object;I)Lcom/google/firebase/analytics/mv;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->aj(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/google/firebase/analytics/kk;-><init>(Lcom/google/firebase/analytics/mv;Lcom/google/firebase/analytics/mv;)V

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/km;->z(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_0
    const v0, 0xdf73ebc

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x7b9cf19f

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b9cf19f -> :sswitch_0
        0xdf73ebc -> :sswitch_1
    .end sparse-switch
.end method

.method private az(I)V
    .locals 4

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/km;->s(Ljava/lang/Object;I)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->aj(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/google/firebase/analytics/kk;

    invoke-direct {v3, v0, v1}, Lcom/google/firebase/analytics/kk;-><init>(Lcom/google/firebase/analytics/mv;Lcom/google/firebase/analytics/mv;)V

    invoke-static {v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    const v0, 0xdf6f1d8

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x37242244

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x37242244 -> :sswitch_0
        0xdf6f1d8 -> :sswitch_1
    .end sparse-switch
.end method

.method private ba()V
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->t(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->f(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    const v0, 0xdf63f9f

    :goto_1
    const v3, 0x15cd8

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xdf57e28

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return-void

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/km;->t(Ljava/lang/Object;)I

    move-result v1

    :goto_5
    const v0, 0xdf63fbe

    :goto_6
    const v2, 0x103ab

    xor-int/2addr v0, v2

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/km;->x(Ljava/lang/Object;)V

    goto :goto_3

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/km;->f(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->t(Ljava/lang/Object;)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/km;->o(Ljava/lang/Object;I)I

    :goto_8
    const v0, 0xdf67447

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    const v0, 0x33f160e3

    goto :goto_9

    :cond_0
    const v0, -0x579142dd

    goto :goto_1

    :sswitch_6
    if-ge v1, v2, :cond_0

    const v0, -0x3a3248cf

    const v0, -0x3a3248cf

    const v0, 0x1d3c75bc

    goto :goto_2

    :sswitch_7
    if-nez v1, :cond_1

    const v0, -0x15197772

    goto :goto_7

    :sswitch_8
    const v0, -0x79d88dc4

    goto :goto_4

    :cond_1
    const v0, 0x2c9f0a24

    goto :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x57901e05 -> :sswitch_0
        0xdf76347 -> :sswitch_6
        0x1d3c75bc -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x79d88dc4 -> :sswitch_1
        0xdf57e28 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x15197772 -> :sswitch_3
        0xdf73c15 -> :sswitch_7
        0x2c9e098f -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xdf67447 -> :sswitch_5
        0x33f160e3 -> :sswitch_0
    .end sparse-switch
.end method

.method private bb()V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->ae(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nt;->fo(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->ae(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/firebase/analytics/km;->d:I

    iput v2, p0, Lcom/google/firebase/analytics/km;->c:I

    iput v2, p0, Lcom/google/firebase/analytics/km;->b:I

    :goto_0
    const v0, 0xdf5854f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x1de03e2c

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xdf5854f -> :sswitch_0
        0x1de03e2c -> :sswitch_1
    .end sparse-switch
.end method

.method private bc()I
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->as(Ljava/lang/Object;)B

    move-result v1

    :goto_0
    const v0, 0xdf5646c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    and-int/lit16 v0, v1, 0xff

    return v0

    :sswitch_1
    const v0, -0x10436c71

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x10436c71 -> :sswitch_0
        0xdf5646c -> :sswitch_1
    .end sparse-switch
.end method

.method private bd()V
    .locals 4

    const/4 v0, -0x1

    new-instance v1, Lcom/google/firebase/analytics/kk;

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->aj(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/km;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->aj(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/google/firebase/analytics/kk;-><init>(Lcom/google/firebase/analytics/mv;Lcom/google/firebase/analytics/mv;)V

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/km;->z(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_0
    const v0, 0xdf6c856

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x7506eec9

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xdf6c856 -> :sswitch_0
        0x7506eec9 -> :sswitch_1
    .end sparse-switch
.end method

.method private be()V
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->aj(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/km;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->aj(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/google/firebase/analytics/kk;

    invoke-direct {v3, v0, v1}, Lcom/google/firebase/analytics/kk;-><init>(Lcom/google/firebase/analytics/mv;Lcom/google/firebase/analytics/mv;)V

    invoke-static {v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    const v0, 0xdf707f2

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x63882e0d

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xdf707f2 -> :sswitch_0
        0x63882e0d -> :sswitch_1
    .end sparse-switch
.end method

.method public static e(Ljava/lang/Object;II)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/km;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/km;->ak(II)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/km;

    iget v0, p0, Lcom/google/firebase/analytics/km;->b:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kk;

    iget v0, p0, Lcom/google/firebase/analytics/kk;->g:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/Object;)[B
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lo;

    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/lo;->o([B)[B

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/km;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/km;->ax(I)V

    :cond_0
    return-void
.end method

.method public static j()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/km;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/km;

    iget v0, p0, Lcom/google/firebase/analytics/km;->c:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/km;

    iget-object v0, p0, Lcom/google/firebase/analytics/km;->ao:Lcom/google/firebase/analytics/mu;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/km;

    iget-object v0, p0, Lcom/google/firebase/analytics/km;->ap:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/lang/Object;I)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/km;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/km;->au(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/km;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/km;->ay(I)V

    :cond_0
    return-void
.end method

.method public static q()Lcom/google/firebase/analytics/lo;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/analytics/lo;->f()Lcom/google/firebase/analytics/lo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static r(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/km;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/km;->az(I)V

    :cond_0
    return-void
.end method

.method public static s(Ljava/lang/Object;I)Lcom/google/firebase/analytics/mv;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/km;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/km;->av(I)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static t(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/km;

    iget v0, p0, Lcom/google/firebase/analytics/km;->ar:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static u(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/km;

    iget v0, p0, Lcom/google/firebase/analytics/km;->d:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static v(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/km;

    invoke-direct {p0}, Lcom/google/firebase/analytics/km;->bc()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static w(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->r([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static x(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/km;

    invoke-direct {p0}, Lcom/google/firebase/analytics/km;->bb()V

    :cond_0
    return-void
.end method

.method public static y(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/km;

    invoke-direct {p0}, Lcom/google/firebase/analytics/km;->be()V

    :cond_0
    return-void
.end method

.method public static z(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/km;

    check-cast p2, Lcom/google/firebase/analytics/kk;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/analytics/km;->as(ILcom/google/firebase/analytics/kk;)V

    :cond_0
    return-void
.end method


# virtual methods
.method ak(II)I
    .locals 4

    and-int v1, p1, p2

    :goto_0
    const v0, 0xdf64322

    :goto_1
    const v2, 0xa7b0

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/km;->v(Ljava/lang/Object;)I

    move-result v2

    :goto_3
    const v1, 0xdf64360

    :goto_4
    const v3, 0xa996

    xor-int/2addr v1, v3

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    and-int/lit8 v1, v2, 0x7f

    shl-int/2addr v1, v0

    add-int/2addr p2, v1

    add-int/lit8 v0, v0, 0x7

    :goto_6
    const v1, 0xdf63975

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const v1, -0x274c5079

    const v1, -0x274c5079

    const v1, 0x738bf8ad

    goto :goto_7

    :goto_8
    :sswitch_4
    const v1, 0xdf6de99

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    return v0

    :sswitch_6
    shl-int v0, v2, v0

    add-int/2addr v0, p2

    :goto_a
    const v1, 0xdf5b4d6

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_7
    const v1, -0x55dc3a2b

    const v1, -0x55dc3a2b

    const v1, 0x53d25aca

    goto :goto_b

    :sswitch_8
    if-ge v1, p2, :cond_0

    const v0, -0x4edc9634

    goto :goto_2

    :sswitch_9
    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_1

    const v1, -0x5e92200d

    goto :goto_5

    :cond_0
    const v0, -0x6e64cfc5

    goto :goto_1

    :sswitch_a
    const v1, -0x697a1783

    goto :goto_9

    :sswitch_b
    move v0, v1

    goto :goto_8

    :cond_1
    const v1, -0x42a87a9c

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e646875 -> :sswitch_0
        -0x4edc9634 -> :sswitch_b
        0xdf6e492 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5e92200d -> :sswitch_2
        -0x42a8d30e -> :sswitch_6
        0xdf6eaf6 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xdf63975 -> :sswitch_3
        0x738bf8ad -> :sswitch_1
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x697a1783 -> :sswitch_5
        0xdf6de99 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xdf5b4d6 -> :sswitch_7
        0x53d25aca -> :sswitch_4
    .end sparse-switch
.end method

.method public al()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/kk;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->am(Ljava/lang/Object;)V

    :goto_0
    const v0, 0xdf7a333

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x3509c17b    # -8068930.5f

    const v0, -0x3509c17b    # -8068930.5f

    const v0, 0x568fea3c

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xdf7a333 -> :sswitch_0
        0x568fea3c -> :sswitch_1
    .end sparse-switch
.end method

.method am()Lcom/google/firebase/analytics/mv;
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->v(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xdf5d8b1

    :goto_1
    const v2, 0xfb12

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_3
    const/16 v2, 0x7f

    invoke-static {p0, v1, v2}, Lcom/google/firebase/analytics/km;->e(Ljava/lang/Object;II)I

    move-result v2

    :goto_4
    const v1, 0xdf5da25

    :goto_5
    const v3, 0x16331

    xor-int/2addr v1, v3

    :goto_6
    sparse-switch v1, :sswitch_data_1

    goto :goto_4

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/km;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    int-to-long v2, v2

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/nr;->eb(Ljava/lang/Object;J)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    :goto_7
    const v1, 0xdf7095d

    :goto_8
    sparse-switch v1, :sswitch_data_2

    goto :goto_7

    :sswitch_2
    const v1, -0x475be059

    const v1, -0x475be059

    const v1, 0x74aaf81b

    goto :goto_8

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/km;->q()Lcom/google/firebase/analytics/lo;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v1

    int-to-long v2, v2

    invoke-static {v1, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cy(Ljava/lang/Object;J)[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/km;->h(Ljava/lang/Object;Ljava/lang/Object;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gy(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    :goto_9
    :sswitch_4
    const v1, 0xdf63c03

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    return-object v0

    :goto_b
    :sswitch_6
    const v0, 0xdf6dc5a

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_3

    :cond_0
    const v1, -0x353f9493    # -6305206.5f

    goto :goto_5

    :sswitch_8
    and-int/lit16 v0, v1, 0x80

    const/16 v2, 0x80

    if-ne v0, v2, :cond_1

    const v0, -0x4b2968d8

    goto :goto_2

    :sswitch_9
    const v0, -0x79d7d446

    goto :goto_c

    :sswitch_a
    if-eqz v0, :cond_0

    const v1, 0x10d8b41f

    goto :goto_6

    :sswitch_b
    const v1, -0x685a2ffb

    goto :goto_a

    :cond_1
    const v0, -0x2fbf887

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4b2968d8 -> :sswitch_0
        -0x2fb0395 -> :sswitch_6
        0xdf523a3 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x353ef7a4 -> :sswitch_1
        0xdf4b914 -> :sswitch_a
        0x10d8b41f -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xdf7095d -> :sswitch_2
        0x74aaf81b -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x685a2ffb -> :sswitch_5
        0xdf63c03 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x79d7d446 -> :sswitch_7
        0xdf6dc5a -> :sswitch_9
    .end sparse-switch
.end method

.method an()V
    .locals 7

    const/16 v5, 0x80

    const/16 v4, 0x40

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/km;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nr;->ad(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xdf64702

    :goto_1
    xor-int/lit16 v0, v0, 0x20f9

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    if-nez v1, :cond_1

    const v0, 0x73bc43f5

    const v0, 0x5cfb3347

    const v0, 0x5cfb3347

    const v0, 0x7b4f3c35

    goto :goto_2

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/km;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->as(Ljava/lang/Object;)B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    :goto_3
    const v0, 0xdf64721

    :goto_4
    xor-int/lit16 v0, v0, 0x33d6

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_3
    const v0, 0xdf64740

    :goto_7
    const v2, 0x17492

    xor-int/2addr v0, v2

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :goto_9
    :sswitch_4
    const v0, 0xdf740d3

    :goto_a
    const v2, 0xf8e4

    xor-int/2addr v0, v2

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    if-ne v1, v4, :cond_5

    const v0, -0x61d80a0a

    const v0, -0x61d80a0a

    const v0, 0x67f25ef9

    goto :goto_b

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/km;->j()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nv;->v()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/km;->l(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/io/IOException;

    const v3, 0x1ac51a

    invoke-static {}, Lcom/google/firebase/analytics/nv;->iy()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/km;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a865e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->dr()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/km;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1adc51

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/km;->ai(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_7
    const/16 v0, 0x1

    const/16 v0, 0x7f

    invoke-static {p0, v1, v0}, Lcom/google/firebase/analytics/km;->e(Ljava/lang/Object;II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/km;->i(Ljava/lang/Object;I)V

    :goto_c
    const v0, 0xdf5f4c3

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_8
    const v0, 0x7a677716

    const v0, 0x67167a77

    const v0, 0x67167a77

    const v0, 0x7671a776

    goto :goto_d

    :sswitch_9
    invoke-static {p0}, Lcom/google/firebase/analytics/km;->af(Ljava/lang/Object;)V

    :goto_e
    const v0, 0xdf5c9ee

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_a
    const v0, 0xe2a02e0

    goto :goto_f

    :goto_10
    :sswitch_b
    const v0, 0xdf5dde6

    :goto_11
    const v2, 0x9ed3

    xor-int/2addr v0, v2

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_c
    const/16 v0, 0x1

    const/16 v0, 0x3f

    invoke-static {p0, v1, v0}, Lcom/google/firebase/analytics/km;->e(Ljava/lang/Object;II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/km;->p(Ljava/lang/Object;I)V

    :goto_13
    const v0, 0xdf6a871

    :goto_14
    sparse-switch v0, :sswitch_data_7

    goto :goto_13

    :sswitch_d
    const v0, 0x6550ee73

    goto :goto_14

    :goto_15
    :sswitch_e
    const v0, 0xdf64a85

    :goto_16
    xor-int/lit16 v0, v0, 0x5616

    :goto_17
    sparse-switch v0, :sswitch_data_8

    goto :goto_15

    :sswitch_f
    and-int/lit8 v0, v1, 0x20

    const/16 v2, 0x20

    if-ne v0, v2, :cond_3

    const v0, 0xf3597f2

    goto :goto_17

    :sswitch_10
    const/16 v0, 0x1

    const/16 v0, 0x1f

    invoke-static {p0, v1, v0}, Lcom/google/firebase/analytics/km;->e(Ljava/lang/Object;II)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/analytics/km;->ar:I

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->t(Ljava/lang/Object;)I

    move-result v1

    :goto_18
    const v0, 0xdf64aa4

    :goto_19
    xor-int/lit16 v0, v0, 0x73a1

    :goto_1a
    sparse-switch v0, :sswitch_data_9

    goto :goto_18

    :sswitch_11
    invoke-static {p0}, Lcom/google/firebase/analytics/km;->t(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->ab(Ljava/lang/Object;)I

    move-result v2

    :goto_1b
    const v0, 0xdf64ac3

    :goto_1c
    const v3, 0xde79

    xor-int/2addr v0, v3

    :goto_1d
    sparse-switch v0, :sswitch_data_a

    goto :goto_1b

    :sswitch_12
    invoke-static {p0}, Lcom/google/firebase/analytics/km;->aa(Ljava/lang/Object;)V

    :goto_1e
    const v0, 0xdf6fc14

    :goto_1f
    sparse-switch v0, :sswitch_data_b

    goto :goto_1e

    :sswitch_13
    const v0, -0x6dda06a9

    const v0, -0x6dda06a9

    const v0, 0x755292f9

    goto :goto_1f

    :sswitch_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/km;->j()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ev()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/km;->l(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/io/IOException;

    const v4, 0x1a9bc3

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ct()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/km;->l(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad40f

    invoke-static {}, Lcom/google/firebase/analytics/nu;->gr()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/km;->l(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac4c6

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/km;->ac(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/km;->t(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :goto_20
    :sswitch_15
    const v0, 0xdf64b01

    :goto_21
    const v2, 0xa039

    xor-int/2addr v0, v2

    :goto_22
    sparse-switch v0, :sswitch_data_c

    goto :goto_20

    :sswitch_16
    invoke-static {p0}, Lcom/google/firebase/analytics/km;->y(Ljava/lang/Object;)V

    :goto_23
    const v0, 0xdf77a58

    :goto_24
    sparse-switch v0, :sswitch_data_d

    goto :goto_23

    :sswitch_17
    const v0, -0xe1bf6ad

    goto :goto_24

    :goto_25
    :sswitch_18
    const v0, 0xdf5db7a

    :goto_26
    xor-int/lit16 v0, v0, 0x13f4

    :goto_27
    sparse-switch v0, :sswitch_data_e

    goto :goto_25

    :sswitch_19
    const/16 v0, 0x1

    const/16 v0, 0xf

    invoke-static {p0, v1, v0}, Lcom/google/firebase/analytics/km;->e(Ljava/lang/Object;II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/km;->r(Ljava/lang/Object;I)V

    :goto_28
    const v0, 0xdf54731

    :goto_29
    sparse-switch v0, :sswitch_data_f

    goto :goto_28

    :sswitch_1a
    const v0, -0x242b21c1

    goto :goto_29

    :goto_2a
    :sswitch_1b
    const v0, 0xdf5c404

    :goto_2b
    sparse-switch v0, :sswitch_data_10

    goto :goto_2a

    :sswitch_1c
    return-void

    :cond_0
    const v0, -0x7a18e373

    goto/16 :goto_7

    :sswitch_1d
    if-nez v1, :cond_9

    const v0, -0x7a19c249

    const v0, -0x7a19c249

    const v0, 0x76bed538

    goto :goto_27

    :sswitch_1e
    and-int/lit8 v0, v1, 0x40

    if-ne v0, v4, :cond_6

    const v0, -0x6af54504

    goto/16 :goto_12

    :sswitch_1f
    const/16 v0, 0x1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_4

    const v0, -0x652b728a

    goto :goto_22

    :sswitch_20
    and-int/lit16 v0, v1, 0x80

    if-ne v0, v5, :cond_0

    const v0, -0x3bd9265f

    const v0, -0x3bd9265f

    const v0, 0x16a294dc

    goto/16 :goto_8

    :cond_1
    const v0, -0x4d927779

    const v0, -0x4d927779

    const v0, 0x7d86828b

    goto/16 :goto_1

    :sswitch_21
    if-le v1, v2, :cond_2

    const v0, -0x80484c

    goto/16 :goto_1d

    :cond_2
    const v0, -0x6d90b534

    goto/16 :goto_1c

    :cond_3
    const v0, 0x6f65ba23

    const v0, 0x3526afb6

    const v0, 0x3526afb6

    const v0, 0x66b2f5a3

    goto/16 :goto_16

    :sswitch_22
    if-ne v1, v5, :cond_8

    const v0, -0x4267ab0c

    const v0, -0x4267ab0c

    const v0, 0x48f94d5b

    goto/16 :goto_5

    :sswitch_23
    const v0, -0x524ff16e

    goto :goto_2b

    :sswitch_24
    if-ltz v1, :cond_7

    const v0, -0x231faffc

    goto/16 :goto_1a

    :cond_4
    const v0, -0x65301b32

    goto/16 :goto_21

    :cond_5
    const v0, 0x16780b1c

    goto/16 :goto_a

    :cond_6
    const v0, -0x2056cc52

    goto/16 :goto_11

    :cond_7
    const v0, -0x151cbd5c

    goto/16 :goto_19

    :cond_8
    const v0, 0x1b6cf8c

    goto/16 :goto_4

    :cond_9
    const v0, -0x32f15375

    goto/16 :goto_26

    nop

    :sswitch_data_0
    .sparse-switch
        0xdf667fb -> :sswitch_1
        0x7b4f3c35 -> :sswitch_2
        0x7d86a272 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1b6fc5a -> :sswitch_3
        0xdf674f7 -> :sswitch_22
        0x48f94d5b -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7a1997e1 -> :sswitch_4
        0xdf733d2 -> :sswitch_20
        0x16a294dc -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xdf7b837 -> :sswitch_5
        0x1678f3f8 -> :sswitch_b
        0x67f25ef9 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xdf5f4c3 -> :sswitch_8
        0x7671a776 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xdf5c9ee -> :sswitch_a
        0xe2a02e0 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x6af54504 -> :sswitch_c
        -0x20565283 -> :sswitch_e
        0xdf54335 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xdf6a871 -> :sswitch_d
        0x6550ee73 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xdf61c93 -> :sswitch_f
        0xf3597f2 -> :sswitch_10
        0x66b2a3b5 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x231faffc -> :sswitch_11
        -0x151ccefb -> :sswitch_14
        0xdf63905 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x6d906b4b -> :sswitch_12
        -0x80484c -> :sswitch_14
        0xdf694ba -> :sswitch_21
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0xdf6fc14 -> :sswitch_13
        0x755292f9 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x6530bb09 -> :sswitch_16
        -0x652b728a -> :sswitch_18
        0xdf6eb38 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0xe1bf6ad -> :sswitch_0
        0xdf77a58 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x32f14081 -> :sswitch_19
        0xdf5c88e -> :sswitch_1d
        0x76bed538 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x242b21c1 -> :sswitch_0
        0xdf54731 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x524ff16e -> :sswitch_1c
        0xdf5c404 -> :sswitch_23
    .end sparse-switch
.end method
