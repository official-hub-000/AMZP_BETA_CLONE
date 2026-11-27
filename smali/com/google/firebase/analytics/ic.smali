.class final Lcom/google/firebase/analytics/ic;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/gr;


# static fields
.field private static final short:[S


# instance fields
.field private ag:Lcom/google/firebase/analytics/hj;

.field private ah:Z

.field final b:Lcom/google/firebase/analytics/hy;

.field final c:Z

.field final d:Lcom/google/firebase/analytics/ie;

.field final e:Lcom/google/firebase/analytics/jx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x42

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/ic;->short:[S

    return-void

    :array_0
    .array-data 2
        0x47as
        0x46ds
        0x47bs
        0x478s
        0x467s
        0x466s
        0x47bs
        0x46ds
        0x426s
        0x46as
        0x467s
        0x46cs
        0x471s
        0x420s
        0x421s
        0x426s
        0x46bs
        0x464s
        0x467s
        0x47bs
        0x46ds
        0x420s
        0x421s
        0x7ads
        0x780s
        0x79es
        0x789s
        0x78ds
        0x788s
        0x795s
        0x7ccs
        0x7a9s
        0x794s
        0x789s
        0x78fs
        0x799s
        0x798s
        0x789s
        0x788s
        0xce7s
        0xce5s
        0xceas
        0xce7s
        0xce1s
        0xce8s
        0xce1s
        0xce0s
        0xca4s
        0x796s
        0x784s
        0x783s
        0x7c1s
        0x792s
        0x78es
        0x782s
        0x78as
        0x784s
        0x795s
        0x941s
        0x915s
        0x90es
        0x941s
        0x27es
        0x27cs
        0x271s
        0x271s
    .end array-data
.end method

.method private constructor <init>(Lcom/google/firebase/analytics/hy;Lcom/google/firebase/analytics/ie;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/ic;->b:Lcom/google/firebase/analytics/hy;

    iput-object p2, p0, Lcom/google/firebase/analytics/ic;->d:Lcom/google/firebase/analytics/ie;

    iput-boolean p3, p0, Lcom/google/firebase/analytics/ic;->c:Z

    new-instance v0, Lcom/google/firebase/analytics/jx;

    invoke-direct {v0, p1, p3}, Lcom/google/firebase/analytics/jx;-><init>(Lcom/google/firebase/analytics/hy;Z)V

    iput-object v0, p0, Lcom/google/firebase/analytics/ic;->e:Lcom/google/firebase/analytics/jx;

    :goto_0
    const v0, 0xddc46ca

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0xdaf0ed6

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xdaf0ed6 -> :sswitch_0
        0xddc46ca -> :sswitch_1
    .end sparse-switch
.end method

.method public static aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ic;

    iget-object v0, p0, Lcom/google/firebase/analytics/ic;->d:Lcom/google/firebase/analytics/ie;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private ai()V
    .locals 6

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->af()Lcom/google/firebase/analytics/mf;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ic;->i()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ef()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ic;->y(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ac1f8

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fj()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ic;->y(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abc83

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gw()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ic;->y(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a80c9

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ic;->r(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->hc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ic;->o(Ljava/lang/Object;)Lcom/google/firebase/analytics/jx;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->hr(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, 0xddbf0c4

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6a50232f

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xddbf0c4 -> :sswitch_0
        0x6a50232f -> :sswitch_1
    .end sparse-switch
.end method

.method public static f(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ic;

    invoke-direct {p0}, Lcom/google/firebase/analytics/ic;->ai()V

    :cond_0
    return-void
.end method

.method public static g(Ljava/lang/Object;)Lcom/google/firebase/analytics/ic;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ic;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/ic;->ab()Lcom/google/firebase/analytics/ic;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/Object;Z)Lcom/google/firebase/analytics/ic;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hy;

    check-cast p1, Lcom/google/firebase/analytics/ie;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/ic;->k(Lcom/google/firebase/analytics/hy;Lcom/google/firebase/analytics/ie;Z)Lcom/google/firebase/analytics/ic;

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

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ic;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic j(Lcom/google/firebase/analytics/ic;)Lcom/google/firebase/analytics/hj;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/ic;->n(Ljava/lang/Object;)Lcom/google/firebase/analytics/hj;

    move-result-object v1

    :goto_0
    const v0, 0xdda835a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x2d691f82

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2d691f82 -> :sswitch_0
        0xdda835a -> :sswitch_1
    .end sparse-switch
.end method

.method static k(Lcom/google/firebase/analytics/hy;Lcom/google/firebase/analytics/ie;Z)Lcom/google/firebase/analytics/ic;
    .locals 2

    new-instance v1, Lcom/google/firebase/analytics/ic;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/firebase/analytics/ic;-><init>(Lcom/google/firebase/analytics/hy;Lcom/google/firebase/analytics/ie;Z)V

    invoke-static {p0}, Lcom/google/firebase/analytics/np;->bp(Ljava/lang/Object;)Lcom/google/firebase/analytics/hm;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nw;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/hj;

    move-result-object v0

    iput-object v0, v1, Lcom/google/firebase/analytics/ic;->ag:Lcom/google/firebase/analytics/hj;

    :goto_0
    const v0, 0xddc0f01

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x7fa148db

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7fa148db -> :sswitch_0
        0xddc0f01 -> :sswitch_1
    .end sparse-switch
.end method

.method public static l(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static m(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hg;

    check-cast p1, Lcom/google/firebase/analytics/id;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/hg;->p(Lcom/google/firebase/analytics/id;)V

    :cond_0
    return-void
.end method

.method public static n(Ljava/lang/Object;)Lcom/google/firebase/analytics/hj;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ic;

    iget-object v0, p0, Lcom/google/firebase/analytics/ic;->ag:Lcom/google/firebase/analytics/hj;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/lang/Object;)Lcom/google/firebase/analytics/jx;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ic;

    iget-object v0, p0, Lcom/google/firebase/analytics/ic;->e:Lcom/google/firebase/analytics/jx;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static q(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ic;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/ic;->c:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static r(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static s(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ic;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/ic;->ae()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static t(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ic;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/ic;->ah:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static u(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static v(Ljava/lang/Object;)Lcom/google/firebase/analytics/jc;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hy;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/hy;->dm()Lcom/google/firebase/analytics/jc;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static w(Ljava/lang/Object;)Lcom/google/firebase/analytics/hy;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ic;

    iget-object v0, p0, Lcom/google/firebase/analytics/ic;->b:Lcom/google/firebase/analytics/hy;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static x(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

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

.method public static y(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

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

.method public static z(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ic;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/ic;->ad()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public a(Lcom/google/firebase/analytics/gs;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ic;->t(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xddc6500

    :goto_1
    const v2, 0x100e2

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/analytics/ic;->ah:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lcom/google/firebase/analytics/ic;->f(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/ic;->n(Ljava/lang/Object;)Lcom/google/firebase/analytics/hj;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->by(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/ic;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/hy;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ey(Ljava/lang/Object;)Lcom/google/firebase/analytics/hg;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/analytics/id;

    invoke-direct {v1, p0, p1}, Lcom/google/firebase/analytics/id;-><init>(Lcom/google/firebase/analytics/ic;Lcom/google/firebase/analytics/gs;)V

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/ic;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    const v0, 0xddcfa11

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return-void

    :sswitch_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lcom/google/firebase/analytics/ic;->i()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dg()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ic;->y(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ad472

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ga()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ic;->y(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aabf3

    invoke-static {}, Lcom/google/firebase/analytics/nt;->cz()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ic;->y(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1acdd8

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ic;->p(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :sswitch_3
    const v0, -0x500640a2

    goto :goto_4

    :cond_0
    const v0, -0x723f1273

    goto :goto_1

    :sswitch_4
    if-eqz v1, :cond_0

    const v0, -0x3e09589d

    const v0, -0x3e09589d

    const v0, 0x366f71ac

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x723e1291 -> :sswitch_0
        0xddd65e2 -> :sswitch_4
        0x366f71ac -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x500640a2 -> :sswitch_1
        0xddcfa11 -> :sswitch_3
    .end sparse-switch
.end method

.method public ab()Lcom/google/firebase/analytics/ic;
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/ic;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/hy;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ic;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/ic;->q(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/ic;->h(Ljava/lang/Object;Ljava/lang/Object;Z)Lcom/google/firebase/analytics/ic;

    move-result-object v1

    :goto_0
    const v0, 0xddd7d71

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x6182c162

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x6182c162 -> :sswitch_0
        0xddd7d71 -> :sswitch_1
    .end sparse-switch
.end method

.method ac()Lcom/google/firebase/analytics/ii;
    .locals 12

    const/4 v2, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lcom/google/firebase/analytics/ic;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/hy;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->dt(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->au(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/google/firebase/analytics/ic;->o(Ljava/lang/Object;)Lcom/google/firebase/analytics/jx;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/firebase/analytics/jm;

    invoke-static {p0}, Lcom/google/firebase/analytics/ic;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/hy;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/nv;->df(Ljava/lang/Object;)Lcom/google/firebase/analytics/he;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/google/firebase/analytics/jm;-><init>(Lcom/google/firebase/analytics/he;)V

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/firebase/analytics/iu;

    invoke-static {p0}, Lcom/google/firebase/analytics/ic;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/hy;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ic;->v(Ljava/lang/Object;)Lcom/google/firebase/analytics/jc;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/google/firebase/analytics/iu;-><init>(Lcom/google/firebase/analytics/jc;)V

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/firebase/analytics/jd;

    invoke-static {p0}, Lcom/google/firebase/analytics/ic;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/hy;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/google/firebase/analytics/jd;-><init>(Lcom/google/firebase/analytics/hy;)V

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/google/firebase/analytics/ic;->q(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    const v0, 0xddc655d

    :goto_1
    xor-int/lit16 v0, v0, 0x5154

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ic;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/hy;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->fc(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->au(Ljava/lang/Object;Ljava/lang/Object;)Z

    :sswitch_1
    new-instance v0, Lcom/google/firebase/analytics/jn;

    invoke-static {p0}, Lcom/google/firebase/analytics/ic;->q(Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {v0, v3}, Lcom/google/firebase/analytics/jn;-><init>(Z)V

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/firebase/analytics/ju;

    const/4 v5, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/ic;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v6

    invoke-static {p0}, Lcom/google/firebase/analytics/ic;->n(Ljava/lang/Object;)Lcom/google/firebase/analytics/hj;

    move-result-object v8

    invoke-static {p0}, Lcom/google/firebase/analytics/ic;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/hy;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/nu;->ge(Ljava/lang/Object;)I

    move-result v9

    invoke-static {p0}, Lcom/google/firebase/analytics/ic;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/hy;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->af(Ljava/lang/Object;)I

    move-result v10

    invoke-static {p0}, Lcom/google/firebase/analytics/ic;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/hy;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bi(Ljava/lang/Object;)I

    move-result v11

    move-object v3, v2

    move-object v4, v2

    move-object v7, p0

    invoke-direct/range {v0 .. v11}, Lcom/google/firebase/analytics/ju;-><init>(Ljava/util/List;Lcom/google/firebase/analytics/jk;Lcom/google/firebase/analytics/jp;Lcom/google/firebase/analytics/jf;ILcom/google/firebase/analytics/ie;Lcom/google/firebase/analytics/gr;Lcom/google/firebase/analytics/hj;III)V

    invoke-static {p0}, Lcom/google/firebase/analytics/ic;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v1

    :goto_3
    const v0, 0xddd561c

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-object v1

    :sswitch_3
    if-nez v3, :cond_0

    const v0, -0xb9dd454

    goto :goto_2

    :cond_0
    const v0, 0x38dfabd7

    const v0, 0x7fddb8a3

    const v0, 0x7fddb8a3

    const v0, 0x3dad8fb7

    goto :goto_1

    :sswitch_4
    const v0, -0x2e86fde6

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        -0xb9dd454 -> :sswitch_0
        0xddc3409 -> :sswitch_3
        0x3daddee3 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2e86fde6 -> :sswitch_2
        0xddd561c -> :sswitch_4
    .end sparse-switch
.end method

.method public ad()Z
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/ic;->o(Ljava/lang/Object;)Lcom/google/firebase/analytics/jx;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nv;->hh(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xddc2dec

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x40048074

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x40048074 -> :sswitch_0
        0xddc2dec -> :sswitch_1
    .end sparse-switch
.end method

.method ae()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/ic;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->di(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xddb28f2

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x5fbed222

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x5fbed222 -> :sswitch_0
        0xddb28f2 -> :sswitch_1
    .end sparse-switch
.end method

.method af()Ljava/lang/String;
    .locals 6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/google/firebase/analytics/ic;->z(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xdcfda14

    :goto_1
    const v3, 0xcafc

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/ic;->i()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->hb()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ic;->y(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x1ac43b

    invoke-static {}, Lcom/google/firebase/analytics/nv;->iz()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ic;->y(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aac56

    invoke-static {}, Lcom/google/firebase/analytics/nr;->bv()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ic;->y(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1adbae

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ic;->l(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    :sswitch_1
    invoke-static {v2, v0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/ic;->q(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, 0xdce75b3

    :goto_4
    const v3, 0xf289

    xor-int/2addr v0, v3

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/ic;->i()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ns;->hu()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ic;->y(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x1a89c2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ac()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ic;->y(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a937c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ez()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ic;->y(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8ae0

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ic;->u(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    :goto_6
    const v1, 0xdcf6760

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :goto_8
    :sswitch_3
    invoke-static {v2, v0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ic;->i()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bh()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ic;->y(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aa77a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->bw()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ic;->y(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac449

    invoke-static {}, Lcom/google/firebase/analytics/ns;->it()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ic;->y(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab3c8

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ic;->x(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ic;->s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    const v0, 0xdcee45d

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_4
    const v0, 0x1e831262

    const v0, 0x23682e11

    const v0, 0x23682e11

    const v0, 0x1816e322

    goto :goto_a

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/ic;->i()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ns;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ic;->y(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x1ab1db

    invoke-static {}, Lcom/google/firebase/analytics/np;->ho()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ic;->y(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9533

    invoke-static {}, Lcom/google/firebase/analytics/ns;->iv()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ic;->y(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9cfa

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ic;->p(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dy()Ljava/lang/String;

    move-result-object v0

    :goto_b
    const v1, 0xdcfe794

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    const v1, -0x629e4881

    goto :goto_c

    :cond_0
    const v0, -0x2c8269fc

    goto/16 :goto_1

    :sswitch_8
    if-eqz v1, :cond_1

    const v0, 0x602860aa

    goto/16 :goto_5

    :sswitch_9
    if-eqz v1, :cond_0

    const v0, -0x70eb4a07

    goto/16 :goto_2

    :sswitch_a
    const v1, -0x741dc295

    goto/16 :goto_7

    :cond_1
    const v0, -0x310da55e

    goto/16 :goto_4

    :sswitch_b
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x70eb4a07 -> :sswitch_0
        -0x2c82a308 -> :sswitch_6
        0xdcf10e8 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x310d57d5 -> :sswitch_2
        0xdce873a -> :sswitch_8
        0x602860aa -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x741dc295 -> :sswitch_3
        0xdcf6760 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xdcee45d -> :sswitch_4
        0x1816e322 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x629e4881 -> :sswitch_1
        0xdcfe794 -> :sswitch_7
    .end sparse-switch
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/ic;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/ic;

    move-result-object v1

    :goto_0
    const v0, 0xddb8b61

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x5a43c5dd

    const v0, -0x5a43c5dd

    const v0, 0x3c2ba53a

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xddb8b61 -> :sswitch_0
        0x3c2ba53a -> :sswitch_1
    .end sparse-switch
.end method
