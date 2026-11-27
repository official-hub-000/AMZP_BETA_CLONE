.class Lcom/google/firebase/analytics/eq;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/ar",
        "<",
        "Lcom/google/firebase/analytics/af;",
        ">;"
    }
.end annotation


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0xf

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/eq;->short:[S

    return-void

    :array_0
    .array-data 2
        0x1a9s
        0x185s
        0x19fs
        0x186s
        0x18es
        0x184s
        0x1cds
        0x19es
        0x1cas
        0x19ds
        0x198s
        0x183s
        0x19es
        0x18fs
        0x1cas
    .end array-data
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/analytics/ar;-><init>()V

    :goto_0
    const v0, -0x2377ceea

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0xb999a5a

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2377ceea -> :sswitch_0
        -0xb999a5a -> :sswitch_1
    .end sparse-switch
.end method

.method public static a()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/eq;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/eq;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    check-cast p2, Lcom/google/firebase/analytics/af;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/eq;->f(Lcom/google/firebase/analytics/fo;Lcom/google/firebase/analytics/af;)V

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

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

.method public static d(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/af;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/eq;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/eq;->k(Lcom/google/firebase/analytics/fl;)Lcom/google/firebase/analytics/af;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public f(Lcom/google/firebase/analytics/fo;Lcom/google/firebase/analytics/af;)V
    .locals 7

    :goto_0
    const v0, -0x2378a514

    :goto_1
    const v1, 0xb67d

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p2}, Lcom/google/firebase/analytics/nt;->gs(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, -0x2378a3a0

    :goto_4
    xor-int/lit16 v0, v0, 0x7ac7

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    if-eqz v1, :cond_8

    const v0, 0x6f9dc9

    goto :goto_5

    :sswitch_2
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bt(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_6
    :sswitch_3
    const v0, -0x2378c79f

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    const v0, 0x357dd202

    goto :goto_7

    :sswitch_5
    invoke-static {p2}, Lcom/google/firebase/analytics/np;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_8
    const v0, -0x23783701

    :goto_9
    const v2, 0x12c1f

    xor-int/2addr v0, v2

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    if-eqz v1, :cond_3

    const v0, -0x37552569

    const v0, -0x37552569

    const v0, 0x7a9aa8dc

    goto :goto_a

    :sswitch_7
    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->fk(Ljava/lang/Object;)Lcom/google/firebase/analytics/ak;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gc(Ljava/lang/Object;)Z

    move-result v2

    :goto_b
    const v0, -0x237836e2

    :goto_c
    const v3, 0x91a5

    xor-int/2addr v0, v3

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_8
    if-eqz v2, :cond_1

    const v0, 0x47874251

    const v0, 0x17582744

    const v0, 0x17582744

    const v0, 0x48457721

    goto :goto_d

    :sswitch_9
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ea(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->f(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_e
    const v0, -0x23791282

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_a
    const v0, -0x18291e0b

    const v0, -0x18291e0b

    const v0, 0x56fd17ee

    goto :goto_f

    :sswitch_b
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bh(Ljava/lang/Object;)Z

    move-result v2

    :goto_10
    const v0, -0x237836a4

    :goto_11
    const v3, 0x16bc0

    xor-int/2addr v0, v3

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_c
    if-eqz v2, :cond_7

    const v0, -0x2a17517d

    const v0, -0x2a17517d

    const v0, 0x388ee5ad

    goto :goto_12

    :sswitch_d
    invoke-static {v1}, Lcom/google/firebase/analytics/nv;->hj(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bk(Ljava/lang/Object;Z)Lcom/google/firebase/analytics/fo;

    :goto_13
    const v0, -0x237922d6

    :goto_14
    sparse-switch v0, :sswitch_data_7

    goto :goto_13

    :sswitch_e
    const v0, 0x340354fe

    goto :goto_14

    :sswitch_f
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->et(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hv(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_15
    const v0, -0x2378d127

    :goto_16
    sparse-switch v0, :sswitch_data_8

    goto :goto_15

    :sswitch_10
    const v0, 0x184c4c81

    const v0, 0x1c84c841

    const v0, 0x1c84c841

    const v0, 0x14488cc1

    goto :goto_16

    :sswitch_11
    invoke-static {p2}, Lcom/google/firebase/analytics/np;->cl(Ljava/lang/Object;)Z

    move-result v1

    :goto_17
    const v0, -0x23773cf2

    :goto_18
    const v2, 0xdc04

    xor-int/2addr v0, v2

    :goto_19
    sparse-switch v0, :sswitch_data_9

    goto :goto_17

    :sswitch_12
    if-eqz v1, :cond_0

    const v0, -0x6678097b

    const v0, -0x6678097b

    const v0, 0x578869f9    # 2.9997746E14f

    goto :goto_19

    :sswitch_13
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hs(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ew(Ljava/lang/Object;)Lcom/google/firebase/analytics/ac;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->gq(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :sswitch_14
    invoke-static {v1}, Lcom/google/firebase/analytics/nu;->gv(Ljava/lang/Object;)Z

    move-result v2

    :goto_1a
    const v0, -0x2378a153

    :goto_1b
    xor-int/lit16 v0, v0, 0x2f03

    :goto_1c
    sparse-switch v0, :sswitch_data_a

    goto :goto_1a

    :sswitch_15
    if-eqz v2, :cond_6

    const v0, -0x7937e16e

    const v0, -0x7937e16e

    const v0, 0x289ce618

    goto :goto_1c

    :sswitch_16
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->br(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/af;

    invoke-static {p0, p1, v0}, Lcom/google/firebase/analytics/eq;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1d
    const v0, -0x2378343d

    :goto_1e
    sparse-switch v0, :sswitch_data_b

    goto :goto_1d

    :sswitch_17
    const v0, 0x7edadbd2

    const v0, 0x2addbed7

    const v0, 0x2addbed7

    const v0, 0x7dddeab2

    goto :goto_1e

    :sswitch_18
    invoke-static {p1}, Lcom/google/firebase/analytics/ns;->fe(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_1f
    const v0, -0x23784a29

    :goto_20
    sparse-switch v0, :sswitch_data_c

    goto :goto_1f

    :sswitch_19
    const v0, 0x327fd32

    goto :goto_20

    :sswitch_1a
    invoke-static {p2}, Lcom/google/firebase/analytics/ns;->ex(Ljava/lang/Object;)Z

    move-result v1

    :goto_21
    const v0, -0x23783340

    :goto_22
    const v2, 0xfdd7

    xor-int/2addr v0, v2

    :goto_23
    sparse-switch v0, :sswitch_data_d

    goto :goto_21

    :sswitch_1b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/eq;->a()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->at()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/eq;->c(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1ac9bb

    invoke-static {}, Lcom/google/firebase/analytics/ns;->hg()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/eq;->c(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac820

    invoke-static {}, Lcom/google/firebase/analytics/ns;->r()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/eq;->c(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ad26c

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/eq;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ct(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_1c
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ar(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->aw(Ljava/lang/Object;)Lcom/google/firebase/analytics/ai;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->aj(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->hd(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :sswitch_1d
    invoke-static {v2}, Lcom/google/firebase/analytics/nu;->gv(Ljava/lang/Object;)Z

    move-result v1

    :goto_24
    const v0, -0x23783321

    :goto_25
    const v3, 0xe453

    xor-int/2addr v0, v3

    :goto_26
    sparse-switch v0, :sswitch_data_e

    goto :goto_24

    :sswitch_1e
    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->br(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fx(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fh(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/af;

    invoke-static {p0, p1, v0}, Lcom/google/firebase/analytics/eq;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_27
    const v0, -0x237877c6

    :goto_28
    sparse-switch v0, :sswitch_data_f

    goto :goto_27

    :sswitch_1f
    const v0, -0x5e9b525e

    const v0, -0x5e9b525e

    const v0, 0x24a6d1aa

    goto :goto_28

    :sswitch_20
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gg(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_29
    const v0, -0x23781c2c

    :goto_2a
    sparse-switch v0, :sswitch_data_10

    goto :goto_29

    :sswitch_21
    const v0, 0x1b352296

    const v0, 0x65932b21

    const v0, 0x65932b21

    const v0, 0x1329b526

    goto :goto_2a

    :cond_0
    const v0, -0x3d5b048c

    const v0, -0x3d5b048c

    const v0, 0x447ab2fc

    goto/16 :goto_18

    :cond_1
    const v0, 0x3fd2243

    goto/16 :goto_c

    :cond_2
    const v0, 0x2b06af59

    goto/16 :goto_1

    :cond_3
    const v0, 0x7df5c4c2

    const v0, 0x25cf4dc7

    const v0, 0x25cf4dc7

    const v0, 0x7fccd542

    goto/16 :goto_9

    :sswitch_22
    if-eqz v1, :cond_5

    const v0, -0x134d3ed

    goto/16 :goto_23

    :cond_4
    const v0, 0x1e8ae854

    const v0, 0x4a588ee1    # 3548088.2f

    const v0, 0x4a588ee1    # 3548088.2f

    const v0, 0x18e5ea84

    goto :goto_25

    :sswitch_23
    if-eqz v1, :cond_4

    const v0, -0x3389282a    # -6.470844E7f

    goto :goto_26

    :sswitch_24
    if-eqz p2, :cond_2

    const v0, -0x5b933599

    goto/16 :goto_2

    :cond_5
    const v0, -0x6b4a627d

    goto/16 :goto_22

    :cond_6
    const v0, -0x5800681d

    const v0, -0x5800681d

    const v0, 0x3fef779a

    goto/16 :goto_1b

    :cond_7
    const v0, -0x3860984e

    const v0, -0x3860984e

    const v0, 0x2fb9776c

    goto/16 :goto_11

    :cond_8
    const v0, -0x73cecb3

    goto/16 :goto_4

    :sswitch_25
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5b933599 -> :sswitch_0
        -0x2378136f -> :sswitch_24
        0x2b061924 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2378d959 -> :sswitch_1
        -0x73c9676 -> :sswitch_5
        0x6f9dc9 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2378c79f -> :sswitch_4
        0x357dd202 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x23791b20 -> :sswitch_6
        0x7a9aa8dc -> :sswitch_7
        0x7fcdf95d -> :sswitch_11
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2378a745 -> :sswitch_8
        0x3fdb3e6 -> :sswitch_b
        0x48457721 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x23791282 -> :sswitch_a
        0x56fd17ee -> :sswitch_3
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x23795d64 -> :sswitch_c
        0x2fb81cac -> :sswitch_f
        0x388ee5ad -> :sswitch_d
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x237922d6 -> :sswitch_e
        0x340354fe -> :sswitch_3
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x2378d127 -> :sswitch_10
        0x14488cc1 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x2377e0f6 -> :sswitch_12
        0x447a6ef8 -> :sswitch_1a
        0x578869f9 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x23788e52 -> :sswitch_15
        0x289ce618 -> :sswitch_16
        0x3fef5899 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x2378343d -> :sswitch_17
        0x7dddeab2 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x23784a29 -> :sswitch_19
        0x327fd32 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x6b4a9fac -> :sswitch_1b
        -0x2378cee9 -> :sswitch_22
        -0x134d3ed -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x3389282a -> :sswitch_1e
        -0x2378d774 -> :sswitch_23
        0x18e50ed7 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x237877c6 -> :sswitch_1f
        0x24a6d1aa -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x23781c2c -> :sswitch_21
        0x1329b526 -> :sswitch_3
    .end sparse-switch
.end method

.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/google/firebase/analytics/af;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/eq;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x237959f3

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x1adc941

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x237959f3 -> :sswitch_0
        0x1adc941 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/eq;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/af;

    move-result-object v1

    :goto_0
    const v0, -0x23784ef3

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x1e0c4eeb

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x23784ef3 -> :sswitch_0
        -0x1e0c4eeb -> :sswitch_1
    .end sparse-switch
.end method

.method public k(Lcom/google/firebase/analytics/fl;)Lcom/google/firebase/analytics/af;
    .locals 4

    :goto_0
    const v0, -0x23779a6b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/dz;->c()[I

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ns;->ez(Ljava/lang/Object;)I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_0
    new-instance v0, Lcom/google/firebase/analytics/ak;

    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->dc(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/firebase/analytics/ak;-><init>(Ljava/lang/String;)V

    :goto_2
    :sswitch_1
    const v1, -0x2379c92a

    :goto_3
    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    const v1, 0x7a95aaa5

    const v1, 0x55a9aaa7

    const v1, 0x55a9aaa7

    const v1, 0x79aaa5a5

    goto :goto_3

    :pswitch_1
    new-instance v0, Lcom/google/firebase/analytics/ak;

    new-instance v1, Lcom/google/firebase/analytics/bx;

    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->dc(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/firebase/analytics/bx;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/google/firebase/analytics/ak;-><init>(Ljava/lang/Number;)V

    :goto_4
    const v1, -0x2378c510

    :goto_5
    sparse-switch v1, :sswitch_data_2

    goto :goto_4

    :sswitch_3
    const v1, 0x4b87fa03    # 1.7822726E7f

    goto :goto_5

    :pswitch_2
    new-instance v0, Lcom/google/firebase/analytics/ak;

    invoke-static {p1}, Lcom/google/firebase/analytics/ns;->go(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->do(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/firebase/analytics/ak;-><init>(Ljava/lang/Boolean;)V

    :goto_6
    const v1, -0x23783c3c

    :goto_7
    sparse-switch v1, :sswitch_data_3

    goto :goto_6

    :sswitch_4
    const v1, -0x2f2e0a5d

    goto :goto_7

    :pswitch_3
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ft(Ljava/lang/Object;)V

    :goto_8
    const v0, -0x237959f1

    :goto_9
    sparse-switch v0, :sswitch_data_4

    goto :goto_8

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/nw;->gd()Lcom/google/firebase/analytics/ah;

    move-result-object v0

    :goto_a
    const v1, -0x2378bd7c

    :goto_b
    sparse-switch v1, :sswitch_data_5

    goto :goto_a

    :sswitch_6
    const v1, -0x52289edd

    goto :goto_b

    :pswitch_4
    new-instance v0, Lcom/google/firebase/analytics/ac;

    invoke-direct {v0}, Lcom/google/firebase/analytics/ac;-><init>()V

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hn(Ljava/lang/Object;)V

    :sswitch_7
    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->cc(Ljava/lang/Object;)Z

    move-result v2

    :goto_c
    const v1, -0x23782f41

    :goto_d
    const v3, 0x9681

    xor-int/2addr v1, v3

    :goto_e
    sparse-switch v1, :sswitch_data_6

    goto :goto_c

    :sswitch_8
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->b(Ljava/lang/Object;)V

    :goto_f
    const v1, -0x23797cc5

    :goto_10
    sparse-switch v1, :sswitch_data_7

    goto :goto_f

    :sswitch_9
    const v1, -0x30a9a809

    goto :goto_10

    :sswitch_a
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/eq;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/af;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nu;->gq(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_11
    const v1, -0x2378e196

    :goto_12
    sparse-switch v1, :sswitch_data_8

    goto :goto_11

    :sswitch_b
    const v1, -0x1f2cccfc

    goto :goto_12

    :pswitch_5
    new-instance v0, Lcom/google/firebase/analytics/ai;

    invoke-direct {v0}, Lcom/google/firebase/analytics/ai;-><init>()V

    invoke-static {p1}, Lcom/google/firebase/analytics/nu;->dr(Ljava/lang/Object;)V

    :sswitch_c
    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->cc(Ljava/lang/Object;)Z

    move-result v2

    :goto_13
    const v1, -0x23789e8a

    :goto_14
    const v3, 0x1560e

    xor-int/2addr v1, v3

    :goto_15
    sparse-switch v1, :sswitch_data_9

    goto :goto_13

    :sswitch_d
    if-eqz v2, :cond_1

    const v1, -0x157b8a5d

    goto :goto_15

    :sswitch_e
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/eq;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/af;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/nt;->ds(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    const v1, -0x237651cf

    :goto_17
    sparse-switch v1, :sswitch_data_a

    goto :goto_16

    :sswitch_f
    const v1, -0x4da46efa

    goto :goto_17

    :sswitch_10
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->bl(Ljava/lang/Object;)V

    :goto_18
    const v1, -0x23798bc7

    :goto_19
    sparse-switch v1, :sswitch_data_b

    goto :goto_18

    :sswitch_11
    const v1, -0x63b5daad

    goto :goto_19

    :sswitch_12
    const v0, -0x7044f3db

    goto/16 :goto_1

    :cond_0
    const v1, -0x2aa54513

    goto :goto_d

    :sswitch_13
    if-eqz v2, :cond_0

    const v1, 0x7345502f

    goto :goto_e

    :cond_1
    const v1, 0xffa1cac

    goto :goto_14

    :sswitch_14
    const v0, -0x40aa65f8

    goto/16 :goto_9

    :sswitch_15
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7044f3db -> :sswitch_0
        -0x23779a6b -> :sswitch_12
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x2379c92a -> :sswitch_2
        0x79aaa5a5 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2378c510 -> :sswitch_3
        0x4b87fa03 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2f2e0a5d -> :sswitch_1
        -0x23783c3c -> :sswitch_4
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x40aa65f8 -> :sswitch_5
        -0x237959f1 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x52289edd -> :sswitch_1
        -0x2378bd7c -> :sswitch_6
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x2aa5d394 -> :sswitch_8
        -0x2378b9c2 -> :sswitch_13
        0x7345502f -> :sswitch_a
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x30a9a809 -> :sswitch_1
        -0x23797cc5 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x2378e196 -> :sswitch_b
        -0x1f2cccfc -> :sswitch_7
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x2379c888 -> :sswitch_d
        -0x157b8a5d -> :sswitch_e
        0xffb4aa2 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x4da46efa -> :sswitch_c
        -0x237651cf -> :sswitch_f
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x63b5daad -> :sswitch_1
        -0x23798bc7 -> :sswitch_11
    .end sparse-switch
.end method
