.class public final Lcom/google/firebase/analytics/hx;
.super Ljava/lang/Object;


# static fields
.field private static final n:Ljava/util/regex/Pattern;

.field private static final o:Ljava/util/regex/Pattern;

.field private static final short:[S


# instance fields
.field private final p:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final q:Ljava/lang/String;

.field private final r:Ljava/lang/String;

.field private final s:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x1

    const/16 v0, 0x9e

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/hx;->short:[S

    invoke-static {}, Lcom/google/firebase/analytics/hx;->a()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ek()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/hx;->k(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ab12b

    invoke-static {}, Lcom/google/firebase/analytics/nu;->o()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/hx;->k(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a9ae2

    invoke-static {}, Lcom/google/firebase/analytics/nv;->dh()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hx;->k(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1acb51

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/hx;->b(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->iw(Ljava/lang/Object;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/hx;->o:Ljava/util/regex/Pattern;

    invoke-static {}, Lcom/google/firebase/analytics/hx;->a()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->eg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/hx;->k(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a8bfa

    invoke-static {}, Lcom/google/firebase/analytics/nt;->hq()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/hx;->k(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a9d66

    invoke-static {}, Lcom/google/firebase/analytics/np;->fj()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hx;->k(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa2e8

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/hx;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->iw(Ljava/lang/Object;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/hx;->n:Ljava/util/regex/Pattern;

    :goto_0
    const v0, 0xddb9d4e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x3d37d54b    # -100.08341f

    goto :goto_1

    nop

    :array_0
    .array-data 2
        0x9ads
        0x9des
        0x9e4s
        0x9a8s
        0x9ffs
        0x9c4s
        0x9a8s
        0x9dfs
        0x9b5s
        0x9a8s
        0x9bcs
        0x9a8s
        0x9a4s
        0x9a6s
        0x9a1s
        0x9a0s
        0x9a3s
        0x9a2s
        0x9afs
        0x9aes
        0x9abs
        0x9dbs
        0x9das
        0x9e5s
        0x9fes
        0x9f9s
        0x9f8s
        0x9fbs
        0x9d8s
        0x9aes
        0x9acs
        0x9aas
        0x9ads
        0x9des
        0x9e4s
        0x9a8s
        0x9ffs
        0x9c4s
        0x9a8s
        0x9dfs
        0x9b5s
        0x9a8s
        0x9bcs
        0x9a8s
        0x9a4s
        0x9a6s
        0x9a1s
        0x9a0s
        0x9a3s
        0x9a2s
        0x9afs
        0x9aes
        0x9abs
        0x9dbs
        0x9das
        0x9e5s
        0x9fes
        0x9f9s
        0x9f8s
        0x9fbs
        0x9d8s
        0x9aes
        0x9acs
        0x9d9s
        0x9bes
        0x991s
        0x9c8s
        0x9cas
        0x9dds
        0x9d8s
        0x9cas
        0x9b9s
        0x983s
        0x9cfs
        0x998s
        0x9a3s
        0x9cfs
        0x9b8s
        0x9d2s
        0x9cfs
        0x9dbs
        0x9cfs
        0x9c3s
        0x9c1s
        0x9c6s
        0x9c7s
        0x9c4s
        0x9c5s
        0x9c8s
        0x9c9s
        0x9ccs
        0x9bcs
        0x9bds
        0x982s
        0x999s
        0x99es
        0x99fs
        0x99cs
        0x9bfs
        0x9c9s
        0x9cbs
        0x9dfs
        0x9cas
        0x9dds
        0x9d8s
        0x9cas
        0x9b9s
        0x983s
        0x9cfs
        0x998s
        0x9a3s
        0x9cfs
        0x9b8s
        0x9d2s
        0x9cfs
        0x9dbs
        0x9cfs
        0x9c3s
        0x9c1s
        0x9c6s
        0x9c7s
        0x9c4s
        0x9c5s
        0x9c8s
        0x9c9s
        0x9ccs
        0x9bcs
        0x9bds
        0x982s
        0x999s
        0x99es
        0x99fs
        0x99cs
        0x9bfs
        0x9c9s
        0x9cbs
        0x99es
        0x9c0s
        0x9cas
        0x9b9s
        0x9bcs
        0x9c0s
        0x9bfs
        0x9c8s
        0x9cbs
        0x9c0s
        0x9cbs
        0x9cbs
        0x9dds
        0x86ds
        0x866s
        0x86fs
        0x87cs
        0x87ds
        0x86bs
        0x87as
        0x1dfs
        0xaads
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0x3d37d54b -> :sswitch_0
        0xddb9d4e -> :sswitch_1
    .end sparse-switch
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/hx;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/firebase/analytics/hx;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/firebase/analytics/hx;->r:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/firebase/analytics/hx;->p:Ljava/lang/String;

    :goto_0
    const v0, 0xddc2e35

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x7091dce2

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xddc2e35 -> :sswitch_0
        0x7091dce2 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/hx;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nt;->hr([SIII)Ljava/lang/String;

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

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->t([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/String;)Lcom/google/firebase/analytics/hx;
    .locals 13
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 v12, 0x2

    const/4 v11, 0x1

    const/4 v2, 0x0

    :goto_0
    const v0, 0xdda77b4

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x5a806866

    goto :goto_1

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/hx;->h()Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/np;->fy(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->ep(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    const v0, 0xddb751d

    :goto_3
    const v4, 0x17877

    xor-int/2addr v0, v4

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    invoke-static {v1, v11}, Lcom/google/firebase/analytics/np;->dl(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_5
    const v0, 0xddad61a

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bu()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/nw;->ef(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v12}, Lcom/google/firebase/analytics/np;->dl(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_7
    const v0, 0xddb5da3

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bu()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/nw;->ef(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_9
    const v0, 0xddab1a8

    :goto_a
    sparse-switch v0, :sswitch_data_4

    goto :goto_9

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/hx;->j()Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/np;->fy(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-static {v1}, Lcom/google/firebase/analytics/nt;->dw(Ljava/lang/Object;)I

    move-result v0

    move v1, v0

    move-object v0, v2

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v7

    :goto_b
    const v3, 0xddbe219

    :goto_c
    xor-int/lit16 v3, v3, 0x560d

    :goto_d
    sparse-switch v3, :sswitch_data_5

    goto :goto_b

    :sswitch_7
    if-ge v1, v7, :cond_1

    const v3, 0x79077340

    goto :goto_d

    :goto_e
    :sswitch_8
    const v0, 0xddb02c2

    :goto_f
    sparse-switch v0, :sswitch_data_6

    goto :goto_e

    :sswitch_9
    return-object v2

    :sswitch_a
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v6, v1, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ah(Ljava/lang/Object;II)Ljava/util/regex/Matcher;

    invoke-static {v6}, Lcom/google/firebase/analytics/FirebaseEncoder;->ep(Ljava/lang/Object;)Z

    move-result v3

    :goto_10
    const v1, 0xddbe238

    :goto_11
    const v7, 0xa9e6

    xor-int/2addr v1, v7

    :goto_12
    sparse-switch v1, :sswitch_data_7

    goto :goto_10

    :sswitch_b
    if-eqz v3, :cond_0

    const v1, -0x71e91d4c

    const v1, -0x71e91d4c

    const v1, 0x46b12ee8

    goto :goto_12

    :sswitch_c
    invoke-static {v6, v11}, Lcom/google/firebase/analytics/np;->dl(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_13
    const v1, 0xddb72b1

    :goto_14
    const v7, 0x8250

    xor-int/2addr v1, v7

    :goto_15
    sparse-switch v1, :sswitch_data_8

    goto :goto_13

    :goto_16
    :sswitch_d
    invoke-static {v6}, Lcom/google/firebase/analytics/nt;->dw(Ljava/lang/Object;)I

    move-result v1

    :goto_17
    const v3, 0xddba4f2

    :goto_18
    sparse-switch v3, :sswitch_data_9

    goto :goto_17

    :sswitch_e
    const v3, 0x218d2ab4

    const v3, 0x4db8a122    # 3.8719597E8f

    const v3, 0x4db8a122    # 3.8719597E8f

    const v3, 0x282b1da4

    goto :goto_18

    :sswitch_f
    invoke-static {}, Lcom/google/firebase/analytics/hx;->a()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->es()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/hx;->k(Ljava/lang/Object;)I

    move-result v7

    const v8, 0x1ac5aa

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hc()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/hx;->k(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v8, v9

    const v9, 0x1ac602

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ho()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/firebase/analytics/hx;->k(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v9, v10

    const v10, 0x1ad01c

    xor-int/2addr v7, v10

    invoke-static {v1, v8, v9, v7}, Lcom/google/firebase/analytics/hx;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_19
    const v1, 0xddcdbcb

    :goto_1a
    xor-int/lit16 v1, v1, 0x7da1

    :goto_1b
    sparse-switch v1, :sswitch_data_a

    goto :goto_19

    :sswitch_10
    if-nez v3, :cond_5

    const v1, -0x67ffce84

    goto :goto_1b

    :sswitch_11
    invoke-static {v6, v12}, Lcom/google/firebase/analytics/np;->dl(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_1c
    const v1, 0xddb78de

    :goto_1d
    const v7, 0xb6dc

    xor-int/2addr v1, v7

    :goto_1e
    sparse-switch v1, :sswitch_data_b

    goto :goto_1c

    :sswitch_12
    invoke-static {}, Lcom/google/firebase/analytics/hx;->a()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->bt()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/hx;->k(Ljava/lang/Object;)I

    move-result v7

    const v8, 0x1a8d36

    invoke-static {}, Lcom/google/firebase/analytics/ns;->av()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/hx;->k(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v8, v9

    const v9, 0x1aa89a

    invoke-static {}, Lcom/google/firebase/analytics/nu;->hu()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/firebase/analytics/hx;->k(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v9, v10

    const v10, 0x1ac651

    xor-int/2addr v7, v10

    invoke-static {v1, v8, v9, v7}, Lcom/google/firebase/analytics/hx;->c(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ac(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_1f
    const v1, 0xddbe55e

    :goto_20
    const v8, 0x16a82

    xor-int/2addr v1, v8

    :goto_21
    sparse-switch v1, :sswitch_data_c

    goto :goto_1f

    :sswitch_13
    move-object v1, v3

    :goto_22
    :sswitch_14
    const v3, 0xddbe5bb

    :goto_23
    xor-int/lit16 v3, v3, 0x2ff8

    :goto_24
    sparse-switch v3, :sswitch_data_d

    goto :goto_22

    :goto_25
    :sswitch_15
    const v0, 0xddb5b9b

    :goto_26
    sparse-switch v0, :sswitch_data_e

    goto :goto_25

    :sswitch_16
    const v0, 0x75dfd362

    const v0, 0x2f6d35d7

    const v0, 0x2f6d35d7

    const v0, 0x7dd65f32

    goto :goto_26

    :sswitch_17
    invoke-static {}, Lcom/google/firebase/analytics/hx;->a()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->iz()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/hx;->k(Ljava/lang/Object;)I

    move-result v7

    const v8, 0x1aaa80

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->hb()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/hx;->k(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v8, v9

    const v9, 0x1ad312

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->hz()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/firebase/analytics/hx;->k(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v9, v10

    const v10, 0x1a8346

    xor-int/2addr v7, v10

    invoke-static {v1, v8, v9, v7}, Lcom/google/firebase/analytics/hx;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/google/firebase/analytics/nv;->ea(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_27
    const v1, 0xddbe57d

    :goto_28
    const v8, 0x1582f

    xor-int/2addr v1, v8

    :goto_29
    sparse-switch v1, :sswitch_data_f

    goto :goto_27

    :sswitch_18
    move-object v1, v3

    goto :goto_22

    :sswitch_19
    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v7

    :goto_2a
    const v1, 0xddbe59c

    :goto_2b
    const v8, 0x14c52

    xor-int/2addr v1, v8

    :goto_2c
    sparse-switch v1, :sswitch_data_10

    goto :goto_2a

    :sswitch_1a
    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v3, v11, v1}, Lcom/google/firebase/analytics/nu;->fy(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    goto :goto_22

    :sswitch_1b
    invoke-static {v1, v0}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_2d
    const v0, 0xddbe5da

    :goto_2e
    const v7, 0x964d

    xor-int/2addr v0, v7

    :goto_2f
    sparse-switch v0, :sswitch_data_11

    goto :goto_2d

    :sswitch_1c
    if-eqz v3, :cond_4

    const v0, -0x2c81bfd

    goto :goto_2f

    :sswitch_1d
    const/4 v1, 0x1

    const/4 v1, 0x3

    invoke-static {v6, v1}, Lcom/google/firebase/analytics/np;->dl(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_30
    const v3, 0xddbf756

    :goto_31
    sparse-switch v3, :sswitch_data_12

    goto :goto_30

    :sswitch_1e
    const v3, -0x62215eeb

    const v3, -0x62215eeb

    const v3, 0x5e1d1da9

    goto :goto_31

    :sswitch_1f
    new-instance v2, Lcom/google/firebase/analytics/hx;

    invoke-direct {v2, p0, v4, v5, v0}, Lcom/google/firebase/analytics/hx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_32
    const v0, 0xdddea98

    :goto_33
    sparse-switch v0, :sswitch_data_13

    goto :goto_32

    :sswitch_20
    const v0, 0x60dbe7d2

    goto :goto_33

    :cond_0
    const v1, -0x50b34cb3

    goto/16 :goto_11

    :cond_1
    const v3, -0x3934b9ee

    const v3, -0x3934b9ee

    const v3, 0x2b1c664c

    goto/16 :goto_c

    :sswitch_21
    if-eqz v7, :cond_3

    const v1, 0x3f42308b

    goto :goto_29

    :sswitch_22
    if-nez v3, :cond_8

    const v0, 0x40e60599

    goto/16 :goto_4

    :sswitch_23
    if-eqz v7, :cond_2

    const v1, 0x761c9681

    const v1, 0x1c816697

    const v1, 0x1c816697

    const v1, 0x71986c61

    goto/16 :goto_21

    :sswitch_24
    const v0, -0x71522de3

    goto/16 :goto_8

    :sswitch_25
    if-le v7, v12, :cond_7

    const v1, 0xcec8637

    goto/16 :goto_2c

    :sswitch_26
    const v0, -0x4e587dc4

    goto/16 :goto_f

    :cond_2
    const v1, 0xbe83f62

    goto/16 :goto_20

    :sswitch_27
    if-eqz v0, :cond_6

    const v3, 0x23ff87d5

    const v3, 0x5fdf7382

    const v3, 0x5fdf7382

    const v3, 0x2f8d3f75

    goto/16 :goto_24

    :sswitch_28
    const v0, -0x5fd4afbe

    goto/16 :goto_6

    :sswitch_29
    if-eqz v3, :cond_9

    const v1, -0x3ae883cd

    goto/16 :goto_1e

    :cond_3
    const v1, -0x6fe7739d

    goto/16 :goto_28

    :sswitch_2a
    move-object v1, v3

    goto/16 :goto_22

    :cond_4
    const v0, 0x40052e8d

    goto/16 :goto_2e

    :sswitch_2b
    if-eqz v3, :cond_a

    const v1, -0x4d3d256e

    const v1, -0x4d3d256e

    const v1, 0x229ca2db

    goto/16 :goto_15

    :cond_5
    const v1, -0x3e20252d

    const v1, -0x3e20252d

    const v1, 0x3fdda1dc

    goto/16 :goto_1a

    :cond_6
    const v3, -0x442b1e74

    goto/16 :goto_23

    :cond_7
    const v1, 0x1d494684

    const v1, 0x49846d41

    const v1, 0x49846d41

    const v1, 0x1448d964

    goto/16 :goto_2b

    :cond_8
    const v0, -0xbd9fdd3

    goto/16 :goto_3

    :cond_9
    const v1, 0x90eca6e

    goto/16 :goto_1d

    :sswitch_2c
    const v0, -0x2cd8dd21

    goto/16 :goto_a

    :cond_a
    const v1, -0x1e7484f6

    goto/16 :goto_14

    :sswitch_2d
    move-object v0, v1

    goto/16 :goto_16

    :sswitch_data_0
    .sparse-switch
        0xdda77b4 -> :sswitch_0
        0x5a806866 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0xbd885a6 -> :sswitch_2
        0xdda0d6a -> :sswitch_22
        0x40e60599 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5fd4afbe -> :sswitch_3
        0xddad61a -> :sswitch_28
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x71522de3 -> :sswitch_4
        0xddb5da3 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2cd8dd21 -> :sswitch_5
        0xddab1a8 -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xddbb414 -> :sswitch_7
        0x2b1c3041 -> :sswitch_1f
        0x79077340 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x4e587dc4 -> :sswitch_9
        0xddb02c2 -> :sswitch_26
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x50b3e555 -> :sswitch_8
        0xddb4bde -> :sswitch_b
        0x46b12ee8 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x1e7406a6 -> :sswitch_d
        0xddbf0e1 -> :sswitch_2b
        0x229ca2db -> :sswitch_f
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0xddba4f2 -> :sswitch_e
        0x282b1da4 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x67ffce84 -> :sswitch_d
        0xddca66a -> :sswitch_10
        0x3fdddc7d -> :sswitch_11
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x3ae883cd -> :sswitch_12
        0x90e7cb2 -> :sswitch_1d
        0xddbce02 -> :sswitch_29
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0xbe955e0 -> :sswitch_13
        0xdda8fdc -> :sswitch_23
        0x71986c61 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x442b318c -> :sswitch_15
        0xddbca43 -> :sswitch_27
        0x2f8d3f75 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        0xddb5b9b -> :sswitch_16
        0x7dd65f32 -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x6fe62bb4 -> :sswitch_18
        0xddabd52 -> :sswitch_21
        0x3f42308b -> :sswitch_19
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        0xcec8637 -> :sswitch_1a
        0xddaa9ce -> :sswitch_25
        0x14499536 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x2c81bfd -> :sswitch_15
        0xddb7397 -> :sswitch_1c
        0x4005b8c0 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        0xddbf756 -> :sswitch_1e
        0x5e1d1da9 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        0xdddea98 -> :sswitch_20
        0x60dbe7d2 -> :sswitch_8
    .end sparse-switch
.end method

.method public static e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hx;

    iget-object v0, p0, Lcom/google/firebase/analytics/hx;->q:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hx;

    iget-object v0, p0, Lcom/google/firebase/analytics/hx;->p:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h()Ljava/util/regex/Pattern;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/hx;->o:Ljava/util/regex/Pattern;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static j()Ljava/util/regex/Pattern;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/hx;->n:Ljava/util/regex/Pattern;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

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


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    :goto_0
    const v0, 0xdda6d7f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x4aca0230    # 6619416.0f

    goto :goto_1

    :goto_2
    const v0, 0xddb7c9f

    :goto_3
    xor-int/lit16 v0, v0, 0x2dc2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    if-eqz v1, :cond_1

    const v0, 0x6fcead35

    const v0, 0x5e3cdfa6

    const v0, 0x5e3cdfa6

    const v0, 0x6ca3fed5

    goto :goto_4

    :sswitch_2
    check-cast p1, Lcom/google/firebase/analytics/hx;

    invoke-static {p1}, Lcom/google/firebase/analytics/hx;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/hx;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, 0xddbe91f

    :goto_6
    xor-int/lit16 v0, v0, 0x1fc1

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    if-eqz v1, :cond_0

    const v0, 0x192510ca

    goto :goto_7

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_8
    :sswitch_5
    const v1, 0xddb42bb

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    return v0

    :sswitch_7
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_a
    const v1, 0xddbc0c2

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_8
    const v1, 0x73effd71

    const v1, 0x1f7ed3f7

    const v1, 0x1f7ed3f7

    const v1, 0x7ef73fd1

    goto :goto_b

    :sswitch_9
    instance-of v1, p1, Lcom/google/firebase/analytics/hx;

    goto :goto_2

    :sswitch_a
    const v1, -0x6f8b5bb8

    goto :goto_9

    :cond_0
    const v0, 0x5047898a

    goto :goto_6

    :cond_1
    const v0, 0x41d469e6

    const v0, 0x64ed9164

    const v0, 0x64ed9164

    const v0, 0x4d6e1496    # 2.496454E8f

    goto :goto_3

    :sswitch_data_0
    .sparse-switch
        0xdda6d7f -> :sswitch_0
        0x4aca0230 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xddb515d -> :sswitch_1
        0x4d6e3954 -> :sswitch_7
        0x6ca3fed5 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xddbf6de -> :sswitch_3
        0x192510ca -> :sswitch_4
        0x5047964b -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6f8b5bb8 -> :sswitch_6
        0xddb42bb -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xddbc0c2 -> :sswitch_8
        0x7ef73fd1 -> :sswitch_5
    .end sparse-switch
.end method

.method public hashCode()I
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/hx;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fy(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xddb2ba5

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x3c8f2751

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x3c8f2751 -> :sswitch_0
        0xddb2ba5 -> :sswitch_1
    .end sparse-switch
.end method

.method public l(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;
    .locals 3
    .param p1    # Ljava/nio/charset/Charset;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/hx;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xddbe9ba

    :goto_1
    const v2, 0x15a92

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xddbd7cc

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return-object p1

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/hx;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->p(Ljava/lang/Object;)Ljava/nio/charset/Charset;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object p1

    goto :goto_3

    :goto_5
    const v0, 0xddc07d7

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v0, 0x2e85d01d

    goto :goto_6

    :cond_0
    const v0, 0x894c5b6

    goto :goto_1

    :sswitch_4
    if-eqz v1, :cond_0

    const v0, 0x78266ac5

    const v0, 0x56c2a867

    const v0, 0x56c2a867

    const v0, 0x726c86a5

    goto :goto_2

    :sswitch_5
    const v0, -0x7f43b0b6

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_5

    :sswitch_data_0
    .sparse-switch
        0x8959f24 -> :sswitch_0
        0xddab328 -> :sswitch_4
        0x726c86a5 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7f43b0b6 -> :sswitch_1
        0xddbd7cc -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xddc07d7 -> :sswitch_3
        0x2e85d01d -> :sswitch_0
    .end sparse-switch
.end method

.method public m()Ljava/nio/charset/Charset;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nv;->gg(Ljava/lang/Object;Ljava/lang/Object;)Ljava/nio/charset/Charset;

    move-result-object v1

    :goto_0
    const v0, 0xdda24e1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x73b7dd8f

    const v0, -0x73b7dd8f

    const v0, 0x18742c28

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xdda24e1 -> :sswitch_0
        0x18742c28 -> :sswitch_1
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/hx;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xddaa215

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x4e0d9487

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x4e0d9487 -> :sswitch_0
        0xddaa215 -> :sswitch_1
    .end sparse-switch
.end method
