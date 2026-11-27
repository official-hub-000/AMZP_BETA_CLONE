.class public final Lcom/google/firebase/analytics/hg;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field private t:Ljava/util/concurrent/ExecutorService;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private u:Ljava/lang/Runnable;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private v:I

.field private w:I

.field private final x:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque",
            "<",
            "Lcom/google/firebase/analytics/id;",
            ">;"
        }
    .end annotation
.end field

.field private final y:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque",
            "<",
            "Lcom/google/firebase/analytics/id;",
            ">;"
        }
    .end annotation
.end field

.field private final z:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque",
            "<",
            "Lcom/google/firebase/analytics/ic;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x27

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/hg;->short:[S

    return-void

    :array_0
    .array-data 2
        0x2b1s
        0x293s
        0x29es
        0x29es
        0x2d2s
        0x285s
        0x293s
        0x281s
        0x29cs
        0x2d5s
        0x286s
        0x2d2s
        0x29bs
        0x29cs
        0x2dfs
        0x294s
        0x29es
        0x29bs
        0x295s
        0x29as
        0x286s
        0x2d3s
        0x591s
        0x5b5s
        0x596s
        0x5aas
        0x5aas
        0x5aes
        0x5fes
        0x59as
        0x5b7s
        0x5ads
        0x5aes
        0x5bfs
        0x5aas
        0x5bds
        0x5b6s
        0x5bbs
        0x5acs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1

    const/16 v0, 0x40

    iput v0, p0, Lcom/google/firebase/analytics/hg;->v:I

    const/4 v0, 0x1

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/firebase/analytics/hg;->w:I

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/hg;->x:Ljava/util/Deque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/hg;->y:Ljava/util/Deque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/hg;->z:Ljava/util/Deque;

    :goto_0
    const v0, 0xc43f674

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x7936668b

    const v0, -0x7936668b

    const v0, 0x597c9698

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xc43f674 -> :sswitch_0
        0x597c9698 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;)Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hg;

    iget-object v0, p0, Lcom/google/firebase/analytics/hg;->t:Ljava/util/concurrent/ExecutorService;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private aa(Lcom/google/firebase/analytics/id;)I
    .locals 5

    invoke-static {p0}, Lcom/google/firebase/analytics/hg;->j(Ljava/lang/Object;)Ljava/util/Deque;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->bt(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v0, 0x1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :sswitch_0
    invoke-static {v2}, Lcom/google/firebase/analytics/nu;->gv(Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    const v0, 0xc42cb61

    :goto_2
    const v4, 0x183b9

    xor-int/2addr v0, v4

    :goto_3
    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_1
    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->br(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/id;

    invoke-static {v0}, Lcom/google/firebase/analytics/hg;->l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/hg;->l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_4
    const v0, 0xc42cb80

    :goto_5
    xor-int/lit16 v0, v0, 0x11eb

    :goto_6
    sparse-switch v0, :sswitch_data_1

    goto :goto_4

    :goto_7
    :sswitch_2
    const v0, 0xc420671

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_7

    :sswitch_3
    const v0, 0x77a1f3c6

    const v0, 0x61ca37f7

    const v0, 0x61ca37f7

    const v0, 0x7afc7136

    goto :goto_8

    :goto_9
    :sswitch_4
    const v0, 0xc43d02a

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    const v0, -0x2716328a

    const v0, -0x2716328a

    const v0, 0x697ed8cd

    goto :goto_a

    :sswitch_6
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :sswitch_7
    if-eqz v3, :cond_0

    const v0, -0x49033de9

    goto :goto_3

    :cond_0
    const v0, -0x2db60a13

    goto :goto_2

    :sswitch_8
    if-eqz v3, :cond_1

    const v0, -0x266369c3

    goto :goto_6

    :cond_1
    const v0, 0x7f9ed155

    const v0, 0x5e591fd7

    const v0, 0x5e591fd7

    const v0, 0x79d5fe15

    goto :goto_5

    :sswitch_9
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x49033de9 -> :sswitch_1
        -0x2db789ac -> :sswitch_4
        0xc4348d8 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x266369c3 -> :sswitch_2
        0xc42da6b -> :sswitch_8
        0x79d5effe -> :sswitch_0
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc420671 -> :sswitch_3
        0x7afc7136 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xc43d02a -> :sswitch_5
        0x697ed8cd -> :sswitch_9
    .end sparse-switch
.end method

.method private ab(Ljava/util/Deque;Ljava/lang/Object;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Deque",
            "<TT;>;TT;Z)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, Lcom/google/firebase/analytics/nv;->gx(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc425c37

    :goto_1
    xor-int/lit16 v0, v0, 0x7b2c

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xc43c551

    :goto_4
    xor-int/lit16 v0, v0, 0x6a89

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/hg;->k(Ljava/lang/Object;)V

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fz(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/hg;->f(Ljava/lang/Object;)Ljava/lang/Runnable;

    move-result-object v2

    monitor-exit p0

    :goto_6
    const v0, 0xc4260f0

    :goto_7
    const v3, 0x1300a

    xor-int/2addr v0, v3

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :goto_9
    :sswitch_3
    const v0, 0xc426264

    :goto_a
    const v1, 0xa4a9

    xor-int/2addr v0, v1

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :goto_c
    :sswitch_4
    const v0, 0xc424a69

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_5
    const v0, 0x3882a653

    const v0, 0x325868a3

    const v0, 0x325868a3

    const v0, 0x38a58263

    goto :goto_d

    :sswitch_6
    new-instance v0, Ljava/lang/AssertionError;

    invoke-static {}, Lcom/google/firebase/analytics/hg;->o()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fy()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/hg;->d(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ab2a0

    invoke-static {}, Lcom/google/firebase/analytics/nt;->bn()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hg;->d(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a970c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fn()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/hg;->d(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9fda

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/hg;->b(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :sswitch_7
    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fu(Ljava/lang/Object;)V

    goto :goto_c

    :sswitch_8
    if-eqz v2, :cond_1

    const v0, -0xca8d470

    goto :goto_b

    :cond_0
    const v0, -0x4b8aa02c

    goto/16 :goto_1

    :sswitch_9
    if-nez v1, :cond_0

    const v0, 0x50db9ff9

    goto/16 :goto_2

    :cond_1
    const v0, -0x240750c8    # -1.399969E17f

    goto :goto_a

    :cond_2
    const v0, 0xe3c4b44

    goto :goto_7

    :sswitch_a
    if-nez v1, :cond_2

    const v0, -0x68aaebb1

    goto :goto_8

    :cond_3
    const v0, 0x1826ca76

    const v0, 0x6672a8c1

    const v0, 0x6672a8c1

    const v0, 0x12c786a6

    goto/16 :goto_4

    :sswitch_b
    if-eqz p3, :cond_3

    const v0, -0x39bf8452

    goto/16 :goto_5

    :sswitch_c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4b8adb08 -> :sswitch_0
        0xc42271b -> :sswitch_9
        0x50db9ff9 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x39bf8452 -> :sswitch_1
        0xc43afd8 -> :sswitch_b
        0x12c7ec2f -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x68aaebb1 -> :sswitch_3
        0xc4350fa -> :sswitch_a
        0xe3d7b4e -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2407f46f -> :sswitch_4
        -0xca8d470 -> :sswitch_7
        0xc42c6cd -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc424a69 -> :sswitch_5
        0x38a58263 -> :sswitch_c
    .end sparse-switch
.end method

.method private ac()V
    .locals 5

    invoke-static {p0}, Lcom/google/firebase/analytics/hg;->j(Ljava/lang/Object;)Ljava/util/Deque;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->z(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/hg;->e(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    const v0, 0xc42cf03

    :goto_1
    const v3, 0x118a3

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-lt v1, v2, :cond_0

    const v0, -0x2bd2bc7a

    const v0, -0x2bd2bc7a

    const v0, 0x6d82344d

    goto :goto_2

    :goto_3
    :sswitch_1
    const v0, 0xc426f76

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, 0x1b53aab4

    const v0, 0x43b5aba1

    const v0, 0x43b5aba1

    const v0, 0x15abb3a4

    goto :goto_4

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/hg;->h(Ljava/lang/Object;)Ljava/util/Deque;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->br(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, 0xc42cf41

    :goto_6
    xor-int/lit16 v0, v0, 0x4997

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    if-nez v1, :cond_1

    const v0, 0x5dcc9d40

    goto :goto_7

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/hg;->h(Ljava/lang/Object;)Ljava/util/Deque;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->bt(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :sswitch_6
    invoke-static {v2}, Lcom/google/firebase/analytics/nu;->gv(Ljava/lang/Object;)Z

    move-result v1

    :goto_8
    const v0, 0xc42cf60

    :goto_9
    xor-int/lit16 v0, v0, 0x6d1a

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_7
    if-eqz v1, :cond_2

    const v0, 0x25bb7872

    const v0, 0x2b7b8572

    const v0, 0x2b7b8572

    const v0, 0x2b775b82

    goto :goto_a

    :sswitch_8
    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->br(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/id;

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/hg;->i(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {p0}, Lcom/google/firebase/analytics/hg;->m(Ljava/lang/Object;)I

    move-result v4

    :goto_b
    const v1, 0xc42cf7f

    :goto_c
    xor-int/lit16 v1, v1, 0x273a

    :goto_d
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :goto_e
    :sswitch_9
    invoke-static {p0}, Lcom/google/firebase/analytics/hg;->j(Ljava/lang/Object;)Ljava/util/Deque;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->z(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/hg;->e(Ljava/lang/Object;)I

    move-result v3

    :goto_f
    const v0, 0xc425ff8

    :goto_10
    xor-int/lit16 v0, v0, 0x526d

    :goto_11
    sparse-switch v0, :sswitch_data_5

    goto :goto_f

    :goto_12
    :sswitch_a
    const v0, 0xc43dc72

    :goto_13
    sparse-switch v0, :sswitch_data_6

    goto :goto_12

    :sswitch_b
    const v0, -0x3ac6d8b7

    goto :goto_13

    :sswitch_c
    invoke-static {v2}, Lcom/google/firebase/analytics/nu;->dv(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/hg;->j(Ljava/lang/Object;)Ljava/util/Deque;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->do(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder;->k(Ljava/lang/Object;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bi(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :sswitch_d
    if-lt v1, v3, :cond_4

    const v0, -0x2af39c45

    goto :goto_11

    :cond_0
    const v0, 0x6302712d

    goto/16 :goto_1

    :cond_1
    const v0, -0x714139aa

    goto/16 :goto_6

    :sswitch_e
    if-ge v3, v4, :cond_3

    const v1, -0x6de409d

    goto :goto_d

    :cond_2
    const v0, 0x1123e5f7

    const v0, 0x73f251e1

    const v0, 0x73f251e1

    const v0, 0x12ef1357

    goto :goto_9

    :cond_3
    const v1, -0x68e09fa8

    goto :goto_c

    :cond_4
    const v0, -0x36a1d7eb

    goto :goto_10

    :sswitch_f
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc43d7a0 -> :sswitch_0
        0x6303698e -> :sswitch_3
        0x6d82344d -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc426f76 -> :sswitch_2
        0x15abb3a4 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7141703f -> :sswitch_1
        0xc4286d6 -> :sswitch_4
        0x5dcc9d40 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xc42a27a -> :sswitch_7
        0x12ef7e4d -> :sswitch_1
        0x2b775b82 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x68e0b89e -> :sswitch_9
        -0x6de409d -> :sswitch_c
        0xc42e845 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x36a18588 -> :sswitch_6
        -0x2af39c45 -> :sswitch_a
        0xc420d95 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x3ac6d8b7 -> :sswitch_1
        0xc43dc72 -> :sswitch_b
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hg;

    check-cast p1, Ljava/util/Deque;

    invoke-direct {p0, p1, p2, p3}, Lcom/google/firebase/analytics/hg;->ab(Ljava/util/Deque;Ljava/lang/Object;Z)V

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/Object;)I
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

.method public static e(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hg;

    iget v0, p0, Lcom/google/firebase/analytics/hg;->v:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;)Ljava/lang/Runnable;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hg;

    iget-object v0, p0, Lcom/google/firebase/analytics/hg;->u:Ljava/lang/Runnable;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;)Ljava/util/Deque;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hg;

    iget-object v0, p0, Lcom/google/firebase/analytics/hg;->z:Ljava/util/Deque;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;)Ljava/util/Deque;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hg;

    iget-object v0, p0, Lcom/google/firebase/analytics/hg;->x:Ljava/util/Deque;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hg;

    check-cast p1, Lcom/google/firebase/analytics/id;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/hg;->aa(Lcom/google/firebase/analytics/id;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;)Ljava/util/Deque;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hg;

    iget-object v0, p0, Lcom/google/firebase/analytics/hg;->y:Ljava/util/Deque;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hg;

    invoke-direct {p0}, Lcom/google/firebase/analytics/hg;->ac()V

    :cond_0
    return-void
.end method

.method public static l(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/id;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/id;->m()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hg;

    iget v0, p0, Lcom/google/firebase/analytics/hg;->w:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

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

.method public static o()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/hg;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method p(Lcom/google/firebase/analytics/id;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/hg;->j(Ljava/lang/Object;)Ljava/util/Deque;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->z(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/hg;->e(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    const v0, 0xc4264b1

    :goto_1
    xor-int/lit16 v0, v0, 0x5f27

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-ge v1, v2, :cond_0

    const v0, 0x12be8641

    const v0, 0x1e4b6281

    const v0, 0x1e4b6281

    const v0, 0x1b842e61

    goto :goto_2

    :sswitch_1
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/hg;->i(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/hg;->m(Ljava/lang/Object;)I

    move-result v2

    :goto_3
    const v0, 0xc426625

    :goto_4
    xor-int/lit16 v0, v0, 0xc0e

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/hg;->h(Ljava/lang/Object;)Ljava/util/Deque;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->do(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    const v0, 0xc43e54d

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :goto_8
    :sswitch_3
    monitor-exit p0

    :goto_9
    const v0, 0xc43f789

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_4
    return-void

    :sswitch_5
    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/hg;->j(Ljava/lang/Object;)Ljava/util/Deque;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->do(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder;->k(Ljava/lang/Object;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bi(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_6
    const v0, -0xb2ca747

    goto :goto_7

    :sswitch_7
    if-ge v1, v2, :cond_1

    const v0, 0x7787d034

    goto :goto_5

    :cond_0
    const v0, 0x21332855

    const v0, 0x53538122

    const v0, 0x53538122

    const v0, 0x23251385

    goto :goto_1

    :sswitch_8
    const v0, 0x64e4d83

    goto :goto_a

    :cond_1
    const v0, -0xf1e8887

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        0xc423b96 -> :sswitch_0
        0x1b842e61 -> :sswitch_1
        0x23254ca2 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0xf1e8489 -> :sswitch_2
        0xc426a2b -> :sswitch_7
        0x7787d034 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0xb2ca747 -> :sswitch_3
        0xc43e54d -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x64e4d83 -> :sswitch_4
        0xc43f789 -> :sswitch_8
    .end sparse-switch
.end method

.method q(Lcom/google/firebase/analytics/id;)V
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/hg;->j(Ljava/lang/Object;)Ljava/util/Deque;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {p0, v0, p1, v1}, Lcom/google/firebase/analytics/hg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :goto_0
    const v0, 0xc43bd80

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x1cabe52e

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1cabe52e -> :sswitch_0
        0xc43bd80 -> :sswitch_1
    .end sparse-switch
.end method

.method public r()Ljava/util/concurrent/ExecutorService;
    .locals 12

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/hg;->a(Ljava/lang/Object;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    :goto_0
    const v0, 0xc42d302

    :goto_1
    const v2, 0x156c4

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/hg;->a(Ljava/lang/Object;)Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v1

    monitor-exit p0

    :goto_4
    const v0, 0xc42577a

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_4

    :sswitch_1
    return-object v1

    :sswitch_2
    :try_start_1
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    const v0, 0xc42e413

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const v0, -0x78e994af

    const v0, -0x78e994af

    const v0, 0x1651b768

    goto :goto_7

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cu()Ljava/util/concurrent/TimeUnit;

    move-result-object v6

    :try_start_2
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/hg;->o()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/hg;->d(Ljava/lang/Object;)I

    move-result v8

    const/4 v2, 0x0

    const v3, -0x9

    const v3, -0x9

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    const v9, 0x1a9167

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->o()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/firebase/analytics/hg;->d(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v9, v10

    const v10, 0x1a96f6

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ac()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/firebase/analytics/hg;->d(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v10, v11

    const v11, 0x1ac48d

    xor-int/2addr v8, v11

    invoke-static {v0, v9, v10, v8}, Lcom/google/firebase/analytics/hg;->n(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, Lcom/google/firebase/analytics/nv;->eg(Ljava/lang/Object;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v8

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lcom/google/firebase/analytics/hg;->t:Ljava/util/concurrent/ExecutorService;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_5
    const v0, 0x4d402e1

    goto :goto_5

    :sswitch_6
    if-nez v1, :cond_0

    const v0, -0x1e0388e4

    goto :goto_2

    :cond_0
    const v0, -0x5c587169

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x5c5927ad -> :sswitch_0
        -0x1e0388e4 -> :sswitch_2
        0xc4385c6 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x4d402e1 -> :sswitch_1
        0xc42577a -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc42e413 -> :sswitch_3
        0x1651b768 -> :sswitch_4
    .end sparse-switch
.end method

.method public s()I
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/hg;->j(Ljava/lang/Object;)Ljava/util/Deque;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->z(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/hg;->g(Ljava/lang/Object;)Ljava/util/Deque;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->z(Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    monitor-exit p0

    :goto_0
    const v0, 0xc4352a1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    add-int v0, v1, v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_1
    const v0, -0x1ae58d00

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1ae58d00 -> :sswitch_0
        0xc4352a1 -> :sswitch_1
    .end sparse-switch
.end method
