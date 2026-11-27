.class final Lcom/google/firebase/analytics/nh;
.super Ljava/lang/Object;


# instance fields
.field a:I

.field b:I

.field final c:[B

.field d:Lcom/google/firebase/analytics/nh;

.field e:Z

.field f:Lcom/google/firebase/analytics/nh;

.field g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/firebase/analytics/nh;->c:[B

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/analytics/nh;->e:Z

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/firebase/analytics/nh;->g:Z

    :goto_0
    const v0, 0xe12d5df

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x4515aae2

    const v0, 0x25e1a5a4

    const v0, 0x25e1a5a4

    const v0, 0x41ae55a2

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xe12d5df -> :sswitch_0
        0x41ae55a2 -> :sswitch_1
    .end sparse-switch
.end method

.method constructor <init>([BIIZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/nh;->c:[B

    iput p2, p0, Lcom/google/firebase/analytics/nh;->b:I

    iput p3, p0, Lcom/google/firebase/analytics/nh;->a:I

    iput-boolean p4, p0, Lcom/google/firebase/analytics/nh;->g:Z

    iput-boolean p5, p0, Lcom/google/firebase/analytics/nh;->e:Z

    :goto_0
    const v0, 0xe126899

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x39064d90

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x39064d90 -> :sswitch_0
        0xe126899 -> :sswitch_1
    .end sparse-switch
.end method

.method public static h(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nh;

    invoke-static {p0}, Lcom/google/firebase/analytics/ni;->c(Lcom/google/firebase/analytics/nh;)V

    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nh;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/nh;->s()Lcom/google/firebase/analytics/nh;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j()Lcom/google/firebase/analytics/nh;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {}, Lcom/google/firebase/analytics/ni;->d()Lcom/google/firebase/analytics/nh;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nh;

    check-cast p1, Lcom/google/firebase/analytics/nh;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/nh;->o(Lcom/google/firebase/analytics/nh;I)V

    :cond_0
    return-void
.end method

.method public static l(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nh;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/nh;->r()Lcom/google/firebase/analytics/nh;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;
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


# virtual methods
.method public final n(Lcom/google/firebase/analytics/nh;)Lcom/google/firebase/analytics/nh;
    .locals 1

    iput-object p0, p1, Lcom/google/firebase/analytics/nh;->f:Lcom/google/firebase/analytics/nh;

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    iput-object v0, p1, Lcom/google/firebase/analytics/nh;->d:Lcom/google/firebase/analytics/nh;

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    iput-object p1, v0, Lcom/google/firebase/analytics/nh;->f:Lcom/google/firebase/analytics/nh;

    iput-object p1, p0, Lcom/google/firebase/analytics/nh;->d:Lcom/google/firebase/analytics/nh;

    :goto_0
    const v0, 0xe12262a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object p1

    :sswitch_1
    const v0, -0x4a8504c1

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x4a8504c1 -> :sswitch_0
        0xe12262a -> :sswitch_1
    .end sparse-switch
.end method

.method public final o(Lcom/google/firebase/analytics/nh;I)V
    .locals 6

    const/16 v4, 0x2000

    const/4 v5, 0x0

    invoke-static {p1}, Lcom/google/firebase/analytics/ms;->af(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xe136264

    :goto_1
    const v2, 0x1192d

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v1

    :goto_3
    const v0, 0xe136283

    :goto_4
    xor-int/lit16 v0, v0, 0x2377

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    add-int v0, v1, p2

    if-le v0, v4, :cond_0

    const v0, -0x5e070cc

    const v0, -0x5e070cc

    const v0, 0x4f31fa8f    # 2.9859878E9f

    goto :goto_5

    :sswitch_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :sswitch_3
    invoke-static {p1}, Lcom/google/firebase/analytics/ms;->aj(Ljava/lang/Object;)Z

    move-result v1

    :goto_6
    const v0, 0xe1362a2

    :goto_7
    const v2, 0xaee2

    xor-int/2addr v0, v2

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v2

    :goto_9
    const v0, 0xe1362c1

    :goto_a
    const v3, 0xeeef

    xor-int/2addr v0, v3

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :sswitch_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :sswitch_7
    invoke-static {p1}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v2

    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v0, v1, v2, v5, v3}, Lcom/google/firebase/analytics/np;->gj(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/google/firebase/analytics/nh;->a:I

    iput v5, p1, Lcom/google/firebase/analytics/nh;->b:I

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v2

    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0, v1, v2, v3, p2}, Lcom/google/firebase/analytics/np;->gj(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p2

    iput v0, p1, Lcom/google/firebase/analytics/nh;->a:I

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p2

    iput v0, p0, Lcom/google/firebase/analytics/nh;->b:I

    :goto_c
    const v0, 0xe1388a8

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_9
    return-void

    :cond_0
    const v0, 0x7a1e3b97

    const v0, 0x7e91ba37

    const v0, 0x7e91ba37

    const v0, 0x7139aeb7

    goto/16 :goto_4

    :sswitch_a
    add-int v0, v1, p2

    sub-int/2addr v0, v2

    if-le v0, v4, :cond_2

    const v0, -0x15798c6b

    goto :goto_b

    :cond_1
    const v0, -0x36525971

    goto/16 :goto_1

    :sswitch_b
    const v0, -0x5a3a1656

    goto :goto_d

    :sswitch_c
    if-eqz v1, :cond_3

    const v0, -0x4a33a62f

    const v0, -0x4a33a62f

    const v0, 0x1cdc955b

    goto/16 :goto_8

    :sswitch_d
    if-nez v1, :cond_1

    const v0, -0x25c3076e

    const v0, -0x25c3076e

    const v0, 0x2c938afd

    goto/16 :goto_2

    :cond_2
    const v0, -0x67564b69

    const v0, -0x67564b69

    const v0, 0x799a48b9

    goto/16 :goto_a

    :cond_3
    const v0, -0xa960448

    goto/16 :goto_7

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3653405e -> :sswitch_0
        0xe127b49 -> :sswitch_d
        0x2c938afd -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe1341f4 -> :sswitch_1
        0x4f31fa8f -> :sswitch_3
        0x71398dc0 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0xa96aaa6 -> :sswitch_4
        0xe13cc40 -> :sswitch_c
        0x1cdc955b -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x15798c6b -> :sswitch_5
        0xe138c2e -> :sswitch_a
        0x799aa656 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x5a3a1656 -> :sswitch_9
        0xe1388a8 -> :sswitch_b
    .end sparse-switch
.end method

.method public final p(I)Lcom/google/firebase/analytics/nh;
    .locals 5

    :goto_0
    const v0, 0xe145c54

    :goto_1
    xor-int/lit16 v0, v0, 0x1d7b

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v2

    :goto_3
    const v0, 0xe12f7f3

    :goto_4
    const v3, 0x1412e

    xor-int/2addr v0, v3

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_2
    const v0, 0xe12f967

    :goto_7
    const v1, 0x8a65

    xor-int/2addr v0, v1

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/nh;->j()Lcom/google/firebase/analytics/nh;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4, p1}, Lcom/google/firebase/analytics/np;->gj(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_9
    const v1, 0xe136c21

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_9

    :goto_b
    :sswitch_4
    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p1

    iput v1, v0, Lcom/google/firebase/analytics/nh;->a:I

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p1

    iput v1, p0, Lcom/google/firebase/analytics/nh;->b:I

    invoke-static {p0}, Lcom/google/firebase/analytics/ms;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nh;->m(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    :goto_c
    const v1, 0xe13ceac

    :goto_d
    sparse-switch v1, :sswitch_data_4

    goto :goto_c

    :sswitch_5
    return-object v0

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/nh;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    goto :goto_b

    :sswitch_7
    sub-int v0, v1, v2

    if-le p1, v0, :cond_0

    const v0, 0xce83749

    goto :goto_5

    :sswitch_8
    const v1, -0x6b5c4e25

    goto :goto_d

    :sswitch_9
    const v1, -0x7cd9d4ca

    goto :goto_a

    :sswitch_a
    const/16 v0, 0x1

    const/16 v0, 0x400

    if-lt p1, v0, :cond_1

    const v0, -0x1437c91a

    const v0, -0x1437c91a

    const v0, 0x68ec6b3e

    goto :goto_8

    :cond_0
    const v0, 0x59ffbe6

    goto :goto_4

    :cond_1
    const v0, -0x2ca3a026

    goto :goto_7

    :sswitch_b
    if-lez p1, :cond_2

    const v0, 0x37bed352

    const v0, 0x2e5b37d3

    const v0, 0x2e5b37d3

    const v0, 0x3bd57e32

    goto/16 :goto_2

    :cond_2
    const v0, 0xa2b3748

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xa2b2a33 -> :sswitch_0
        0xe14412f -> :sswitch_b
        0x3bd57e32 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x59ebac8 -> :sswitch_2
        0xce83749 -> :sswitch_0
        0xe13b6dd -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2ca32a41 -> :sswitch_3
        0xe127302 -> :sswitch_a
        0x68ec6b3e -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7cd9d4ca -> :sswitch_4
        0xe136c21 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6b5c4e25 -> :sswitch_5
        0xe13ceac -> :sswitch_8
    .end sparse-switch
.end method

.method public final q()V
    .locals 5

    invoke-static {p0}, Lcom/google/firebase/analytics/ms;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    :goto_0
    const v0, 0xe136625

    :goto_1
    xor-int/lit16 v0, v0, 0x2d70

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/ms;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ms;->af(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, 0xe136644

    :goto_4
    xor-int/lit16 v0, v0, 0x46d3

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v1

    sub-int v2, v0, v1

    invoke-static {p0}, Lcom/google/firebase/analytics/ms;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p0}, Lcom/google/firebase/analytics/ms;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ms;->aj(Ljava/lang/Object;)Z

    move-result v1

    :goto_6
    const v0, 0xe136682

    :goto_7
    const v4, 0x1640c

    xor-int/2addr v0, v4

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/ms;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v0

    :goto_9
    const v1, 0xe04352f

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_9

    :sswitch_4
    const v1, 0x1966fc90

    goto :goto_a

    :goto_b
    :sswitch_5
    const v0, 0xe1325ef

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_6
    return-void

    :sswitch_7
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_d
    :sswitch_8
    const v1, 0xe12f6fb

    :goto_e
    xor-int/lit16 v1, v1, 0x618d

    :goto_f
    sparse-switch v1, :sswitch_data_5

    goto :goto_d

    :sswitch_9
    rsub-int v1, v3, 0x2000

    add-int/2addr v1, v0

    if-gt v2, v1, :cond_0

    const v1, 0x4ea2a715    # 1.3644294E9f

    const v1, 0x521a7ea4

    const v1, 0x521a7ea4

    const v1, 0x4aa1e275    # 5304634.5f

    goto :goto_f

    :sswitch_a
    invoke-static {p0}, Lcom/google/firebase/analytics/ms;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lcom/google/firebase/analytics/nh;->k(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/google/firebase/analytics/nh;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    invoke-static {p0}, Lcom/google/firebase/analytics/nh;->h(Ljava/lang/Object;)V

    :goto_10
    const v0, 0xe07c7cd

    :goto_11
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_b
    const v0, 0x2f7660b1

    goto :goto_11

    :sswitch_c
    if-eqz v1, :cond_3

    const v0, 0x68eeb777

    const v0, 0x7e7e78b6

    const v0, 0x7e7e78b6

    const v0, 0x6eb78e77

    goto :goto_8

    :sswitch_d
    if-nez v1, :cond_1

    const v0, -0x2c9d9fd6

    goto/16 :goto_5

    :sswitch_e
    if-ne v1, p0, :cond_2

    const v0, -0x4f3d325f

    goto/16 :goto_2

    :sswitch_f
    const v0, -0x5b5a8e49

    goto :goto_c

    :cond_0
    const v1, -0x3f3e2749

    goto :goto_e

    :cond_1
    const v0, -0x79dd8908

    goto/16 :goto_4

    :cond_2
    const v0, -0x21699130

    goto/16 :goto_1

    :cond_3
    const v0, -0x717cef06

    goto/16 :goto_7

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f3d325f -> :sswitch_0
        -0x2169bc60 -> :sswitch_1
        0xe134b55 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x79ddcfd5 -> :sswitch_2
        -0x2c9d9fd6 -> :sswitch_5
        0xe132097 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x717d8b0a -> :sswitch_3
        0xe12028e -> :sswitch_c
        0x6eb78e77 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xe04352f -> :sswitch_4
        0x1966fc90 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x5b5a8e49 -> :sswitch_6
        0xe1325ef -> :sswitch_f
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x3f3e46c6 -> :sswitch_5
        0xe129776 -> :sswitch_9
        0x4aa1e275 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xe07c7cd -> :sswitch_b
        0x2f7660b1 -> :sswitch_5
    .end sparse-switch
.end method

.method public final r()Lcom/google/firebase/analytics/nh;
    .locals 4
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v2

    :goto_0
    const v0, 0xe05780e

    :goto_1
    const v3, 0x14e11

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    :goto_3
    invoke-static {p0}, Lcom/google/firebase/analytics/ms;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v3

    iput-object v3, v2, Lcom/google/firebase/analytics/nh;->d:Lcom/google/firebase/analytics/nh;

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/ms;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v3

    iput-object v3, v2, Lcom/google/firebase/analytics/nh;->f:Lcom/google/firebase/analytics/nh;

    iput-object v1, p0, Lcom/google/firebase/analytics/nh;->d:Lcom/google/firebase/analytics/nh;

    iput-object v1, p0, Lcom/google/firebase/analytics/nh;->f:Lcom/google/firebase/analytics/nh;

    :goto_4
    const v1, 0xe0466a1

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_4

    :sswitch_1
    const v1, 0x708c3622

    goto :goto_5

    :goto_6
    :sswitch_2
    const v0, 0xe04b8ba

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const v0, -0x69e061eb

    const v0, -0x69e061eb

    const v0, 0x5f11e699

    goto :goto_7

    :cond_0
    const v0, -0x1adc5a29

    goto :goto_1

    :sswitch_4
    if-eq v2, p0, :cond_0

    const v0, -0x64d518f7

    goto :goto_2

    :sswitch_5
    move-object v0, v1

    goto :goto_3

    :sswitch_6
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x64d518f7 -> :sswitch_0
        -0x1add143a -> :sswitch_2
        0xe04361f -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe0466a1 -> :sswitch_1
        0x708c3622 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe04b8ba -> :sswitch_3
        0x5f11e699 -> :sswitch_5
    .end sparse-switch
.end method

.method final s()Lcom/google/firebase/analytics/nh;
    .locals 6

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/google/firebase/analytics/nh;->g:Z

    new-instance v0, Lcom/google/firebase/analytics/nh;

    invoke-static {p0}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/analytics/nh;-><init>([BIIZZ)V

    :goto_0
    const v1, 0xe05fc70

    :goto_1
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v1, 0x4dd99b33    # 4.5635338E8f

    const v1, 0x393dbd94

    const v1, 0x393dbd94

    const v1, 0x4d93d9b3    # 3.1006474E8f

    goto :goto_1

    :sswitch_1
    return-object v0

    :sswitch_data_0
    .sparse-switch
        0xe05fc70 -> :sswitch_0
        0x4d93d9b3 -> :sswitch_1
    .end sparse-switch
.end method
