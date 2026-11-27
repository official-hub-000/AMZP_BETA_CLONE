.class public final Lcom/google/firebase/analytics/da;
.super Lcom/google/firebase/analytics/fo;


# static fields
.field private static final bv:Lcom/google/firebase/analytics/ak;

.field private static final bw:Ljava/io/Writer;

.field private static final short:[S


# instance fields
.field private bx:Ljava/lang/String;

.field private by:Lcom/google/firebase/analytics/af;

.field private final bz:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/af;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x1

    const/16 v0, 0x68

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/da;->short:[S

    new-instance v0, Lcom/google/firebase/analytics/db;

    invoke-direct {v0}, Lcom/google/firebase/analytics/db;-><init>()V

    sput-object v0, Lcom/google/firebase/analytics/da;->bw:Ljava/io/Writer;

    invoke-static {}, Lcom/google/firebase/analytics/da;->n()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->bc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/da;->j(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Lcom/google/firebase/analytics/ak;

    const v3, 0x1a86af

    invoke-static {}, Lcom/google/firebase/analytics/np;->hd()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/da;->j(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8439

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ad()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/da;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8e8a

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/da;->o(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/firebase/analytics/ak;-><init>(Ljava/lang/String;)V

    sput-object v2, Lcom/google/firebase/analytics/da;->bv:Lcom/google/firebase/analytics/ak;

    :goto_0
    const v0, -0x242c60a6

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x67c48b7e

    goto :goto_1

    nop

    :array_0
    .array-data 2
        0x21as
        0x215s
        0x216s
        0x20as
        0x21cs
        0x21ds
        0x480s
        0x4a7s
        0x4aas
        0x4a6s
        0x4a4s
        0x4b9s
        0x4a5s
        0x4acs
        0x4bds
        0x4acs
        0x4e9s
        0x4ads
        0x4a6s
        0x4aas
        0x4bcs
        0x4a4s
        0x4acs
        0x4a7s
        0x4bds
        0x4d0s
        0x4c9s
        0x4d5s
        0x4d4s
        0x4bas
        0x4fcs
        0x4f5s
        0x4e8s
        0x4f8s
        0x4f3s
        0x4fes
        0x4e9s
        0x4bas
        0x4d4s
        0x4fbs
        0x4d4s
        0x4bas
        0x4fbs
        0x4f4s
        0x4fes
        0x4bas
        0x4f3s
        0x4f4s
        0x4fcs
        0x4f3s
        0x4f4s
        0x4f3s
        0x4ees
        0x4f3s
        0x4ffs
        0x4e9s
        0x4a0s
        0x4bas
        0x880s
        0x88fs
        0x883s
        0x88bs
        0x8ces
        0x8d3s
        0x8d3s
        0x8ces
        0x880s
        0x89bs
        0x882s
        0x882s
        0x7des
        0x7e3s
        0x7ebs
        0x7fes
        0x7f8s
        0x7efs
        0x7fes
        0x7ffs
        0x7bbs
        0x7f4s
        0x7f5s
        0x7fes
        0x7bbs
        0x7d1s
        0x7c8s
        0x7d4s
        0x7d5s
        0x7bbs
        0x7fes
        0x7f7s
        0x7fes
        0x7f6s
        0x7fes
        0x7f5s
        0x7efs
        0x7bbs
        0x7f9s
        0x7ees
        0x7efs
        0x7bbs
        0x7ecs
        0x7fas
        0x7e8s
        0x7bbs
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0x67c48b7e -> :sswitch_0
        -0x242c60a6 -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>()V
    .locals 1

    :goto_0
    const v0, -0x242c6765

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x788e8837

    const v0, 0x7e388887

    const v0, 0x7e388887

    const v0, 0x78838e87

    goto :goto_1

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/da;->g()Ljava/io/Writer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/analytics/fo;-><init>(Ljava/io/Writer;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/da;->bz:Ljava/util/List;

    :goto_2
    const v0, -0x24009291

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/nw;->gd()Lcom/google/firebase/analytics/ah;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/da;->by:Lcom/google/firebase/analytics/af;

    :goto_4
    const v0, -0x2400e23f

    :goto_5
    sparse-switch v0, :sswitch_data_2

    goto :goto_4

    :sswitch_3
    return-void

    :sswitch_4
    const v0, -0x480bad1e

    goto :goto_5

    :sswitch_5
    const v0, -0x31fb81f1

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x242c6765 -> :sswitch_0
        0x78838e87 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x31fb81f1 -> :sswitch_2
        -0x24009291 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x480bad1e -> :sswitch_3
        -0x2400e23f -> :sswitch_4
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/da;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/da;->bs()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nu;->ci([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)Lcom/google/firebase/analytics/af;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/da;

    iget-object v0, p0, Lcom/google/firebase/analytics/da;->by:Lcom/google/firebase/analytics/af;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private ca(Lcom/google/firebase/analytics/af;)V
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/da;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, -0x2401a09e

    :goto_1
    xor-int/lit16 v0, v0, 0x2899

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->gs(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, -0x2401341e

    :goto_4
    xor-int/lit16 v0, v0, 0x2ff2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    if-eqz v1, :cond_0

    const v0, 0x6f45c466

    const v0, 0x65644fc6

    const v0, 0x65644fc6

    const v0, 0x64c6f546

    goto :goto_5

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/da;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_6
    const v0, -0x240133ff

    :goto_7
    xor-int/lit16 v0, v0, 0x7ed1

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :goto_9
    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/analytics/da;->bx:Ljava/lang/String;

    :goto_a
    :sswitch_4
    const v0, -0x240014a4

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_a

    :sswitch_5
    const v0, -0x13dfcc35

    goto :goto_b

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/da;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/af;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/ai;

    invoke-static {p0}, Lcom/google/firebase/analytics/da;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/google/firebase/analytics/nt;->ds(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/da;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->dm(Ljava/lang/Object;)Z

    move-result v1

    :goto_c
    const v0, -0x240133c1

    :goto_d
    const v2, 0x9194

    xor-int/2addr v0, v2

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/da;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/af;

    move-result-object v0

    :goto_f
    const v1, -0x24000e09

    :goto_10
    sparse-switch v1, :sswitch_data_5

    goto :goto_f

    :sswitch_9
    const v1, 0xda1186b

    goto :goto_10

    :sswitch_a
    iput-object p1, p0, Lcom/google/firebase/analytics/da;->by:Lcom/google/firebase/analytics/af;

    :goto_11
    const v0, -0x24001efe

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_11

    :sswitch_b
    const v0, -0x3d30ccef

    const v0, -0x3d30ccef

    const v0, 0x1f1c323c

    goto :goto_12

    :goto_13
    const v1, -0x2401a30a

    :goto_14
    const v3, 0x9d83

    xor-int/2addr v1, v3

    :goto_15
    sparse-switch v1, :sswitch_data_7

    goto :goto_13

    :sswitch_c
    check-cast v0, Lcom/google/firebase/analytics/ac;

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nu;->gq(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    const v0, -0x242a7738

    :goto_17
    sparse-switch v0, :sswitch_data_8

    goto :goto_16

    :sswitch_d
    const v0, -0x60e609eb

    goto :goto_17

    :sswitch_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :sswitch_f
    if-eqz v1, :cond_3

    const v0, -0x5a5d384e

    const v0, -0x5a5d384e

    const v0, 0x22ba75ca

    goto :goto_e

    :sswitch_10
    if-eqz v1, :cond_1

    const v0, 0x34227a14

    const v0, 0x4212a473

    const v0, 0x4212a473

    const v0, 0x327142a4

    goto/16 :goto_8

    :cond_0
    const v0, 0x13c22723

    const v0, 0x322c7321

    const v0, 0x322c7321

    const v0, 0x1c223273

    goto/16 :goto_4

    :sswitch_11
    if-eqz v2, :cond_4

    const v1, -0x66052322

    goto :goto_15

    :sswitch_12
    if-eqz v1, :cond_2

    const v0, -0x47ba49a7

    goto/16 :goto_2

    :sswitch_13
    instance-of v2, v0, Lcom/google/firebase/analytics/ac;

    goto :goto_13

    :cond_1
    const v0, -0x5fad808c

    goto/16 :goto_7

    :cond_2
    const v0, -0x27684bf

    const v0, -0x27684bf

    const v0, 0x1948bd7f

    goto/16 :goto_1

    :cond_3
    const v0, -0x33f12b63    # -3.7442164E7f

    goto/16 :goto_d

    :cond_4
    const v1, 0x6ae365c

    goto :goto_14

    :sswitch_14
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x47ba49a7 -> :sswitch_0
        -0x24018805 -> :sswitch_12
        0x194895e6 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x24011bf0 -> :sswitch_1
        0x1c221d81 -> :sswitch_6
        0x64c6f546 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5fadfe5b -> :sswitch_3
        -0x24014d30 -> :sswitch_10
        0x327142a4 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x240014a4 -> :sswitch_5
        -0x13dfcc35 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x33f1baf7 -> :sswitch_8
        -0x2401a255 -> :sswitch_f
        0x22ba75ca -> :sswitch_a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x24000e09 -> :sswitch_9
        0xda1186b -> :sswitch_13
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x24001efe -> :sswitch_b
        0x1f1c323c -> :sswitch_4
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x66052322 -> :sswitch_c
        -0x24013e8b -> :sswitch_11
        0x6aeabdf -> :sswitch_e
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x60e609eb -> :sswitch_4
        -0x242a7738 -> :sswitch_d
    .end sparse-switch
.end method

.method private cb()Lcom/google/firebase/analytics/af;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/da;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/da;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/af;

    :goto_0
    const v1, -0x242cfb5a

    :goto_1
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v0

    :sswitch_1
    const v1, -0x76f6e89e

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x76f6e89e -> :sswitch_0
        -0x242cfb5a -> :sswitch_1
    .end sparse-switch
.end method

.method public static d(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dm([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/da;

    iget-object v0, p0, Lcom/google/firebase/analytics/da;->bx:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f()Lcom/google/firebase/analytics/ak;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/da;->bv:Lcom/google/firebase/analytics/ak;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g()Ljava/io/Writer;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/da;->bw:Ljava/io/Writer;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/da;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/da;->bt()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;)Lcom/google/firebase/analytics/af;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/da;

    invoke-direct {p0}, Lcom/google/firebase/analytics/da;->cb()Lcom/google/firebase/analytics/af;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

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

.method public static k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/da;

    check-cast p1, Lcom/google/firebase/analytics/af;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/da;->ca(Lcom/google/firebase/analytics/af;)V

    :cond_0
    return-void
.end method

.method public static l(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/da;

    iget-object v0, p0, Lcom/google/firebase/analytics/da;->bz:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static n()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/da;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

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


# virtual methods
.method public aa()Lcom/google/firebase/analytics/fo;
    .locals 1

    :goto_0
    const v0, -0x241f51aa

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0xdcd8e0c

    const v0, -0xdcd8e0c

    const v0, 0x42f3127f

    goto :goto_1

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/nw;->gd()Lcom/google/firebase/analytics/ah;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/da;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    const v0, -0x241f8e09

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    const v0, -0xd3691e

    const v0, -0xd3691e

    const v0, 0x2ce26f9f

    goto :goto_3

    :sswitch_3
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x241f51aa -> :sswitch_0
        0x42f3127f -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x241f8e09 -> :sswitch_2
        0x2ce26f9f -> :sswitch_3
    .end sparse-switch
.end method

.method public close()V
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/da;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->dm(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, -0x242cc85d

    :goto_1
    const v2, 0xa676

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/da;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_3
    const v0, -0x242c11bd

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, -0x1fd0af4d

    goto :goto_4

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/da;->n()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fi()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/da;->j(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/io/IOException;

    const v3, 0x1a9391

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->hv()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/da;->j(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abeb6

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->l()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/da;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac31a

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/da;->o(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/da;->f()Lcom/google/firebase/analytics/ak;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_5
    const v0, -0x242d1b59

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    return-void

    :sswitch_5
    if-nez v1, :cond_0

    const v0, -0x4c453ad8

    goto :goto_2

    :sswitch_6
    const v0, -0x314c9e4f

    goto :goto_6

    :cond_0
    const v0, -0x66ccec63

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66cc4a15 -> :sswitch_0
        -0x4c453ad8 -> :sswitch_2
        -0x242c6e2b -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x242c11bd -> :sswitch_1
        -0x1fd0af4d -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x314c9e4f -> :sswitch_4
        -0x242d1b59 -> :sswitch_6
    .end sparse-switch
.end method

.method public flush()V
    .locals 1

    :goto_0
    const v0, -0x242c6c7c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x42caefd0

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x42caefd0 -> :sswitch_0
        -0x242c6c7c -> :sswitch_1
    .end sparse-switch
.end method

.method public p(J)Lcom/google/firebase/analytics/fo;
    .locals 3

    new-instance v0, Lcom/google/firebase/analytics/ak;

    invoke-static {p1, p2}, Lcom/google/firebase/analytics/nt;->id(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/firebase/analytics/ak;-><init>(Ljava/lang/Number;)V

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/da;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x242d129b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x1af6218

    goto :goto_1

    :sswitch_1
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x242d129b -> :sswitch_0
        0x1af6218 -> :sswitch_1
    .end sparse-switch
.end method

.method public q(Ljava/lang/Boolean;)Lcom/google/firebase/analytics/fo;
    .locals 1

    :goto_0
    const v0, -0x242c5b61

    :goto_1
    xor-int/lit16 v0, v0, 0x4a2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Lcom/google/firebase/analytics/ak;

    invoke-direct {v0, p1}, Lcom/google/firebase/analytics/ak;-><init>(Ljava/lang/Boolean;)V

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/da;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    const v0, -0x242dbf86

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_1
    const v0, -0x242c047c

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const v0, -0x214b983b

    goto :goto_6

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ft(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    move-result-object p0

    goto :goto_5

    :sswitch_4
    if-nez p1, :cond_0

    const v0, -0x1425f1e1

    goto :goto_2

    :sswitch_5
    const v0, -0x41047e8f

    goto :goto_4

    :cond_0
    const v0, -0x2fd68844

    goto :goto_1

    :sswitch_6
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2fd68ce2 -> :sswitch_0
        -0x242c5fc3 -> :sswitch_4
        -0x1425f1e1 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x41047e8f -> :sswitch_1
        -0x242dbf86 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x242c047c -> :sswitch_2
        -0x214b983b -> :sswitch_6
    .end sparse-switch
.end method

.method public r(Ljava/lang/Number;)Lcom/google/firebase/analytics/fo;
    .locals 7

    :goto_0
    const v0, -0x242b3864

    :goto_1
    const v1, 0x17a04

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/da;->a(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, -0x242c9b51

    :goto_4
    const v2, 0x90c0

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ad(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/firebase/analytics/nr;->db(D)Z

    move-result v1

    :goto_6
    const v0, -0x242c2ed1

    :goto_7
    xor-int/lit16 v0, v0, 0x3780

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/da;->n()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aq()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/da;->j(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1a8846

    invoke-static {}, Lcom/google/firebase/analytics/np;->bu()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/da;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aaa51

    invoke-static {}, Lcom/google/firebase/analytics/np;->dq()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/da;->j(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a982d

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/da;->b(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ft(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    move-result-object p0

    :goto_9
    :sswitch_4
    const v0, -0x242ceedd

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    const v0, -0x1af31d39

    goto :goto_a

    :sswitch_6
    invoke-static {v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->bv(D)Z

    move-result v1

    :goto_b
    const v0, -0x242c2eb2

    :goto_c
    xor-int/lit16 v0, v0, 0x4515

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    if-eqz v1, :cond_2

    const v0, -0x45ddfee

    goto :goto_d

    :sswitch_8
    new-instance v0, Lcom/google/firebase/analytics/ak;

    invoke-direct {v0, p1}, Lcom/google/firebase/analytics/ak;-><init>(Ljava/lang/Number;)V

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/da;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    const v0, -0x242d3eb5

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_9
    const v0, -0xd6617cf

    const v0, -0xd6617cf

    const v0, 0x193982ef

    goto :goto_f

    :sswitch_a
    if-nez v1, :cond_0

    const v0, 0x23d4fc86

    const v0, 0x648dc3f2

    const v0, 0x648dc3f2

    const v0, 0x2df834c6

    goto/16 :goto_8

    :cond_0
    const v0, -0x5edcda7b

    goto/16 :goto_7

    :sswitch_b
    if-nez v1, :cond_3

    const v0, -0x7e89a86e

    goto/16 :goto_5

    :cond_1
    const v0, -0x2ae77801

    goto/16 :goto_1

    :sswitch_c
    if-nez p1, :cond_1

    const v0, 0x534354e4

    const v0, 0x43e44355

    const v0, 0x43e44355

    const v0, 0x545e3344

    goto/16 :goto_2

    :cond_2
    const v0, 0x27525836

    const v0, 0x62358752

    const v0, 0x62358752

    const v0, 0x25537286

    goto :goto_c

    :cond_3
    const v0, -0x61b64f6f

    goto/16 :goto_4

    :sswitch_d
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2ae60205 -> :sswitch_0
        -0x242a4268 -> :sswitch_c
        0x545e3344 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7e89a86e -> :sswitch_1
        -0x61b6dfaf -> :sswitch_8
        -0x242c0b91 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5edcedfb -> :sswitch_2
        -0x242c1951 -> :sswitch_a
        0x2df834c6 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x242ceedd -> :sswitch_5
        -0x1af31d39 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x242c6ba5 -> :sswitch_7
        -0x45ddfee -> :sswitch_2
        0x25533793 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x242d3eb5 -> :sswitch_9
        0x193982ef -> :sswitch_4
    .end sparse-switch
.end method

.method public s(Z)Lcom/google/firebase/analytics/fo;
    .locals 2

    new-instance v0, Lcom/google/firebase/analytics/ak;

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->do(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/firebase/analytics/ak;-><init>(Ljava/lang/Boolean;)V

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/da;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x242cd2e8

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x56dab615

    const v0, 0x5a1d66b5

    const v0, 0x5a1d66b5

    const v0, 0x5db16a65

    goto :goto_1

    :sswitch_1
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x242cd2e8 -> :sswitch_0
        0x5db16a65 -> :sswitch_1
    .end sparse-switch
.end method

.method public t(Ljava/lang/String;)Lcom/google/firebase/analytics/fo;
    .locals 6

    :goto_0
    const v0, -0x242c2e55

    :goto_1
    const v1, 0x1404c

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/da;->n()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nr;->fa()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/da;->j(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/NullPointerException;

    const v3, 0x1a98c1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->bl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/da;->j(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad58e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->z()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/da;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a95a1

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/da;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/da;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->dm(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, -0x242c2e36

    :goto_4
    const v2, 0x12e0e

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/da;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const v0, -0x242c9dbd

    :goto_7
    xor-int/lit16 v0, v0, 0x28c7

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/da;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/af;

    move-result-object v1

    :goto_9
    const v0, -0x241e0158

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_4
    instance-of v1, v1, Lcom/google/firebase/analytics/ai;

    :goto_b
    const v0, -0x241f7945

    :goto_c
    const v2, 0x120b1

    xor-int/2addr v0, v2

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_5
    if-eqz v1, :cond_3

    const v0, 0x2f814ed3

    const v0, 0x31d8ef42

    const v0, 0x31d8ef42

    const v0, 0x284df1e3

    goto :goto_d

    :sswitch_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :sswitch_7
    iput-object p1, p0, Lcom/google/firebase/analytics/da;->bx:Ljava/lang/String;

    :goto_e
    const v0, -0x241f2414

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_8
    const v0, 0x63692d04

    goto :goto_f

    :sswitch_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :sswitch_a
    const v0, -0x5862617f

    goto :goto_a

    :cond_0
    const v0, -0x7450d692

    goto :goto_7

    :sswitch_b
    if-nez p1, :cond_2

    const v0, -0x4668d103

    goto/16 :goto_2

    :cond_1
    const v0, 0x597061b1

    goto :goto_4

    :cond_2
    const v0, -0x2abfeb50

    goto/16 :goto_1

    :sswitch_c
    if-nez v1, :cond_1

    const v0, -0x78be0184

    goto :goto_5

    :sswitch_d
    if-eqz v1, :cond_0

    const v0, -0x7e4cdbda

    const v0, -0x7e4cdbda

    const v0, 0x632b4128

    goto :goto_8

    :cond_3
    const v0, 0x4af03a91    # 7871816.5f

    goto :goto_c

    :sswitch_e
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4668d103 -> :sswitch_0
        -0x2abeab04 -> :sswitch_1
        -0x242d6e19 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x78be0184 -> :sswitch_2
        -0x242d003c -> :sswitch_c
        0x59714fbf -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7450fe57 -> :sswitch_3
        -0x242cb57c -> :sswitch_d
        0x632b4128 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5862617f -> :sswitch_4
        -0x241e0158 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x241e59f6 -> :sswitch_5
        0x284df1e3 -> :sswitch_7
        0x4af11a20 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x241f2414 -> :sswitch_8
        0x63692d04 -> :sswitch_e
    .end sparse-switch
.end method

.method public u(Ljava/lang/String;)Lcom/google/firebase/analytics/fo;
    .locals 2

    :goto_0
    const v0, -0x241f0b51

    :goto_1
    const v1, 0xcf2a

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez p1, :cond_0

    const v0, 0x30d1b710

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ft(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    move-result-object p0

    :goto_3
    :sswitch_2
    const v0, -0x241e5ec6

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    return-object p0

    :sswitch_4
    new-instance v0, Lcom/google/firebase/analytics/ak;

    invoke-direct {v0, p1}, Lcom/google/firebase/analytics/ak;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/da;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    const v0, -0x241e8d9f

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    const v0, -0x3a47b7cf

    goto :goto_6

    :cond_0
    const v0, -0x6c948e7f

    const v0, -0x6c948e7f

    const v0, 0x1b861379

    goto :goto_1

    :sswitch_6
    const v0, -0x28c86238

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x241fc47b -> :sswitch_0
        0x1b86dc53 -> :sswitch_4
        0x30d1b710 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x28c86238 -> :sswitch_3
        -0x241e5ec6 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x3a47b7cf -> :sswitch_2
        -0x241e8d9f -> :sswitch_5
    .end sparse-switch
.end method

.method public v()Lcom/google/firebase/analytics/fo;
    .locals 2

    new-instance v0, Lcom/google/firebase/analytics/ac;

    invoke-direct {v0}, Lcom/google/firebase/analytics/ac;-><init>()V

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/da;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/da;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    const v0, -0x241e6500

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0xa33bce9

    goto :goto_1

    :sswitch_1
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x241e6500 -> :sswitch_0
        0xa33bce9 -> :sswitch_1
    .end sparse-switch
.end method

.method public w()Lcom/google/firebase/analytics/fo;
    .locals 2

    new-instance v0, Lcom/google/firebase/analytics/ai;

    invoke-direct {v0}, Lcom/google/firebase/analytics/ai;-><init>()V

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/da;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/da;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    const v0, -0x241fd205

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x74afe4a

    goto :goto_1

    :sswitch_1
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x241fd205 -> :sswitch_0
        -0x74afe4a -> :sswitch_1
    .end sparse-switch
.end method

.method public x()Lcom/google/firebase/analytics/fo;
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/da;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->dm(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, -0x241f0ab6

    :goto_1
    const v2, 0xa264

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/da;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const v0, -0x241f7a3d

    :goto_4
    const v2, 0xb1d2

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    if-eqz v1, :cond_1

    const v0, 0x66046f31

    goto :goto_5

    :sswitch_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/da;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/af;

    move-result-object v1

    :goto_6
    const v0, -0x241f3437

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    const v0, 0x7c594e62

    const v0, 0x2965ec47

    const v0, 0x2965ec47

    const v0, 0x7546c9e2

    goto :goto_7

    :goto_8
    const v0, -0x241f7584

    :goto_9
    const v2, 0x11e24

    xor-int/2addr v0, v2

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/da;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/da;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->cx(Ljava/lang/Object;I)Ljava/lang/Object;

    :goto_b
    const v0, -0x241e07ed

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_6
    const v0, -0x4cde96ed

    const v0, -0x4cde96ed

    const v0, 0x3112936b

    goto :goto_c

    :sswitch_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :sswitch_8
    instance-of v1, v1, Lcom/google/firebase/analytics/ac;

    goto :goto_8

    :sswitch_9
    if-nez v1, :cond_0

    const v0, -0x75e518fe

    goto :goto_2

    :sswitch_a
    if-eqz v1, :cond_2

    const v0, -0x5383ff89

    goto :goto_a

    :cond_0
    const v0, -0x2c2cb05b

    goto :goto_1

    :cond_1
    const v0, 0x6121762

    goto :goto_4

    :cond_2
    const v0, 0x5fd902d2

    goto :goto_9

    :sswitch_b
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x75e518fe -> :sswitch_0
        -0x2c2c123f -> :sswitch_2
        -0x241fa8d2 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x241fcbef -> :sswitch_1
        0x612a6b0 -> :sswitch_3
        0x66046f31 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x241f3437 -> :sswitch_4
        0x7546c9e2 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5383ff89 -> :sswitch_5
        -0x241e6ba8 -> :sswitch_a
        0x5fd81cf6 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x241e07ed -> :sswitch_6
        0x3112936b -> :sswitch_b
    .end sparse-switch
.end method

.method public y()Lcom/google/firebase/analytics/fo;
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/da;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->dm(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, -0x241f0790

    :goto_1
    xor-int/lit16 v0, v0, 0x4d9b

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/da;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const v0, -0x241f0771

    :goto_4
    xor-int/lit16 v0, v0, 0x2c76

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/da;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/af;

    move-result-object v1

    :goto_6
    const v0, -0x241fb48d

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    instance-of v1, v1, Lcom/google/firebase/analytics/ai;

    :goto_8
    const v0, -0x241f0733

    :goto_9
    const v2, 0x109af

    xor-int/2addr v0, v2

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    if-eqz v1, :cond_0

    const v0, -0x58bdb309

    const v0, -0x58bdb309

    const v0, 0x72f4c74a

    goto :goto_a

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/da;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/da;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->cx(Ljava/lang/Object;I)Ljava/lang/Object;

    :goto_b
    const v0, -0x241fba13

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_6
    return-object p0

    :sswitch_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :sswitch_8
    if-eqz v1, :cond_2

    const v0, -0x7d53f576

    goto :goto_5

    :sswitch_9
    if-nez v1, :cond_1

    const v0, -0x4afe7760

    goto :goto_2

    :cond_0
    const v0, -0x1fa4821c

    goto :goto_9

    :sswitch_a
    const v0, -0x399f79da

    goto :goto_c

    :cond_1
    const v0, 0x306edbba

    goto :goto_1

    :sswitch_b
    const v0, -0x6c9b7c5d

    goto :goto_7

    :cond_2
    const v0, -0x4b60d745

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4afe7760 -> :sswitch_0
        -0x241f4a15 -> :sswitch_9
        0x306e9621 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7d53f576 -> :sswitch_1
        -0x4b60fb33 -> :sswitch_2
        -0x241f2b07 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6c9b7c5d -> :sswitch_3
        -0x241fb48d -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x241e0e9e -> :sswitch_4
        -0x1fa58bb5 -> :sswitch_7
        0x72f4c74a -> :sswitch_5
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x399f79da -> :sswitch_6
        -0x241fba13 -> :sswitch_a
    .end sparse-switch
.end method

.method public z()Lcom/google/firebase/analytics/af;
    .locals 7

    invoke-static {p0}, Lcom/google/firebase/analytics/da;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->dm(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, -0x241f06f5

    :goto_1
    const v2, 0x1744b

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v1, :cond_0

    const v0, 0xe4be62c

    goto :goto_2

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/da;->n()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->gc()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/da;->j(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1ad3d7

    invoke-static {}, Lcom/google/firebase/analytics/nw;->eo()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/da;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9411

    invoke-static {}, Lcom/google/firebase/analytics/nu;->aw()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/da;->j(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8e98

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/da;->m(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/da;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/da;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/af;

    move-result-object v1

    :goto_3
    const v0, -0x241e1220

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    return-object v1

    :cond_0
    const v0, -0x1743e81a

    goto :goto_1

    :sswitch_4
    const v0, -0x6ad7677f

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x241e72c0 -> :sswitch_0
        -0x17429c53 -> :sswitch_2
        0xe4be62c -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6ad7677f -> :sswitch_3
        -0x241e1220 -> :sswitch_4
    .end sparse-switch
.end method
