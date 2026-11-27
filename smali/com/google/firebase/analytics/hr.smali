.class public final Lcom/google/firebase/analytics/hr;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field final a:Ljava/util/List;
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

    const/16 v0, 0x8b

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/hr;->short:[S

    return-void

    :array_0
    .array-data 2
        0x49as
        0x495s
        0x499s
        0x491s
        0x4d4s
        0x4c9s
        0x4c9s
        0x4d4s
        0x49as
        0x481s
        0x498s
        0x498s
        0xcfbs
        0xcf4s
        0xcf8s
        0xcf0s
        0xcb5s
        0xcfcs
        0xce6s
        0xcb5s
        0xcf0s
        0xcf8s
        0xce5s
        0xce1s
        0xcecs
        0xa89s
        0xab2s
        0xab9s
        0xaa4s
        0xaacs
        0xab9s
        0xabfs
        0xaa8s
        0xab9s
        0xab8s
        0xafcs
        0xabfs
        0xab4s
        0xabds
        0xaaes
        0xafcs
        0xaf9s
        0xaffs
        0xaecs
        0xae8s
        0xaa4s
        0xafcs
        0xabds
        0xaa8s
        0xafcs
        0xaf9s
        0xab8s
        0xafcs
        0xab5s
        0xab2s
        0xafcs
        0xab4s
        0xab9s
        0xabds
        0xab8s
        0xab9s
        0xaaes
        0xafcs
        0xab2s
        0xabds
        0xab1s
        0xab9s
        0xae6s
        0xafcs
        0xaf9s
        0xaafs
        0x5c5s
        0x5d2s
        0x5dfs
        0x5c6s
        0x5d6s
        0x593s
        0x5d5s
        0x5dcs
        0x5c1s
        0x593s
        0x5dds
        0x5d2s
        0x5des
        0x5d6s
        0x593s
        0x6a2s
        0x6bfs
        0x6bfs
        0x6a2s
        0x6ecs
        0x6f7s
        0x6ees
        0x6ees
        0xb95s
        0xbaes
        0xba5s
        0xbb8s
        0xbb0s
        0xba5s
        0xba3s
        0xbb4s
        0xba5s
        0xba4s
        0xbe0s
        0xba3s
        0xba8s
        0xba1s
        0xbb2s
        0xbe0s
        0xbe5s
        0xbe3s
        0xbf0s
        0xbf4s
        0xbb8s
        0xbe0s
        0xba1s
        0xbb4s
        0xbe0s
        0xbe5s
        0xba4s
        0xbe0s
        0xba9s
        0xbaes
        0xbe0s
        0xbe5s
        0xbb3s
        0xbe0s
        0xbb6s
        0xba1s
        0xbacs
        0xbb5s
        0xba5s
        0xbfas
        0xbe0s
        0xbe5s
        0xbb3s
        0x96ds
        0xc49s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x1

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/firebase/analytics/hr;->a:Ljava/util/List;

    :goto_0
    const v0, 0xdcdf24d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x1c66069a

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x1c66069a -> :sswitch_0
        0xdcdf24d -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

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

.method public static c(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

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

.method public static d(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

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

.method public static e(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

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

.method public static f(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static h(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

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

.method public static i()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/hr;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/hr;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hr;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/hr;->o(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/analytics/hr;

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

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->aw([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hr;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/analytics/hr;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static m(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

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

.method private t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/16 v6, 0x7f

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    const v0, 0xdcc2ee0

    :goto_1
    const v2, 0x104d4

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/hr;->i()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nv;->gk()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/hr;->e(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/NullPointerException;

    const v3, 0x1a9cdc

    invoke-static {}, Lcom/google/firebase/analytics/ns;->hy()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hr;->e(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab94e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->fh()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/hr;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab5a4

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/hr;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_1
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dv(Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    const v0, 0xdf94e5f

    :goto_4
    const v3, 0x14bdb

    xor-int/2addr v0, v3

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v3

    move v0, v1

    :goto_6
    :sswitch_3
    const v2, 0xdf7e9fe

    :goto_7
    const v4, 0x86d7

    xor-int/2addr v2, v4

    :goto_8
    sparse-switch v2, :sswitch_data_2

    goto :goto_6

    :goto_9
    :sswitch_4
    const v0, 0xdf85830

    :goto_a
    const v2, 0xdfb1

    xor-int/2addr v0, v2

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v3

    move v0, v1

    :goto_c
    :sswitch_6
    const v2, 0xdf8584f

    :goto_d
    const v4, 0x166c1

    xor-int/2addr v2, v4

    :goto_e
    sparse-switch v2, :sswitch_data_4

    goto :goto_c

    :sswitch_7
    invoke-static {p2, v0}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v4

    :goto_f
    const v2, 0xdf8586e

    :goto_10
    const v5, 0xbc2b

    xor-int/2addr v2, v5

    :goto_11
    sparse-switch v2, :sswitch_data_5

    goto :goto_f

    :goto_12
    :sswitch_8
    const v2, 0xdf8588d

    :goto_13
    const v5, 0x14b02

    xor-int/2addr v2, v5

    :goto_14
    sparse-switch v2, :sswitch_data_6

    goto :goto_12

    :goto_15
    :sswitch_9
    const v2, 0xdf7e906

    :goto_16
    const v5, 0xc074

    xor-int/2addr v2, v5

    :goto_17
    sparse-switch v2, :sswitch_data_7

    goto :goto_15

    :sswitch_a
    add-int/lit8 v0, v0, 0x1

    :goto_18
    const v2, 0xdce79d5

    :goto_19
    sparse-switch v2, :sswitch_data_8

    goto :goto_18

    :sswitch_b
    const v2, -0x158a2081

    goto :goto_19

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/hr;->i()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nv;->bs()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/hr;->e(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1aae91

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->aa()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hr;->e(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8415

    invoke-static {}, Lcom/google/firebase/analytics/nr;->ck()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/hr;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9c01

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/hr;->b(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_d
    invoke-static {p1, v0}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v4

    :goto_1a
    const v2, 0xdf7eb72

    :goto_1b
    const v5, 0x9c3b

    xor-int/2addr v2, v5

    :goto_1c
    sparse-switch v2, :sswitch_data_9

    goto :goto_1a

    :goto_1d
    :sswitch_e
    const v2, 0xdf857f2

    :goto_1e
    const v5, 0x17760

    xor-int/2addr v2, v5

    :goto_1f
    sparse-switch v2, :sswitch_data_a

    goto :goto_1d

    :sswitch_f
    add-int/lit8 v0, v0, 0x1

    :goto_20
    const v2, 0xdf94b58

    :goto_21
    sparse-switch v2, :sswitch_data_b

    goto :goto_20

    :sswitch_10
    const v2, -0x5547440c

    const v2, -0x5547440c

    const v2, 0x48fbbaba

    goto :goto_21

    :sswitch_11
    invoke-static {}, Lcom/google/firebase/analytics/hr;->i()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/hr;->e(Ljava/lang/Object;)I

    move-result v3

    new-instance v5, Ljava/lang/IllegalArgumentException;

    const v6, 0x1ad92e

    invoke-static {}, Lcom/google/firebase/analytics/ns;->hq()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/hr;->e(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ad71d

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ca()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/hr;->e(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1a8505

    xor-int/2addr v3, v8

    invoke-static {v2, v6, v7, v3}, Lcom/google/firebase/analytics/hr;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v9

    aput-object p1, v3, v10

    invoke-static {v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ex(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5

    :sswitch_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/hr;->i()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->bi()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/hr;->e(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a91cd

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ig()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hr;->e(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9476

    invoke-static {}, Lcom/google/firebase/analytics/nu;->db()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/hr;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac05f

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/hr;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/hr;->i()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ga()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/hr;->e(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/NullPointerException;

    const v4, 0x1ab170

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/hr;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aaedf

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->dg()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/hr;->e(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8b9c

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/hr;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_13
    invoke-static {}, Lcom/google/firebase/analytics/hr;->i()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/nu;->hq()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/hr;->e(Ljava/lang/Object;)I

    move-result v3

    new-instance v5, Ljava/lang/IllegalArgumentException;

    const v6, 0x1aabe5

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fu()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/hr;->e(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ad300

    invoke-static {}, Lcom/google/firebase/analytics/nt;->bo()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/hr;->e(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1aba40

    xor-int/2addr v3, v8

    invoke-static {v2, v6, v7, v3}, Lcom/google/firebase/analytics/hr;->m(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v9

    aput-object p1, v3, v10

    aput-object p2, v3, v11

    invoke-static {v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ex(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5

    :goto_22
    :sswitch_14
    const v0, 0xdcdd2f2

    :goto_23
    sparse-switch v0, :sswitch_data_c

    goto :goto_22

    :sswitch_15
    return-void

    :sswitch_16
    if-lt v4, v6, :cond_8

    const v2, 0x64309b2e

    goto/16 :goto_17

    :sswitch_17
    if-lt v4, v6, :cond_0

    const v2, 0x28e3fdd1

    const v2, 0x13ded8f2

    const v2, 0x13ded8f2

    const v2, 0x2efd83d1

    goto/16 :goto_1f

    :sswitch_18
    if-ge v0, v3, :cond_1

    const v2, -0x1479e38e

    const v2, -0x1479e38e

    const v2, 0x2678cb1e

    goto/16 :goto_8

    :sswitch_19
    if-eqz v2, :cond_9

    const v0, 0x55657170

    goto/16 :goto_5

    :cond_0
    const v2, -0x56d5e550

    goto/16 :goto_1e

    :sswitch_1a
    if-nez p2, :cond_4

    const v0, -0x35ae987e

    goto/16 :goto_b

    :cond_1
    const v2, -0x276bbe38

    goto/16 :goto_7

    :sswitch_1b
    const/16 v2, 0x20

    if-le v4, v2, :cond_3

    const v2, -0x7d84db7a

    goto/16 :goto_1c

    :cond_2
    const v2, -0x22b8f625

    goto/16 :goto_10

    :cond_3
    const v2, -0x59af5a44

    goto/16 :goto_1b

    :cond_4
    const v0, -0x4e754b4e

    goto/16 :goto_a

    :sswitch_1c
    if-ge v0, v3, :cond_7

    const v2, -0x130e6766

    goto/16 :goto_e

    :cond_5
    const v0, 0x2d9d34b7

    const v0, 0x7db94d32    # 3.07885E37f

    const v0, 0x7db94d32    # 3.07885E37f

    const v0, 0x293bdd47

    goto/16 :goto_1

    :sswitch_1d
    const/16 v2, 0x9

    if-ne v4, v2, :cond_6

    const v2, -0x77bb7521

    goto/16 :goto_14

    :sswitch_1e
    const/16 v2, 0x1f

    if-gt v4, v2, :cond_2

    const v2, -0x456423c9

    goto/16 :goto_11

    :sswitch_1f
    if-nez p1, :cond_5

    const v0, 0x5df305c

    goto/16 :goto_2

    :sswitch_20
    const v0, -0x2b9b2e9b

    goto/16 :goto_23

    :cond_6
    const v2, -0x398e2a8a

    const v2, -0x398e2a8a

    const v2, 0x617756dc

    goto/16 :goto_13

    :cond_7
    const v2, -0x539624eb

    const v2, -0x539624eb

    const v2, 0x5916bcda

    goto/16 :goto_d

    :cond_8
    const v2, -0x6c49e167

    goto/16 :goto_16

    :cond_9
    const v0, -0x22e082d6

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        0x5df305c -> :sswitch_0
        0xdcd2a34 -> :sswitch_1f
        0x293ad993 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x22e1c90f -> :sswitch_2
        0xdf80584 -> :sswitch_19
        0x55657170 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x276b38e1 -> :sswitch_4
        0xdf76f29 -> :sswitch_18
        0x2678cb1e -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4e7594fd -> :sswitch_5
        -0x35ae987e -> :sswitch_12
        0xdf88781 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x130e6766 -> :sswitch_7
        0xdf93e8e -> :sswitch_1c
        0x5917da1b -> :sswitch_14
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x456423c9 -> :sswitch_8
        -0x22b84a10 -> :sswitch_9
        0xdf8e445 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x77bb7521 -> :sswitch_9
        0xdf9138f -> :sswitch_1d
        0x61761dde -> :sswitch_13
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x6c492113 -> :sswitch_a
        0xdf72972 -> :sswitch_16
        0x64309b2e -> :sswitch_13
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x158a2081 -> :sswitch_6
        0xdce79d5 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x7d84db7a -> :sswitch_e
        -0x59afc679 -> :sswitch_11
        0xdf77749 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x56d49230 -> :sswitch_f
        0xdf92092 -> :sswitch_17
        0x2efd83d1 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0xdf94b58 -> :sswitch_10
        0x48fbbaba -> :sswitch_3
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x2b9b2e9b -> :sswitch_15
        0xdcdd2f2 -> :sswitch_20
    .end sparse-switch
.end method


# virtual methods
.method public n(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/analytics/hr;
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/hr;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/hr;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/hr;

    move-result-object v1

    :goto_0
    const v0, 0xdccb813

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x59bef7c4

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x59bef7c4 -> :sswitch_0
        0xdccb813 -> :sswitch_1
    .end sparse-switch
.end method

.method o(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/analytics/hr;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/hq;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/google/firebase/analytics/hq;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ec(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    const v0, 0xdcda453

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x2b8b22f0

    goto :goto_1

    :sswitch_1
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0xdcda453 -> :sswitch_0
        0x2b8b22f0 -> :sswitch_1
    .end sparse-switch
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/analytics/hr;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/hr;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->r(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/hr;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/hr;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/hr;

    :goto_0
    const v0, 0xdcddb49

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x1a0e560a

    goto :goto_1

    :sswitch_1
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0xdcddb49 -> :sswitch_0
        0x1a0e560a -> :sswitch_1
    .end sparse-switch
.end method

.method q(Ljava/lang/String;)Lcom/google/firebase/analytics/hr;
    .locals 6

    const/4 v5, 0x1

    invoke-static {}, Lcom/google/firebase/analytics/hr;->i()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->fd()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/hr;->e(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ab9c7

    invoke-static {}, Lcom/google/firebase/analytics/nr;->fc()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/hr;->e(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ab313

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->l()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hr;->e(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab1b3

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/hr;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v5}, Lcom/google/firebase/analytics/nv;->ii(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v1

    :goto_0
    const v0, 0xdcd3071

    :goto_1
    const v2, 0x1690e

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/google/firebase/analytics/nu;->fy(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    invoke-static {p1, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ed(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/hr;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/hr;

    move-result-object v0

    :goto_3
    :sswitch_1
    const v1, 0xdcd2998

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v1, 0x4d0adeb2    # 1.4561565E8f

    goto :goto_4

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/hr;->i()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/hr;->e(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ad749

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ai()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/hr;->e(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a998e

    invoke-static {}, Lcom/google/firebase/analytics/nu;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hr;->e(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa192

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/hr;->c(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ac(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, 0xdcd30af

    :goto_6
    const v2, 0xdae3

    xor-int/2addr v0, v2

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dy()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v5}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ed(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/hr;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/hr;

    move-result-object v0

    :goto_8
    const v1, 0xdcdbfea

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    const v1, 0x2a105b98

    goto :goto_9

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dy()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/google/firebase/analytics/hr;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/hr;

    move-result-object v0

    :goto_a
    const v1, 0xdcdacf2

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_7
    const v1, 0xa56e24c

    goto :goto_b

    :sswitch_8
    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const v0, -0x3a38ea21

    goto/16 :goto_2

    :sswitch_9
    if-eqz v1, :cond_1

    const v0, -0x49ef01a7

    goto :goto_7

    :cond_0
    const v0, 0x31750ad0

    goto/16 :goto_1

    :cond_1
    const v0, -0x60e20acb

    const v0, -0x60e20acb

    const v0, 0x5d315ff9

    goto :goto_6

    :sswitch_a
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x3a38ea21 -> :sswitch_0
        0xdcc597f -> :sswitch_8
        0x317463de -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xdcd2998 -> :sswitch_2
        0x4d0adeb2 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x49ef01a7 -> :sswitch_4
        0xdcdea4c -> :sswitch_9
        0x5d31851a -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xdcdbfea -> :sswitch_5
        0x2a105b98 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xa56e24c -> :sswitch_1
        0xdcdacf2 -> :sswitch_7
    .end sparse-switch
.end method

.method public r(Ljava/lang/String;)Lcom/google/firebase/analytics/hr;
    .locals 4

    const/4 v0, 0x1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-static {p0}, Lcom/google/firebase/analytics/hq;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    const v0, 0xdce53ac

    :goto_2
    const v3, 0xb492

    xor-int/2addr v0, v3

    :goto_3
    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    if-ge v1, v2, :cond_1

    const v0, -0x8a1526f

    const v0, -0x8a1526f

    const v0, 0x1e95d7af

    goto :goto_3

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/hq;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_4
    const v0, 0xdccef4b

    :goto_5
    xor-int/lit16 v0, v0, 0x7221

    :goto_6
    sparse-switch v0, :sswitch_data_1

    goto :goto_4

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/hq;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->cx(Ljava/lang/Object;I)Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/firebase/analytics/hq;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->cx(Ljava/lang/Object;I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x2

    :goto_7
    :sswitch_3
    const v0, 0xdcdc8d6

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_7

    :sswitch_4
    add-int/lit8 v0, v1, 0x2

    move v1, v0

    goto :goto_0

    :goto_9
    :sswitch_5
    const v0, 0xdcd7a11

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    return-object p0

    :cond_0
    const v0, -0x5ba22c6b

    const v0, -0x5ba22c6b

    const v0, 0x5d9534da

    goto :goto_5

    :sswitch_7
    if-eqz v2, :cond_0

    const v0, -0x1056fb86

    goto :goto_6

    :cond_1
    const v0, 0x6220703c

    goto :goto_2

    :sswitch_8
    const v0, 0x245e6f9

    goto :goto_8

    :sswitch_9
    const v0, -0x7870f956

    goto :goto_a

    :sswitch_data_0
    .sparse-switch
        0xdcee73e -> :sswitch_0
        0x1e95d7af -> :sswitch_1
        0x6220c4ae -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1056fb86 -> :sswitch_2
        0xdcc9d6a -> :sswitch_7
        0x5d9546fb -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x245e6f9 -> :sswitch_4
        0xdcdc8d6 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7870f956 -> :sswitch_6
        0xdcd7a11 -> :sswitch_9
    .end sparse-switch
.end method

.method public s()Lcom/google/firebase/analytics/hq;
    .locals 2

    new-instance v1, Lcom/google/firebase/analytics/hq;

    invoke-direct {v1, p0}, Lcom/google/firebase/analytics/hq;-><init>(Lcom/google/firebase/analytics/hr;)V

    :goto_0
    const v0, 0xdcdecd1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x56d976e9

    const v0, -0x56d976e9

    const v0, 0x7612998a

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xdcdecd1 -> :sswitch_0
        0x7612998a -> :sswitch_1
    .end sparse-switch
.end method
