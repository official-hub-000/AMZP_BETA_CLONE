.class public final Lcom/google/firebase/analytics/kp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/jp;


# static fields
.field private static final aj:Lcom/google/firebase/analytics/mv;

.field private static final ak:Lcom/google/firebase/analytics/mv;

.field private static final al:Lcom/google/firebase/analytics/mv;

.field private static final am:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/mv;",
            ">;"
        }
    .end annotation
.end field

.field private static final an:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/mv;",
            ">;"
        }
    .end annotation
.end field

.field private static final ao:Lcom/google/firebase/analytics/mv;

.field private static final ap:Lcom/google/firebase/analytics/mv;

.field private static final aq:Lcom/google/firebase/analytics/mv;

.field private static final ar:Lcom/google/firebase/analytics/mv;

.field private static final as:Lcom/google/firebase/analytics/mv;

.field private static final short:[S


# instance fields
.field private final at:Lcom/google/firebase/analytics/hy;

.field private final au:Lcom/google/firebase/analytics/hw;

.field private final av:Lcom/google/firebase/analytics/kr;

.field private aw:Lcom/google/firebase/analytics/lj;

.field final g:Lcom/google/firebase/analytics/jk;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/16 v0, 0x1

    const/16 v0, 0x88

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/kp;->short:[S

    invoke-static {}, Lcom/google/firebase/analytics/kp;->ai()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->dk()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aa5eb

    invoke-static {}, Lcom/google/firebase/analytics/nv;->im()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1aaf74

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->he()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa6e5

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/kp;->u(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/kp;->aj:Lcom/google/firebase/analytics/mv;

    invoke-static {}, Lcom/google/firebase/analytics/kp;->ai()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->dc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a9aaa

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dg()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ac9ef

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gk()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1acdc7

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/kp;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/kp;->al:Lcom/google/firebase/analytics/mv;

    invoke-static {}, Lcom/google/firebase/analytics/kp;->ai()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/np;->cm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a8852

    invoke-static {}, Lcom/google/firebase/analytics/nt;->iy()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a895e    # 2.437001E-39f

    invoke-static {}, Lcom/google/firebase/analytics/nu;->dw()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9726

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/kp;->w(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/kp;->ao:Lcom/google/firebase/analytics/mv;

    invoke-static {}, Lcom/google/firebase/analytics/kp;->ai()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nt;->iv()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aba3e

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ci()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a8e48

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dc()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8d0c

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/kp;->x(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/kp;->ap:Lcom/google/firebase/analytics/mv;

    invoke-static {}, Lcom/google/firebase/analytics/kp;->ai()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aba8a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->r()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ad535

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac0af

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/kp;->ac(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/kp;->ar:Lcom/google/firebase/analytics/mv;

    invoke-static {}, Lcom/google/firebase/analytics/kp;->ai()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ns;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1abdbe

    invoke-static {}, Lcom/google/firebase/analytics/nt;->il()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ac8ea

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->em()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad0d9

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/kp;->v(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/kp;->aq:Lcom/google/firebase/analytics/mv;

    invoke-static {}, Lcom/google/firebase/analytics/kp;->ai()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nr;->ew()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a93d9

    invoke-static {}, Lcom/google/firebase/analytics/nu;->bg()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ad824

    invoke-static {}, Lcom/google/firebase/analytics/np;->hu()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aac47

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/kp;->ac(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/kp;->ak:Lcom/google/firebase/analytics/mv;

    invoke-static {}, Lcom/google/firebase/analytics/kp;->ai()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->eg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aa762

    invoke-static {}, Lcom/google/firebase/analytics/nv;->eb()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ac25f

    invoke-static {}, Lcom/google/firebase/analytics/nw;->di()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac2ea

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/kp;->v(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/kp;->as:Lcom/google/firebase/analytics/mv;

    :goto_0
    const v0, 0xe15e2da

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/kp;->p()Lcom/google/firebase/analytics/mv;

    move-result-object v1

    :goto_2
    const v0, 0xe14deaa

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    const v0, 0x29f8b705

    goto :goto_3

    :goto_4
    const v0, 0xe14bbd6

    :goto_5
    sparse-switch v0, :sswitch_data_2

    goto :goto_4

    :sswitch_2
    const v0, -0x6747428f

    const v0, -0x6747428f

    const v0, 0x187bd8b9

    goto :goto_5

    :goto_6
    const v0, 0xe15cb54

    :goto_7
    sparse-switch v0, :sswitch_data_3

    goto :goto_6

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/kp;->m()Lcom/google/firebase/analytics/mv;

    move-result-object v4

    :goto_8
    const v0, 0xe149fca

    :goto_9
    sparse-switch v0, :sswitch_data_4

    goto :goto_8

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/kp;->k()Lcom/google/firebase/analytics/mv;

    move-result-object v5

    :goto_a
    const v0, 0xdea7e94

    :goto_b
    sparse-switch v0, :sswitch_data_5

    goto :goto_a

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/kp;->ah()Lcom/google/firebase/analytics/mv;

    move-result-object v6

    :goto_c
    const v0, 0xde858e4

    :goto_d
    sparse-switch v0, :sswitch_data_6

    goto :goto_c

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/kp;->o()Lcom/google/firebase/analytics/mv;

    move-result-object v7

    :goto_e
    const v0, 0xde9b813

    :goto_f
    sparse-switch v0, :sswitch_data_7

    goto :goto_e

    :sswitch_7
    const v0, -0x71cbe7bb

    const v0, -0x71cbe7bb

    const v0, 0x54438e18

    goto :goto_f

    :goto_10
    const v0, 0xde8ca12

    :goto_11
    sparse-switch v0, :sswitch_data_8

    goto :goto_10

    :sswitch_8
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ik()Lcom/google/firebase/analytics/mv;

    move-result-object v9

    :goto_12
    const v0, 0xde971ac

    :goto_13
    sparse-switch v0, :sswitch_data_9

    goto :goto_12

    :sswitch_9
    invoke-static {}, Lcom/google/firebase/analytics/nu;->em()Lcom/google/firebase/analytics/mv;

    move-result-object v10

    :goto_14
    const v0, 0xde936cb

    :goto_15
    sparse-switch v0, :sswitch_data_a

    goto :goto_14

    :sswitch_a
    invoke-static {}, Lcom/google/firebase/analytics/ns;->hx()Lcom/google/firebase/analytics/mv;

    move-result-object v11

    :goto_16
    const v0, 0xde99f17

    :goto_17
    sparse-switch v0, :sswitch_data_b

    goto :goto_16

    :sswitch_b
    const/16 v0, 0x1

    const/16 v0, 0xc

    new-array v0, v0, [Lcom/google/firebase/analytics/mv;

    const/4 v12, 0x0

    aput-object v1, v0, v12

    const/4 v1, 0x1

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x1

    const/4 v1, 0x3

    aput-object v4, v0, v1

    const/4 v1, 0x1

    const/4 v1, 0x4

    aput-object v5, v0, v1

    const/4 v1, 0x1

    const/4 v1, 0x5

    aput-object v6, v0, v1

    const/4 v1, 0x1

    const/4 v1, 0x6

    aput-object v7, v0, v1

    const/4 v1, 0x1

    const/4 v1, 0x7

    aput-object v8, v0, v1

    const/16 v1, 0x1

    const/16 v1, 0x8

    aput-object v9, v0, v1

    const/16 v1, 0x1

    const/16 v1, 0x9

    aput-object v10, v0, v1

    const/16 v1, 0x1

    const/16 v1, 0xa

    aput-object v11, v0, v1

    const/16 v1, 0x1

    const/16 v1, 0xb

    invoke-static {}, Lcom/google/firebase/analytics/nt;->cl()Lcom/google/firebase/analytics/mv;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->it(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/kp;->am:Ljava/util/List;

    :goto_18
    const v0, 0xde8c188

    :goto_19
    sparse-switch v0, :sswitch_data_c

    goto :goto_18

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/kp;->p()Lcom/google/firebase/analytics/mv;

    move-result-object v1

    :goto_1a
    const v0, 0xde9ffd1

    :goto_1b
    sparse-switch v0, :sswitch_data_d

    goto :goto_1a

    :sswitch_d
    invoke-static {}, Lcom/google/firebase/analytics/kp;->ag()Lcom/google/firebase/analytics/mv;

    move-result-object v2

    :goto_1c
    const v0, 0xde80b6a

    :goto_1d
    sparse-switch v0, :sswitch_data_e

    goto :goto_1c

    :sswitch_e
    invoke-static {}, Lcom/google/firebase/analytics/kp;->af()Lcom/google/firebase/analytics/mv;

    move-result-object v3

    :goto_1e
    const v0, 0xdeae2b2

    :goto_1f
    sparse-switch v0, :sswitch_data_f

    goto :goto_1e

    :sswitch_f
    invoke-static {}, Lcom/google/firebase/analytics/kp;->m()Lcom/google/firebase/analytics/mv;

    move-result-object v4

    :goto_20
    const v0, 0xde91bc1

    :goto_21
    sparse-switch v0, :sswitch_data_10

    goto :goto_20

    :sswitch_10
    invoke-static {}, Lcom/google/firebase/analytics/kp;->k()Lcom/google/firebase/analytics/mv;

    move-result-object v5

    :goto_22
    const v0, 0xde8ff83

    :goto_23
    sparse-switch v0, :sswitch_data_11

    goto :goto_22

    :sswitch_11
    invoke-static {}, Lcom/google/firebase/analytics/kp;->ah()Lcom/google/firebase/analytics/mv;

    move-result-object v6

    :goto_24
    const v0, 0xdeb7105

    :goto_25
    sparse-switch v0, :sswitch_data_12

    goto :goto_24

    :sswitch_12
    const v0, 0x385e9a12

    const v0, 0x2e15a893

    const v0, 0x2e15a893

    const v0, 0x35918ea2

    goto :goto_25

    :goto_26
    const v0, 0xdeb55b0

    :goto_27
    sparse-switch v0, :sswitch_data_13

    goto :goto_26

    :sswitch_13
    const v0, 0x24155087

    goto :goto_27

    :sswitch_14
    const/16 v0, 0x1

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/google/firebase/analytics/mv;

    const/4 v8, 0x0

    aput-object v1, v0, v8

    const/4 v1, 0x1

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x1

    const/4 v1, 0x3

    aput-object v4, v0, v1

    const/4 v1, 0x1

    const/4 v1, 0x4

    aput-object v5, v0, v1

    const/4 v1, 0x1

    const/4 v1, 0x5

    aput-object v6, v0, v1

    const/4 v1, 0x1

    const/4 v1, 0x6

    aput-object v7, v0, v1

    const/4 v1, 0x1

    const/4 v1, 0x7

    invoke-static {}, Lcom/google/firebase/analytics/kp;->j()Lcom/google/firebase/analytics/mv;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->it(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/kp;->an:Ljava/util/List;

    :goto_28
    const v0, 0xdea7899

    :goto_29
    sparse-switch v0, :sswitch_data_14

    goto :goto_28

    :sswitch_15
    const v0, -0x1b8db86f

    const v0, -0x1b8db86f

    const v0, 0x1297744e

    goto :goto_29

    :sswitch_16
    const v0, -0x1a816b44

    goto/16 :goto_1

    :sswitch_17
    const v0, -0x27ed663f

    goto/16 :goto_1b

    :sswitch_18
    invoke-static {}, Lcom/google/firebase/analytics/kp;->o()Lcom/google/firebase/analytics/mv;

    move-result-object v7

    goto :goto_26

    :sswitch_19
    const v0, -0xb8522c2

    goto/16 :goto_1f

    :sswitch_1a
    const v0, -0x37efc775

    goto/16 :goto_13

    :sswitch_1b
    const v0, -0x4f31625

    goto/16 :goto_17

    :sswitch_1c
    const v0, -0x167141da

    goto/16 :goto_19

    :sswitch_1d
    const v0, -0x7d995d91

    goto/16 :goto_d

    :sswitch_1e
    const v0, -0x21947c8e

    goto/16 :goto_21

    :sswitch_1f
    const v0, -0x496cbbf4

    goto/16 :goto_15

    :sswitch_20
    const v0, -0x18bab60d

    goto/16 :goto_9

    :sswitch_21
    const v0, -0x2673726b

    goto/16 :goto_11

    :sswitch_22
    invoke-static {}, Lcom/google/firebase/analytics/kp;->af()Lcom/google/firebase/analytics/mv;

    move-result-object v3

    goto/16 :goto_6

    :sswitch_23
    const v0, -0x4fb82850

    goto/16 :goto_23

    :sswitch_24
    const v0, 0x6ffaf9b

    goto/16 :goto_7

    :sswitch_25
    invoke-static {}, Lcom/google/firebase/analytics/kp;->j()Lcom/google/firebase/analytics/mv;

    move-result-object v8

    goto/16 :goto_10

    :sswitch_26
    const v0, -0x47a7fd42

    goto/16 :goto_1d

    :sswitch_27
    invoke-static {}, Lcom/google/firebase/analytics/kp;->ag()Lcom/google/firebase/analytics/mv;

    move-result-object v2

    goto/16 :goto_4

    :sswitch_28
    const v0, -0x678816e8

    goto/16 :goto_b

    :sswitch_29
    return-void

    :array_0
    .array-data 2
        0x80es
        0x802s
        0x803s
        0x803s
        0x808s
        0x80es
        0x819s
        0x804s
        0x802s
        0x803s
        0xa48s
        0xa4fs
        0xa53s
        0xa54s
        0x49bs
        0x495s
        0x495s
        0x480s
        0x4dds
        0x491s
        0x49cs
        0x499s
        0x486s
        0x495s
        0x473s
        0x471s
        0x46cs
        0x47bs
        0x47as
        0x42es
        0x460s
        0x46cs
        0x46ds
        0x46ds
        0x466s
        0x460s
        0x477s
        0x46as
        0x46cs
        0x46ds
        0x824s
        0x822s
        0x831s
        0x83es
        0x823s
        0x836s
        0x835s
        0x822s
        0x87ds
        0x835s
        0x83es
        0x833s
        0x83fs
        0x834s
        0x839s
        0x83es
        0x837s
        0x46ds
        0x47cs
        0x779s
        0x772s
        0x77fs
        0x773s
        0x778s
        0x775s
        0x772s
        0x77bs
        0x27as
        0x27fs
        0x268s
        0x27ds
        0x26es
        0x26bs
        0x26as
        0x83cs
        0x820s
        0x820s
        0x824s
        0x85bs
        0x845s
        0x85as
        0x845s
        0x854s
        0xa64s
        0xa59s
        0xa51s
        0xa44s
        0xa42s
        0xa55s
        0xa44s
        0xa45s
        0xa01s
        0xa06s
        0xa1bs
        0xa52s
        0xa55s
        0xa40s
        0xa55s
        0xa54s
        0xa52s
        0xa06s
        0xa01s
        0xa49s
        0xa44s
        0xa40s
        0xa45s
        0xa44s
        0xa53s
        0xa01s
        0xa4fs
        0xa4es
        0xa55s
        0xa01s
        0xa51s
        0xa53s
        0xa44s
        0xa52s
        0xa44s
        0xa4fs
        0xa55s
        0x12cs
        0x10bs
        0x117s
        0x110s
        0x388s
        0x3a4s
        0x3a5s
        0x3bfs
        0x3aes
        0x3a5s
        0x3bfs
        0x3e6s
        0x39fs
        0x3b2s
        0x3bbs
        0x3aes
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0x1a816b44 -> :sswitch_0
        0xe15e2da -> :sswitch_16
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe14deaa -> :sswitch_1
        0x29f8b705 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe14bbd6 -> :sswitch_2
        0x187bd8b9 -> :sswitch_22
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x6ffaf9b -> :sswitch_3
        0xe15cb54 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x18bab60d -> :sswitch_4
        0xe149fca -> :sswitch_20
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x678816e8 -> :sswitch_5
        0xdea7e94 -> :sswitch_28
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7d995d91 -> :sswitch_6
        0xde858e4 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xde9b813 -> :sswitch_7
        0x54438e18 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x2673726b -> :sswitch_8
        0xde8ca12 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x37efc775 -> :sswitch_9
        0xde971ac -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x496cbbf4 -> :sswitch_a
        0xde936cb -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x4f31625 -> :sswitch_b
        0xde99f17 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x167141da -> :sswitch_c
        0xde8c188 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x27ed663f -> :sswitch_d
        0xde9ffd1 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x47a7fd42 -> :sswitch_e
        0xde80b6a -> :sswitch_26
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0xb8522c2 -> :sswitch_f
        0xdeae2b2 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x21947c8e -> :sswitch_10
        0xde91bc1 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x4fb82850 -> :sswitch_11
        0xde8ff83 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        0xdeb7105 -> :sswitch_12
        0x35918ea2 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        0xdeb55b0 -> :sswitch_13
        0x24155087 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        0xdea7899 -> :sswitch_15
        0x1297744e -> :sswitch_29
    .end sparse-switch
.end method

.method public constructor <init>(Lcom/google/firebase/analytics/hy;Lcom/google/firebase/analytics/hw;Lcom/google/firebase/analytics/jk;Lcom/google/firebase/analytics/kr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/kp;->at:Lcom/google/firebase/analytics/hy;

    iput-object p2, p0, Lcom/google/firebase/analytics/kp;->au:Lcom/google/firebase/analytics/hw;

    iput-object p3, p0, Lcom/google/firebase/analytics/kp;->g:Lcom/google/firebase/analytics/jk;

    iput-object p4, p0, Lcom/google/firebase/analytics/kp;->av:Lcom/google/firebase/analytics/kr;

    :goto_0
    const v0, 0xdea82ae

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x57109262

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xdea82ae -> :sswitch_0
        0x57109262 -> :sswitch_1
    .end sparse-switch
.end method

.method public static aa(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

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

.method public static ab(Ljava/lang/Object;)Lcom/google/firebase/analytics/jk;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kp;

    iget-object v0, p0, Lcom/google/firebase/analytics/kp;->g:Lcom/google/firebase/analytics/jk;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ac(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/ns;->bd([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ad()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/kp;->an:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ae(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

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

.method public static af()Lcom/google/firebase/analytics/mv;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/kp;->ao:Lcom/google/firebase/analytics/mv;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ag()Lcom/google/firebase/analytics/mv;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/kp;->al:Lcom/google/firebase/analytics/mv;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ah()Lcom/google/firebase/analytics/mv;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/kp;->ar:Lcom/google/firebase/analytics/mv;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ai()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/kp;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static i(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kp;

    iget-object v0, p0, Lcom/google/firebase/analytics/kp;->aw:Lcom/google/firebase/analytics/lj;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j()Lcom/google/firebase/analytics/mv;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/kp;->as:Lcom/google/firebase/analytics/mv;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k()Lcom/google/firebase/analytics/mv;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/kp;->aq:Lcom/google/firebase/analytics/mv;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;)Lcom/google/firebase/analytics/hw;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kp;

    iget-object v0, p0, Lcom/google/firebase/analytics/kp;->au:Lcom/google/firebase/analytics/hw;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m()Lcom/google/firebase/analytics/mv;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/kp;->ap:Lcom/google/firebase/analytics/mv;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kp;

    iget-object v0, p0, Lcom/google/firebase/analytics/kp;->av:Lcom/google/firebase/analytics/kr;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o()Lcom/google/firebase/analytics/mv;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/kp;->ak:Lcom/google/firebase/analytics/mv;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p()Lcom/google/firebase/analytics/mv;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/kp;->aj:Lcom/google/firebase/analytics/mv;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static q()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/kp;->am:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static r(Ljava/util/List;)Lcom/google/firebase/analytics/ij;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/kk;",
            ">;)",
            "Lcom/google/firebase/analytics/ij;"
        }
    .end annotation

    const/4 v3, 0x0

    new-instance v1, Lcom/google/firebase/analytics/hr;

    invoke-direct {v1}, Lcom/google/firebase/analytics/hr;-><init>()V

    invoke-static {p0}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v6

    const/4 v0, 0x1

    const/4 v0, 0x0

    move v4, v0

    move-object v2, v3

    :goto_0
    const v0, 0xdea011c

    :goto_1
    const v5, 0x18005

    xor-int/2addr v0, v5

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/kk;

    :goto_3
    const v5, 0xdea013b

    :goto_4
    xor-int/lit16 v5, v5, 0x2fe4

    :goto_5
    sparse-switch v5, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_1
    const v0, 0xde991b4

    :goto_7
    const v5, 0x13a7c

    xor-int/2addr v0, v5

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :goto_9
    :sswitch_2
    const v0, 0xdf69408

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_3
    const v0, 0x27a67a21

    const v0, 0x162aa772

    const v0, 0x162aa772

    const v0, 0x2a7276a1

    goto :goto_a

    :sswitch_4
    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->er(Ljava/lang/Object;)I

    move-result v5

    :goto_b
    const v0, 0xdf81a8d

    :goto_c
    const v7, 0xdb08

    xor-int/2addr v0, v7

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_5
    const/16 v0, 0x1

    const/16 v0, 0x64

    if-ne v5, v0, :cond_4

    const v0, -0x3382865b    # -6.6446996E7f

    const v0, -0x3382865b    # -6.6446996E7f

    const v0, 0x5da79c7c

    goto :goto_d

    :sswitch_6
    new-instance v0, Lcom/google/firebase/analytics/hr;

    invoke-direct {v0}, Lcom/google/firebase/analytics/hr;-><init>()V

    move-object v1, v3

    :goto_e
    const v2, 0xdf7ddb9

    :goto_f
    sparse-switch v2, :sswitch_data_5

    goto :goto_e

    :sswitch_7
    add-int/lit8 v2, v4, 0x1

    move v4, v2

    move-object v2, v1

    move-object v1, v0

    goto :goto_0

    :sswitch_8
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fk(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v5

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nt;->aj(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_10
    const v0, 0xdf7c769

    :goto_11
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_9
    const v0, -0x1793373b

    const v0, -0x1793373b

    const v0, 0x5cc688ce

    goto :goto_11

    :sswitch_a
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->cg()Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/google/firebase/analytics/nw;->ch(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :goto_12
    const v0, 0xdf72420

    :goto_13
    xor-int/lit16 v0, v0, 0x10dc

    :goto_14
    sparse-switch v0, :sswitch_data_7

    goto :goto_12

    :goto_15
    :sswitch_b
    const v0, 0xdf76919

    :goto_16
    sparse-switch v0, :sswitch_data_8

    goto :goto_15

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/kp;->ad()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/google/firebase/analytics/nr;->bz(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :goto_17
    const v0, 0xdf7247d

    :goto_18
    const v9, 0x160c2

    xor-int/2addr v0, v9

    :goto_19
    sparse-switch v0, :sswitch_data_9

    goto :goto_17

    :goto_1a
    :sswitch_d
    const v0, 0xdf749ad

    :goto_1b
    sparse-switch v0, :sswitch_data_a

    goto :goto_1a

    :sswitch_e
    invoke-static {}, Lcom/google/firebase/analytics/nr;->cb()Lcom/google/firebase/analytics/io;

    move-result-object v0

    invoke-static {v5}, Lcom/google/firebase/analytics/nt;->aj(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1, v5, v7}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->df(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1c
    const v0, 0xdf65c1c

    :goto_1d
    sparse-switch v0, :sswitch_data_b

    goto :goto_1c

    :sswitch_f
    move-object v0, v1

    move-object v1, v2

    goto :goto_e

    :sswitch_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/kp;->ai()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dg()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v5

    const v8, 0x1ab9b3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ga()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v8, v9

    const v9, 0x1a9bf2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hq()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v9, v10

    const v10, 0x1ab612

    xor-int/2addr v5, v10

    invoke-static {v2, v8, v9, v5}, Lcom/google/firebase/analytics/kp;->z(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->hg(Ljava/lang/Object;)Lcom/google/firebase/analytics/jy;

    move-result-object v0

    :goto_1e
    const v2, 0xdf7a937

    :goto_1f
    sparse-switch v2, :sswitch_data_c

    goto :goto_1e

    :sswitch_11
    move-object v11, v1

    move-object v1, v0

    move-object v0, v11

    goto/16 :goto_e

    :goto_20
    :sswitch_12
    const v0, 0xdf6b534

    :goto_21
    xor-int/lit16 v0, v0, 0x6c4d

    :goto_22
    sparse-switch v0, :sswitch_data_d

    goto :goto_20

    :sswitch_13
    if-nez v2, :cond_3

    const v0, 0x6c73046e

    goto :goto_22

    :sswitch_14
    invoke-static {}, Lcom/google/firebase/analytics/kp;->ai()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ak()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/net/ProtocolException;

    const v3, 0x1ab269

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ei()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9000

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ao()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab53e

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/kp;->y(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_15
    new-instance v3, Lcom/google/firebase/analytics/ij;

    invoke-direct {v3}, Lcom/google/firebase/analytics/ij;-><init>()V

    :goto_23
    const v0, 0xdf88820

    :goto_24
    sparse-switch v0, :sswitch_data_e

    goto :goto_23

    :sswitch_16
    const v0, 0x6ea6f058

    goto :goto_24

    :sswitch_17
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ic()Lcom/google/firebase/analytics/ib;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->gw(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->er(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/nu;->du(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bm(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cg(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    invoke-static {v1}, Lcom/google/firebase/analytics/nw;->dp(Ljava/lang/Object;)Lcom/google/firebase/analytics/hq;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->bn(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    move-result-object v1

    :goto_25
    const v0, 0xdf67d4a

    :goto_26
    sparse-switch v0, :sswitch_data_f

    goto :goto_25

    :sswitch_18
    const v0, 0x56839763

    const v0, 0x33687695

    const v0, 0x33687695

    const v0, 0x58966373

    goto :goto_26

    :sswitch_19
    move-object v0, v1

    move-object v1, v2

    goto/16 :goto_e

    :cond_0
    const v5, -0x3b5d050f

    goto/16 :goto_4

    :sswitch_1a
    if-ge v4, v6, :cond_2

    const v0, -0x3ffa880c

    goto/16 :goto_2

    :sswitch_1b
    if-nez v0, :cond_0

    const v5, -0x725089aa

    goto/16 :goto_5

    :sswitch_1c
    if-eqz v8, :cond_5

    const v0, 0x374011a6

    goto/16 :goto_14

    :sswitch_1d
    if-eqz v2, :cond_6

    const v0, 0x6c999583

    const v0, 0x39895c96

    const v0, 0x39895c96

    const v0, 0x6998c953

    goto/16 :goto_8

    :cond_1
    const v0, 0x346eae53

    const v0, 0x3e56e4a3

    const v0, 0x3e56e4a3

    const v0, 0x36a54ee3

    goto/16 :goto_18

    :sswitch_1e
    if-nez v8, :cond_1

    const v0, -0xaca941a

    goto/16 :goto_19

    :cond_2
    const v0, 0x4072adf0

    goto/16 :goto_1

    :cond_3
    const v0, 0x7144b0a2

    goto/16 :goto_21

    :cond_4
    const v0, -0x4551f0cd

    goto/16 :goto_c

    :cond_5
    const v0, -0x79475347

    goto/16 :goto_13

    :sswitch_1f
    const v0, -0xdebc069

    goto/16 :goto_1b

    :sswitch_20
    const v0, -0x1f69de80

    goto/16 :goto_1d

    :cond_6
    const v0, -0x91e3d52

    goto/16 :goto_7

    :sswitch_21
    const v2, -0x7512d27a

    goto/16 :goto_f

    :sswitch_22
    const v0, -0x40e7f546

    goto/16 :goto_16

    :sswitch_23
    const v2, -0x2f6a338c

    goto/16 :goto_1f

    :sswitch_24
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3ffa880c -> :sswitch_0
        0xdeb8119 -> :sswitch_1a
        0x40732df5 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x725089aa -> :sswitch_1
        -0x3b5d2aeb -> :sswitch_8
        0xdea2edf -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x91f072e -> :sswitch_2
        0xde8abc8 -> :sswitch_1d
        0x6998c953 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xdf69408 -> :sswitch_3
        0x2a7276a1 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x45512bc5 -> :sswitch_2
        0xdf8c185 -> :sswitch_5
        0x5da79c7c -> :sswitch_6
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7512d27a -> :sswitch_7
        0xdf7ddb9 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xdf7c769 -> :sswitch_9
        0x5cc688ce -> :sswitch_a
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7947439b -> :sswitch_b
        0xdf734fc -> :sswitch_1c
        0x374011a6 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x40e7f546 -> :sswitch_c
        0xdf76919 -> :sswitch_22
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0xaca941a -> :sswitch_d
        0xdf644bf -> :sswitch_1e
        0x36a42e21 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0xdebc069 -> :sswitch_e
        0xdf749ad -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x1f69de80 -> :sswitch_f
        0xdf65c1c -> :sswitch_20
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x2f6a338c -> :sswitch_11
        0xdf7a937 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0xdf6d979 -> :sswitch_13
        0x6c73046e -> :sswitch_14
        0x7144dcef -> :sswitch_15
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        0xdf88820 -> :sswitch_16
        0x6ea6f058 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        0xdf67d4a -> :sswitch_18
        0x58966373 -> :sswitch_24
    .end sparse-switch
.end method

.method public static s(Lcom/google/firebase/analytics/ie;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/ie;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/kk;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->o(Ljava/lang/Object;)Lcom/google/firebase/analytics/hq;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lcom/google/firebase/analytics/nv;->aj(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    const v0, 0xdf7ea9b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Lcom/google/firebase/analytics/kk;

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ik()Lcom/google/firebase/analytics/mv;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/ns;->ia(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v4}, Lcom/google/firebase/analytics/kk;-><init>(Lcom/google/firebase/analytics/mv;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    const v0, 0xdf74572

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    new-instance v0, Lcom/google/firebase/analytics/kk;

    invoke-static {}, Lcom/google/firebase/analytics/nu;->em()Lcom/google/firebase/analytics/mv;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nu;->cz(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v4}, Lcom/google/firebase/analytics/kk;-><init>(Lcom/google/firebase/analytics/mv;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Lcom/google/firebase/analytics/kp;->ai()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bp()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v1

    const v4, 0x1aabc3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fu()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a979e

    invoke-static {}, Lcom/google/firebase/analytics/ns;->id()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1abb86

    xor-int/2addr v1, v6

    invoke-static {v0, v4, v5, v1}, Lcom/google/firebase/analytics/kp;->ae(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/ns;->gd(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const v0, 0xdf7281f

    :goto_5
    const v4, 0xd131

    xor-int/2addr v0, v4

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_4

    :goto_7
    :sswitch_2
    const v0, 0xdf75271

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_3
    new-instance v0, Lcom/google/firebase/analytics/kk;

    invoke-static {}, Lcom/google/firebase/analytics/ns;->hx()Lcom/google/firebase/analytics/mv;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cw(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v4}, Lcom/google/firebase/analytics/kk;-><init>(Lcom/google/firebase/analytics/mv;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v2}, Lcom/google/firebase/analytics/nv;->aj(Ljava/lang/Object;)I

    move-result v4

    const/4 v0, 0x1

    const/4 v0, 0x0

    move v1, v0

    :goto_9
    const v0, 0xdf7287c

    :goto_a
    const v5, 0x13fb2

    xor-int/2addr v0, v5

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_9

    :sswitch_4
    if-ge v1, v4, :cond_0

    const v0, 0x1244b185

    const v0, 0x548412b1

    const v0, 0x548412b1

    const v0, 0x14b82415

    goto :goto_b

    :goto_c
    :sswitch_5
    const v0, 0xdf61cf8

    :goto_d
    sparse-switch v0, :sswitch_data_5

    goto :goto_c

    :sswitch_6
    new-instance v0, Lcom/google/firebase/analytics/kk;

    invoke-static {}, Lcom/google/firebase/analytics/nt;->cl()Lcom/google/firebase/analytics/mv;

    move-result-object v4

    invoke-direct {v0, v4, v1}, Lcom/google/firebase/analytics/kk;-><init>(Lcom/google/firebase/analytics/mv;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_7

    :sswitch_7
    invoke-static {v2, v1}, Lcom/google/firebase/analytics/nw;->hr(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    :goto_e
    const v0, 0xdf783fa

    :goto_f
    sparse-switch v0, :sswitch_data_6

    goto :goto_e

    :sswitch_8
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bu()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/google/firebase/analytics/nw;->ef(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v5

    :goto_10
    const v0, 0xdf87d3e

    :goto_11
    sparse-switch v0, :sswitch_data_7

    goto :goto_10

    :sswitch_9
    const v0, 0x3c5098c6

    goto :goto_11

    :sswitch_a
    invoke-static {}, Lcom/google/firebase/analytics/kp;->q()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/google/firebase/analytics/nr;->bz(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :goto_12
    const v0, 0xdf6bdae

    :goto_13
    const v7, 0x10be3

    xor-int/2addr v0, v7

    :goto_14
    sparse-switch v0, :sswitch_data_8

    goto :goto_12

    :goto_15
    :sswitch_b
    const v0, 0xdf64d09

    :goto_16
    sparse-switch v0, :sswitch_data_9

    goto :goto_15

    :sswitch_c
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_9

    :sswitch_d
    new-instance v0, Lcom/google/firebase/analytics/kk;

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/nt;->dg(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v5, v6}, Lcom/google/firebase/analytics/kk;-><init>(Lcom/google/firebase/analytics/mv;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_15

    :goto_17
    :sswitch_e
    const v0, 0xdf7137f

    :goto_18
    sparse-switch v0, :sswitch_data_a

    goto :goto_17

    :sswitch_f
    const v0, 0x7d66c6a0

    goto :goto_18

    :cond_0
    const v0, 0x5b31e2e6

    const v0, 0x61e32be5

    const v0, 0x61e32be5

    const v0, 0x53eeb126

    goto/16 :goto_a

    :sswitch_10
    const v0, -0x7e3b65e

    goto :goto_16

    :sswitch_11
    const v0, -0x404131b5

    goto/16 :goto_8

    :sswitch_12
    const v0, -0x7176b2d6

    goto :goto_f

    :sswitch_13
    const v0, -0x61c031b1

    goto/16 :goto_3

    :sswitch_14
    if-nez v6, :cond_2

    const v0, 0x3f7f17a7

    const v0, 0x7fa77f13

    const v0, 0x7fa77f13

    const v0, 0x371aff77

    goto :goto_14

    :cond_1
    const v0, -0x5bfdf104

    goto/16 :goto_5

    :sswitch_15
    const v0, -0x5043ae3a

    goto/16 :goto_1

    :sswitch_16
    const v0, -0x2ec566e0

    goto/16 :goto_d

    :sswitch_17
    if-eqz v1, :cond_1

    const v0, 0x56c5c0cc

    goto/16 :goto_6

    :cond_2
    const v0, -0x200b9bad

    goto :goto_13

    :sswitch_18
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x5043ae3a -> :sswitch_0
        0xdf7ea9b -> :sswitch_15
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x61c031b1 -> :sswitch_1
        0xdf74572 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5bfd2033 -> :sswitch_2
        0xdf7f92e -> :sswitch_17
        0x56c5c0cc -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x404131b5 -> :sswitch_3
        0xdf75271 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xdf617ce -> :sswitch_4
        0x14b82415 -> :sswitch_7
        0x53ef8e94 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x2ec566e0 -> :sswitch_6
        0xdf61cf8 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7176b2d6 -> :sswitch_8
        0xdf783fa -> :sswitch_12
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xdf87d3e -> :sswitch_9
        0x3c5098c6 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x200a9050 -> :sswitch_b
        0xdf7b64d -> :sswitch_14
        0x371aff77 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x7e3b65e -> :sswitch_c
        0xdf64d09 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0xdf7137f -> :sswitch_f
        0x7d66c6a0 -> :sswitch_18
    .end sparse-switch
.end method

.method public static t(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ej([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static u(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hf([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static v(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static w(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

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

.method public static x(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nv;->em([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static y(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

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

.method public static z(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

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


# virtual methods
.method public a(Lcom/google/firebase/analytics/ie;J)Lcom/google/firebase/analytics/nk;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/kp;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->fs(Ljava/lang/Object;)Lcom/google/firebase/analytics/nk;

    move-result-object v1

    :goto_0
    const v0, 0xdf654ea

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x67bbedb5

    const v0, 0x5bbbd7e6

    const v0, 0x5bbbd7e6

    const v0, 0x6beb7bd5

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xdf654ea -> :sswitch_0
        0x6beb7bd5 -> :sswitch_1
    .end sparse-switch
.end method

.method public b(Lcom/google/firebase/analytics/ii;)Lcom/google/firebase/analytics/ik;
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/kp;->ab(Ljava/lang/Object;)Lcom/google/firebase/analytics/jk;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cr(Ljava/lang/Object;)Lcom/google/firebase/analytics/hj;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/kp;->ab(Ljava/lang/Object;)Lcom/google/firebase/analytics/jk;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gi(Ljava/lang/Object;)Lcom/google/firebase/analytics/gr;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nv;->fc(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/analytics/kp;->ai()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->bm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Lcom/google/firebase/analytics/jv;

    const v3, 0x1a9a9a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ig()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab2d9

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->db()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/kp;->aa(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad0b7

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/kp;->t(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/nv;->he(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->p(Ljava/lang/Object;)J

    move-result-wide v4

    new-instance v1, Lcom/google/firebase/analytics/kq;

    invoke-static {p0}, Lcom/google/firebase/analytics/kp;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->aw(Ljava/lang/Object;)Lcom/google/firebase/analytics/nl;

    move-result-object v3

    invoke-direct {v1, p0, v3}, Lcom/google/firebase/analytics/kq;-><init>(Lcom/google/firebase/analytics/kp;Lcom/google/firebase/analytics/nl;)V

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ds(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v1

    invoke-direct {v2, v0, v4, v5, v1}, Lcom/google/firebase/analytics/jv;-><init>(Ljava/lang/String;JLcom/google/firebase/analytics/mu;)V

    :goto_0
    const v0, 0xdf77b19

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x55ab68d6

    const v0, 0x6bda8565

    const v0, 0x6bda8565

    const v0, 0x5a6d5b86

    goto :goto_1

    :sswitch_1
    return-object v2

    :sswitch_data_0
    .sparse-switch
        0xdf77b19 -> :sswitch_0
        0x5a6d5b86 -> :sswitch_1
    .end sparse-switch
.end method

.method public c(Lcom/google/firebase/analytics/ie;)V
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/kp;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v1

    :goto_0
    const v0, 0xdf72bff

    :goto_1
    const v2, 0x8189

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xdf7982c

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return-void

    :sswitch_2
    invoke-static {p1}, Lcom/google/firebase/analytics/nr;->al(Ljava/lang/Object;)Lcom/google/firebase/analytics/ig;

    move-result-object v1

    :goto_5
    const v0, 0xdf72c3d

    :goto_6
    xor-int/lit16 v0, v0, 0x7d98

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x1

    :sswitch_4
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->iu(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/kp;->n(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v2

    invoke-static {v2, v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->y(Ljava/lang/Object;Ljava/lang/Object;Z)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/kp;->aw:Lcom/google/firebase/analytics/lj;

    invoke-static {p0}, Lcom/google/firebase/analytics/kp;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dw(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/kp;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/hw;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hz(Ljava/lang/Object;)I

    move-result v0

    int-to-long v2, v0

    :goto_8
    const v0, 0xdf65650

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    const v0, 0x5c323d00

    goto :goto_9

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/np;->er()Ljava/util/concurrent/TimeUnit;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bp(Ljava/lang/Object;JLjava/lang/Object;)Lcom/google/firebase/analytics/nm;

    invoke-static {p0}, Lcom/google/firebase/analytics/kp;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->fg(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/kp;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/hw;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fa(Ljava/lang/Object;)I

    move-result v0

    int-to-long v2, v0

    :goto_a
    const v0, 0xdf83baf

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_7
    const v0, 0x5ef01060

    goto :goto_b

    :sswitch_8
    invoke-static {}, Lcom/google/firebase/analytics/np;->er()Ljava/util/concurrent/TimeUnit;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bp(Ljava/lang/Object;JLjava/lang/Object;)Lcom/google/firebase/analytics/nm;

    :goto_c
    const v0, 0xdf6ac80

    :goto_d
    sparse-switch v0, :sswitch_data_5

    goto :goto_c

    :sswitch_9
    const v0, 0x48e02252

    goto :goto_d

    :sswitch_a
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_e
    const v1, 0xdf6b1d9

    :goto_f
    sparse-switch v1, :sswitch_data_6

    goto :goto_e

    :sswitch_b
    const v1, -0x4d35784f

    const v1, -0x4d35784f

    const v1, 0x1abc728b

    goto :goto_f

    :sswitch_c
    if-eqz v1, :cond_0

    const v0, -0x26bdb51

    goto/16 :goto_2

    :sswitch_d
    if-eqz v1, :cond_1

    const v0, -0x6716ead0

    goto/16 :goto_7

    :sswitch_e
    const v0, -0x72965de6

    goto/16 :goto_4

    :cond_0
    const v0, 0x6076df65

    goto/16 :goto_1

    :cond_1
    const v0, 0x6789d677

    const v0, 0x797867d6

    const v0, 0x797867d6

    const v0, 0x68d77967

    goto/16 :goto_6

    :sswitch_data_0
    .sparse-switch
        -0x26bdb51 -> :sswitch_0
        0xdf7aa76 -> :sswitch_c
        0x60765eec -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x72965de6 -> :sswitch_1
        0xdf7982c -> :sswitch_e
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6716ead0 -> :sswitch_3
        0xdf751a5 -> :sswitch_d
        0x68d704ff -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xdf65650 -> :sswitch_5
        0x5c323d00 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xdf83baf -> :sswitch_7
        0x5ef01060 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xdf6ac80 -> :sswitch_9
        0x48e02252 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xdf6b1d9 -> :sswitch_b
        0x1abc728b -> :sswitch_4
    .end sparse-switch
.end method

.method public d(Z)Lcom/google/firebase/analytics/ij;
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/kp;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nv;->ct(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->df(Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    move-result-object v1

    :goto_0
    const v0, 0xdf72f63

    :goto_1
    const v2, 0x12d53

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xdf7e4b3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/nr;->cb()Lcom/google/firebase/analytics/io;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ej(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    :goto_5
    const v0, 0xdf72fa1

    :goto_6
    const v3, 0x12372

    xor-int/2addr v0, v3

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_8
    const v1, 0xdf756ef

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_3
    return-object v0

    :sswitch_4
    if-eqz p1, :cond_0

    const v0, -0x18d27109

    goto :goto_2

    :sswitch_5
    move-object v0, v1

    goto :goto_8

    :sswitch_6
    const/16 v0, 0x1

    const/16 v0, 0x64

    if-ne v2, v0, :cond_1

    const v0, -0x7d7fbbac

    goto :goto_7

    :sswitch_7
    const v0, -0x71767fe9

    goto :goto_4

    :cond_0
    const v0, -0xb16789d

    goto :goto_1

    :cond_1
    const v0, -0x2b5de9b

    goto :goto_6

    :sswitch_8
    const v1, -0x3e7ad320

    goto :goto_9

    :sswitch_9
    move-object v0, v1

    goto :goto_8

    nop

    :sswitch_data_0
    .sparse-switch
        -0x18d27109 -> :sswitch_0
        -0xb1755d0 -> :sswitch_5
        0xdf60230 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x71767fe9 -> :sswitch_1
        0xdf7e4b3 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7d7fbbac -> :sswitch_2
        -0x2b4fde9 -> :sswitch_9
        0xdf60cd3 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3e7ad320 -> :sswitch_3
        0xdf756ef -> :sswitch_8
    .end sparse-switch
.end method

.method public e()V
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/analytics/kp;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->fs(Ljava/lang/Object;)Lcom/google/firebase/analytics/nk;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->z(Ljava/lang/Object;)V

    :goto_0
    const v0, 0xdf71518

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x4ff79969

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4ff79969 -> :sswitch_0
        0xdf71518 -> :sswitch_1
    .end sparse-switch
.end method

.method public f()V
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/analytics/kp;->n(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->ik(Ljava/lang/Object;)V

    :goto_0
    const v0, 0xdf79d81

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x61742f52

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61742f52 -> :sswitch_0
        0xdf79d81 -> :sswitch_1
    .end sparse-switch
.end method
