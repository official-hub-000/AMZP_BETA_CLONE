.class final Lcom/google/firebase/analytics/ng;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/mu;


# static fields
.field private static final short:[S


# instance fields
.field a:Z

.field public final b:Lcom/google/firebase/analytics/ms;

.field public final c:Lcom/google/firebase/analytics/nl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0xe4

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/ng;->short:[S

    return-void

    :array_0
    .array-data 2
        0x1ecs
        0x1f0s
        0x1eas
        0x1eds
        0x1fcs
        0x1fas
        0x1bfs
        0x1a2s
        0x1a2s
        0x1bfs
        0x1f1s
        0x1eas
        0x1f3s
        0x1f3s
        0xa23s
        0xa34s
        0xa27s
        0xa27s
        0xa24s
        0xa33s
        0xa69s
        0x506s
        0x1c2s
        0x1cds
        0x1ces
        0x1d2s
        0x1c4s
        0x1c5s
        0xb5fs
        0xb4bs
        0xb56s
        0xb54s
        0xb70s
        0xb57s
        0xb5ds
        0xb5cs
        0xb41s
        0xb04s
        0xb1cs
        0xb4as
        0xb19s
        0xb4ds
        0xb56s
        0xb70s
        0xb57s
        0xb5ds
        0xb5cs
        0xb41s
        0xb04s
        0xb1cs
        0xb4as
        0x652s
        0x648s
        0x64fs
        0x64as
        0x601s
        0x61cs
        0x61cs
        0x601s
        0x64fs
        0x654s
        0x64ds
        0x64ds
        0x2des
        0x2c5s
        0x2c8s
        0x2d9s
        0x2ffs
        0x2d3s
        0x2c9s
        0x2d2s
        0x2c8s
        0x29cs
        0x280s
        0x29cs
        0x28cs
        0x286s
        0x29cs
        0xba4s
        0xbabs
        0xba8s
        0xbb4s
        0xba2s
        0xba3s
        0x225s
        0x22as
        0x229s
        0x235s
        0x223s
        0x222s
        0xa58s
        0xa53s
        0xa5as
        0xa49s
        0xa48s
        0xa5es
        0xa4fs
        0xa1bs
        0xa06s
        0xa06s
        0xa1bs
        0xa55s
        0xa4es
        0xa57s
        0xa57s
        0x99fs
        0x99as
        0x99es
        0x99as
        0x987s
        0x9d3s
        0x9cfs
        0x9d3s
        0x9c3s
        0x9c9s
        0x9d3s
        0x6f3s
        0x6c1s
        0x68fs
        0x6c1s
        0x6c0s
        0x6dbs
        0x68fs
        0x6c9s
        0x6c0s
        0x6das
        0x6c1s
        0x6cbs
        0x695s
        0x68fs
        0x6c3s
        0x6c6s
        0x6c2s
        0x6c6s
        0x6dbs
        0x692s
        0x23fs
        0x27cs
        0x270s
        0x271s
        0x26bs
        0x27as
        0x271s
        0x26bs
        0x222s
        0x5dbs
        0x5d4s
        0x5d7s
        0x5cbs
        0x5dds
        0x5dcs
        0xae1s
        0xafas
        0xaf7s
        0xae6s
        0xac0s
        0xaecs
        0xaf6s
        0xaeds
        0xaf7s
        0xaa3s
        0xabfs
        0xaa3s
        0xab3s
        0xab9s
        0xaa3s
        0x928s
        0x927s
        0x924s
        0x938s
        0x92es
        0x92fs
        0x900s
        0x90fs
        0x90cs
        0x910s
        0x906s
        0x907s
        0x407s
        0x43as
        0x432s
        0x427s
        0x421s
        0x436s
        0x427s
        0x426s
        0x462s
        0x42es
        0x427s
        0x423s
        0x426s
        0x42bs
        0x42cs
        0x425s
        0x462s
        0x419s
        0x472s
        0x46fs
        0x47bs
        0x423s
        0x46fs
        0x424s
        0x403s
        0x46fs
        0x404s
        0x41fs
        0x462s
        0x421s
        0x42as
        0x423s
        0x430s
        0x423s
        0x421s
        0x436s
        0x427s
        0x430s
        0x462s
        0x420s
        0x437s
        0x436s
        0x462s
        0x435s
        0x423s
        0x431s
        0x462s
        0x467s
        0x461s
        0x43as
    .end array-data
.end method

.method constructor <init>(Lcom/google/firebase/analytics/nl;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/firebase/analytics/ms;

    invoke-direct {v0}, Lcom/google/firebase/analytics/ms;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/ng;->b:Lcom/google/firebase/analytics/ms;

    :goto_0
    const v0, 0xe12edc7

    :goto_1
    const v1, 0xf4d9

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iput-object p1, p0, Lcom/google/firebase/analytics/ng;->c:Lcom/google/firebase/analytics/nl;

    :goto_3
    const v0, 0xe126caa

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0x314bf303

    goto :goto_4

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/ng;->u()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/NullPointerException;

    const v3, 0x1abd24

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->eg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aab0e

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ia()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad292

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ng;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_3
    if-nez p1, :cond_0

    const v0, 0x7fcc5d54

    const v0, 0x4c5cdf57    # 5.790038E7f

    const v0, 0x4c5cdf57    # 5.790038E7f

    const v0, 0x7c55fcd4

    goto :goto_2

    :cond_0
    const v0, -0x525ac6f4

    goto :goto_1

    :sswitch_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x525a322b -> :sswitch_0
        0xe12191e -> :sswitch_3
        0x7c55fcd4 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe126caa -> :sswitch_1
        0x314bf303 -> :sswitch_4
    .end sparse-switch
.end method

.method public static aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/nl;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ng;

    iget-object v0, p0, Lcom/google/firebase/analytics/ng;->c:Lcom/google/firebase/analytics/nl;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ab(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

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

.method public static d(Ljava/lang/Object;J)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ng;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/ng;->ae(J)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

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

.method public static f(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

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

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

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

.method public static i(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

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

.method public static j(Ljava/lang/Object;III)Ljava/lang/String;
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

.method public static k(Ljava/lang/Object;J)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ng;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/ng;->bo(J)V

    :cond_0
    return-void
.end method

.method public static l(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static m(Ljava/lang/Object;BJJ)J
    .locals 6

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    move-object v0, p0

    move-object v0, p0

    check-cast v0, Lcom/google/firebase/analytics/ng;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/firebase/analytics/ng;->ac(BJJ)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static q(Ljava/lang/Object;JLjava/lang/Object;II)Z
    .locals 7

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    move-object v1, p0

    move-object v1, p0

    check-cast v1, Lcom/google/firebase/analytics/ng;

    move-object v4, p3

    move-object v4, p3

    check-cast v4, Lcom/google/firebase/analytics/mv;

    move-wide v2, p1

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/google/firebase/analytics/ng;->ad(JLcom/google/firebase/analytics/mv;II)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ng;

    iget-object v0, p0, Lcom/google/firebase/analytics/ng;->b:Lcom/google/firebase/analytics/ms;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static s(Ljava/lang/Object;J)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ms;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/ms;->bl(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static t(Ljava/lang/Object;J)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ng;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/ng;->bn(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static u()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ng;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static v(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static w(Ljava/lang/Object;)I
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

.method public static x(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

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

.method public static y(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static z(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ng;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/ng;->a:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public ac(BJJ)J
    .locals 10

    const-wide/16 v6, -0x1

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->z(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xe12f204

    :goto_1
    const v2, 0x17219

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/ng;->u()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ez()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1ac9da

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ft()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9b09

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->jd()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8e00

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ng;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_3
    :sswitch_1
    const v0, 0xe12f223

    :goto_4
    const v1, 0x15d3d

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_3

    const v0, 0x59cf7f07

    goto :goto_5

    :goto_6
    :sswitch_3
    const v0, 0xe12829c

    :goto_7
    const v1, 0x9cb8

    xor-int/2addr v0, v1

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :goto_9
    :sswitch_4
    const v0, 0xe05345e

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    move-wide v2, p2

    :goto_b
    const v0, 0xe06669c

    :goto_c
    const v1, 0xc7ab

    xor-int/2addr v0, v1

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :goto_e
    :sswitch_6
    const v0, 0xe052463

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_7
    move-wide v0, v6

    :goto_10
    :sswitch_8
    const v2, 0xe0402e4

    :goto_11
    sparse-switch v2, :sswitch_data_6

    goto :goto_10

    :sswitch_9
    const v2, 0x62751523

    const v2, 0x35275216

    const v2, 0x35275216

    const v2, 0x67122553

    goto :goto_11

    :sswitch_a
    invoke-static {}, Lcom/google/firebase/analytics/ng;->u()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->bp()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1ab971

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fr()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8be1

    invoke-static {}, Lcom/google/firebase/analytics/np;->ha()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a868c

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ng;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p2, p3}, Lcom/google/firebase/analytics/nt;->id(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x1

    invoke-static {p4, p5}, Lcom/google/firebase/analytics/nt;->id(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->cj(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_b
    invoke-static {v2, v3, v4, v5}, Lcom/google/firebase/analytics/nt;->hs(JJ)J

    move-result-wide v2

    goto :goto_b

    :sswitch_c
    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    move v1, p1

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/nw;->ci(Ljava/lang/Object;BJJ)J

    move-result-wide v0

    :goto_12
    const v4, 0xe05023b

    :goto_13
    const v5, 0x16a0f

    xor-int/2addr v4, v5

    :goto_14
    sparse-switch v4, :sswitch_data_7

    goto :goto_12

    :sswitch_d
    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v4

    :goto_15
    const v0, 0xe05702f

    :goto_16
    const v1, 0xf315

    xor-int/2addr v0, v1

    :goto_17
    sparse-switch v0, :sswitch_data_8

    goto :goto_15

    :goto_18
    :sswitch_e
    const v0, 0xe057cb7

    :goto_19
    sparse-switch v0, :sswitch_data_9

    goto :goto_18

    :sswitch_f
    move-wide v0, v6

    goto/16 :goto_10

    :sswitch_10
    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/nl;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    const-wide v8, 0x200

    const-wide/16 v8, 0x2000

    invoke-static {v0, v1, v8, v9}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->z(Ljava/lang/Object;Ljava/lang/Object;J)J

    move-result-wide v8

    :goto_1a
    const v0, 0xe05704e

    :goto_1b
    const v1, 0xeced

    xor-int/2addr v0, v1

    :goto_1c
    sparse-switch v0, :sswitch_data_a

    goto :goto_1a

    :sswitch_11
    cmp-long v0, v8, v6

    if-nez v0, :cond_0

    const v0, 0x6e9261

    goto :goto_1c

    :sswitch_12
    if-eqz v1, :cond_4

    const v0, -0x73dd4da0

    goto/16 :goto_2

    :cond_0
    const v0, -0x4ba7b67b

    const v0, -0x4ba7b67b

    const v0, 0x5885944b

    goto :goto_1b

    :sswitch_13
    cmp-long v0, v2, p4

    if-gez v0, :cond_1

    const v0, -0x1a4695db

    const v0, -0x1a4695db

    const v0, 0x592ba56e

    goto/16 :goto_d

    :sswitch_14
    const v0, -0x3a0c5be

    goto/16 :goto_a

    :cond_1
    const v0, 0x84aa9c4

    goto/16 :goto_c

    :sswitch_15
    const v0, 0xddc2cd9

    goto/16 :goto_f

    :cond_2
    const v0, -0x52e5faca

    goto/16 :goto_7

    :sswitch_16
    cmp-long v0, v4, p4

    if-gez v0, :cond_6

    const v0, -0x10bd213d

    const v0, -0x10bd213d

    const v0, 0x32c4efde

    goto :goto_17

    :cond_3
    const v0, -0x62458c29

    const v0, -0x62458c29

    const v0, 0x7adb3d79

    goto/16 :goto_4

    :sswitch_17
    cmp-long v4, v0, v6

    if-eqz v4, :cond_5

    const v4, -0x30151ece

    const v4, -0x30151ece

    const v4, 0x2a3e1fec

    goto/16 :goto_14

    :cond_4
    const v0, -0x9550f88

    goto/16 :goto_1

    :sswitch_18
    cmp-long v0, p4, p2

    if-gez v0, :cond_2

    const v0, 0x35b8270f

    goto/16 :goto_8

    :cond_5
    const v4, 0x3bf6e62

    goto/16 :goto_13

    :cond_6
    const v0, -0x2baab8b6

    goto/16 :goto_16

    :sswitch_19
    const v0, -0x369c872c    # -931725.25f

    goto/16 :goto_19

    :sswitch_1a
    return-wide v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73dd4da0 -> :sswitch_0
        -0x9547d9f -> :sswitch_1
        0xe13801d -> :sswitch_12
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe13af1e -> :sswitch_2
        0x59cf7f07 -> :sswitch_3
        0x7ada6044 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x52e56672 -> :sswitch_4
        0xe121e24 -> :sswitch_18
        0x35b8270f -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3a0c5be -> :sswitch_5
        0xe05345e -> :sswitch_14
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x84a6e6f -> :sswitch_6
        0xe06a137 -> :sswitch_13
        0x592ba56e -> :sswitch_c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xddc2cd9 -> :sswitch_7
        0xe052463 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xe0402e4 -> :sswitch_9
        0x67122553 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0x3be046d -> :sswitch_d
        0xe046834 -> :sswitch_17
        0x2a3e1fec -> :sswitch_8
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x2baa4ba1 -> :sswitch_e
        0xe05833a -> :sswitch_16
        0x32c4efde -> :sswitch_10
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x369c872c -> :sswitch_f
        0xe057cb7 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0x6e9261 -> :sswitch_e
        0xe059ca3 -> :sswitch_11
        0x588578a6 -> :sswitch_b
    .end sparse-switch
.end method

.method public ad(JLcom/google/firebase/analytics/mv;II)Z
    .locals 7

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->z(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const v0, 0xe312ab2

    :goto_1
    const v3, 0x158a7

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xe312ad1

    :goto_4
    xor-int/lit16 v0, v0, 0x7c1b

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-ltz v0, :cond_4

    const v0, 0x1dc3b143

    const v0, 0x334c1db1

    const v0, 0x334c1db1

    const v0, 0x1cb4d313

    goto :goto_5

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/ng;->u()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fe()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1aba8c

    invoke-static {}, Lcom/google/firebase/analytics/nv;->dj()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad822

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->av()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8603

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ng;->p(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_6
    :sswitch_3
    const v0, 0xe312af0

    :goto_7
    xor-int/lit16 v0, v0, 0x5e5b

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :goto_9
    :sswitch_4
    const v0, 0xe30bb69

    :goto_a
    const v2, 0xd3a2

    xor-int/2addr v0, v2

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    invoke-static {p3}, Lcom/google/firebase/analytics/FirebaseEncoder;->cw(Ljava/lang/Object;)I

    move-result v2

    :goto_c
    const v0, 0xe06f903

    :goto_d
    xor-int/lit16 v0, v0, 0x2680

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :goto_f
    :sswitch_6
    const v0, 0xe05bc67

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_f

    :sswitch_7
    return v1

    :sswitch_8
    move v0, v1

    :goto_11
    :sswitch_9
    const v2, 0xe059616

    :goto_12
    const v3, 0x15bf6

    xor-int/2addr v2, v3

    :goto_13
    sparse-switch v2, :sswitch_data_6

    goto :goto_11

    :sswitch_a
    const/4 v1, 0x1

    const/4 v1, 0x1

    :goto_14
    const v0, 0xe060bc1

    :goto_15
    sparse-switch v0, :sswitch_data_7

    goto :goto_14

    :sswitch_b
    const v0, 0x5b4e5944

    const v0, 0x4e449b55    # 8.2462854E8f

    const v0, 0x4e449b55    # 8.2462854E8f

    const v0, 0x5454be94

    goto :goto_15

    :sswitch_c
    int-to-long v2, v0

    add-long v4, v2, p1

    const-wide/16 v2, 0x1

    add-long/2addr v2, v4

    invoke-static {p0, v2, v3}, Lcom/google/firebase/analytics/ng;->d(Ljava/lang/Object;J)Z

    move-result v3

    :goto_16
    const v2, 0xe060296

    :goto_17
    const v6, 0x9189

    xor-int/2addr v2, v6

    :goto_18
    sparse-switch v2, :sswitch_data_8

    goto :goto_16

    :sswitch_d
    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v2

    invoke-static {v2, v4, v5}, Lcom/google/firebase/analytics/nr;->ch(Ljava/lang/Object;J)B

    move-result v3

    add-int v2, p4, v0

    invoke-static {p3, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ij(Ljava/lang/Object;I)B

    move-result v4

    :goto_19
    const v2, 0xe0602b5

    :goto_1a
    const v5, 0xd0b8

    xor-int/2addr v2, v5

    :goto_1b
    sparse-switch v2, :sswitch_data_9

    goto :goto_19

    :sswitch_e
    if-ne v3, v4, :cond_7

    const v2, 0x5ba93454

    const v2, 0x495a4b35

    const v2, 0x495a4b35

    const v2, 0x5a35b944

    goto :goto_1b

    :sswitch_f
    add-int/lit8 v0, v0, 0x1

    :goto_1c
    const v2, 0xe0697bc

    :goto_1d
    sparse-switch v2, :sswitch_data_a

    goto :goto_1c

    :sswitch_10
    const v2, 0xfdb2616

    goto :goto_1d

    :sswitch_11
    if-eqz v3, :cond_5

    const v2, -0x7374664e

    goto :goto_18

    :sswitch_12
    if-ltz p5, :cond_1

    const v0, -0x39b6861c

    goto/16 :goto_b

    :sswitch_13
    const v0, -0x245066af

    goto/16 :goto_10

    :cond_0
    const v0, -0x1143d53a

    goto/16 :goto_1

    :cond_1
    const v0, 0x289c58b5

    const v0, 0x5cb98852

    const v0, 0x5cb98852

    const v0, 0x295b8c85

    goto/16 :goto_a

    :cond_2
    const v0, -0x8e33b38

    goto/16 :goto_7

    :sswitch_14
    if-ltz p4, :cond_2

    const v0, -0x15a0b16e

    goto/16 :goto_8

    :sswitch_15
    sub-int v0, v2, p4

    if-ge v0, p5, :cond_6

    const v0, -0x4d0d974b

    goto/16 :goto_e

    :cond_3
    const v2, -0x441f963a

    goto/16 :goto_12

    :sswitch_16
    if-ge v0, p5, :cond_3

    const v2, -0x1ff7684f

    goto/16 :goto_13

    :sswitch_17
    if-eqz v2, :cond_0

    const v0, 0x4f0b15e0

    goto/16 :goto_2

    :cond_4
    const v0, 0x7727ecc7

    const v0, 0x77c2c7e7

    const v0, 0x77c2c7e7

    const v0, 0x72ec77c7

    goto/16 :goto_4

    :cond_5
    const v2, -0x41462146

    goto/16 :goto_17

    :cond_6
    const v0, -0xd50becc

    goto/16 :goto_d

    :cond_7
    const v2, -0x445d4d1c

    const v2, -0x445d4d1c

    const v2, 0x42ea2bbb

    goto/16 :goto_1a

    :sswitch_data_0
    .sparse-switch
        -0x11428d9f -> :sswitch_0
        0xe307215 -> :sswitch_17
        0x4f0b15e0 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe3156ca -> :sswitch_1
        0x1cb4d313 -> :sswitch_3
        0x72ec0bdc -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x15a0b16e -> :sswitch_4
        -0x8e3656d -> :sswitch_6
        0xe3174ab -> :sswitch_14
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x39b6861c -> :sswitch_5
        0xe3068cb -> :sswitch_12
        0x295b5f27 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4d0d974b -> :sswitch_6
        -0xd50984c -> :sswitch_8
        0xe06df83 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x245066af -> :sswitch_7
        0xe05bc67 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x441ecdd0 -> :sswitch_a
        -0x1ff7684f -> :sswitch_c
        0xe04cde0 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xe060bc1 -> :sswitch_b
        0x5454be94 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7374664e -> :sswitch_d
        -0x4146b0cd -> :sswitch_6
        0xe06931f -> :sswitch_11
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0xe06d20d -> :sswitch_e
        0x42eafb03 -> :sswitch_6
        0x5a35b944 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0xe0697bc -> :sswitch_10
        0xfdb2616 -> :sswitch_9
    .end sparse-switch
.end method

.method public ae(J)Z
    .locals 7

    :goto_0
    const v0, 0xe1356e3

    :goto_1
    const v1, 0x85c1

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ng;->u()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1ac02f

    invoke-static {}, Lcom/google/firebase/analytics/nw;->dy()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aabbe

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->l()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aca61

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ng;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/google/firebase/analytics/nr;->cr(Ljava/lang/Object;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->z(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, 0xe135702

    :goto_4
    xor-int/lit16 v0, v0, 0xd03

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/ng;->u()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ar()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1a88ce

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ae()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9c57

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cm()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a93af

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ng;->ab(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_6
    const v0, 0xe135721    # 1.81611E-30f

    :goto_7
    const v1, 0x156fd

    xor-int/2addr v0, v1

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    cmp-long v0, v2, p1

    if-gez v0, :cond_3

    const v0, -0x48b3a559

    const v0, -0x48b3a559

    const v0, 0x7ca4a75b

    goto :goto_8

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/nl;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    const-wide v2, 0x200

    const-wide/16 v2, 0x2000

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->z(Ljava/lang/Object;Ljava/lang/Object;J)J

    move-result-wide v2

    :goto_9
    const v0, 0xe135740

    :goto_a
    xor-int/lit16 v0, v0, 0x23a2

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_c
    :sswitch_7
    const v1, 0xe137ae1

    :goto_d
    sparse-switch v1, :sswitch_data_4

    goto :goto_c

    :sswitch_8
    const v1, 0x1906eb6e

    goto :goto_d

    :sswitch_9
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_e
    const v1, 0xe134edd

    :goto_f
    sparse-switch v1, :sswitch_data_5

    goto :goto_e

    :sswitch_a
    const v1, 0x789d4f2

    goto :goto_f

    :cond_0
    const v0, 0x53311ec3

    const v0, 0x31c3e315

    const v0, 0x31c3e315

    const v0, 0x531c31e3

    goto/16 :goto_1

    :cond_1
    const v0, -0x28b3811c

    goto/16 :goto_4

    :cond_2
    const v0, 0x308d40d

    goto :goto_a

    :sswitch_b
    const-wide/16 v0, -0x1

    cmp-long v0, v2, v0

    if-nez v0, :cond_2

    const v0, -0x60baeb94

    goto :goto_b

    :sswitch_c
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    const v0, -0x1eae541b

    goto/16 :goto_2

    :cond_3
    const v0, 0x5cbb7ec5

    const v0, 0x5bcbec75

    const v0, 0x5bcbec75

    const v0, 0x5b7ccbe5

    goto/16 :goto_7

    :sswitch_d
    if-eqz v1, :cond_1

    const v0, -0x51047d1a

    goto/16 :goto_5

    :sswitch_e
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x1eae541b -> :sswitch_0
        0xe13d322 -> :sswitch_c
        0x531cb422 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x51047d1a -> :sswitch_2
        -0x28b38c19 -> :sswitch_3
        0xe135a01 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe1201dc -> :sswitch_4
        0x5b7d9d18 -> :sswitch_9
        0x7ca4a75b -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x60baeb94 -> :sswitch_6
        0x308f7af -> :sswitch_3
        0xe1374e2 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xe137ae1 -> :sswitch_8
        0x1906eb6e -> :sswitch_e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x789d4f2 -> :sswitch_7
        0xe134edd -> :sswitch_a
    .end sparse-switch
.end method

.method public as(B)J
    .locals 6

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/ng;->m(Ljava/lang/Object;BJJ)J

    move-result-wide v2

    :goto_0
    const v0, 0xe122cee

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x31f103b2

    goto :goto_1

    :sswitch_1
    return-wide v2

    :sswitch_data_0
    .sparse-switch
        0xe122cee -> :sswitch_0
        0x31f103b2 -> :sswitch_1
    .end sparse-switch
.end method

.method public ax(JLcom/google/firebase/analytics/mv;)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {p3}, Lcom/google/firebase/analytics/FirebaseEncoder;->cw(Ljava/lang/Object;)I

    move-result v6

    move-object v1, p0

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lcom/google/firebase/analytics/ng;->q(Ljava/lang/Object;JLjava/lang/Object;II)Z

    move-result v1

    :goto_0
    const v0, 0xe31bd81

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x33e7c772

    const v0, 0x277e73c3

    const v0, 0x277e73c3

    const v0, 0x3ec73772

    goto :goto_1

    :sswitch_1
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe31bd81 -> :sswitch_0
        0x3ec73772 -> :sswitch_1
    .end sparse-switch
.end method

.method public bb(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 6

    :goto_0
    const v0, 0xe060312

    :goto_1
    const v1, 0xa78c

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/nl;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->cl(Ljava/lang/Object;Ljava/lang/Object;)J

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gq(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const v0, 0xe06fce5

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, -0x345e8cad    # -2.1161638E7f

    const v0, -0x345e8cad    # -2.1161638E7f

    const v0, 0x315a3b7c

    goto :goto_4

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/ng;->u()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nt;->gp()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1a8c09

    invoke-static {}, Lcom/google/firebase/analytics/nt;->cn()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac913

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->dt()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ade79

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ng;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    const v0, -0xd29321b

    goto :goto_1

    :sswitch_3
    if-nez p1, :cond_0

    const v0, -0x5b67d2df

    const v0, -0x5b67d2df

    const v0, 0x1829d42a

    goto :goto_2

    :sswitch_4
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0xd299597 -> :sswitch_0
        0xe06a49e -> :sswitch_3
        0x1829d42a -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe06fce5 -> :sswitch_1
        0x315a3b7c -> :sswitch_4
    .end sparse-switch
.end method

.method public be([B)V
    .locals 8

    :try_start_0
    array-length v0, p1

    int-to-long v0, v0

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/ng;->k(Ljava/lang/Object;J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, 0xe056df0

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0xeee475f

    const v0, -0xeee475f

    const v0, 0x11a181bf

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v2, v0

    move-object v2, v0

    const/4 v0, 0x1

    const/4 v0, 0x0

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v4

    :goto_2
    const v1, 0xe07260f

    :goto_3
    const v3, 0x17914

    xor-int/2addr v1, v3

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v4

    long-to-int v3, v4

    invoke-static {v1, p1, v0, v3}, Lcom/google/firebase/analytics/nt;->dh(Ljava/lang/Object;Ljava/lang/Object;II)I

    move-result v3

    :goto_5
    const v1, 0xe05c1ae

    :goto_6
    xor-int/lit16 v1, v1, 0x5023

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    add-int/2addr v0, v3

    :goto_8
    const v1, 0xe0586fe

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    const v1, 0x98e8ba0

    goto :goto_9

    :sswitch_5
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :sswitch_6
    throw v2

    :cond_0
    const v1, -0xcc55d3a

    goto :goto_6

    :sswitch_7
    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_1

    const v1, -0x7f5034c3

    goto :goto_4

    :sswitch_8
    const/4 v1, -0x1

    if-ne v3, v1, :cond_0

    const v1, 0x5915c624

    const v1, 0x452169c5

    const v1, 0x452169c5

    const v1, 0x51c29564

    goto :goto_7

    :cond_1
    const v1, -0x83a21d8

    goto :goto_3

    :sswitch_9
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe056df0 -> :sswitch_0
        0x11a181bf -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7f5034c3 -> :sswitch_2
        -0x83b58c4 -> :sswitch_6
        0xe065f1b -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0xcc50d1b -> :sswitch_3
        0xe05918d -> :sswitch_8
        0x51c29564 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x98e8ba0 -> :sswitch_1
        0xe0586fe -> :sswitch_4
    .end sparse-switch
.end method

.method public bi(J)[B
    .locals 3

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/ng;->k(Ljava/lang/Object;J)V

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/google/firebase/analytics/nr;->cx(Ljava/lang/Object;J)[B

    move-result-object v1

    :goto_0
    const v0, 0xe069c13

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x71265d3f

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x71265d3f -> :sswitch_0
        0xe069c13 -> :sswitch_1
    .end sparse-switch
.end method

.method public bj(J)Lcom/google/firebase/analytics/mv;
    .locals 3

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/ng;->k(Ljava/lang/Object;J)V

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/google/firebase/analytics/ns;->ij(Ljava/lang/Object;J)Lcom/google/firebase/analytics/mv;

    move-result-object v1

    :goto_0
    const v0, 0xe075cce

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x1b2209a9

    const v0, -0x1b2209a9

    const v0, 0x7d5d64fe

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe075cce -> :sswitch_0
        0x7d5d64fe -> :sswitch_1
    .end sparse-switch
.end method

.method public bn(J)Ljava/lang/String;
    .locals 9

    :goto_0
    const v0, 0xe062fe0

    :goto_1
    const v1, 0x1724e

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xe062fff

    :goto_4
    const v1, 0x16925

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const-wide v0, 0x7fffffffffffffffL

    cmp-long v0, p1, v0

    if-nez v0, :cond_2

    const v0, -0x33570ecf    # -8.8574344E7f

    const v0, -0x33570ecf    # -8.8574344E7f

    const v0, 0x183a1cfc

    goto :goto_5

    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ng;->u()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ar()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1a901b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->en()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1abe88

    invoke-static {}, Lcom/google/firebase/analytics/np;->at()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1acfe9

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ng;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/google/firebase/analytics/nr;->cr(Ljava/lang/Object;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_3
    const-wide v4, 0x7fffffffffffffffL

    :sswitch_4
    const/16 v1, 0x1

    const/16 v1, 0xa

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/ng;->m(Ljava/lang/Object;BJJ)J

    move-result-wide v2

    :goto_6
    const v0, 0xe06301e

    :goto_7
    xor-int/lit16 v0, v0, 0xf90

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/ng;->s(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    :goto_9
    :sswitch_6
    const v1, 0xe06dc2f

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_9

    :sswitch_7
    return-object v0

    :sswitch_8
    const-wide/16 v0, 0x1

    add-long v4, p1, v0

    :goto_b
    const v0, 0xe04d0e3

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_9
    const v0, -0x35a2705a    # -3630057.5f

    const v0, -0x35a2705a    # -3630057.5f

    const v0, 0x6da5fa8c

    goto :goto_c

    :goto_d
    :sswitch_a
    const v0, 0xe14498f

    :goto_e
    const v1, 0x88ed

    xor-int/2addr v0, v1

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_b
    invoke-static {p0, v4, v5}, Lcom/google/firebase/analytics/ng;->d(Ljava/lang/Object;J)Z

    move-result v1

    :goto_10
    const v0, 0xe12e52e

    :goto_11
    const v2, 0xb756

    xor-int/2addr v0, v2

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_c
    if-eqz v1, :cond_0

    const v0, -0x223b976b

    const v0, -0x223b976b

    const v0, 0x549c8d6d

    goto :goto_12

    :sswitch_d
    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    const-wide/16 v2, 0x1

    sub-long v2, v4, v2

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/nr;->ch(Ljava/lang/Object;J)B

    move-result v1

    :goto_13
    const v0, 0xe12e6a2

    :goto_14
    xor-int/lit16 v0, v0, 0x399a

    :goto_15
    sparse-switch v0, :sswitch_data_7

    goto :goto_13

    :sswitch_e
    const-wide/16 v0, 0x1

    add-long/2addr v0, v4

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/ng;->d(Ljava/lang/Object;J)Z

    move-result v1

    :goto_16
    const v0, 0xe135322

    :goto_17
    xor-int/lit16 v0, v0, 0x6890

    :goto_18
    sparse-switch v0, :sswitch_data_8

    goto :goto_16

    :sswitch_f
    if-eqz v1, :cond_7

    const v0, 0x5d2089b3

    goto :goto_18

    :sswitch_10
    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0, v4, v5}, Lcom/google/firebase/analytics/nr;->ch(Ljava/lang/Object;J)B

    move-result v1

    :goto_19
    const v0, 0xe135341

    :goto_1a
    xor-int/lit16 v0, v0, 0x62e1

    :goto_1b
    sparse-switch v0, :sswitch_data_9

    goto :goto_19

    :sswitch_11
    new-instance v1, Lcom/google/firebase/analytics/ms;

    invoke-direct {v1}, Lcom/google/firebase/analytics/ms;-><init>()V

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x20

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hy(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lcom/google/firebase/analytics/nu;->et(JJ)J

    move-result-wide v4

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ac(Ljava/lang/Object;Ljava/lang/Object;JJ)Lcom/google/firebase/analytics/ms;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ng;->u()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/nt;->dp()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1ac398

    invoke-static {}, Lcom/google/firebase/analytics/nw;->en()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac5d6

    invoke-static {}, Lcom/google/firebase/analytics/np;->ax()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aac6c

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/ng;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hy(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v2, v3, p1, p2}, Lcom/google/firebase/analytics/nu;->et(JJ)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/nr;->cr(Ljava/lang/Object;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ng;->u()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hi()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Ljava/io/EOFException;

    const v5, 0x1abe0b

    invoke-static {}, Lcom/google/firebase/analytics/np;->at()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9ab5

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hd()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a9139

    xor-int/2addr v3, v7

    invoke-static {v2, v5, v6, v3}, Lcom/google/firebase/analytics/ng;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1}, Lcom/google/firebase/analytics/nt;->ey(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nr;->ha(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x1

    const/16 v1, 0x2026

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nt;->bj(Ljava/lang/Object;C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v4

    :sswitch_12
    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0, v4, v5}, Lcom/google/firebase/analytics/ng;->s(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    :goto_1c
    const v1, 0xe13e07f

    :goto_1d
    sparse-switch v1, :sswitch_data_a

    goto :goto_1c

    :sswitch_13
    const v1, 0x1860e979

    goto :goto_1d

    :sswitch_14
    const/16 v0, 0x1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_1

    const v0, -0x4f60634b

    goto/16 :goto_15

    :cond_0
    const v0, 0x6d9d90ba

    goto/16 :goto_11

    :sswitch_15
    const v1, -0x72a13c72

    goto/16 :goto_a

    :sswitch_16
    const-wide v0, 0x7fffffffffffffffL

    cmp-long v0, v4, v0

    if-gez v0, :cond_5

    const v0, -0x7c775010

    goto/16 :goto_f

    :sswitch_17
    const/16 v0, 0x1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_3

    const v0, 0x2acb2005

    goto/16 :goto_1b

    :cond_1
    const v0, -0x1b6450ad

    const v0, -0x1b6450ad

    const v0, 0x3b59f4ae

    goto/16 :goto_14

    :cond_2
    const v0, -0x722c2e49

    const v0, -0x722c2e49

    const v0, 0x73bd1dd8

    goto/16 :goto_4

    :cond_3
    const v0, -0x3d9c495d

    goto/16 :goto_1a

    :sswitch_18
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_4

    const v0, -0xa62a201

    goto/16 :goto_2

    :sswitch_19
    const-wide/16 v0, -0x1

    cmp-long v0, v2, v0

    if-eqz v0, :cond_6

    const v0, -0x1a1a27f6

    goto/16 :goto_8

    :cond_4
    const v0, -0x33ceea50    # -4.6421696E7f

    goto/16 :goto_1

    :cond_5
    const v0, -0x337de3d9    # -6.8215096E7f

    const v0, -0x337de3d9    # -6.8215096E7f

    const v0, 0x7228cc1c

    goto/16 :goto_e

    :cond_6
    const v0, -0x8129527

    goto/16 :goto_7

    :cond_7
    const v0, 0x36e93a32

    const v0, 0x293ea633

    const v0, 0x293ea633

    const v0, 0x3e3369a2

    goto/16 :goto_17

    nop

    :sswitch_data_0
    .sparse-switch
        -0x33cf9802 -> :sswitch_0
        -0xa62a201 -> :sswitch_2
        0xe075dae -> :sswitch_18
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe0746da -> :sswitch_1
        0x183a1cfc -> :sswitch_3
        0x73bc74fd -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1a1a27f6 -> :sswitch_5
        -0x8129ab7 -> :sswitch_a
        0xe063f8e -> :sswitch_19
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x72a13c72 -> :sswitch_7
        0xe06dc2f -> :sswitch_15
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xe04d0e3 -> :sswitch_9
        0x6da5fa8c -> :sswitch_4
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7c775010 -> :sswitch_b
        0xe14c162 -> :sswitch_16
        0x722844f1 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xe125278 -> :sswitch_c
        0x549c8d6d -> :sswitch_d
        0x6d9d27ec -> :sswitch_11
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x4f60634b -> :sswitch_e
        0xe12df38 -> :sswitch_14
        0x3b59cd34 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xe133bb2 -> :sswitch_f
        0x3e330132 -> :sswitch_11
        0x5d2089b3 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x3d9c2bbe -> :sswitch_11
        0xe1331a0 -> :sswitch_17
        0x2acb2005 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0xe13e07f -> :sswitch_13
        0x1860e979 -> :sswitch_6
    .end sparse-switch
.end method

.method public bo(J)V
    .locals 3

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/ng;->d(Ljava/lang/Object;J)Z

    move-result v1

    :goto_0
    const v0, 0xe13537f

    :goto_1
    const v2, 0x173ab

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xe1270a8

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, -0x6924cbac

    const v0, -0x6924cbac

    const v0, 0x4b5d4639    # 1.4501433E7f

    goto :goto_4

    :sswitch_2
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_0
    const v0, -0x11dff434

    goto :goto_1

    :sswitch_3
    if-nez v1, :cond_0

    const v0, 0x19b91656

    const v0, 0x695b6911

    const v0, 0x695b6911

    const v0, 0x1b159966

    goto :goto_2

    :sswitch_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x11de8799 -> :sswitch_0
        0xe1220d4 -> :sswitch_3
        0x1b159966 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe1270a8 -> :sswitch_1
        0x4b5d4639 -> :sswitch_4
    .end sparse-switch
.end method

.method public bp(J)V
    .locals 7

    const-wide/16 v4, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->z(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xe1353bd

    :goto_1
    const v2, 0x13204

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/ng;->u()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->di()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1ac0ca

    invoke-static {}, Lcom/google/firebase/analytics/nv;->jc()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aaa09

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->dd()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad19a

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ng;->l(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hy(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lcom/google/firebase/analytics/nu;->et(JJ)J

    move-result-wide v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/google/firebase/analytics/np;->is(Ljava/lang/Object;J)V

    sub-long/2addr p1, v0

    :goto_3
    :sswitch_2
    const v0, 0xe12e436

    :goto_4
    const v1, 0x8c9f

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_6
    const v0, 0xe144d50

    :goto_7
    const v1, 0x12fcb

    xor-int/2addr v0, v1

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/nl;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    const-wide v2, 0x200

    const-wide/16 v2, 0x2000

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->z(Ljava/lang/Object;Ljava/lang/Object;J)J

    move-result-wide v2

    :goto_9
    const v0, 0xe12e8ef

    :goto_a
    const v1, 0x11f9d

    xor-int/2addr v0, v1

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :goto_c
    :sswitch_6
    const v0, 0xe13db94

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_7
    return-void

    :sswitch_8
    const v0, -0x7c44a23a

    goto :goto_d

    :sswitch_9
    if-eqz v1, :cond_1

    const v0, -0x499763b5

    goto/16 :goto_2

    :sswitch_a
    cmp-long v0, p1, v4

    if-lez v0, :cond_0

    const v0, -0x6dab34ad

    goto :goto_5

    :cond_0
    const v0, -0x4207794e

    const v0, -0x4207794e

    const v0, 0x28bf6d8b

    goto :goto_4

    :cond_1
    const v0, -0x97f5a32

    goto/16 :goto_1

    :sswitch_b
    cmp-long v0, v2, v4

    if-nez v0, :cond_3

    const v0, 0x7b95bd5

    goto :goto_8

    :cond_2
    const v0, -0x7d79a705

    goto :goto_a

    :sswitch_c
    const-wide/16 v0, -0x1

    cmp-long v0, v2, v0

    if-nez v0, :cond_2

    const v0, -0x2732675f

    goto :goto_b

    :cond_3
    const v0, -0x78ee6ba3

    goto :goto_7

    nop

    :sswitch_data_0
    .sparse-switch
        -0x499763b5 -> :sswitch_0
        -0x97e6836 -> :sswitch_2
        0xe1261b9 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6dab34ad -> :sswitch_3
        0xe1268a9 -> :sswitch_a
        0x28bfe114 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x78ef446a -> :sswitch_1
        0x7b95bd5 -> :sswitch_4
        0xe15629b -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7d78b89a -> :sswitch_1
        -0x2732675f -> :sswitch_5
        0xe13f772 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7c44a23a -> :sswitch_7
        0xe13db94 -> :sswitch_8
    .end sparse-switch
.end method

.method public cg()Lcom/google/firebase/analytics/ms;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    :goto_0
    const v0, 0xe1442f8

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x6a673677

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x6a673677 -> :sswitch_0
        0xe1442f8 -> :sswitch_1
    .end sparse-switch
.end method

.method public cl()Z
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->z(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xe12ecb0

    :goto_1
    const v2, 0xc87d

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ee(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, 0xe12ee24

    :goto_4
    const v2, 0x11dc6

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/nl;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    const-wide v2, 0x200

    const-wide/16 v2, 0x2000

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->z(Ljava/lang/Object;Ljava/lang/Object;J)J

    move-result-wide v2

    :goto_6
    const v0, 0xe135aa4

    :goto_7
    const v1, 0x144f8

    xor-int/2addr v0, v1

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    const-wide/16 v0, -0x1

    cmp-long v0, v2, v0

    if-nez v0, :cond_1

    const v0, 0x65803fdd

    goto :goto_8

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/ng;->u()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1a943c

    invoke-static {}, Lcom/google/firebase/analytics/nv;->bx()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac440

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bc()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a857e

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ng;->y(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_9
    :sswitch_5
    const v1, 0xe13d8d6

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    return v0

    :sswitch_7
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_b
    const v1, 0xe127335

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_8
    const v1, -0x4c4bcbc1

    goto :goto_c

    :sswitch_9
    if-eqz v1, :cond_2

    const v0, -0x46fedd09

    goto :goto_5

    :sswitch_a
    const v1, -0x3acd6a8e

    goto :goto_a

    :sswitch_b
    if-eqz v1, :cond_0

    const v0, 0x5cfc1c40

    goto/16 :goto_2

    :cond_0
    const v0, -0x6890dec4

    goto/16 :goto_1

    :cond_1
    const v0, 0x6804fa24

    goto :goto_7

    :cond_2
    const v0, 0x652b8530

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x689016bf -> :sswitch_0
        0xe1224cd -> :sswitch_b
        0x5cfc1c40 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x46fedd09 -> :sswitch_1
        0xe13f3e2 -> :sswitch_9
        0x652a98f6 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe121e5c -> :sswitch_2
        0x65803fdd -> :sswitch_4
        0x6805bedc -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3acd6a8e -> :sswitch_6
        0xe13d8d6 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4c4bcbc1 -> :sswitch_5
        0xe127335 -> :sswitch_8
    .end sparse-switch
.end method

.method public close()V
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->z(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xe12ee05

    :goto_1
    xor-int/lit16 v0, v0, 0x3327

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/analytics/ng;->a:Z

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/nl;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nv;->en(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nv;->cr(Ljava/lang/Object;)V

    :goto_3
    const v0, 0xe13ff84

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, -0x1d4d463b

    const v0, -0x1d4d463b

    const v0, 0x52cb92be

    goto :goto_4

    :goto_5
    :sswitch_2
    const v0, 0xe138e8e

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v0, 0x614c4562

    const v0, 0x2c645146

    const v0, 0x2c645146

    const v0, 0x64461c52

    goto :goto_6

    :sswitch_4
    if-eqz v1, :cond_0

    const v0, -0x7768505f

    const v0, -0x7768505f

    const v0, 0x17a9f8a8

    goto :goto_2

    :cond_0
    const v0, -0x49fa2cf2

    goto :goto_1

    :sswitch_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x49fa1fd7 -> :sswitch_0
        0xe12dd22 -> :sswitch_4
        0x17a9f8a8 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe13ff84 -> :sswitch_1
        0x52cb92be -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe138e8e -> :sswitch_3
        0x64461c52 -> :sswitch_5
    .end sparse-switch
.end method

.method public cm()B
    .locals 2

    const-wide/16 v0, 0x1

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/ng;->k(Ljava/lang/Object;J)V

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nt;->az(Ljava/lang/Object;)B

    move-result v1

    :goto_0
    const v0, 0xe13aa64

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x7d12c8b

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d12c8b -> :sswitch_0
        0xe13aa64 -> :sswitch_1
    .end sparse-switch
.end method

.method public co()J
    .locals 8

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x1

    invoke-static {p0, v2, v3}, Lcom/google/firebase/analytics/ng;->k(Ljava/lang/Object;J)V

    move v0, v1

    :sswitch_0
    add-int/lit8 v2, v0, 0x1

    int-to-long v2, v2

    invoke-static {p0, v2, v3}, Lcom/google/firebase/analytics/ng;->d(Ljava/lang/Object;J)Z

    move-result v3

    :goto_0
    const v2, 0xe135b20

    :goto_1
    const v4, 0xbe3f

    xor-int/2addr v2, v4

    :goto_2
    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ey(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_3
    const v0, 0xe1205d8

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, 0x13a3c2c2

    const v0, 0x23ca23c1

    const v0, 0x23ca23c1

    const v0, 0x1acc3322

    goto :goto_4

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v2

    int-to-long v4, v0

    invoke-static {v2, v4, v5}, Lcom/google/firebase/analytics/nr;->ch(Ljava/lang/Object;J)B

    move-result v3

    :goto_5
    const v2, 0xe135b3f

    :goto_6
    xor-int/lit16 v2, v2, 0x53e0

    :goto_7
    sparse-switch v2, :sswitch_data_2

    goto :goto_5

    :goto_8
    :sswitch_4
    const v2, 0xe12ebb8

    :goto_9
    xor-int/lit16 v2, v2, 0x75cf

    :goto_a
    sparse-switch v2, :sswitch_data_3

    goto :goto_8

    :goto_b
    :sswitch_5
    const v2, 0xe1454d2

    :goto_c
    const v4, 0x17897

    xor-int/2addr v2, v4

    :goto_d
    sparse-switch v2, :sswitch_data_4

    goto :goto_b

    :goto_e
    :sswitch_6
    const v2, 0xe12f1e5

    :goto_f
    const v4, 0x17c95

    xor-int/2addr v2, v4

    :goto_10
    sparse-switch v2, :sswitch_data_5

    goto :goto_e

    :goto_11
    :sswitch_7
    const v2, 0xe135e84

    :goto_12
    const v4, 0x10758

    xor-int/2addr v2, v4

    :goto_13
    sparse-switch v2, :sswitch_data_6

    goto :goto_11

    :sswitch_8
    invoke-static {}, Lcom/google/firebase/analytics/ng;->u()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nu;->hh()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v2

    new-instance v4, Ljava/lang/NumberFormatException;

    const v5, 0x1abe47

    invoke-static {}, Lcom/google/firebase/analytics/nv;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9463

    invoke-static {}, Lcom/google/firebase/analytics/nr;->af()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ac1d8

    xor-int/2addr v2, v7

    invoke-static {v0, v5, v6, v2}, Lcom/google/firebase/analytics/ng;->ab(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3}, Lcom/google/firebase/analytics/np;->ed(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->cj(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v4

    :goto_14
    :sswitch_9
    const v2, 0xe12f071

    :goto_15
    const v4, 0x1372a

    xor-int/2addr v2, v4

    :goto_16
    sparse-switch v2, :sswitch_data_7

    goto :goto_14

    :sswitch_a
    add-int/lit8 v0, v0, 0x1

    :goto_17
    const v2, 0xe137c0d

    :goto_18
    sparse-switch v2, :sswitch_data_8

    goto :goto_17

    :sswitch_b
    const v2, -0x29abb942

    goto :goto_18

    :goto_19
    :sswitch_c
    const v2, 0xe135e65

    :goto_1a
    const v4, 0x15581

    xor-int/2addr v2, v4

    :goto_1b
    sparse-switch v2, :sswitch_data_9

    goto :goto_19

    :sswitch_d
    const/16 v2, 0x46

    if-le v3, v2, :cond_4

    const v2, 0xd0cd6cc

    goto :goto_1b

    :sswitch_e
    const/16 v2, 0x61

    if-lt v3, v2, :cond_6

    const v2, 0x3375b1d0

    goto/16 :goto_d

    :sswitch_f
    if-nez v0, :cond_1

    const v2, -0x25491daa

    goto :goto_13

    :sswitch_10
    const/16 v2, 0x30

    if-lt v3, v2, :cond_3

    const v2, -0x4135e44f

    goto/16 :goto_7

    :cond_0
    const v2, -0x2431949c

    goto :goto_15

    :sswitch_11
    const/16 v2, 0x66

    if-le v3, v2, :cond_0

    const v2, 0x489eb4f

    goto :goto_16

    :cond_1
    const v2, 0x3094914d

    goto/16 :goto_12

    :cond_2
    const v2, -0x63de16b1

    goto/16 :goto_1

    :cond_3
    const v2, 0x20523650

    goto/16 :goto_6

    :sswitch_12
    if-eqz v3, :cond_2

    const v2, -0xee0a751

    goto/16 :goto_2

    :cond_4
    const v2, -0x539bbbb4

    goto :goto_1a

    :sswitch_13
    const/16 v2, 0x41

    if-lt v3, v2, :cond_5

    const v2, 0x608d3bcc

    goto/16 :goto_10

    :cond_5
    const v2, -0x567530a8

    goto/16 :goto_f

    :sswitch_14
    const/16 v2, 0x39

    if-le v3, v2, :cond_7

    const v2, -0x654b6bff

    goto/16 :goto_a

    :cond_6
    const v2, -0x1fa6593a

    goto/16 :goto_c

    :cond_7
    const v2, 0x5290fe0d

    goto/16 :goto_9

    :sswitch_15
    return-wide v2

    :sswitch_data_0
    .sparse-switch
        -0x63dea890 -> :sswitch_1
        -0xee0a751 -> :sswitch_3
        0xe13e51f -> :sswitch_12
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe1205d8 -> :sswitch_2
        0x1acc3322 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4135e44f -> :sswitch_4
        0xe1308df -> :sswitch_10
        0x205265b0 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x654b6bff -> :sswitch_5
        0xe129e77 -> :sswitch_14
        0x52908bc2 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x1fa721af -> :sswitch_6
        0xe152c45 -> :sswitch_e
        0x3375b1d0 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x56744c33 -> :sswitch_7
        0xe138d70 -> :sswitch_13
        0x608d3bcc -> :sswitch_c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x25491daa -> :sswitch_8
        0xe1259dc -> :sswitch_f
        0x30959615 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x2430a3b2 -> :sswitch_a
        0x489eb4f -> :sswitch_6
        0xe13c75b -> :sswitch_11
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x29abb942 -> :sswitch_0
        0xe137c0d -> :sswitch_b
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x539aee33 -> :sswitch_a
        0xd0cd6cc -> :sswitch_7
        0xe120be4 -> :sswitch_d
    .end sparse-switch
.end method

.method public cp()I
    .locals 2

    const-wide/16 v0, 0x4

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/ng;->k(Ljava/lang/Object;J)V

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->if(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xe13cfe3

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, 0x950ffbb

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x950ffbb -> :sswitch_0
        0xe13cfe3 -> :sswitch_1
    .end sparse-switch
.end method

.method public cq()I
    .locals 2

    const-wide/16 v0, 0x4

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/ng;->k(Ljava/lang/Object;J)V

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dg(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xe131a67

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x82ccfa3

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x82ccfa3 -> :sswitch_0
        0xe131a67 -> :sswitch_1
    .end sparse-switch
.end method

.method public cr()S
    .locals 2

    const-wide/16 v0, 0x2

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/ng;->k(Ljava/lang/Object;J)V

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->ec(Ljava/lang/Object;)S

    move-result v1

    :goto_0
    const v0, 0xe13e97a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x27e4c98c

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x27e4c98c -> :sswitch_0
        0xe13e97a -> :sswitch_1
    .end sparse-switch
.end method

.method public cs()S
    .locals 2

    const-wide/16 v0, 0x2

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/ng;->k(Ljava/lang/Object;J)V

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->av(Ljava/lang/Object;)S

    move-result v1

    :goto_0
    const v0, 0xe150602

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x7a1c2328

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a1c2328 -> :sswitch_0
        0xe150602 -> :sswitch_1
    .end sparse-switch
.end method

.method public cu()Ljava/lang/String;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/ng;->t(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xe13a58e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x4dc0a62a

    const v0, -0x4dc0a62a

    const v0, 0x6fd3925b

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe13a58e -> :sswitch_0
        0x6fd3925b -> :sswitch_1
    .end sparse-switch
.end method

.method public isOpen()Z
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->z(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xe12ee62

    :goto_1
    const v2, 0x17928

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_3
    :sswitch_1
    const v1, 0xe13ff98

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v1, 0x2c149754

    const v1, 0x44517c92

    const v1, 0x44517c92

    const v1, 0x2195c474

    goto :goto_4

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    const v1, 0xe137386

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, -0x30a3fc86

    goto :goto_6

    :cond_0
    const v0, -0x7adac80a

    const v0, -0x7adac80a

    const v0, 0x65f27538

    goto :goto_1

    :sswitch_5
    if-nez v1, :cond_0

    const v0, -0x2a6353ef

    goto :goto_2

    :sswitch_6
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2a6353ef -> :sswitch_0
        0xe13974a -> :sswitch_5
        0x65f30c10 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe13ff98 -> :sswitch_2
        0x2195c474 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x30a3fc86 -> :sswitch_1
        0xe137386 -> :sswitch_4
    .end sparse-switch
.end method

.method public n(Lcom/google/firebase/analytics/ms;J)J
    .locals 8

    const-wide/16 v6, 0x0

    const-wide/16 v2, -0x1

    :goto_0
    const v0, 0xe0570ca

    :goto_1
    const v1, 0x174d0

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/ng;->u()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nr;->em()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1aae96

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->q()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad806

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->dc()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab933

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ng;->v(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_3
    :sswitch_1
    const v0, 0xe050143

    :goto_4
    xor-int/lit16 v0, v0, 0x363a

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->z(Ljava/lang/Object;)Z

    move-result v1

    :goto_6
    const v0, 0xe3220c2

    :goto_7
    xor-int/lit16 v0, v0, 0x6501

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/ng;->u()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->hp()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1ac08f

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ap()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad4e2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hr()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9ce9

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ng;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ng;->u()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->io()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1a9345

    invoke-static {}, Lcom/google/firebase/analytics/nw;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8bca

    invoke-static {}, Lcom/google/firebase/analytics/nt;->hq()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8b90

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ng;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p2, p3}, Lcom/google/firebase/analytics/nr;->cr(Ljava/lang/Object;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v4

    :goto_9
    const v0, 0xe30bc61

    :goto_a
    const v1, 0x9d47

    xor-int/2addr v0, v1

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/nl;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    const-wide v4, 0x200

    const-wide/16 v4, 0x2000

    invoke-static {v0, v1, v4, v5}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->z(Ljava/lang/Object;Ljava/lang/Object;J)J

    move-result-wide v4

    :goto_c
    const v0, 0xe30bdd5

    :goto_d
    xor-int/lit16 v0, v0, 0x1e07

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_7
    move-wide v0, v2

    :goto_f
    :sswitch_8
    const v2, 0xe31ab2e

    :goto_10
    sparse-switch v2, :sswitch_data_5

    goto :goto_f

    :sswitch_9
    const v2, 0x6112c215

    const v2, 0x521121c6

    const v2, 0x521121c6

    const v2, 0x61c11225

    goto :goto_10

    :sswitch_a
    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lcom/google/firebase/analytics/nu;->et(JJ)J

    move-result-wide v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v2

    invoke-static {v2, p1, v0, v1}, Lcom/google/firebase/analytics/nw;->gl(Ljava/lang/Object;Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_11
    const v2, 0xe3182a4

    :goto_12
    sparse-switch v2, :sswitch_data_6

    goto :goto_11

    :sswitch_b
    const v2, 0x5044310f

    goto :goto_12

    :cond_0
    const v0, -0x735d7c8a

    goto/16 :goto_1

    :sswitch_c
    if-nez p1, :cond_0

    const v0, -0x73f262d9

    goto/16 :goto_2

    :cond_1
    const v0, -0x411eb4cd

    goto/16 :goto_4

    :sswitch_d
    cmp-long v0, v4, v2

    if-nez v0, :cond_4

    const v0, -0x1b6ae652

    goto :goto_e

    :sswitch_e
    if-eqz v1, :cond_3

    const v0, -0x4882136a

    goto/16 :goto_8

    :cond_2
    const v0, 0x6aef3b94

    const v0, 0x4f9eba36

    const v0, 0x4f9eba36

    const v0, 0x6e39afb4

    goto/16 :goto_a

    :sswitch_f
    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    const v0, -0x776efe0e

    goto/16 :goto_b

    :cond_3
    const v0, 0x7e2bc146

    const v0, 0x6b421ec7

    const v0, 0x6b421ec7

    const v0, 0x72c4eb16

    goto/16 :goto_7

    :sswitch_10
    cmp-long v0, p2, v6

    if-gez v0, :cond_1

    const v0, -0x1a88b40a

    const v0, -0x1a88b40a

    const v0, 0x67f7b54e

    goto/16 :goto_5

    :cond_4
    const v0, -0x7c945e0d

    const v0, -0x7c945e0d

    const v0, 0x3bf613a8

    goto/16 :goto_d

    :sswitch_11
    return-wide v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73f262d9 -> :sswitch_0
        -0x735c085a -> :sswitch_1
        0xe04041a -> :sswitch_c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x411e82f7 -> :sswitch_2
        0xe053779 -> :sswitch_10
        0x67f7b54e -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4882136a -> :sswitch_3
        0xe3245c3 -> :sswitch_e
        0x72c48e17 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x776efe0e -> :sswitch_6
        0xe302126 -> :sswitch_f
        0x6e3932f3 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x1b6ae652 -> :sswitch_7
        0xe30a3d2 -> :sswitch_d
        0x3bf60daf -> :sswitch_a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xe31ab2e -> :sswitch_9
        0x61c11225 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xe3182a4 -> :sswitch_b
        0x5044310f -> :sswitch_8
    .end sparse-switch
.end method

.method public o()Lcom/google/firebase/analytics/nm;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/nl;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gi(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v1

    :goto_0
    const v0, 0xe125db8

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x182fcd3f

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x182fcd3f -> :sswitch_0
        0xe125db8 -> :sswitch_1
    .end sparse-switch
.end method

.method public read(Ljava/nio/ByteBuffer;)I
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_0
    const v0, 0xe128394

    :goto_1
    const v1, 0x15d6e

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/ns;->be(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    :goto_3
    const v1, 0xe1245aa

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_1
    const v1, 0xe129698

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const v1, 0x1072aa9f

    goto :goto_6

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/nl;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    const-wide v2, 0x200

    const-wide/16 v2, 0x2000

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->z(Ljava/lang/Object;Ljava/lang/Object;J)J

    move-result-wide v2

    :goto_7
    const v0, 0xe128508

    :goto_8
    const v1, 0xf37e

    xor-int/2addr v0, v1

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_4
    const-wide/16 v0, -0x1

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    const v0, 0x5404ea64

    goto :goto_9

    :sswitch_5
    const/4 v0, -0x1

    goto :goto_5

    :sswitch_6
    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-nez v0, :cond_1

    const v0, -0x7fe0cb8

    goto :goto_2

    :sswitch_7
    const v1, -0x10a9fe3

    goto :goto_4

    :cond_0
    const v0, -0x404b73a7

    goto :goto_8

    :cond_1
    const v0, -0xe07d79b

    goto :goto_1

    :sswitch_8
    return v0

    :sswitch_data_0
    .sparse-switch
        -0xe068af5 -> :sswitch_0
        -0x7fe0cb8 -> :sswitch_3
        0xe13defa -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x10a9fe3 -> :sswitch_1
        0xe1245aa -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe129698 -> :sswitch_2
        0x1072aa9f -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x404b80d9 -> :sswitch_0
        0xe127676 -> :sswitch_4
        0x5404ea64 -> :sswitch_5
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ng;->u()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nv;->am()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aa5e0

    invoke-static {}, Lcom/google/firebase/analytics/nt;->fp()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9075

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->en()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa18f

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ng;->x(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ng;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/nl;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ng;->u()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->fy()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1abdf6

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ad()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab90b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->fm()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ng;->w(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8eee

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ng;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xe1230fc

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x1287e455

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1287e455 -> :sswitch_0
        0xe1230fc -> :sswitch_1
    .end sparse-switch
.end method
