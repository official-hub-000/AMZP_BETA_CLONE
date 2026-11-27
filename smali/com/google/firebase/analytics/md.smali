.class Lcom/google/firebase/analytics/md;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# static fields
.field private static final short:[S


# instance fields
.field a:Ljava/lang/String;

.field b:Z

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x48

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/md;->short:[S

    return-void

    :array_0
    .array-data 2
        0x49fs
        0x499s
        0x49cs
        0x49cs
        0x483s
        0x49es
        0x498s
        0x49fs
        0x7c4s
        0x7dfs
        0x7c2s
        0x7c4s
        0x7c1s
        0x7c1s
        0x7des
        0x7c3s
        0x7c5s
        0x7d4s
        0x7d5s
        0x8c4s
        0x8c6s
        0x8dbs
        0x8c0s
        0x8dbs
        0x8d7s
        0x8dbs
        0x8d8s
        0x8c7s
        0x5e3s
        0x5f5s
        0x5fcs
        0x5f5s
        0x5f3s
        0x5e4s
        0x5c0s
        0x5e2s
        0x5ffs
        0x5e4s
        0x5ffs
        0x5f3s
        0x5ffs
        0x5fcs
        0x5c9s
        0x5dfs
        0x5d6s
        0x5dfs
        0x5d9s
        0x5ces
        0x96bs
        0x969s
        0x974s
        0x96fs
        0x974s
        0x978s
        0x974s
        0x977s
        0x948s
        0x97es
        0x977s
        0x97es
        0x978s
        0x96fs
        0x97es
        0x97fs
        0x638s
        0x62es
        0x627s
        0x62es
        0x628s
        0x63fs
        0x62es
        0x62fs
    .end array-data
.end method

.method constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/md;->l:Ljava/util/List;

    :goto_0
    const v0, 0xe04b568

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x36c31eb7

    const v0, 0x73bce613

    const v0, 0x73bce613

    const v0, 0x3c1b63e7

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xe04b568 -> :sswitch_0
        0x3c1b63e7 -> :sswitch_1
    .end sparse-switch
.end method

.method public static c()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/md;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static e(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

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

.method public static f(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/md;

    iget-object v0, p0, Lcom/google/firebase/analytics/md;->l:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static h(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static i(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static j(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static k(Ljava/lang/Object;III)Ljava/lang/String;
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


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v9, 0x1

    const/4 v2, 0x0

    invoke-static {p2}, Lcom/google/firebase/analytics/nt;->di(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->d(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v4

    :goto_0
    const v0, 0xe045fd8

    :goto_1
    const v5, 0x14e63

    xor-int/2addr v0, v5

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez p3, :cond_0

    const v0, 0x7225086f

    goto :goto_2

    :goto_3
    :sswitch_1
    const v0, 0xe054b6d

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, -0x670027ef

    const v0, -0x670027ef

    const v0, 0x1f1f88d9

    goto :goto_4

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->au()[Ljava/lang/String;

    move-result-object p3

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/md;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->cr()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/md;->e(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1a9738

    invoke-static {}, Lcom/google/firebase/analytics/nt;->hp()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/md;->e(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ac98a

    invoke-static {}, Lcom/google/firebase/analytics/nt;->dt()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/md;->e(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1a88af

    xor-int/2addr v5, v8

    invoke-static {v0, v6, v7, v5}, Lcom/google/firebase/analytics/md;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_5
    const v0, 0xe046491

    :goto_6
    const v6, 0x157ad

    xor-int/2addr v0, v6

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :goto_8
    :sswitch_5
    const v0, 0xe050d8b    # 1.6400036E-30f

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hn()Ljava/lang/Class;

    move-result-object v5

    :goto_a
    const v0, 0xe04d285

    :goto_b
    const v6, 0x8ed9

    xor-int/2addr v0, v6

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_7
    invoke-static {}, Lcom/google/firebase/analytics/md;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nt;->dx()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/md;->e(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1a8cb1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->cy()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/md;->e(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1aa865

    invoke-static {}, Lcom/google/firebase/analytics/nv;->bu()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/md;->e(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1ad48e

    xor-int/2addr v5, v8

    invoke-static {v0, v6, v7, v5}, Lcom/google/firebase/analytics/md;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_d
    const v0, 0xe04d2c3

    :goto_e
    const v6, 0x16523

    xor-int/2addr v0, v6

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_8
    invoke-static {}, Lcom/google/firebase/analytics/md;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ay()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/md;->e(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1ad32c

    invoke-static {}, Lcom/google/firebase/analytics/nt;->dx()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/md;->e(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1aad68

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->gh()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/md;->e(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1adff8

    xor-int/2addr v5, v8

    invoke-static {v0, v6, v7, v5}, Lcom/google/firebase/analytics/md;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_10
    const v0, 0xe046399

    :goto_11
    xor-int/lit16 v0, v0, 0x3e0e

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_9
    invoke-static {}, Lcom/google/firebase/analytics/md;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ia()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/md;->e(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1ad71c

    invoke-static {}, Lcom/google/firebase/analytics/nt;->n()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/md;->e(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ab276

    invoke-static {}, Lcom/google/firebase/analytics/ns;->ef()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/md;->e(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1ac0b2

    xor-int/2addr v5, v8

    invoke-static {v0, v6, v7, v5}, Lcom/google/firebase/analytics/md;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_13
    const v0, 0xe0469c6

    :goto_14
    const v6, 0x8fa7

    xor-int/2addr v0, v6

    :goto_15
    sparse-switch v0, :sswitch_data_7

    goto :goto_13

    :sswitch_a
    invoke-static {}, Lcom/google/firebase/analytics/md;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->gy()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/md;->e(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1a89e1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ay()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/md;->e(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a943b

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ew()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/md;->e(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1ab97f

    xor-int/2addr v5, v8

    invoke-static {v0, v6, v7, v5}, Lcom/google/firebase/analytics/md;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_16
    const v0, 0xe04d646

    :goto_17
    const v6, 0x10ab8

    xor-int/2addr v0, v6

    :goto_18
    sparse-switch v0, :sswitch_data_8

    goto :goto_16

    :sswitch_b
    invoke-static {}, Lcom/google/firebase/analytics/md;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gt()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/md;->e(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1a9c15

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->v()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/md;->e(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac45d

    invoke-static {}, Lcom/google/firebase/analytics/ns;->it()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/md;->e(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1acc3b

    xor-int/2addr v4, v7

    invoke-static {v0, v5, v6, v4}, Lcom/google/firebase/analytics/md;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_19
    const v0, 0xe04da07

    :goto_1a
    const v5, 0xa193

    xor-int/2addr v0, v5

    :goto_1b
    sparse-switch v0, :sswitch_data_9

    goto :goto_19

    :sswitch_c
    array-length v3, p3

    :goto_1c
    const v0, 0xe04da45

    :goto_1d
    const v4, 0x15670

    xor-int/2addr v0, v4

    :goto_1e
    sparse-switch v0, :sswitch_data_a

    goto :goto_1c

    :sswitch_d
    aget-object v0, p3, v2

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/analytics/md;->a:Ljava/lang/String;

    :goto_1f
    const v0, 0xe05da82

    :goto_20
    sparse-switch v0, :sswitch_data_b

    goto :goto_1f

    :sswitch_e
    const v0, 0x1d08169e

    goto :goto_20

    :sswitch_f
    invoke-static {v9}, Lcom/google/firebase/analytics/FirebaseEncoder;->do(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_21
    :sswitch_10
    const v1, 0xe04e17e

    :goto_22
    sparse-switch v1, :sswitch_data_c

    goto :goto_21

    :sswitch_11
    const v1, 0x47ebb987

    const v1, 0x7b8e97b4

    const v1, 0x7b8e97b4

    const v1, 0x4eb87b97

    goto :goto_22

    :goto_23
    :sswitch_12
    const v0, 0xe0475cf

    :goto_24
    sparse-switch v0, :sswitch_data_d

    goto :goto_23

    :sswitch_13
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->df()Ljava/lang/Class;

    move-result-object v5

    :goto_25
    const v0, 0xe04d301

    :goto_26
    xor-int/lit16 v0, v0, 0xdd8

    :goto_27
    sparse-switch v0, :sswitch_data_e

    goto :goto_25

    :sswitch_14
    if-ne v5, v4, :cond_3

    const v0, 0x701b5f2e

    goto :goto_27

    :sswitch_15
    iput-boolean v9, p0, Lcom/google/firebase/analytics/md;->b:Z

    :goto_28
    const v0, 0xe0410bc

    :goto_29
    sparse-switch v0, :sswitch_data_f

    goto :goto_28

    :sswitch_16
    const v0, 0x59ecb6a4

    const v0, 0x4cae69b5    # 9.14426E7f

    const v0, 0x4cae69b5    # 9.14426E7f

    const v0, 0x5eba9c64

    goto :goto_29

    :sswitch_17
    array-length v5, p3

    :goto_2a
    const v0, 0xe05ccb3

    :goto_2b
    const v6, 0x12bc9

    xor-int/2addr v0, v6

    :goto_2c
    sparse-switch v0, :sswitch_data_10

    goto :goto_2a

    :sswitch_18
    invoke-static {p0}, Lcom/google/firebase/analytics/md;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2d
    const v1, 0xe04f0ae

    :goto_2e
    sparse-switch v1, :sswitch_data_11

    goto :goto_2d

    :sswitch_19
    const v1, -0x2946c9a7

    goto :goto_2e

    :goto_2f
    :sswitch_1a
    const v0, 0xe04d665

    :goto_30
    xor-int/lit16 v0, v0, 0x46e3

    :goto_31
    sparse-switch v0, :sswitch_data_12

    goto :goto_2f

    :sswitch_1b
    const-class v0, Ljava/lang/String;

    if-ne v0, v4, :cond_4

    const v0, 0x3657d0ae

    goto :goto_31

    :sswitch_1c
    array-length v4, p3

    :goto_32
    const v0, 0xe04d684

    :goto_33
    const v5, 0x1343b

    xor-int/2addr v0, v5

    :goto_34
    sparse-switch v0, :sswitch_data_13

    goto :goto_32

    :sswitch_1d
    aget-object v4, p3, v2

    :goto_35
    const v0, 0xe047965

    :goto_36
    sparse-switch v0, :sswitch_data_14

    goto :goto_35

    :sswitch_1e
    const v0, 0x41fb57e1

    const v0, 0x1bef7154

    const v0, 0x1bef7154

    const v0, 0x4f5e1b71

    goto :goto_36

    :goto_37
    const v0, 0xe04d6c2

    :goto_38
    xor-int/lit16 v0, v0, 0x2d10

    :goto_39
    sparse-switch v0, :sswitch_data_15

    goto :goto_37

    :sswitch_1f
    aget-object v0, p3, v2

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v4

    move v1, v2

    :goto_3a
    :sswitch_20
    const v3, 0xe04d6e1

    :goto_3b
    const v5, 0xad07

    xor-int/2addr v3, v5

    :goto_3c
    sparse-switch v3, :sswitch_data_16

    goto :goto_3a

    :sswitch_21
    invoke-static {p0}, Lcom/google/firebase/analytics/md;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/analytics/md;->a:Ljava/lang/String;

    :goto_3d
    const v1, 0xe048fe1

    :goto_3e
    sparse-switch v1, :sswitch_data_17

    goto :goto_3d

    :sswitch_22
    const v1, 0x763f203c

    goto :goto_3e

    :sswitch_23
    invoke-static {p0}, Lcom/google/firebase/analytics/md;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/google/firebase/analytics/nr;->bz(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_3f
    const v3, 0xe04675a

    :goto_40
    const v6, 0xcc2f

    xor-int/2addr v3, v6

    :goto_41
    sparse-switch v3, :sswitch_data_18

    goto :goto_3f

    :sswitch_24
    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/analytics/md;->a:Ljava/lang/String;

    :goto_42
    const v1, 0xe0573f2

    :goto_43
    sparse-switch v1, :sswitch_data_19

    goto :goto_42

    :sswitch_25
    const v1, -0x458c92b2

    goto :goto_43

    :sswitch_26
    add-int/lit8 v1, v1, 0x1

    :goto_44
    const v3, 0xe053a20

    :goto_45
    sparse-switch v3, :sswitch_data_1a

    goto :goto_44

    :sswitch_27
    const v3, -0x5b9ab9ab

    goto :goto_45

    :sswitch_28
    invoke-static {}, Lcom/google/firebase/analytics/md;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ap()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/md;->e(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1a9d1c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->jc()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/md;->e(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8906

    invoke-static {}, Lcom/google/firebase/analytics/nw;->fc()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/md;->e(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1aa003

    xor-int/2addr v4, v7

    invoke-static {v0, v5, v6, v4}, Lcom/google/firebase/analytics/md;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_46
    const v0, 0xe04da26

    :goto_47
    xor-int/lit16 v0, v0, 0x7b83

    :goto_48
    sparse-switch v0, :sswitch_data_1b

    goto :goto_46

    :sswitch_29
    if-eqz v3, :cond_b

    const v0, -0x45786733

    goto :goto_48

    :sswitch_2a
    invoke-static {p2, p0, p3}, Lcom/google/firebase/analytics/nr;->an(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_49
    const v1, 0xe04b564

    :goto_4a
    sparse-switch v1, :sswitch_data_1c

    goto :goto_49

    :sswitch_2b
    const v1, 0xb8c731e

    goto :goto_4a

    :sswitch_2c
    const v0, -0x7e4b0a25

    goto/16 :goto_24

    :sswitch_2d
    move-object v0, v1

    goto/16 :goto_21

    :sswitch_2e
    if-eqz v5, :cond_f

    const v0, 0x638ea3c4

    const v0, 0x4ec833a6

    const v0, 0x4ec833a6

    const v0, 0x68ac3e34

    goto/16 :goto_18

    :sswitch_2f
    if-ne v5, v4, :cond_6

    const v0, -0x1b8396ae

    goto/16 :goto_c

    :sswitch_30
    if-ne v3, v9, :cond_d

    const v0, -0x77ccec81

    goto/16 :goto_1e

    :cond_0
    const v0, -0x4486345b

    const v0, -0x4486345b

    const v0, 0x59a7bbcb

    goto/16 :goto_1

    :cond_1
    const v0, -0x3a6d33b

    goto/16 :goto_2b

    :sswitch_31
    if-ne v4, v9, :cond_c

    const v0, 0x400cc35

    goto/16 :goto_34

    :cond_2
    const v0, -0x1d1ad6de

    goto/16 :goto_6

    :cond_3
    const v0, -0x18680ecb

    goto/16 :goto_26

    :sswitch_32
    if-nez v5, :cond_8

    const v0, -0x43d488c1

    goto/16 :goto_15

    :cond_4
    const v0, -0x38b3be6c

    const v0, -0x38b3be6c

    const v0, 0x4c94174c    # 7.764234E7f

    goto/16 :goto_30

    :sswitch_33
    if-eqz v4, :cond_9

    const v0, -0xbb44d19

    goto/16 :goto_39

    :cond_5
    const v0, -0x442463f4

    goto/16 :goto_e

    :sswitch_34
    if-eqz v5, :cond_10

    const v0, 0x19b0703a

    goto/16 :goto_12

    :sswitch_35
    if-nez v4, :cond_7

    const v0, -0x1322dfe2

    goto/16 :goto_1b

    :sswitch_36
    if-nez v5, :cond_1

    const v0, -0x70eaaeb1

    goto/16 :goto_2c

    :sswitch_37
    move-object v0, v1

    goto/16 :goto_21

    :sswitch_38
    if-ge v1, v4, :cond_e

    const v3, -0x3e095341

    goto/16 :goto_3c

    :sswitch_39
    if-eqz v5, :cond_2

    const v0, -0x2406e8f2

    goto/16 :goto_7

    :cond_6
    const v0, -0x4c84fdf6

    goto/16 :goto_b

    :cond_7
    const v0, -0x22b36d74

    goto/16 :goto_1a

    :cond_8
    const v0, -0x3a75aaa9

    goto/16 :goto_14

    :cond_9
    const v0, -0x37f468a

    goto/16 :goto_38

    :sswitch_3a
    instance-of v4, v4, Ljava/util/List;

    goto/16 :goto_37

    :cond_a
    const v3, -0x4d1031cc

    goto/16 :goto_40

    :cond_b
    const v0, -0x203e728a

    const v0, -0x203e728a

    const v0, 0x617cdf8d

    goto/16 :goto_47

    :sswitch_3b
    if-eqz v5, :cond_5

    const v0, 0x7fd0ce2e

    goto/16 :goto_f

    :cond_c
    const v0, -0x2f3b9bb3

    goto/16 :goto_33

    :sswitch_3c
    if-eqz v5, :cond_a

    const v3, -0x621fa8e6

    goto/16 :goto_41

    :cond_d
    const v0, -0x1a52d372

    goto/16 :goto_1d

    :sswitch_3d
    const v0, -0x25146aaa

    goto/16 :goto_9

    :cond_e
    const v3, -0x7f4ef989

    goto/16 :goto_3b

    :cond_f
    const v0, -0x379c35b5

    goto/16 :goto_17

    :cond_10
    const v0, -0x61f8fa0d

    goto/16 :goto_11

    :sswitch_3e
    return-object v0

    :sswitch_data_0
    .sparse-switch
        0xe0511bb -> :sswitch_0
        0x59a6f5a8 -> :sswitch_4
        0x7225086f -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe054b6d -> :sswitch_2
        0x1f1f88d9 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2406e8f2 -> :sswitch_5
        -0x1d1b8171 -> :sswitch_7
        0xe05333c -> :sswitch_39
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x25146aaa -> :sswitch_6
        0xe050d8b -> :sswitch_3d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4c84732d -> :sswitch_7
        -0x1b8396ae -> :sswitch_f
        0xe045c5c -> :sswitch_2f
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x442506d1 -> :sswitch_8
        0xe05b7e0 -> :sswitch_3b
        0x7fd0ce2e -> :sswitch_12
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x61f8c403 -> :sswitch_9
        0xe045d97 -> :sswitch_34
        0x19b0703a -> :sswitch_17
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x43d488c1 -> :sswitch_a
        -0x3a752510 -> :sswitch_1a
        0xe04e661 -> :sswitch_32
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x379d3f0d -> :sswitch_b
        0xe05dcfe -> :sswitch_2e
        0x68ac3e34 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x22b3cce1 -> :sswitch_c
        -0x1322dfe2 -> :sswitch_28
        0xe047b94 -> :sswitch_35
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x77ccec81 -> :sswitch_d
        -0x1a538502 -> :sswitch_2a
        0xe058c35 -> :sswitch_30
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0xe05da82 -> :sswitch_e
        0x1d08169e -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0xe04e17e -> :sswitch_11
        0x4eb87b97 -> :sswitch_3e
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x7e4b0a25 -> :sswitch_13
        0xe0475cf -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x18680313 -> :sswitch_8
        0xe04ded9 -> :sswitch_14
        0x701b5f2e -> :sswitch_15
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        0xe0410bc -> :sswitch_16
        0x5eba9c64 -> :sswitch_37
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x70eaaeb1 -> :sswitch_18
        -0x3a7f8f4 -> :sswitch_9
        0xe04e77a -> :sswitch_36
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x2946c9a7 -> :sswitch_10
        0xe04f0ae -> :sswitch_19
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        0xe049086 -> :sswitch_1b
        0x3657d0ae -> :sswitch_1c
        0x4c9451af -> :sswitch_b
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x2f3aaf8a -> :sswitch_b
        0x400cc35 -> :sswitch_1d
        0xe05e2bf -> :sswitch_31
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        0xe047965 -> :sswitch_1e
        0x4f5e1b71 -> :sswitch_3a
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0xbb44d19 -> :sswitch_1f
        -0x37f6b9a -> :sswitch_b
        0xe04fbd2 -> :sswitch_33
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x7f4e5490 -> :sswitch_21
        -0x3e095341 -> :sswitch_23
        0xe047be6 -> :sswitch_38
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        0xe048fe1 -> :sswitch_22
        0x763f203c -> :sswitch_10
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x621fa8e6 -> :sswitch_24
        -0x4d10fde5 -> :sswitch_26
        0xe04ab75 -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0x458c92b2 -> :sswitch_10
        0xe0573f2 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0x5b9ab9ab -> :sswitch_20
        0xe053a20 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x45786733 -> :sswitch_c
        0xe04a1a5 -> :sswitch_29
        0x617ca40e -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        0xb8c731e -> :sswitch_10
        0xe04b564 -> :sswitch_2b
    .end sparse-switch
.end method
