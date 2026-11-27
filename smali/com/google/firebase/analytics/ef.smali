.class Lcom/google/firebase/analytics/ef;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/ar",
        "<",
        "Ljava/util/BitSet;",
        ">;"
    }
.end annotation


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x50

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/ef;->short:[S

    return-void

    :array_0
    .array-data 2
        0x930s
        0x917s
        0x90fs
        0x918s
        0x915s
        0x910s
        0x91ds
        0x959s
        0x91bs
        0x910s
        0x90ds
        0x90as
        0x91cs
        0x90ds
        0x959s
        0x90fs
        0x918s
        0x915s
        0x90cs
        0x91cs
        0x959s
        0x90ds
        0x900s
        0x909s
        0x91cs
        0x943s
        0x959s
        0x764s
        0x753s
        0x753s
        0x74es
        0x753s
        0x71bs
        0x701s
        0x764s
        0x759s
        0x751s
        0x744s
        0x742s
        0x755s
        0x748s
        0x74fs
        0x746s
        0x71bs
        0x701s
        0x743s
        0x748s
        0x755s
        0x752s
        0x744s
        0x755s
        0x701s
        0x74fs
        0x754s
        0x74cs
        0x743s
        0x744s
        0x753s
        0x701s
        0x757s
        0x740s
        0x74ds
        0x754s
        0x744s
        0x701s
        0x709s
        0x710s
        0x70ds
        0x701s
        0x711s
        0x708s
        0x70ds
        0x701s
        0x767s
        0x74es
        0x754s
        0x74fs
        0x745s
        0x71bs
        0x701s
    .end array-data
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/analytics/ar;-><init>()V

    :goto_0
    const v0, -0x252360a1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x55e23e9c

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x55e23e9c -> :sswitch_0
        -0x252360a1 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ef;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    check-cast p2, Ljava/util/BitSet;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/ef;->k(Lcom/google/firebase/analytics/fo;Ljava/util/BitSet;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->gv([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->aw([SIII)Ljava/lang/String;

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

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ef;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/BitSet;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ef;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/ef;->l(Lcom/google/firebase/analytics/fl;)Ljava/util/BitSet;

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

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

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


# virtual methods
.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/util/BitSet;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/ef;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x25237192

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x67612613

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x67612613 -> :sswitch_0
        -0x25237192 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/ef;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/BitSet;

    move-result-object v1

    :goto_0
    const v0, -0x24f12035

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x477687d3

    const v0, 0x36d77784

    const v0, 0x36d77784

    const v0, 0x478d7673

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x24f12035 -> :sswitch_0
        0x478d7673 -> :sswitch_1
    .end sparse-switch
.end method

.method public k(Lcom/google/firebase/analytics/fo;Ljava/util/BitSet;)V
    .locals 6

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hs(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->dy(Ljava/lang/Object;)I

    move-result v3

    move v0, v1

    :goto_0
    :sswitch_0
    const v2, -0x2522d594

    :goto_1
    const v4, 0x11440

    xor-int/2addr v2, v4

    :goto_2
    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    if-ge v0, v3, :cond_0

    const v2, -0x39921ecc

    const v2, -0x39921ecc

    const v2, 0x4d3616ec    # 1.9093472E8f

    goto :goto_2

    :sswitch_2
    invoke-static {p2, v0}, Lcom/google/firebase/analytics/nw;->ak(Ljava/lang/Object;I)Z

    move-result v4

    :goto_3
    const v2, -0x24f0b600

    :goto_4
    const v5, 0x1253b

    xor-int/2addr v2, v5

    :goto_5
    sparse-switch v2, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    const/4 v2, 0x1

    :goto_6
    int-to-long v4, v2

    invoke-static {p1, v4, v5}, Lcom/google/firebase/analytics/nv;->fk(Ljava/lang/Object;J)Lcom/google/firebase/analytics/fo;

    add-int/lit8 v0, v0, 0x1

    :goto_7
    const v2, -0x24f331b7

    :goto_8
    sparse-switch v2, :sswitch_data_2

    goto :goto_7

    :sswitch_4
    const v2, 0x1e5d577

    goto :goto_8

    :goto_9
    :sswitch_5
    const v2, -0x24f354ae

    :goto_a
    sparse-switch v2, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    move v2, v1

    goto :goto_6

    :sswitch_7
    invoke-static {p1}, Lcom/google/firebase/analytics/ns;->fe(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_b
    const v0, -0x24f11470

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_8
    const v0, 0x590a4b8a

    goto :goto_c

    :sswitch_9
    if-eqz v4, :cond_1

    const v2, -0x73140747

    goto :goto_5

    :cond_0
    const v2, 0x42a2806b

    goto :goto_1

    :cond_1
    const v2, -0x8ff9d3f

    goto :goto_4

    :sswitch_a
    const v2, -0x2c3e032c

    goto :goto_a

    :sswitch_b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2523c1d4 -> :sswitch_1
        0x42a3942b -> :sswitch_7
        0x4d3616ec -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x73140747 -> :sswitch_3
        -0x24f190c5 -> :sswitch_9
        -0x8feb806 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x24f331b7 -> :sswitch_4
        0x1e5d577 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2c3e032c -> :sswitch_6
        -0x24f354ae -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x24f11470 -> :sswitch_8
        0x590a4b8a -> :sswitch_b
    .end sparse-switch
.end method

.method public l(Lcom/google/firebase/analytics/fl;)Ljava/util/BitSet;
    .locals 8

    const/4 v4, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hn(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v0

    move-object v2, v0

    move v0, v1

    :goto_0
    :sswitch_0
    const v3, -0x24f18541

    :goto_1
    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    const v3, 0x32691e15

    const v3, 0x5916e213

    const v3, 0x5916e213

    const v3, 0x361129e5

    goto :goto_1

    :goto_2
    const v3, -0x24f1ac10

    :goto_3
    const v7, 0xb222

    xor-int/2addr v3, v7

    :goto_4
    sparse-switch v3, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    if-eq v2, v6, :cond_3

    const v3, 0x24771310

    goto :goto_4

    :goto_5
    :sswitch_3
    const v3, -0x24f0ed5a

    :goto_6
    sparse-switch v3, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v3, 0x690c4d9d

    goto :goto_6

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/dz;->c()[I

    move-result-object v3

    invoke-static {v2}, Lcom/google/firebase/analytics/ns;->ez(Ljava/lang/Object;)I

    move-result v6

    aget v3, v3, v6

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ef;->d()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->gl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ef;->f(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Lcom/google/firebase/analytics/an;

    const v5, 0x1ac056

    invoke-static {}, Lcom/google/firebase/analytics/ns;->fx()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ef;->f(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ab976

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fr()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/ef;->f(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a8566

    xor-int/2addr v3, v7

    invoke-static {v1, v5, v6, v3}, Lcom/google/firebase/analytics/ef;->c(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/google/firebase/analytics/an;-><init>(Ljava/lang/String;)V

    throw v4

    :pswitch_0
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cx(Ljava/lang/Object;)I

    move-result v3

    :goto_7
    const v2, -0x24f1abd2

    :goto_8
    xor-int/lit16 v2, v2, 0x29d2

    :goto_9
    sparse-switch v2, :sswitch_data_3

    goto :goto_7

    :sswitch_6
    move v2, v4

    :goto_a
    :sswitch_7
    const v3, -0x24f21b59

    :goto_b
    const v6, 0x172a9

    xor-int/2addr v3, v6

    :goto_c
    sparse-switch v3, :sswitch_data_4

    goto :goto_a

    :sswitch_8
    invoke-static {v5, v0}, Lcom/google/firebase/analytics/nw;->da(Ljava/lang/Object;I)V

    :sswitch_9
    add-int/lit8 v0, v0, 0x1

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v2

    :goto_d
    const v3, -0x251bf870

    :goto_e
    sparse-switch v3, :sswitch_data_5

    goto :goto_d

    :sswitch_a
    const v3, -0x16f70a10

    goto :goto_e

    :goto_f
    :sswitch_b
    const v2, -0x251d7d0a

    :goto_10
    sparse-switch v2, :sswitch_data_6

    goto :goto_f

    :sswitch_c
    move v2, v1

    goto :goto_a

    :pswitch_1
    invoke-static {p1}, Lcom/google/firebase/analytics/ns;->go(Ljava/lang/Object;)Z

    move-result v2

    :goto_11
    const v3, -0x251c73f1

    :goto_12
    sparse-switch v3, :sswitch_data_7

    goto :goto_11

    :sswitch_d
    const v3, -0x5b2a0f18

    goto :goto_12

    :pswitch_2
    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->dc(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hh(Ljava/lang/Object;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v3

    :goto_13
    const v2, -0x251cd42c

    :goto_14
    const v6, 0x108a5

    xor-int/2addr v2, v6

    :goto_15
    sparse-switch v2, :sswitch_data_8

    goto :goto_13

    :sswitch_e
    if-eqz v3, :cond_0

    const v2, 0x6514f893

    const v2, 0x349185f6

    const v2, 0x349185f6

    const v2, 0x61f95483

    goto :goto_15

    :goto_16
    :sswitch_f
    const v2, -0x251ce1da

    :goto_17
    sparse-switch v2, :sswitch_data_9

    goto :goto_16

    :sswitch_10
    const v2, -0x27d70c5f

    const v2, -0x27d70c5f

    const v2, 0x18a238fd

    goto :goto_17

    :goto_18
    :sswitch_11
    const v2, -0x251c23c4

    :goto_19
    sparse-switch v2, :sswitch_data_a

    goto :goto_18

    :sswitch_12
    const v2, 0x725e387

    goto :goto_19

    :catch_0
    move-exception v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ef;->d()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->cu()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ef;->f(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Lcom/google/firebase/analytics/an;

    const v5, 0x1ac125

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hw()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ef;->f(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac060

    invoke-static {}, Lcom/google/firebase/analytics/nr;->gh()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/ef;->f(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a93c0

    xor-int/2addr v3, v7

    invoke-static {v1, v5, v6, v3}, Lcom/google/firebase/analytics/ef;->b(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/google/firebase/analytics/an;-><init>(Ljava/lang/String;)V

    throw v4

    :sswitch_13
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->b(Ljava/lang/Object;)V

    :goto_1a
    const v0, -0x251c6872

    :goto_1b
    sparse-switch v0, :sswitch_data_b

    goto :goto_1a

    :sswitch_14
    const v0, -0x1314956c

    const v0, -0x1314956c

    const v0, 0x4b9eac6e    # 2.079766E7f

    goto :goto_1b

    :sswitch_15
    if-eqz v3, :cond_2

    const v2, -0x4033b29a

    goto/16 :goto_9

    :cond_0
    const v2, 0x4526f655

    const v2, 0x565265f4

    const v2, 0x565265f4

    const v2, 0x42f55665

    goto/16 :goto_14

    :sswitch_16
    const v2, -0x2d06d157

    goto/16 :goto_10

    :sswitch_17
    if-eqz v2, :cond_1

    const v3, -0x64487368

    goto/16 :goto_c

    :sswitch_18
    invoke-static {}, Lcom/google/firebase/analytics/nr;->di()Lcom/google/firebase/analytics/fn;

    move-result-object v6

    goto/16 :goto_2

    :sswitch_19
    move v2, v4

    goto/16 :goto_a

    :cond_1
    const v3, -0x5268fbd0

    goto/16 :goto_b

    :cond_2
    const v2, 0x73bc5783

    const v2, 0x3c8b7357

    const v2, 0x3c8b7357

    const v2, 0x7b583c73

    goto/16 :goto_8

    :cond_3
    const v3, 0x7a22f771

    const v3, 0x12727af7

    const v3, 0x12727af7

    const v3, 0x72f7a271

    goto/16 :goto_3

    :sswitch_1a
    move v2, v1

    goto/16 :goto_a

    :sswitch_1b
    return-object v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x24f18541 -> :sswitch_1
        0x361129e5 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x24f11e2e -> :sswitch_2
        0x24771310 -> :sswitch_3
        0x72f71053 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x24f0ed5a -> :sswitch_4
        0x690c4d9d -> :sswitch_5
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        -0x4033b29a -> :sswitch_6
        -0x24f18204 -> :sswitch_15
        0x7b5815a1 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x64487368 -> :sswitch_8
        -0x52698967 -> :sswitch_9
        -0x24f369f2 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x251bf870 -> :sswitch_a
        -0x16f70a10 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x2d06d157 -> :sswitch_c
        -0x251d7d0a -> :sswitch_16
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x5b2a0f18 -> :sswitch_7
        -0x251c73f1 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x251ddc8f -> :sswitch_e
        0x42f45ec0 -> :sswitch_11
        0x61f95483 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x251ce1da -> :sswitch_10
        0x18a238fd -> :sswitch_19
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x251c23c4 -> :sswitch_12
        0x725e387 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x251c6872 -> :sswitch_14
        0x4b9eac6e -> :sswitch_1b
    .end sparse-switch
.end method
