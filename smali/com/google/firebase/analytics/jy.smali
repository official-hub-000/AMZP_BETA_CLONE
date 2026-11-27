.class public final Lcom/google/firebase/analytics/jy;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/firebase/analytics/ib;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0xab

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/jy;->short:[S

    return-void

    :array_0
    .array-data 2
        0x829s
        0x835s
        0x835s
        0x831s
        0x84es
        0x850s
        0x84fs
        0xccas
        0xcf1s
        0xcfas
        0xce7s
        0xcefs
        0xcfas
        0xcfcs
        0xcebs
        0xcfas
        0xcfbs
        0xcbfs
        0xcecs
        0xcebs
        0xcfes
        0xcebs
        0xceas
        0xcecs
        0xcbfs
        0xcf3s
        0xcf6s
        0xcf1s
        0xcfas
        0xca5s
        0xcbfs
        0x90fs
        0x934s
        0x93fs
        0x922s
        0x92as
        0x93fs
        0x939s
        0x92es
        0x93fs
        0x93es
        0x97as
        0x929s
        0x92es
        0x93bs
        0x92es
        0x92fs
        0x929s
        0x97as
        0x936s
        0x933s
        0x934s
        0x93fs
        0x960s
        0x97as
        0x212s
        0x229s
        0x222s
        0x23fs
        0x237s
        0x222s
        0x224s
        0x233s
        0x222s
        0x223s
        0x267s
        0x234s
        0x233s
        0x226s
        0x233s
        0x232s
        0x234s
        0x267s
        0x22bs
        0x22es
        0x229s
        0x222s
        0x27ds
        0x267s
        0x331s
        0x33bs
        0x321s
        0x358s
        0x44as
        0x471s
        0x47as
        0x467s
        0x46fs
        0x47as
        0x47cs
        0x46bs
        0x47as
        0x47bs
        0x43fs
        0x46cs
        0x46bs
        0x47es
        0x46bs
        0x46as
        0x46cs
        0x43fs
        0x473s
        0x476s
        0x471s
        0x47as
        0x425s
        0x43fs
        0x68es
        0x6b5s
        0x6bes
        0x6a3s
        0x6abs
        0x6bes
        0x6b8s
        0x6afs
        0x6bes
        0x6bfs
        0x6fbs
        0x6a8s
        0x6afs
        0x6bas
        0x6afs
        0x6aes
        0x6a8s
        0x6fbs
        0x6b7s
        0x6b2s
        0x6b5s
        0x6bes
        0x6e1s
        0x6fbs
        0x5cas
        0x5f1s
        0x5fas
        0x5e7s
        0x5efs
        0x5fas
        0x5fcs
        0x5ebs
        0x5fas
        0x5fbs
        0x5bfs
        0x5ecs
        0x5ebs
        0x5fes
        0x5ebs
        0x5eas
        0x5ecs
        0x5bfs
        0x5f3s
        0x5f6s
        0x5f1s
        0x5fas
        0x5a5s
        0x5bfs
        0x8e7s
        0x8fbs
        0x8fbs
        0x8ffs
        0x880s
        0x89es
        0x881s
        0x89fs
        0x47as
        0x466s
        0x466s
        0x462s
        0x41ds
        0x403s
        0x41cs
        0x403s
    .end array-data
.end method

.method public constructor <init>(Lcom/google/firebase/analytics/ib;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/jy;->c:Lcom/google/firebase/analytics/ib;

    iput p2, p0, Lcom/google/firebase/analytics/jy;->a:I

    iput-object p3, p0, Lcom/google/firebase/analytics/jy;->b:Ljava/lang/String;

    :goto_0
    const v0, 0xc775d8b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x51021340

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc775d8b -> :sswitch_0
        0x51021340 -> :sswitch_1
    .end sparse-switch
.end method

.method public static d(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/np;->gt([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static f(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static g(Ljava/lang/String;)Lcom/google/firebase/analytics/jy;
    .locals 9

    const/16 v7, 0x20

    const/16 v1, 0x1

    const/16 v1, 0x9

    invoke-static {}, Lcom/google/firebase/analytics/jy;->l()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cg()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/jy;->i(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ad7f8

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jy;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa645

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->as()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jy;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa3b1

    xor-int/2addr v2, v5

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/jy;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ac(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const v0, 0xc77521d

    :goto_1
    const v3, 0xe680

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v2, :cond_3

    const v0, 0x45d58785

    const v0, 0x558d7584

    const v0, 0x558d7584

    const v0, 0x4d885575    # 2.8591274E8f

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v2

    :goto_3
    const v0, 0xc77523c

    :goto_4
    const v3, 0x1724f

    xor-int/2addr v0, v3

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/jy;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->gi()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/jy;->i(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/net/ProtocolException;

    const v4, 0x1ad71d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fz()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jy;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8d73

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->et()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/jy;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8499

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/jy;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_3
    const/16 v0, 0x1

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v2

    :goto_6
    const v0, 0xc76e2b5

    :goto_7
    xor-int/lit16 v0, v0, 0x7193

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x7

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v0

    add-int/lit8 v2, v0, -0x30

    :goto_9
    const v0, 0xc4d204f

    :goto_a
    const v3, 0xcf5d

    xor-int/2addr v0, v3

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :goto_c
    :sswitch_5
    const v0, 0xc4c29e2

    :goto_d
    const v3, 0x175b8

    xor-int/2addr v0, v3

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/jy;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ie()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/jy;->i(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/net/ProtocolException;

    const v4, 0x1ac0b4

    invoke-static {}, Lcom/google/firebase/analytics/nv;->w()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jy;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad58f

    invoke-static {}, Lcom/google/firebase/analytics/np;->di()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/jy;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1abb24

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/jy;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v3

    :goto_f
    :sswitch_7
    const v0, 0xc4a99e0

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_f

    :sswitch_8
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cv()Lcom/google/firebase/analytics/ib;

    move-result-object v0

    move v8, v1

    move-object v1, v0

    move v0, v8

    :goto_11
    :sswitch_9
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v3

    :goto_12
    const v2, 0xc4bbd62

    :goto_13
    const v4, 0x13668

    xor-int/2addr v2, v4

    :goto_14
    sparse-switch v2, :sswitch_data_6

    goto :goto_12

    :sswitch_a
    add-int/lit8 v2, v0, 0x3

    :try_start_0
    invoke-static {p0, v0, v2}, Lcom/google/firebase/analytics/nu;->fy(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hh(Ljava/lang/Object;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dy()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v5

    :goto_15
    const v2, 0xc4bbaf6

    :goto_16
    const v6, 0x11f27

    xor-int/2addr v2, v6

    :goto_17
    sparse-switch v2, :sswitch_data_7

    goto :goto_15

    :sswitch_b
    add-int/lit8 v2, v0, 0x3

    invoke-static {p0, v2}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v3

    :goto_18
    const v2, 0xc4d4d5b

    :goto_19
    xor-int/lit16 v2, v2, 0xf61

    :goto_1a
    sparse-switch v2, :sswitch_data_8

    goto :goto_18

    :sswitch_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/jy;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dp()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/jy;->i(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/net/ProtocolException;

    const v4, 0x1ac8af

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->af()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jy;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a980e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ce()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/jy;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1abfbb

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/jy;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/jy;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->eg()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/jy;->i(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/net/ProtocolException;

    const v4, 0x1a9bd7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->u()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jy;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad8b8

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ez()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/jy;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ab47e

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/jy;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v3

    :goto_1b
    :sswitch_e
    const v0, 0xc4c7f23

    :goto_1c
    sparse-switch v0, :sswitch_data_9

    goto :goto_1b

    :sswitch_f
    invoke-static {}, Lcom/google/firebase/analytics/nw;->fe()Lcom/google/firebase/analytics/ib;

    move-result-object v0

    :goto_1d
    const v2, 0xc4d50d6

    :goto_1e
    sparse-switch v2, :sswitch_data_a

    goto :goto_1d

    :sswitch_10
    move v8, v1

    move-object v1, v0

    move v0, v8

    goto/16 :goto_11

    :sswitch_11
    invoke-static {}, Lcom/google/firebase/analytics/jy;->l()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/jy;->i(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aaddd

    invoke-static {}, Lcom/google/firebase/analytics/ns;->as()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/jy;->i(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1aa665

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->gg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jy;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9307

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/jy;->n(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ac(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_1f
    const v0, 0xc4c2a3f

    :goto_20
    const v2, 0x8cbc

    xor-int/2addr v0, v2

    :goto_21
    sparse-switch v0, :sswitch_data_b

    goto :goto_1f

    :sswitch_12
    if-eqz v1, :cond_5

    const v0, -0x15c496a9

    const v0, -0x15c496a9

    const v0, 0x7b539a6e

    goto :goto_21

    :goto_22
    :sswitch_13
    const v0, 0xc4c1e04

    :goto_23
    sparse-switch v0, :sswitch_data_c

    goto :goto_22

    :sswitch_14
    const v0, 0x10990c8e

    goto :goto_23

    :sswitch_15
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cv()Lcom/google/firebase/analytics/ib;

    move-result-object v1

    const/4 v0, 0x1

    const/4 v0, 0x4

    :goto_24
    const v2, 0xc4cf4af

    :goto_25
    sparse-switch v2, :sswitch_data_d

    goto :goto_24

    :sswitch_16
    const v2, -0xe31e79

    goto :goto_25

    :sswitch_17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/jy;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->u()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/jy;->i(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/net/ProtocolException;

    const v4, 0x1a938e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->il()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jy;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac613

    invoke-static {}, Lcom/google/firebase/analytics/nr;->ar()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/jy;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aa9db

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/jy;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v3

    :catch_0
    move-exception v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/jy;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nv;->gq()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/jy;->i(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/net/ProtocolException;

    const v4, 0x1a8c54

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->bu()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jy;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8fb4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cy()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/jy;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9143

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/jy;->m(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_18
    add-int/lit8 v0, v0, 0x4

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ed(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_26
    new-instance v2, Lcom/google/firebase/analytics/jy;

    invoke-direct {v2, v1, v4, v0}, Lcom/google/firebase/analytics/jy;-><init>(Lcom/google/firebase/analytics/ib;ILjava/lang/String;)V

    :goto_27
    const v0, 0xc4aa46e

    :goto_28
    sparse-switch v0, :sswitch_data_e

    goto :goto_27

    :sswitch_19
    return-object v2

    :goto_29
    :sswitch_1a
    const v0, 0xc4b1341

    :goto_2a
    sparse-switch v0, :sswitch_data_f

    goto :goto_29

    :sswitch_1b
    move-object v0, v3

    goto :goto_26

    :sswitch_1c
    add-int/lit8 v2, v0, 0x3

    if-le v5, v2, :cond_4

    const v2, -0xd6c930a

    goto/16 :goto_17

    :cond_0
    const v0, -0x2be944e

    goto/16 :goto_7

    :sswitch_1d
    if-eq v2, v7, :cond_0

    const v0, -0x8e22160

    goto/16 :goto_8

    :cond_1
    const v2, -0x7039b70d

    goto/16 :goto_13

    :sswitch_1e
    const/4 v0, 0x1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_6

    const v0, -0x42a18770

    goto/16 :goto_e

    :cond_2
    const v0, -0x396adf9f

    goto/16 :goto_a

    :cond_3
    const v0, 0x4566df24

    const v0, 0x4626f5d4

    const v0, 0x4626f5d4

    const v0, 0x46d256f4

    goto/16 :goto_1

    :sswitch_1f
    if-lt v2, v1, :cond_7

    const v0, -0x68d409cf

    const v0, -0x68d409cf

    const v0, 0x1b3267f9

    goto/16 :goto_5

    :cond_4
    const v2, 0x7d2bc1d0

    goto/16 :goto_16

    :sswitch_20
    add-int/lit8 v2, v0, 0x3

    if-ge v3, v2, :cond_1

    const v2, 0x10dce75c

    goto/16 :goto_14

    :sswitch_21
    if-nez v2, :cond_2

    const v0, -0x1c396381

    goto/16 :goto_b

    :cond_5
    const v0, 0x428c6011

    goto/16 :goto_20

    :sswitch_22
    const v0, 0x575dba1

    goto :goto_28

    :sswitch_23
    const v0, -0x28af4ffa

    goto :goto_2a

    :sswitch_24
    if-eq v3, v7, :cond_8

    const v2, -0x4e7d4789

    goto/16 :goto_1a

    :cond_6
    const v0, -0x6d604219

    goto/16 :goto_d

    :cond_7
    const v0, -0x34fd5c0b    # -8561653.0f

    goto/16 :goto_4

    :sswitch_25
    const v2, -0x2263ab23

    goto/16 :goto_1e

    :sswitch_26
    const v0, -0x10e58d78

    goto/16 :goto_1c

    :sswitch_27
    const v0, -0x568ff1b1

    goto/16 :goto_10

    :cond_8
    const v2, -0x345442ab    # -2.251025E7f

    goto/16 :goto_19

    :sswitch_data_0
    .sparse-switch
        0xc77b49d -> :sswitch_0
        0x46d2b074 -> :sswitch_11
        0x4d885575 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x34fc2e46 -> :sswitch_2
        0xc762073 -> :sswitch_1f
        0x1b3267f9 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x8e22160 -> :sswitch_2
        -0x2bee5df -> :sswitch_4
        0xc769326 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x396a10c4 -> :sswitch_5
        -0x1c396381 -> :sswitch_7
        0xc4def12 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6d6137a1 -> :sswitch_6
        -0x42a18770 -> :sswitch_e
        0xc4d5c5a -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x568ff1b1 -> :sswitch_8
        0xc4a99e0 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x70388165 -> :sswitch_a
        0xc4a8b0a -> :sswitch_20
        0x10dce75c -> :sswitch_d
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0xd6c930a -> :sswitch_b
        0xc4aa5d1 -> :sswitch_1c
        0x7d2adef7 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x4e7d4789 -> :sswitch_c
        -0x34544dcc -> :sswitch_18
        0xc4d423a -> :sswitch_24
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x10e58d78 -> :sswitch_f
        0xc4c7f23 -> :sswitch_26
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x2263ab23 -> :sswitch_10
        0xc4d50d6 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0xc4ca683 -> :sswitch_12
        0x428cecad -> :sswitch_17
        0x7b539a6e -> :sswitch_13
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0xc4c1e04 -> :sswitch_14
        0x10990c8e -> :sswitch_15
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0xe31e79 -> :sswitch_9
        0xc4cf4af -> :sswitch_16
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        0x575dba1 -> :sswitch_19
        0xc4aa46e -> :sswitch_22
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x28af4ffa -> :sswitch_1b
        0xc4b1341 -> :sswitch_23
    .end sparse-switch
.end method

.method public static h(Ljava/lang/Object;III)Ljava/lang/String;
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

.method public static i(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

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

.method public static j(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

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

.method public static k(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static l()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/jy;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aq([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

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


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 7

    const/16 v6, 0x20

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/google/firebase/analytics/nv;->ay(Ljava/lang/Object;)Lcom/google/firebase/analytics/ib;

    move-result-object v1

    :goto_0
    const v0, 0xc4d4bf9

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x5c9b910a

    goto :goto_1

    :goto_2
    const v0, 0xc4c570d

    :goto_3
    xor-int/lit16 v0, v0, 0x5aac

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    if-ne v1, v3, :cond_0

    const v0, 0x5888c751

    const v0, 0x185878c5

    const v0, 0x185878c5

    const v0, 0x58c58871

    goto :goto_4

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/jy;->l()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ab()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/jy;->i(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x1ac1d8

    invoke-static {}, Lcom/google/firebase/analytics/np;->bz()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jy;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aba8b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->o()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jy;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac168

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/jy;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    :sswitch_3
    invoke-static {v2, v0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2, v6}, Lcom/google/firebase/analytics/nt;->bj(Ljava/lang/Object;C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->er(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bm(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const v0, 0xc4c572c

    :goto_6
    xor-int/lit16 v0, v0, 0x1c0a

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :goto_8
    :sswitch_4
    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    const v0, 0xc4c4a47

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    const v0, 0x7e19804b

    goto :goto_a

    :sswitch_6
    invoke-static {v2, v6}, Lcom/google/firebase/analytics/nt;->bj(Ljava/lang/Object;C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bm(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_8

    :sswitch_7
    invoke-static {}, Lcom/google/firebase/analytics/jy;->l()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bt()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/jy;->i(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x1a99b0

    invoke-static {}, Lcom/google/firebase/analytics/nv;->bz()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jy;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abf2d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fo()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jy;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aaab4

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/jy;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    :goto_b
    const v1, 0xc4c8d1e

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_8
    const v1, -0x3633486a

    const v1, -0x3633486a

    const v1, 0x6c9c79bc

    goto :goto_c

    :cond_0
    const v0, -0x3894251f

    const v0, -0x3894251f

    const v0, 0x1be6a7dc

    goto/16 :goto_3

    :sswitch_9
    if-eqz v1, :cond_1

    const v0, 0x26702894

    goto :goto_7

    :cond_1
    const v0, -0x5fe90b23

    goto :goto_6

    :sswitch_a
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cv()Lcom/google/firebase/analytics/ib;

    move-result-object v3

    goto/16 :goto_2

    :sswitch_b
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xc4d4bf9 -> :sswitch_0
        0x5c9b910a -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc4c0da1 -> :sswitch_1
        0x1be6fd70 -> :sswitch_7
        0x58c58871 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5fe91729 -> :sswitch_4
        0xc4c4b26 -> :sswitch_9
        0x26702894 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xc4c4a47 -> :sswitch_5
        0x7e19804b -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc4c8d1e -> :sswitch_8
        0x6c9c79bc -> :sswitch_3
    .end sparse-switch
.end method
