.class final Lcom/google/firebase/analytics/kn;
.super Ljava/lang/Object;


# instance fields
.field a:[Lcom/google/firebase/analytics/kk;

.field private ad:Z

.field private final ae:Lcom/google/firebase/analytics/ms;

.field private af:I

.field private final ag:Z

.field b:I

.field c:I

.field d:I

.field e:I

.field f:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(IZLcom/google/firebase/analytics/ms;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x9

    const v0, -0x9

    const v0, 0x7fffffff

    iput v0, p0, Lcom/google/firebase/analytics/kn;->af:I

    const/16 v0, 0x1

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/google/firebase/analytics/kk;

    iput-object v0, p0, Lcom/google/firebase/analytics/kn;->a:[Lcom/google/firebase/analytics/kk;

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->j(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/firebase/analytics/kn;->f:I

    iput v1, p0, Lcom/google/firebase/analytics/kn;->c:I

    iput v1, p0, Lcom/google/firebase/analytics/kn;->b:I

    iput p1, p0, Lcom/google/firebase/analytics/kn;->d:I

    iput p1, p0, Lcom/google/firebase/analytics/kn;->e:I

    iput-boolean p2, p0, Lcom/google/firebase/analytics/kn;->ag:Z

    iput-object p3, p0, Lcom/google/firebase/analytics/kn;->ae:Lcom/google/firebase/analytics/ms;

    :goto_0
    const v0, 0xdf662d1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x3422fda3

    const v0, 0x32a2d4f3

    const v0, 0x32a2d4f3

    const v0, 0x32fa42d3

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xdf662d1 -> :sswitch_0
        0x32fa42d3 -> :sswitch_1
    .end sparse-switch
.end method

.method constructor <init>(Lcom/google/firebase/analytics/ms;)V
    .locals 2

    const/16 v0, 0x1

    const/16 v0, 0x1000

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/google/firebase/analytics/kn;-><init>(IZLcom/google/firebase/analytics/ms;)V

    :goto_0
    const v0, 0xdf6c61a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x532e008e

    const v0, -0x532e008e

    const v0, 0x217dfcfa

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xdf6c61a -> :sswitch_0
        0x217dfcfa -> :sswitch_1
    .end sparse-switch
.end method

.method private ah(Lcom/google/firebase/analytics/kk;)V
    .locals 6

    invoke-static {p1}, Lcom/google/firebase/analytics/km;->g(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->y(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    const v0, 0xdf64e65

    :goto_1
    xor-int/lit16 v0, v0, 0x172d

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->n(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->y(Ljava/lang/Object;)I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/kn;->i(Ljava/lang/Object;I)I

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->r(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->j(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v0

    array-length v3, v0

    :goto_3
    const v0, 0xdf64ea3

    :goto_4
    xor-int/lit16 v0, v0, 0x4122

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    add-int/lit8 v0, v2, 0x1

    if-le v0, v3, :cond_1

    const v0, -0x265e5aab

    const v0, -0x265e5aab

    const v0, 0x515a59ad

    goto :goto_5

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->o(Ljava/lang/Object;)V

    :goto_6
    :sswitch_3
    const v0, 0xdf73c47

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    const v0, 0x54780d8c

    goto :goto_7

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->j(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v0

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Lcom/google/firebase/analytics/kk;

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->j(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->j(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v4

    array-length v4, v4

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->j(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v5

    array-length v5, v5

    invoke-static {v2, v3, v0, v4, v5}, Lcom/google/firebase/analytics/np;->gj(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->j(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v2

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/google/firebase/analytics/kn;->f:I

    iput-object v0, p0, Lcom/google/firebase/analytics/kn;->a:[Lcom/google/firebase/analytics/kk;

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->u(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lcom/google/firebase/analytics/kn;->f:I

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->j(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v2

    aput-object p1, v2, v0

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->r(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/kn;->c:I

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->n(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/firebase/analytics/kn;->b:I

    :goto_8
    const v0, 0xdf770e3

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_7
    const v0, 0x317eb270

    goto :goto_9

    :cond_0
    const v0, -0x33f51b

    goto/16 :goto_1

    :sswitch_8
    if-le v1, v2, :cond_0

    const v0, 0x6110678b

    goto/16 :goto_2

    :cond_1
    const v0, 0x2b88600e

    goto :goto_4

    :sswitch_9
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x33e238 -> :sswitch_0
        0xdf65948 -> :sswitch_8
        0x6110678b -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xdf60f81 -> :sswitch_1
        0x2b88212c -> :sswitch_6
        0x515a59ad -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xdf73c47 -> :sswitch_4
        0x54780d8c -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xdf770e3 -> :sswitch_7
        0x317eb270 -> :sswitch_3
    .end sparse-switch
.end method

.method private ai(I)I
    .locals 7

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    const v0, 0xdf5df3b

    :goto_1
    const v2, 0x154bc

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move v0, v1

    :goto_3
    const v1, 0xde9aa6b

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v1, 0xee46107

    goto :goto_4

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->j(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    move v6, v0

    move v0, v1

    move v1, v6

    :goto_5
    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->u(Ljava/lang/Object;)I

    move-result v3

    :goto_6
    const v2, 0xde9c33b

    :goto_7
    const v4, 0xf345

    xor-int/2addr v2, v4

    :goto_8
    sparse-switch v2, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    if-lt v1, v3, :cond_2

    const v2, -0x16e16b9f

    const v2, -0x16e16b9f

    const v2, 0x1e61499e

    goto :goto_8

    :goto_9
    :sswitch_4
    const v2, 0xde85eda

    :goto_a
    const v3, 0x160c5

    xor-int/2addr v2, v3

    :goto_b
    sparse-switch v2, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->j(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v2

    aget-object v2, v2, v1

    invoke-static {v2}, Lcom/google/firebase/analytics/km;->g(Ljava/lang/Object;)I

    move-result v2

    sub-int/2addr p1, v2

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->n(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->j(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v3

    aget-object v3, v3, v1

    invoke-static {v3}, Lcom/google/firebase/analytics/km;->g(Ljava/lang/Object;)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/google/firebase/analytics/kn;->b:I

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->r(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/google/firebase/analytics/kn;->c:I

    add-int/lit8 v2, v0, 0x1

    add-int/lit8 v0, v1, -0x1

    :goto_c
    const v1, 0xde88357

    :goto_d
    sparse-switch v1, :sswitch_data_4

    goto :goto_c

    :sswitch_6
    move v1, v0

    move v0, v2

    goto :goto_5

    :sswitch_7
    const v1, -0x7665d849

    goto :goto_d

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->j(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->u(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->j(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v3

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->u(Ljava/lang/Object;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v0

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->r(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v1, v2, v3, v4, v5}, Lcom/google/firebase/analytics/np;->gj(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->j(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->u(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->u(Ljava/lang/Object;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bc(Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->u(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/firebase/analytics/kn;->f:I

    goto/16 :goto_3

    :sswitch_9
    if-lez p1, :cond_0

    const v0, -0x511b88f

    goto/16 :goto_2

    :cond_0
    const v0, -0x1e088b34

    goto/16 :goto_1

    :sswitch_a
    if-lez p1, :cond_1

    const v2, -0x108b52c4

    goto/16 :goto_b

    :cond_1
    const v2, -0x7237026d

    const v2, -0x7237026d

    const v2, 0x389cddf8    # 7.4800046E-5f

    goto/16 :goto_a

    :cond_2
    const v2, -0x5672aedd

    const v2, -0x5672aedd

    const v2, 0x3d28195a

    goto/16 :goto_7

    :sswitch_b
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1e09df90 -> :sswitch_0
        -0x511b88f -> :sswitch_2
        0xdf48b87 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xde9aa6b -> :sswitch_1
        0xee46107 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xde9307e -> :sswitch_3
        0x1e61499e -> :sswitch_4
        0x3d28ea1f -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x108b52c4 -> :sswitch_5
        0xde93e1f -> :sswitch_a
        0x389dbd3d -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7665d849 -> :sswitch_6
        0xde88357 -> :sswitch_7
    .end sparse-switch
.end method

.method private aj()V
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->y(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->n(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    const v0, 0xde8cced

    :goto_1
    xor-int/lit16 v0, v0, 0x29c7

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xde8bb04

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0x30646ee3

    goto :goto_4

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->y(Ljava/lang/Object;)I

    move-result v1

    :goto_5
    const v0, 0xde8cd0c

    :goto_6
    const v2, 0xf17b

    xor-int/2addr v0, v2

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->o(Ljava/lang/Object;)V

    goto :goto_3

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->n(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->y(Ljava/lang/Object;)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/kn;->i(Ljava/lang/Object;I)I

    :goto_8
    const v0, 0xde85379

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    const v0, -0x1e81871f

    const v0, -0x1e81871f

    const v0, 0x1ee7817e

    goto :goto_9

    :sswitch_6
    if-ge v1, v2, :cond_0

    const v0, -0x3a5b009b

    goto :goto_2

    :sswitch_7
    if-nez v1, :cond_1

    const v0, -0x6cb036e8

    goto :goto_7

    :cond_0
    const v0, -0x729cfc1f

    goto :goto_1

    :cond_1
    const v0, 0x119350e2

    goto :goto_6

    :sswitch_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x729cd5da -> :sswitch_0
        -0x3a5b009b -> :sswitch_2
        0xde8e52a -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xde8bb04 -> :sswitch_1
        0x30646ee3 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6cb036e8 -> :sswitch_3
        0xde83c77 -> :sswitch_7
        0x1193a199 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xde85379 -> :sswitch_5
        0x1ee7817e -> :sswitch_0
    .end sparse-switch
.end method

.method private ak()V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->j(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nt;->fo(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->j(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/firebase/analytics/kn;->f:I

    iput v2, p0, Lcom/google/firebase/analytics/kn;->c:I

    iput v2, p0, Lcom/google/firebase/analytics/kn;->b:I

    :goto_0
    const v0, 0xde9fe49

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, 0xd6b16ee

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xd6b16ee -> :sswitch_0
        0xde9fe49 -> :sswitch_1
    .end sparse-switch
.end method

.method public static g(Ljava/lang/Object;III)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kn;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/firebase/analytics/kn;->z(III)V

    :cond_0
    return-void
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lo;

    check-cast p1, Lcom/google/firebase/analytics/mv;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/lo;->p(Lcom/google/firebase/analytics/mv;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;I)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kn;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/kn;->ai(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kn;

    iget-object v0, p0, Lcom/google/firebase/analytics/kn;->a:[Lcom/google/firebase/analytics/kk;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kn;

    check-cast p1, Lcom/google/firebase/analytics/kk;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/kn;->ah(Lcom/google/firebase/analytics/kk;)V

    :cond_0
    return-void
.end method

.method public static l(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kn;

    check-cast p1, Lcom/google/firebase/analytics/mv;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/kn;->aa(Lcom/google/firebase/analytics/mv;)V

    :cond_0
    return-void
.end method

.method public static m(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kn;

    iget v0, p0, Lcom/google/firebase/analytics/kn;->af:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kn;

    iget v0, p0, Lcom/google/firebase/analytics/kn;->b:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kn;

    invoke-direct {p0}, Lcom/google/firebase/analytics/kn;->ak()V

    :cond_0
    return-void
.end method

.method public static p()Lcom/google/firebase/analytics/lo;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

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

.method public static q(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kn;

    invoke-direct {p0}, Lcom/google/firebase/analytics/kn;->aj()V

    :cond_0
    return-void
.end method

.method public static r(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kn;

    iget v0, p0, Lcom/google/firebase/analytics/kn;->c:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lo;

    check-cast p1, Lcom/google/firebase/analytics/mv;

    check-cast p2, Lcom/google/firebase/analytics/mt;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/lo;->n(Lcom/google/firebase/analytics/mv;Lcom/google/firebase/analytics/mt;)V

    :cond_0
    return-void
.end method

.method public static t(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kn;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/kn;->ad:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static u(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kn;

    iget v0, p0, Lcom/google/firebase/analytics/kn;->f:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static v(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kn;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/kn;->ag:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static w(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kn;

    iget-object v0, p0, Lcom/google/firebase/analytics/kn;->ae:Lcom/google/firebase/analytics/ms;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static x()Ljava/util/Map;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/kl;->a:Ljava/util/Map;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static y(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kn;

    iget v0, p0, Lcom/google/firebase/analytics/kn;->e:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method aa(Lcom/google/firebase/analytics/mv;)V
    .locals 5

    const/16 v4, 0x7f

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->v(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xe148713

    :goto_1
    const v2, 0x14bed

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->cw(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v4, v1}, Lcom/google/firebase/analytics/kn;->g(Ljava/lang/Object;III)V

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->at(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    :goto_3
    const v0, 0xe158961

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_1
    const v0, 0xe14df82

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    return-void

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/kn;->p()Lcom/google/firebase/analytics/lo;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/kn;->h(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->cw(Ljava/lang/Object;)I

    move-result v2

    :goto_7
    const v0, 0xe148732

    :goto_8
    const v3, 0x1810b

    xor-int/2addr v0, v3

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_4
    new-instance v0, Lcom/google/firebase/analytics/ms;

    invoke-direct {v0}, Lcom/google/firebase/analytics/ms;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/kn;->p()Lcom/google/firebase/analytics/lo;

    move-result-object v1

    invoke-static {v1, p1, v0}, Lcom/google/firebase/analytics/kn;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/firebase/analytics/nt;->ey(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->cw(Ljava/lang/Object;)I

    move-result v1

    const/16 v2, 0x80

    invoke-static {p0, v1, v4, v2}, Lcom/google/firebase/analytics/kn;->g(Ljava/lang/Object;III)V

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->at(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    goto :goto_5

    :sswitch_5
    if-eqz v1, :cond_1

    const v0, -0x698c640e

    const v0, -0x698c640e

    const v0, 0x23f7b699

    goto :goto_2

    :sswitch_6
    const v0, -0x6bb5ba72

    goto :goto_4

    :sswitch_7
    if-ge v1, v2, :cond_0

    const v0, -0xe5f21c2

    goto :goto_9

    :cond_0
    const v0, 0x7c0d9234

    goto :goto_8

    :cond_1
    const v0, -0x822bacd

    goto :goto_1

    :sswitch_8
    const v0, -0x5a37e233

    goto :goto_6

    :sswitch_data_0
    .sparse-switch
        -0x823f122 -> :sswitch_0
        0xe15ccfe -> :sswitch_5
        0x23f7b699 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6bb5ba72 -> :sswitch_1
        0xe158961 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5a37e233 -> :sswitch_2
        0xe14df82 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0xe5f21c2 -> :sswitch_4
        0xe150639 -> :sswitch_7
        0x7c0c133f -> :sswitch_0
    .end sparse-switch
.end method

.method ab(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/kk;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->t(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xe14878f

    :goto_1
    xor-int/lit16 v0, v0, 0x4c45

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->m(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->y(Ljava/lang/Object;)I

    move-result v2

    :goto_3
    const v0, 0xe141808

    :goto_4
    const v3, 0xcfdd

    xor-int/2addr v0, v3

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->m(Ljava/lang/Object;)I

    move-result v0

    const/16 v1, 0x1

    const/16 v1, 0x1f

    const/16 v2, 0x20

    invoke-static {p0, v0, v1, v2}, Lcom/google/firebase/analytics/kn;->g(Ljava/lang/Object;III)V

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/firebase/analytics/kn;->ad:Z

    const v0, -0x9

    const v0, -0x9

    const v0, 0x7fffffff

    iput v0, p0, Lcom/google/firebase/analytics/kn;->af:I

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->y(Ljava/lang/Object;)I

    move-result v0

    const/16 v1, 0x1

    const/16 v1, 0x1f

    const/16 v2, 0x20

    invoke-static {p0, v0, v1, v2}, Lcom/google/firebase/analytics/kn;->g(Ljava/lang/Object;III)V

    :sswitch_3
    invoke-static {p1}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v6

    const/4 v0, 0x1

    const/4 v0, 0x0

    move v2, v0

    :goto_6
    const v0, 0xdea55a2

    :goto_7
    const v1, 0xac37

    xor-int/2addr v0, v1

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    if-ge v2, v6, :cond_c

    const v0, 0x78280a7c

    goto :goto_8

    :sswitch_5
    invoke-static {p1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/kk;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fk(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nr;->fk(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v7

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v8

    :goto_9
    const v1, 0xde9a3ab

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/kn;->x()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v7}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :goto_b
    const v3, 0xde8f2b5

    :goto_c
    const v4, 0xc6df

    xor-int/2addr v3, v4

    :goto_d
    sparse-switch v3, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ds(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    :goto_e
    const v1, 0xde95f35

    :goto_f
    const v4, 0xd07f

    xor-int/2addr v1, v4

    :goto_10
    sparse-switch v1, :sswitch_data_5

    goto :goto_e

    :sswitch_8
    const/4 v1, -0x1

    :goto_11
    const v4, 0xdf72ecb

    :goto_12
    sparse-switch v4, :sswitch_data_6

    goto :goto_11

    :sswitch_9
    const v4, -0x2633855d

    const v4, -0x2633855d

    const v4, 0x3caca97d

    goto :goto_12

    :goto_13
    :sswitch_a
    const v1, 0xde95f54

    :goto_14
    const v4, 0x12f5e

    xor-int/2addr v1, v4

    :goto_15
    sparse-switch v1, :sswitch_data_7

    goto :goto_13

    :sswitch_b
    const/16 v1, 0x1

    const/16 v1, 0x8

    if-ge v3, v1, :cond_d

    const v1, -0x3250b19f    # -3.6764368E8f

    const v1, -0x3250b19f    # -3.6764368E8f

    const v1, 0x1f6aed4c

    goto :goto_15

    :goto_16
    :sswitch_c
    const v1, 0xde85497

    :goto_17
    sparse-switch v1, :sswitch_data_8

    goto :goto_16

    :sswitch_d
    const v1, 0x32625ff0

    goto :goto_17

    :sswitch_e
    invoke-static {}, Lcom/google/firebase/analytics/kl;->e()[Lcom/google/firebase/analytics/kk;

    move-result-object v1

    add-int/lit8 v4, v3, -0x1

    aget-object v1, v1, v4

    invoke-static {v1}, Lcom/google/firebase/analytics/ns;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v1

    invoke-static {v1, v8}, Lcom/google/firebase/analytics/ns;->bb(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_18
    const v1, 0xde95f92

    :goto_19
    const v5, 0x15a5b

    xor-int/2addr v1, v5

    :goto_1a
    sparse-switch v1, :sswitch_data_9

    goto :goto_18

    :goto_1b
    :sswitch_f
    const v1, 0xde8bbf5

    :goto_1c
    sparse-switch v1, :sswitch_data_a

    goto :goto_1b

    :sswitch_10
    invoke-static {}, Lcom/google/firebase/analytics/kl;->e()[Lcom/google/firebase/analytics/kk;

    move-result-object v1

    aget-object v1, v1, v3

    invoke-static {v1}, Lcom/google/firebase/analytics/ns;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v1

    invoke-static {v1, v8}, Lcom/google/firebase/analytics/ns;->bb(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_1d
    const v1, 0xde98c7f

    :goto_1e
    xor-int/lit16 v1, v1, 0x1e5b

    :goto_1f
    sparse-switch v1, :sswitch_data_b

    goto :goto_1d

    :sswitch_11
    add-int/lit8 v1, v3, 0x1

    :goto_20
    const v4, 0xde9ed1a

    :goto_21
    sparse-switch v4, :sswitch_data_c

    goto :goto_20

    :sswitch_12
    move v5, v1

    :goto_22
    const v1, 0xde95fb1

    :goto_23
    const v4, 0x8ed7

    xor-int/2addr v1, v4

    :goto_24
    sparse-switch v1, :sswitch_data_d

    goto :goto_22

    :sswitch_13
    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->u(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->j(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v4

    array-length v9, v4

    add-int/lit8 v1, v1, 0x1

    :goto_25
    :sswitch_14
    const v4, 0xde95fd0

    :goto_26
    xor-int/lit16 v4, v4, 0xe59

    :goto_27
    sparse-switch v4, :sswitch_data_e

    goto :goto_25

    :sswitch_15
    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->j(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v4

    aget-object v4, v4, v1

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fk(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v4

    invoke-static {v4, v7}, Lcom/google/firebase/analytics/ns;->bb(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    :goto_28
    const v4, 0xde8f049

    :goto_29
    const v11, 0xec96

    xor-int/2addr v4, v11

    :goto_2a
    sparse-switch v4, :sswitch_data_f

    goto :goto_28

    :sswitch_16
    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->j(Ljava/lang/Object;)[Lcom/google/firebase/analytics/kk;

    move-result-object v4

    aget-object v4, v4, v1

    invoke-static {v4}, Lcom/google/firebase/analytics/ns;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v4

    invoke-static {v4, v8}, Lcom/google/firebase/analytics/ns;->bb(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    :goto_2b
    const v4, 0xdea82ae

    :goto_2c
    const v11, 0x10a75

    xor-int/2addr v4, v11

    :goto_2d
    sparse-switch v4, :sswitch_data_10

    goto :goto_2b

    :sswitch_17
    if-eqz v10, :cond_8

    const v4, 0x45e4004a

    goto :goto_2d

    :sswitch_18
    move v5, v3

    goto :goto_22

    :sswitch_19
    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->u(Ljava/lang/Object;)I

    move-result v5

    :goto_2e
    const v4, 0xde9901c

    :goto_2f
    sparse-switch v4, :sswitch_data_11

    goto :goto_2e

    :sswitch_1a
    const v4, -0xc55bccb

    const v4, -0xc55bccb

    const v4, 0x5a3a334f

    goto :goto_2f

    :sswitch_1b
    invoke-static {}, Lcom/google/firebase/analytics/kl;->e()[Lcom/google/firebase/analytics/kk;

    move-result-object v4

    array-length v4, v4

    sub-int/2addr v1, v5

    add-int v5, v4, v1

    :goto_30
    :sswitch_1c
    const v1, 0xde91fc1

    :goto_31
    const v4, 0x14b26

    xor-int/2addr v1, v4

    :goto_32
    sparse-switch v1, :sswitch_data_12

    goto :goto_30

    :goto_33
    :sswitch_1d
    const v1, 0xdf7a62e

    :goto_34
    xor-int/lit16 v1, v1, 0x13b6

    :goto_35
    sparse-switch v1, :sswitch_data_13

    goto :goto_33

    :goto_36
    :sswitch_1e
    const v1, 0xdf647a5

    :goto_37
    sparse-switch v1, :sswitch_data_14

    goto :goto_36

    :sswitch_1f
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->he()Lcom/google/firebase/analytics/mv;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/google/firebase/analytics/nw;->gx(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_38
    const v1, 0xdf6afc1

    :goto_39
    xor-int/lit16 v1, v1, 0x5e06

    :goto_3a
    sparse-switch v1, :sswitch_data_15

    goto :goto_38

    :sswitch_20
    if-eqz v4, :cond_3

    const v1, -0x88dc9ae

    const v1, -0x88dc9ae

    const v1, 0x2257673f

    goto :goto_3a

    :sswitch_21
    const/16 v0, 0x1

    const/16 v0, 0x7f

    const/16 v1, 0x1

    const/16 v1, 0x80

    invoke-static {p0, v5, v0, v1}, Lcom/google/firebase/analytics/kn;->g(Ljava/lang/Object;III)V

    :goto_3b
    :sswitch_22
    const v0, 0xde9df9e

    :goto_3c
    sparse-switch v0, :sswitch_data_16

    goto :goto_3b

    :sswitch_23
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto/16 :goto_6

    :goto_3d
    :sswitch_24
    const v4, 0xde98cbd

    :goto_3e
    xor-int/lit16 v4, v4, 0x127a

    :goto_3f
    sparse-switch v4, :sswitch_data_17

    goto :goto_3d

    :sswitch_25
    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->u(Ljava/lang/Object;)I

    move-result v4

    :goto_40
    const v3, 0xde90693

    :goto_41
    sparse-switch v3, :sswitch_data_18

    goto :goto_40

    :sswitch_26
    invoke-static {}, Lcom/google/firebase/analytics/kl;->e()[Lcom/google/firebase/analytics/kk;

    move-result-object v3

    array-length v3, v3

    sub-int v4, v1, v4

    add-int/2addr v3, v4

    :sswitch_27
    add-int/lit8 v1, v1, 0x1

    :goto_42
    const v4, 0xde92987

    :goto_43
    sparse-switch v4, :sswitch_data_19

    goto :goto_42

    :sswitch_28
    const v4, -0x6fd34043

    goto :goto_43

    :sswitch_29
    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    const/16 v3, 0x40

    invoke-static {v1, v3}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    invoke-static {p0, v7}, Lcom/google/firebase/analytics/kn;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v8}, Lcom/google/firebase/analytics/kn;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/kn;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_44
    const v0, 0xdf74192

    :goto_45
    sparse-switch v0, :sswitch_data_1a

    goto :goto_44

    :sswitch_2a
    const v0, 0x6baf94d

    goto :goto_45

    :goto_46
    :sswitch_2b
    const v1, 0xdf62507

    :goto_47
    sparse-switch v1, :sswitch_data_1b

    goto :goto_46

    :sswitch_2c
    const v1, -0x31b3689c    # -8.581184E8f

    const v1, -0x31b3689c    # -8.581184E8f

    const v1, 0x4c647e9c    # 5.989848E7f

    goto :goto_47

    :sswitch_2d
    invoke-static {}, Lcom/google/firebase/analytics/nt;->cl()Lcom/google/firebase/analytics/mv;

    move-result-object v1

    invoke-static {v1, v7}, Lcom/google/firebase/analytics/nw;->ch(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_48
    const v1, 0xdf6afff

    :goto_49
    xor-int/lit16 v1, v1, 0x5f90

    :goto_4a
    sparse-switch v1, :sswitch_data_1c

    goto :goto_48

    :sswitch_2e
    const/16 v0, 0x1

    const/16 v0, 0xf

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v3, v0, v1}, Lcom/google/firebase/analytics/kn;->g(Ljava/lang/Object;III)V

    invoke-static {p0, v8}, Lcom/google/firebase/analytics/kn;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4b
    const v0, 0xdf61108

    :goto_4c
    sparse-switch v0, :sswitch_data_1d

    goto :goto_4b

    :sswitch_2f
    const v0, 0x7f605e32

    goto :goto_4c

    :sswitch_30
    const/16 v1, 0x1

    const/16 v1, 0x3f

    const/16 v4, 0x40

    invoke-static {p0, v3, v1, v4}, Lcom/google/firebase/analytics/kn;->g(Ljava/lang/Object;III)V

    invoke-static {p0, v8}, Lcom/google/firebase/analytics/kn;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/kn;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4d
    const v0, 0xdf6a2e3

    :goto_4e
    sparse-switch v0, :sswitch_data_1e

    goto :goto_4d

    :sswitch_31
    const v0, -0x48b28e1a

    const v0, -0x48b28e1a

    const v0, 0x6de4177b

    goto :goto_4e

    :goto_4f
    :sswitch_32
    const v0, 0xdf7a787

    :goto_50
    sparse-switch v0, :sswitch_data_1f

    goto :goto_4f

    :sswitch_33
    const v0, -0x24930e9b

    const v0, -0x24930e9b

    const v0, 0x5c661bfd

    goto :goto_50

    :goto_51
    :sswitch_34
    const v1, 0xdf7340c

    :goto_52
    sparse-switch v1, :sswitch_data_20

    goto :goto_51

    :sswitch_35
    const v1, -0x15897b2a

    goto :goto_52

    :sswitch_36
    const/4 v1, -0x1

    :goto_53
    const v3, 0xdf66018

    :goto_54
    sparse-switch v3, :sswitch_data_21

    goto :goto_53

    :sswitch_37
    const/4 v3, -0x1

    move v5, v1

    goto/16 :goto_22

    :sswitch_38
    const v3, -0x2b9980bb

    goto :goto_54

    :sswitch_39
    if-ge v1, v9, :cond_6

    const v4, -0x54f5dcdc

    goto/16 :goto_27

    :cond_0
    const v4, -0x21dcadc7

    goto/16 :goto_29

    :sswitch_3a
    const/4 v1, 0x1

    const/4 v1, 0x1

    if-le v3, v1, :cond_7

    const v1, 0x51c1b02e

    goto/16 :goto_10

    :sswitch_3b
    if-nez v4, :cond_4

    const v1, -0x42545cd5

    goto/16 :goto_4a

    :sswitch_3c
    if-eqz v4, :cond_a

    const v1, 0xfb433a0

    goto/16 :goto_1a

    :sswitch_3d
    const v1, -0x601d70ee

    goto/16 :goto_1c

    :cond_1
    const v1, -0xa2b89b0

    goto/16 :goto_31

    :cond_2
    const v3, -0xf4226a4

    goto/16 :goto_c

    :sswitch_3e
    const v1, -0x2768501e

    goto/16 :goto_37

    :cond_3
    const v1, 0x7310d938

    goto/16 :goto_39

    :sswitch_3f
    const/4 v1, -0x1

    if-ne v3, v1, :cond_f

    const v1, 0x468cb8e5

    const v1, 0x5ce886b4

    const v1, 0x5ce886b4

    const v1, 0x48be6c85

    goto/16 :goto_35

    :sswitch_40
    if-eqz v4, :cond_5

    const v1, -0x452d6664

    goto/16 :goto_1f

    :sswitch_41
    if-eqz v10, :cond_0

    const v4, -0x790bd594

    goto/16 :goto_2a

    :sswitch_42
    const v3, -0x501aa583

    goto/16 :goto_41

    :sswitch_43
    const/4 v1, -0x1

    if-eq v5, v1, :cond_1

    const v1, 0x7c23f7d7

    const v1, 0x73d27cf7

    const v1, 0x73d27cf7

    const v1, 0x72fdc377

    goto/16 :goto_32

    :sswitch_44
    const/4 v1, -0x1

    if-ne v5, v1, :cond_10

    const v1, -0x22a0ba95

    goto/16 :goto_24

    :cond_4
    const v1, -0x5ce4c889

    const v1, -0x5ce4c889

    const v1, 0x7b71733a

    goto/16 :goto_49

    :sswitch_45
    if-ge v1, v2, :cond_b

    const v0, -0x747f327f

    goto/16 :goto_5

    :cond_5
    const v1, 0x10e8546

    goto/16 :goto_1e

    :sswitch_46
    if-eqz v1, :cond_2

    const v3, -0x5abf1d7e

    goto/16 :goto_d

    :sswitch_47
    const v1, -0x1c9ff40

    goto/16 :goto_a

    :cond_6
    const v4, -0x541b7584

    goto/16 :goto_26

    :cond_7
    const v1, -0xc68b1b0

    goto/16 :goto_f

    :sswitch_48
    move v5, v1

    goto/16 :goto_22

    :cond_8
    const v4, -0x12c34b5e

    const v4, -0x12c34b5e

    const v4, 0x2ca34dbe

    goto/16 :goto_2c

    :cond_9
    const v4, -0x553923e

    const v4, -0x553923e

    const v4, 0x2ccada6f

    goto/16 :goto_3e

    :sswitch_49
    const v0, -0x4e9f1e27

    goto/16 :goto_3c

    :sswitch_4a
    const/4 v4, -0x1

    if-ne v3, v4, :cond_9

    const v4, -0x54e3c236

    goto/16 :goto_3f

    :sswitch_4b
    if-eqz v1, :cond_e

    const v0, -0x506adb66

    goto/16 :goto_2

    :cond_a
    const v1, -0x5c7c0f86

    goto/16 :goto_19

    :cond_b
    const v0, -0x4371e0cb

    const v0, -0x4371e0cb

    const v0, 0x5e38fc1b

    goto/16 :goto_4

    :cond_c
    const v0, 0x278cb0ca

    goto/16 :goto_7

    :cond_d
    const v1, 0x797bc571

    const v1, 0x1b7759c7

    const v1, 0x1b7759c7

    const v1, 0x77c79b51

    goto/16 :goto_14

    :cond_e
    const v0, -0x1b54ac0e

    const v0, -0x1b54ac0e

    const v0, 0x2bfa345e

    goto/16 :goto_1

    :cond_f
    const v1, -0x58f9c44e

    goto/16 :goto_34

    :cond_10
    const v1, -0x42b88c4e

    const v1, -0x42b88c4e

    const v1, 0x27b43d7b

    goto/16 :goto_23

    :sswitch_4c
    const v4, -0x2d205d4c

    goto/16 :goto_21

    :sswitch_4d
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x506adb66 -> :sswitch_0
        0xe14cbca -> :sswitch_4b
        0x2bfa781b -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x747f327f -> :sswitch_1
        0xe14d7d5 -> :sswitch_45
        0x5e3833c6 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xdeaf995 -> :sswitch_4
        0x278c1cfd -> :sswitch_32
        0x78280a7c -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x1c9ff40 -> :sswitch_6
        0xde9a3ab -> :sswitch_47
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x5abf1d7e -> :sswitch_7
        -0xf42e07d -> :sswitch_36
        0xde8346a -> :sswitch_46
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0xc6861d1 -> :sswitch_8
        0xde98f4a -> :sswitch_3a
        0x51c1b02e -> :sswitch_a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xdf72ecb -> :sswitch_9
        0x3caca97d -> :sswitch_48
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xde8700a -> :sswitch_b
        0x1f6aed4c -> :sswitch_c
        0x77c6b40f -> :sswitch_8
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xde85497 -> :sswitch_d
        0x32625ff0 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x5c7d55df -> :sswitch_f
        0xde805c9 -> :sswitch_3c
        0xfb433a0 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x601d70ee -> :sswitch_10
        0xde8bbf5 -> :sswitch_3d
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x452d6664 -> :sswitch_11
        0x10e9b1d -> :sswitch_8
        0xde99224 -> :sswitch_40
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x2d205d4c -> :sswitch_12
        0xde9ed1a -> :sswitch_4c
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x22a0ba95 -> :sswitch_13
        0xde9d166 -> :sswitch_44
        0x27b4b3ac -> :sswitch_34
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x54f5dcdc -> :sswitch_15
        -0x541b7bdb -> :sswitch_34
        0xde95189 -> :sswitch_39
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x790bd594 -> :sswitch_16
        -0x21dc4151 -> :sswitch_27
        0xde81cdf -> :sswitch_41
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        0xdeb88db -> :sswitch_17
        0x2ca247cb -> :sswitch_24
        0x45e4004a -> :sswitch_19
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        0xde9901c -> :sswitch_1a
        0x5a3a334f -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0xa2ac28a -> :sswitch_1d
        0xde854e7 -> :sswitch_43
        0x72fdc377 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x58f9d7fc -> :sswitch_1e
        0xdf7b598 -> :sswitch_3f
        0x48be6c85 -> :sswitch_29
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x2768501e -> :sswitch_1f
        0xdf647a5 -> :sswitch_3e
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        0xdf6f1c7 -> :sswitch_20
        0x2257673f -> :sswitch_2b
        0x7310873e -> :sswitch_30
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x4e9f1e27 -> :sswitch_23
        0xde9df9e -> :sswitch_49
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x54e3c236 -> :sswitch_25
        0xde99ec7 -> :sswitch_4a
        0x2ccac815 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x501aa583 -> :sswitch_26
        0xde90693 -> :sswitch_42
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0x6fd34043 -> :sswitch_14
        0xde92987 -> :sswitch_28
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        0x6baf94d -> :sswitch_22
        0xdf74192 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        0xdf62507 -> :sswitch_2c
        0x4c647e9c -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        -0x42545cd5 -> :sswitch_2e
        0xdf6f06f -> :sswitch_3b
        0x7b712caa -> :sswitch_30
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        0xdf61108 -> :sswitch_2f
        0x7f605e32 -> :sswitch_22
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        0xdf6a2e3 -> :sswitch_31
        0x6de4177b -> :sswitch_22
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        0xdf7a787 -> :sswitch_33
        0x5c661bfd -> :sswitch_4d
    .end sparse-switch

    :sswitch_data_20
    .sparse-switch
        -0x15897b2a -> :sswitch_1c
        0xdf7340c -> :sswitch_35
    .end sparse-switch

    :sswitch_data_21
    .sparse-switch
        -0x2b9980bb -> :sswitch_37
        0xdf66018 -> :sswitch_38
    .end sparse-switch
.end method

.method ac(I)V
    .locals 4

    iput p1, p0, Lcom/google/firebase/analytics/kn;->d:I

    const/16 v0, 0x1

    const/16 v0, 0x4000

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/nt;->as(II)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->y(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    const v0, 0xdf64702

    :goto_1
    const v3, 0x181d4

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->y(Ljava/lang/Object;)I

    move-result v2

    :goto_3
    const v0, 0xdf6b3a1

    :goto_4
    xor-int/lit16 v0, v0, 0x5040

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/analytics/kn;->ad:Z

    iput v1, p0, Lcom/google/firebase/analytics/kn;->e:I

    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->q(Ljava/lang/Object;)V

    :goto_7
    const v0, 0xdf7aa62

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_7

    :goto_9
    :sswitch_2
    const v0, 0xdf66adc

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_3
    const v0, 0x29b68ec5

    const v0, 0x56cbe982

    const v0, 0x56cbe982

    const v0, 0x2b8c96e5

    goto :goto_a

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->m(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nt;->as(II)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/analytics/kn;->af:I

    goto :goto_6

    :cond_0
    const v0, -0x7adfd37b

    goto :goto_1

    :cond_1
    const v0, 0xc29ee7a

    goto :goto_4

    :sswitch_5
    if-ge v1, v2, :cond_1

    const v0, -0x48eb44c9

    const v0, -0x48eb44c9

    const v0, 0x7431b7bb

    goto :goto_5

    :sswitch_6
    if-ne v2, v1, :cond_0

    const v0, -0x5f8346e

    goto :goto_2

    :sswitch_7
    const v0, 0x893451f

    goto :goto_8

    :sswitch_8
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7ade52af -> :sswitch_0
        -0x5f8346e -> :sswitch_2
        0xdf7c6d6 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc29be3a -> :sswitch_1
        0xdf6e3e1 -> :sswitch_5
        0x7431b7bb -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x893451f -> :sswitch_2
        0xdf7aa62 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xdf66adc -> :sswitch_3
        0x2b8c96e5 -> :sswitch_8
    .end sparse-switch
.end method

.method z(III)V
    .locals 3

    :goto_0
    const v0, 0xde85de2

    :goto_1
    const v1, 0x1350e

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    or-int v1, p3, p2

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    sub-int v0, p1, p2

    :goto_3
    :sswitch_1
    const v1, 0xe141900

    :goto_4
    const v2, 0x120e2

    xor-int/2addr v1, v2

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    :goto_6
    const v0, 0xe144fa5

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :goto_8
    :sswitch_3
    const v0, 0xe150afc

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    const v0, 0x483a3f23

    const v0, 0x3a23f834

    const v0, 0x3a23f834

    const v0, 0x43328af3

    goto :goto_9

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    or-int v1, p3, p1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    goto :goto_8

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/kn;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    and-int/lit8 v2, v0, 0x7f

    or-int/lit16 v2, v2, 0x80

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    ushr-int/lit8 v0, v0, 0x7

    :goto_a
    const v1, 0xe155710

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_7
    const v1, -0x100439c

    goto :goto_b

    :cond_0
    const v0, -0xc414537

    goto :goto_1

    :cond_1
    const v1, -0x5ce8e0b6

    goto :goto_4

    :sswitch_8
    if-ge p1, p2, :cond_0

    const v0, 0x2ede28c4

    const v0, 0x4ecd8e22

    const v0, 0x4ecd8e22

    const v0, 0x2d2cee84

    goto :goto_2

    :sswitch_9
    const/16 v1, 0x1

    const/16 v1, 0x80

    if-lt v0, v1, :cond_1

    const v1, -0x6b92d23c

    const v1, -0x6b92d23c

    const v1, 0x4dc6d429    # 4.169741E8f

    goto :goto_5

    :sswitch_a
    const v0, -0x7bb6055b

    goto :goto_7

    :sswitch_b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0xc407039 -> :sswitch_0
        0xde968ec -> :sswitch_8
        0x2d2cee84 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5ce9c058 -> :sswitch_2
        0xe1539e2 -> :sswitch_9
        0x4dc6d429 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7bb6055b -> :sswitch_3
        0xe144fa5 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xe150afc -> :sswitch_4
        0x43328af3 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x100439c -> :sswitch_1
        0xe155710 -> :sswitch_7
    .end sparse-switch
.end method
