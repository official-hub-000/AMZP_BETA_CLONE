.class public final Lcom/google/firebase/analytics/kk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/firebase/analytics/mv;

.field public static final b:Lcom/google/firebase/analytics/mv;

.field public static final c:Lcom/google/firebase/analytics/mv;

.field public static final d:Lcom/google/firebase/analytics/mv;

.field public static final e:Lcom/google/firebase/analytics/mv;

.field public static final f:Lcom/google/firebase/analytics/mv;

.field private static final short:[S


# instance fields
.field final g:I

.field public final h:Lcom/google/firebase/analytics/mv;

.field public final i:Lcom/google/firebase/analytics/mv;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x1

    const/16 v0, 0x2b

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/kk;->short:[S

    invoke-static {}, Lcom/google/firebase/analytics/kk;->m()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cu()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/kk;->l(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a8fd9

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/kk;->l(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1aaa5f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->dh()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kk;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa658

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/kk;->p(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/kk;->a:Lcom/google/firebase/analytics/mv;

    invoke-static {}, Lcom/google/firebase/analytics/kk;->m()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->dx()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/kk;->l(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a93c7

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ec()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/kk;->l(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ad6e7

    invoke-static {}, Lcom/google/firebase/analytics/nt;->gx()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kk;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a944e

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/kk;->r(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/kk;->b:Lcom/google/firebase/analytics/mv;

    invoke-static {}, Lcom/google/firebase/analytics/kk;->m()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bb()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/kk;->l(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ad5a2

    invoke-static {}, Lcom/google/firebase/analytics/nr;->dq()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/kk;->l(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ab966

    invoke-static {}, Lcom/google/firebase/analytics/np;->dp()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kk;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8a1f

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/kk;->n(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/kk;->d:Lcom/google/firebase/analytics/mv;

    invoke-static {}, Lcom/google/firebase/analytics/kk;->m()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ns;->co()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/kk;->l(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a96f5

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cz()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/kk;->l(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a8427

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->be()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kk;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1acd20

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/kk;->q(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/kk;->e:Lcom/google/firebase/analytics/mv;

    invoke-static {}, Lcom/google/firebase/analytics/kk;->m()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nt;->hd()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/kk;->l(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ad51c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->be()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/kk;->l(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1abf1c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ak()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kk;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abb4a

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/kk;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/kk;->f:Lcom/google/firebase/analytics/mv;

    invoke-static {}, Lcom/google/firebase/analytics/kk;->m()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ns;->ht()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/kk;->l(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aaeb9

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bx()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/kk;->l(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a8a98

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->fb()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kk;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a942c

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/kk;->o(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/kk;->c:Lcom/google/firebase/analytics/mv;

    :goto_0
    const v0, 0xc5fe970

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x50f88a84

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :array_0
    .array-data 2
        0x8das
        0x368s
        0x321s
        0x326s
        0x333s
        0x326s
        0x327s
        0x321s
        0xc73s
        0xc24s
        0xc2cs
        0xc3ds
        0xc21s
        0xc26s
        0xc2ds
        0x513s
        0x559s
        0x548s
        0x55ds
        0x541s
        0x3c5s
        0x38cs
        0x39cs
        0x397s
        0x39as
        0x392s
        0x39as
        0x310s
        0x34bs
        0x35fs
        0x35es
        0x342s
        0x345s
        0x358s
        0x343s
        0x35es
        0x353s
        0x9b3s
        0x9e5s
        0x9acs
        0x9b6s
        0x9b3s
        0x9e5s
    .end array-data

    nop

    :sswitch_data_0
    .sparse-switch
        0xc5fe970 -> :sswitch_0
        0x50f88a84 -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>(Lcom/google/firebase/analytics/mv;Lcom/google/firebase/analytics/mv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/kk;->h:Lcom/google/firebase/analytics/mv;

    iput-object p2, p0, Lcom/google/firebase/analytics/kk;->i:Lcom/google/firebase/analytics/mv;

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->cw(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x20

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder;->cw(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/firebase/analytics/kk;->g:I

    :goto_0
    const v0, 0xc5ffaa2

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x3f7da0f4

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xc5ffaa2 -> :sswitch_0
        0x3f7da0f4 -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>(Lcom/google/firebase/analytics/mv;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/google/firebase/analytics/kk;-><init>(Lcom/google/firebase/analytics/mv;Lcom/google/firebase/analytics/mv;)V

    :goto_0
    const v0, 0xc5e28f4

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x7c0a81d3

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c0a81d3 -> :sswitch_0
        0xc5e28f4 -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/google/firebase/analytics/kk;-><init>(Lcom/google/firebase/analytics/mv;Lcom/google/firebase/analytics/mv;)V

    :goto_0
    const v0, 0xc5e0818

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x75297681

    const v0, 0x19826577

    const v0, 0x19826577

    const v0, 0x72785961

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xc5e0818 -> :sswitch_0
        0x72785961 -> :sswitch_1
    .end sparse-switch
.end method

.method public static j(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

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

.method public static k(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static l(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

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

.method public static m()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/kk;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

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

.method public static o(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static p(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static q(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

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

.method public static r(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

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


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    const v0, 0xc5f9ba6

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x60fad0bb

    goto :goto_1

    :goto_2
    const v0, 0xc5e8efa

    :goto_3
    const v3, 0xc50d

    xor-int/2addr v0, v3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    move v0, v1

    :goto_5
    const v1, 0xc5e74b8

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    return v0

    :sswitch_3
    check-cast p1, Lcom/google/firebase/analytics/kk;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fk(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fk(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nw;->ch(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_7
    const v0, 0xc5ff814

    :goto_8
    const v3, 0xf3fd

    xor-int/2addr v0, v3

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_4
    move v0, v1

    goto :goto_5

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/ns;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/ns;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nw;->ch(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_a
    const v0, 0xc5e93b3

    :goto_b
    const v3, 0x13d27

    xor-int/2addr v0, v3

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_6
    move v0, v1

    goto :goto_5

    :sswitch_7
    const/4 v0, 0x1

    const/4 v0, 0x1

    goto :goto_5

    :cond_0
    const v0, -0xdccd397

    goto :goto_8

    :sswitch_8
    const v1, -0x5529a85e

    goto :goto_6

    :sswitch_9
    if-eqz v2, :cond_2

    const v0, -0x3a4e22b

    goto :goto_4

    :sswitch_a
    instance-of v2, p1, Lcom/google/firebase/analytics/kk;

    goto :goto_2

    :sswitch_b
    if-eqz v2, :cond_0

    const v0, 0x71c0f6d7

    goto :goto_9

    :sswitch_c
    if-eqz v2, :cond_1

    const v0, -0xaad9d2c    # -2.66696E32f

    const v0, -0xaad9d2c    # -2.66696E32f

    const v0, 0x42d5256f

    goto :goto_c

    :cond_1
    const v0, -0x12580ef9

    goto :goto_b

    :cond_2
    const v0, -0x6c1efa69

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        0xc5f9ba6 -> :sswitch_0
        0x60fad0bb -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6c1e3f66 -> :sswitch_1
        -0x3a4e22b -> :sswitch_3
        0xc5e4bf7 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5529a85e -> :sswitch_2
        0xc5e74b8 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0xdcc206c -> :sswitch_4
        0xc5f0be9 -> :sswitch_b
        0x71c0f6d7 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x125933e0 -> :sswitch_6
        0xc5fae94 -> :sswitch_c
        0x42d5256f -> :sswitch_7
    .end sparse-switch
.end method

.method public hashCode()I
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fk(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->in(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/ns;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->in(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    const v0, 0xc5e13db

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x3021eb4d

    goto :goto_1

    :sswitch_1
    add-int/lit16 v0, v1, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xc5e13db -> :sswitch_0
        0x3021eb4d -> :sswitch_1
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    invoke-static {}, Lcom/google/firebase/analytics/kk;->m()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nw;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/kk;->l(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ad716

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ca()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/kk;->l(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a996f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/kk;->l(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ada9c

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/kk;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fk(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/nt;->aj(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {p0}, Lcom/google/firebase/analytics/ns;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/nt;->aj(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ex(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xc5fc38f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x42c10c5f

    const v0, -0x42c10c5f

    const v0, 0x1ea33dfb

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xc5fc38f -> :sswitch_0
        0x1ea33dfb -> :sswitch_1
    .end sparse-switch
.end method
