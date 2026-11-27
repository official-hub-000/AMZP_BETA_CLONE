.class Lcom/google/firebase/analytics/fm;
.super Lcom/google/firebase/analytics/bw;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x18

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/fm;->short:[S

    return-void

    :array_0
    .array-data 2
        0x765s
        0x758s
        0x750s
        0x745s
        0x743s
        0x754s
        0x745s
        0x744s
        0x700s
        0x741s
        0x700s
        0x74es
        0x741s
        0x74ds
        0x745s
        0x700s
        0x742s
        0x755s
        0x754s
        0x700s
        0x757s
        0x741s
        0x753s
        0x700s
    .end array-data
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/analytics/bw;-><init>()V

    :goto_0
    const v0, -0x23850a23

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x5d1dd5c4

    const v0, 0x4dc15dd5    # 4.05519E8f

    const v0, 0x4dc15dd5    # 4.05519E8f

    const v0, 0x51dcdd54

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x23850a23 -> :sswitch_0
        0x51dcdd54 -> :sswitch_1
    .end sparse-switch
.end method

.method public static c()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/fm;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder;->fj([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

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

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/fl;->cq()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/fl;->cp()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public b(Lcom/google/firebase/analytics/fl;)V
    .locals 7

    :goto_0
    const v0, -0x2358256c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    instance-of v1, p1, Lcom/google/firebase/analytics/cy;

    :goto_2
    const v0, -0x235970c4

    :goto_3
    xor-int/lit16 v0, v0, 0x602b

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    if-eqz v1, :cond_4

    const v0, 0x4d699125    # 2.4491272E8f

    const v0, 0x59261d94

    const v0, 0x59261d94

    const v0, 0x4692d915

    goto :goto_4

    :sswitch_2
    check-cast p1, Lcom/google/firebase/analytics/cy;

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cu(Ljava/lang/Object;)V

    :goto_5
    :sswitch_3
    const v0, -0x23590f10

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    return-void

    :sswitch_5
    invoke-static {p1}, Lcom/google/firebase/analytics/fl;->bb(Ljava/lang/Object;)I

    move-result v1

    :goto_7
    const v0, -0x235902d0

    :goto_8
    const v2, 0x176e4

    xor-int/2addr v0, v2

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_6
    if-nez v1, :cond_2

    const v0, 0x41f61c62

    const v0, 0x266fc114

    const v0, 0x266fc114

    const v0, 0x4f1616c2

    goto :goto_9

    :sswitch_7
    invoke-static {p1}, Lcom/google/firebase/analytics/fm;->f(Ljava/lang/Object;)I

    move-result v0

    :goto_a
    const v1, -0x235902b1

    :goto_b
    const v2, 0xaef2

    xor-int/2addr v1, v2

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :goto_d
    :sswitch_8
    const v1, -0x23590273

    :goto_e
    const v2, 0x11089

    xor-int/2addr v1, v2

    :goto_f
    sparse-switch v1, :sswitch_data_5

    goto :goto_d

    :sswitch_9
    const/16 v1, 0x1

    const/16 v1, 0xc

    if-ne v0, v1, :cond_1

    const v1, 0xd0a7959

    goto :goto_f

    :sswitch_a
    const/16 v0, 0x1

    const/16 v0, 0x9

    iput v0, p1, Lcom/google/firebase/analytics/fl;->an:I

    :goto_10
    const v0, -0x23599439

    :goto_11
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_b
    const v0, -0x17287f00

    goto :goto_11

    :sswitch_c
    const/16 v0, 0x1

    const/16 v0, 0x8

    iput v0, p1, Lcom/google/firebase/analytics/fl;->an:I

    :goto_12
    const v0, -0x23584693

    :goto_13
    sparse-switch v0, :sswitch_data_7

    goto :goto_12

    :sswitch_d
    const v0, 0x16b6d923

    const v0, 0x362b96d1

    const v0, 0x362b96d1

    const v0, 0x1bd26693

    goto :goto_13

    :goto_14
    :sswitch_e
    const v1, -0x23590235

    :goto_15
    xor-int/lit16 v1, v1, 0x2fce

    :goto_16
    sparse-switch v1, :sswitch_data_8

    goto :goto_14

    :sswitch_f
    const/16 v0, 0x1

    const/16 v0, 0xa

    iput v0, p1, Lcom/google/firebase/analytics/fl;->an:I

    :goto_17
    const v0, -0x23595610

    :goto_18
    sparse-switch v0, :sswitch_data_9

    goto :goto_17

    :sswitch_10
    const v0, -0x15633c5c

    goto :goto_18

    :sswitch_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/fm;->c()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hf()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fm;->e(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1ac0a8

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cb()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fm;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a89df

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->as()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fm;->e(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aa0e1

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/fm;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/fm;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_0
    const v1, -0x11f1696f

    goto :goto_15

    :sswitch_12
    const/16 v1, 0x1

    const/16 v1, 0xd

    if-ne v0, v1, :cond_3

    const v1, 0x16cfc115

    const v1, 0x5f1c16c1

    const v1, 0x5f1c16c1

    const v1, 0x1cc16f15

    goto/16 :goto_c

    :sswitch_13
    const v0, -0x7979580d

    goto/16 :goto_6

    :cond_1
    const v1, -0x1a520371

    goto/16 :goto_e

    :sswitch_14
    const/16 v1, 0x1

    const/16 v1, 0xe

    if-ne v0, v1, :cond_0

    const v1, -0x579ffd64

    goto/16 :goto_16

    :sswitch_15
    move v0, v1

    goto/16 :goto_a

    :cond_2
    const v0, 0x355ac615

    const v0, 0x5a1565c3

    const v0, 0x5a1565c3

    const v0, 0x35c15a65

    goto/16 :goto_8

    :sswitch_16
    const v0, -0x354502d8    # -6127252.0f

    goto/16 :goto_1

    :cond_3
    const v1, -0x460e589a

    goto/16 :goto_b

    :cond_4
    const v0, -0x2e4a87da

    const v0, -0x2e4a87da

    const v0, 0x652b817d

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x354502d8 -> :sswitch_0
        -0x2358256c -> :sswitch_16
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x235910e9 -> :sswitch_1
        0x4692d915 -> :sswitch_2
        0x652be156 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7979580d -> :sswitch_4
        -0x23590f10 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2358742c -> :sswitch_6
        0x35c02c81 -> :sswitch_15
        0x4f1616c2 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x460ef66c -> :sswitch_8
        -0x2359ac43 -> :sswitch_12
        0x1cc16f15 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x235812fc -> :sswitch_9
        -0x1a5313fa -> :sswitch_e
        0xd0a7959 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x23599439 -> :sswitch_b
        -0x17287f00 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x23584693 -> :sswitch_d
        0x1bd26693 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x579ffd64 -> :sswitch_f
        -0x23592dfb -> :sswitch_14
        -0x11f146a1 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x23595610 -> :sswitch_10
        -0x15633c5c -> :sswitch_3
    .end sparse-switch
.end method
