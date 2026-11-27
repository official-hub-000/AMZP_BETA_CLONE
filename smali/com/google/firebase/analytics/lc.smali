.class Lcom/google/firebase/analytics/lc;
.super Lcom/google/firebase/analytics/ip;

# interfaces
.implements Lcom/google/firebase/analytics/li;


# static fields
.field private static final short:[S


# instance fields
.field final a:Lcom/google/firebase/analytics/kr;

.field final b:Lcom/google/firebase/analytics/lg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x44

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/lc;->short:[S

    return-void

    :array_0
    .array-data 2
        0xcecs
        0xcc8s
        0xcebs
        0xcd7s
        0xcd7s
        0xcd3s
        0xc83s
        0xc86s
        0xcd0s
        0xb7cs
        0xb58s
        0xb7bs
        0xb47s
        0xb47s
        0xb43s
        0xb13s
        0xb16s
        0xb40s
        0xb13s
        0xb72s
        0xb70s
        0xb78s
        0xb13s
        0xb60s
        0xb56s
        0xb47s
        0xb47s
        0xb5as
        0xb5ds
        0xb54s
        0xb40s
        0x7a6s
        0x782s
        0x7a1s
        0x79ds
        0x79ds
        0x799s
        0x7c9s
        0x7ccs
        0x79as
        0x7c9s
        0x79as
        0x79ds
        0x79bs
        0x78cs
        0x788s
        0x784s
        0x7c9s
        0x7ccs
        0x78ds
        0x827s
        0x803s
        0x820s
        0x81cs
        0x81cs
        0x818s
        0x848s
        0x84ds
        0x81bs
        0x848s
        0x81bs
        0x80ds
        0x81cs
        0x81cs
        0x801s
        0x806s
        0x80fs
        0x81bs
    .end array-data
.end method

.method constructor <init>(Lcom/google/firebase/analytics/kr;Lcom/google/firebase/analytics/lg;)V
    .locals 5

    iput-object p1, p0, Lcom/google/firebase/analytics/lc;->a:Lcom/google/firebase/analytics/kr;

    invoke-static {}, Lcom/google/firebase/analytics/lc;->ak()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nw;->bd()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/lc;->ac(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a8653

    invoke-static {}, Lcom/google/firebase/analytics/nv;->bv()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/lc;->ac(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ab28e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lc;->ac(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab2c7

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/lc;->ab(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Lcom/google/firebase/analytics/kr;->ab(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-direct {p0, v0, v1}, Lcom/google/firebase/analytics/ip;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/firebase/analytics/lc;->b:Lcom/google/firebase/analytics/lg;

    :goto_0
    const v0, 0xdebf34b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, 0x3ce48ce

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x3ce48ce -> :sswitch_0
        0xdebf34b -> :sswitch_1
    .end sparse-switch
.end method

.method public static aa(Ljava/lang/Object;I)Lcom/google/firebase/analytics/lj;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/kr;->cs(I)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ab(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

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

.method public static ac(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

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

.method public static ad(Ljava/lang/Object;J)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/kr;->cn(J)V

    :cond_0
    return-void
.end method

.method public static ae(Ljava/lang/Object;J)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lj;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/lj;->as(J)V

    :cond_0
    return-void
.end method

.method public static af(Ljava/lang/Object;I)Lcom/google/firebase/analytics/lj;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/kr;->cp(I)Lcom/google/firebase/analytics/lj;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ag(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lc;

    check-cast p1, Lcom/google/firebase/analytics/lt;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/lc;->ay(Lcom/google/firebase/analytics/lt;)V

    :cond_0
    return-void
.end method

.method public static ah(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lj;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/lj;->ba()V

    :cond_0
    return-void
.end method

.method public static ai(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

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

.method public static aj(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static ak()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/lc;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static al(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lt;

    check-cast p1, Lcom/google/firebase/analytics/lt;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/lt;->g(Lcom/google/firebase/analytics/lt;)V

    :cond_0
    return-void
.end method

.method public static am(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lg;

    check-cast p1, Lcom/google/firebase/analytics/li;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/lg;->bd(Lcom/google/firebase/analytics/li;)V

    :cond_0
    return-void
.end method

.method public static an(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/firebase/analytics/kr;->ck(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method private ay(Lcom/google/firebase/analytics/lt;)V
    .locals 7

    :goto_0
    const v0, 0xdeb3831

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/kr;->an()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/lc;->ak()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->u()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/lc;->ac(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Lcom/google/firebase/analytics/lf;

    const v4, 0x1aab03

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->eg()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/lc;->ac(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab8b0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gw()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/lc;->ac(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a90fb

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/lc;->r(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/kr;->ab(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-direct {v3, p0, v1, v2, p1}, Lcom/google/firebase/analytics/lf;-><init>(Lcom/google/firebase/analytics/lc;Ljava/lang/String;[Ljava/lang/Object;Lcom/google/firebase/analytics/lt;)V

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bi(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    const v0, 0xdeaccae

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    const v0, 0x20360ecf

    goto :goto_3

    :sswitch_2
    const v0, -0x1beb480e

    goto :goto_1

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1beb480e -> :sswitch_0
        0xdeb3831 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xdeaccae -> :sswitch_1
        0x20360ecf -> :sswitch_3
    .end sparse-switch
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    check-cast p1, Lcom/google/firebase/analytics/kj;

    check-cast p2, Lcom/google/firebase/analytics/kj;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/kr;->cg(Lcom/google/firebase/analytics/kj;Lcom/google/firebase/analytics/kj;)V

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/Object;ZLjava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lg;

    check-cast p2, Lcom/google/firebase/analytics/li;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/lg;->be(ZLcom/google/firebase/analytics/li;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;ZIILjava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    check-cast p4, Lcom/google/firebase/analytics/lq;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/kr;->cl(ZIILcom/google/firebase/analytics/lq;)V

    :cond_0
    return-void
.end method

.method public static f(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    check-cast p2, Lcom/google/firebase/analytics/kj;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/kr;->cm(ILcom/google/firebase/analytics/kj;)V

    :cond_0
    return-void
.end method

.method public static g()Lcom/google/firebase/analytics/kj;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->dx()Lcom/google/firebase/analytics/kj;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lq;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/lq;->e()V

    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lj;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/lj;->ar(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lj;

    check-cast p1, Lcom/google/firebase/analytics/kj;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/lj;->aq(Lcom/google/firebase/analytics/kj;)V

    :cond_0
    return-void
.end method

.method public static k(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lt;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/lt;->clear()V

    :cond_0
    return-void
.end method

.method public static l(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    check-cast p2, Lcom/google/firebase/analytics/kj;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/kr;->cb(ILcom/google/firebase/analytics/kj;)V

    :cond_0
    return-void
.end method

.method public static m(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lt;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/lt;->m()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static r(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static s(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lj;

    check-cast p1, Lcom/google/firebase/analytics/mu;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/lj;->an(Lcom/google/firebase/analytics/mu;I)V

    :cond_0
    return-void
.end method

.method public static t(Ljava/lang/Object;I)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/kr;->cq(I)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static u(Ljava/lang/Object;ILjava/lang/Object;IZ)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    check-cast p2, Lcom/google/firebase/analytics/mu;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/kr;->cc(ILcom/google/firebase/analytics/mu;IZ)V

    :cond_0
    return-void
.end method

.method public static v(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/kr;->cd(ILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/Object;)Lcom/google/firebase/analytics/lg;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lc;

    iget-object v0, p0, Lcom/google/firebase/analytics/lc;->b:Lcom/google/firebase/analytics/lg;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static x(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/kr;->o:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lc;

    iget-object v0, p0, Lcom/google/firebase/analytics/lc;->a:Lcom/google/firebase/analytics/kr;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static z(Ljava/lang/Object;I)Lcom/google/firebase/analytics/lq;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kr;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/kr;->cr(I)Lcom/google/firebase/analytics/lq;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public ao(IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/kk;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0, p2, p3}, Lcom/google/firebase/analytics/lc;->v(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_0
    const v0, 0xdeb2dc7

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, 0xa2609e5

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xa2609e5 -> :sswitch_0
        0xdeb2dc7 -> :sswitch_1
    .end sparse-switch
.end method

.method public ap(ILcom/google/firebase/analytics/kj;Lcom/google/firebase/analytics/mv;)V
    .locals 7

    invoke-static {p3}, Lcom/google/firebase/analytics/FirebaseEncoder;->cw(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xdea7cde

    :goto_1
    const v2, 0x17ba9

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->ai(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cc(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/kr;->ai(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/nv;->hq(Ljava/lang/Object;)I

    move-result v2

    new-array v2, v2, [Lcom/google/firebase/analytics/lj;

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->gk(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/analytics/lj;

    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v2

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/google/firebase/analytics/kr;->p:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length v3, v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    const v1, 0xdeae95e

    :goto_4
    const v4, 0x1367d

    xor-int/2addr v1, v4

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    aget-object v4, v0, v2

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->dn(Ljava/lang/Object;)I

    move-result v5

    :goto_6
    const v1, 0xdeae97d

    :goto_7
    const v6, 0xf9dc

    xor-int/2addr v1, v6

    :goto_8
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :goto_9
    :sswitch_2
    add-int/lit8 v1, v2, 0x1

    :goto_a
    const v2, 0xdea0ed3

    :goto_b
    sparse-switch v2, :sswitch_data_3

    goto :goto_a

    :sswitch_3
    const v2, 0x781c4df2

    const v2, 0x2cf1d847

    const v2, 0x2cf1d847

    const v2, 0x714f8cd2

    goto :goto_b

    :sswitch_4
    invoke-static {v4}, Lcom/google/firebase/analytics/np;->ck(Ljava/lang/Object;)Z

    move-result v5

    :goto_c
    const v1, 0xdeae99c

    :goto_d
    const v6, 0xac4d

    xor-int/2addr v1, v6

    :goto_e
    sparse-switch v1, :sswitch_data_4

    goto :goto_c

    :sswitch_5
    if-eqz v5, :cond_2

    const v1, 0x2903ce3c

    goto :goto_e

    :goto_f
    :sswitch_6
    const v1, 0xdeb9321

    :goto_10
    sparse-switch v1, :sswitch_data_5

    goto :goto_f

    :sswitch_7
    invoke-static {}, Lcom/google/firebase/analytics/nu;->aq()Lcom/google/firebase/analytics/kj;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/google/firebase/analytics/lc;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v1

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->dn(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v1, v4}, Lcom/google/firebase/analytics/lc;->aa(Ljava/lang/Object;I)Lcom/google/firebase/analytics/lj;

    goto :goto_9

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_11
    :sswitch_8
    const v0, 0xdeab2c7

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_11

    :sswitch_9
    const v0, 0x52f9d622

    const v0, 0x292f62d5

    const v0, 0x292f62d5

    const v0, 0x5fd22962

    goto :goto_12

    :sswitch_a
    if-ge v2, v3, :cond_1

    const v1, -0x7250576e

    goto :goto_5

    :cond_0
    const v1, -0x49991491

    goto :goto_7

    :sswitch_b
    if-lez v1, :cond_3

    const v0, -0x1ed3e6ae

    goto/16 :goto_2

    :cond_1
    const v1, -0x119d96cd

    const v1, -0x119d96cd

    const v1, 0x32369e6e

    goto/16 :goto_4

    :sswitch_c
    const v1, -0x7d32e040

    goto :goto_10

    :sswitch_d
    if-le v5, p1, :cond_0

    const v1, -0x366490ab

    const v1, -0x366490ab

    const v1, 0x5b59f96c

    goto/16 :goto_8

    :cond_2
    const v1, 0x3a973870

    goto :goto_d

    :cond_3
    const v0, -0x56208dae

    const v0, -0x56208dae

    const v0, 0x2f5d297a

    goto/16 :goto_1

    :sswitch_e
    return-void

    :sswitch_f
    move v2, v1

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x1ed3e6ae -> :sswitch_0
        0xdeb0777 -> :sswitch_b
        0x2f5c52d3 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7250576e -> :sswitch_1
        0xdebdf23 -> :sswitch_a
        0x3237a813 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4999ed4d -> :sswitch_2
        0xdea10a1 -> :sswitch_d
        0x5b59f96c -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xdea0ed3 -> :sswitch_3
        0x714f8cd2 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xdea45d1 -> :sswitch_5
        0x2903ce3c -> :sswitch_6
        0x3a97943d -> :sswitch_2
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7d32e040 -> :sswitch_7
        0xdeb9321 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xdeab2c7 -> :sswitch_9
        0x5fd22962 -> :sswitch_e
    .end sparse-switch
.end method

.method public aq(ZII)V
    .locals 3

    :goto_0
    const v0, 0xdea7a72

    :goto_1
    const v1, 0x108d1

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/lc;->z(Ljava/lang/Object;I)Lcom/google/firebase/analytics/lq;

    move-result-object v1

    :goto_3
    const v0, 0xdf9034b

    :goto_4
    const v2, 0xe757

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {v1}, Lcom/google/firebase/analytics/lc;->h(Ljava/lang/Object;)V

    :goto_6
    :sswitch_2
    const v0, 0xdf6ef1e

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    return-void

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, p2, p3, v2}, Lcom/google/firebase/analytics/lc;->e(Ljava/lang/Object;ZIILjava/lang/Object;)V

    :goto_8
    const v0, 0xdf6eb1a

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    const v0, -0x777af98c

    goto :goto_9

    :sswitch_6
    if-eqz p1, :cond_1

    const v0, -0x3d1cf2b7

    goto :goto_2

    :sswitch_7
    const v0, -0x49561538

    goto :goto_7

    :sswitch_8
    if-eqz v1, :cond_0

    const v0, -0x49104176

    goto :goto_5

    :cond_0
    const v0, -0x1f711124

    goto :goto_4

    :cond_1
    const v0, 0x1ac2c527

    const v0, 0x722c5ac1

    const v0, 0x722c5ac1

    const v0, 0x1cc2a257

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3d1cf2b7 -> :sswitch_0
        0xdeb72a3 -> :sswitch_6
        0x1cc3aa86 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x49104176 -> :sswitch_1
        -0x1f71f675 -> :sswitch_2
        0xdf9e41c -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x49561538 -> :sswitch_3
        0xdf6ef1e -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x777af98c -> :sswitch_2
        0xdf6eb1a -> :sswitch_5
    .end sparse-switch
.end method

.method public ar(ZIILjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/kk;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/lc;->t(Ljava/lang/Object;I)Z

    move-result v1

    :goto_0
    const v0, 0xdf80cde

    :goto_1
    xor-int/lit16 v0, v0, 0x49ef

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0, p2, p4, p1}, Lcom/google/firebase/analytics/lc;->an(Ljava/lang/Object;ILjava/lang/Object;Z)V

    :goto_3
    :sswitch_1
    const v0, 0xdf8ea13

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-void

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v6

    monitor-enter v6

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/lc;->af(Ljava/lang/Object;I)Lcom/google/firebase/analytics/lj;

    move-result-object v1

    :goto_5
    const v0, 0xdf80d1c

    :goto_6
    const v2, 0xa458

    xor-int/2addr v0, v2

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, p4}, Lcom/google/firebase/analytics/lc;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    const v0, 0xdf810be

    :goto_9
    const v2, 0x17a9f

    xor-int/2addr v0, v2

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    invoke-static {v1}, Lcom/google/firebase/analytics/lc;->ah(Ljava/lang/Object;)V

    :goto_b
    const v0, 0xdf93a0a

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_6
    const v0, -0x47802bd0

    goto :goto_c

    :sswitch_7
    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->y(Ljava/lang/Object;)Z

    move-result v1

    :goto_d
    const v0, 0xdf80d3b

    :goto_e
    xor-int/lit16 v0, v0, 0x28fb

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_8
    if-eqz v1, :cond_3

    const v0, 0x43e577c6

    const v0, 0x65ce7374

    const v0, 0x65ce7374

    const v0, 0x4e7c3576

    goto :goto_f

    :sswitch_9
    monitor-exit v6

    :goto_10
    const v0, 0xdf8eb15

    :goto_11
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_a
    const v0, 0x1dd04180

    goto :goto_11

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :sswitch_b
    :try_start_2
    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->ae(Ljava/lang/Object;)I

    move-result v1

    :goto_12
    const v0, 0xdf80d79

    :goto_13
    const v2, 0xa3b1

    xor-int/2addr v0, v2

    :goto_14
    sparse-switch v0, :sswitch_data_7

    goto :goto_12

    :sswitch_c
    monitor-exit v6

    :goto_15
    const v0, 0xdf7a210

    :goto_16
    sparse-switch v0, :sswitch_data_8

    goto :goto_15

    :sswitch_d
    const v0, -0x1365a991

    goto :goto_16

    :sswitch_e
    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->aw(Ljava/lang/Object;)I

    move-result v1

    :goto_17
    const v0, 0xdf9070c

    :goto_18
    const v2, 0x13b10

    xor-int/2addr v0, v2

    :goto_19
    sparse-switch v0, :sswitch_data_9

    goto :goto_17

    :sswitch_f
    new-instance v0, Lcom/google/firebase/analytics/lj;

    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v2

    const/4 v3, 0x0

    move v1, p2

    move v4, p1

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/analytics/lj;-><init>(ILcom/google/firebase/analytics/kr;ZZLjava/util/List;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v1

    iput p2, v1, Lcom/google/firebase/analytics/kr;->h:I

    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/kr;->ai(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/google/firebase/analytics/nv;->cs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    const v1, 0xdf72185

    :goto_1b
    sparse-switch v1, :sswitch_data_a

    goto :goto_1a

    :sswitch_10
    const v1, -0x44199ddb

    const v1, -0x44199ddb

    const v1, 0x562e2b6b

    goto :goto_1b

    :sswitch_11
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1c
    const v0, 0xdf700f5

    :goto_1d
    sparse-switch v0, :sswitch_data_b

    goto :goto_1c

    :sswitch_12
    const v0, -0x7bada15d

    goto :goto_1d

    :sswitch_13
    invoke-static {}, Lcom/google/firebase/analytics/kr;->an()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    :try_start_3
    new-instance v2, Lcom/google/firebase/analytics/ld;

    invoke-static {}, Lcom/google/firebase/analytics/lc;->ak()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->hl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lc;->ac(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1ab8a6

    invoke-static {}, Lcom/google/firebase/analytics/ns;->el()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/lc;->ac(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v5, v7

    const v7, 0x1aaaf5

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ce()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/lc;->ac(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1a8b8a

    xor-int/2addr v4, v8

    invoke-static {v3, v5, v7, v4}, Lcom/google/firebase/analytics/lc;->aj(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/kr;->ab(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    const/4 v5, 0x1

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v5

    invoke-direct {v2, p0, v3, v4, v0}, Lcom/google/firebase/analytics/ld;-><init>(Lcom/google/firebase/analytics/lc;Ljava/lang/String;[Ljava/lang/Object;Lcom/google/firebase/analytics/lj;)V

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bi(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1e
    const v0, 0xdf97861

    :goto_1f
    sparse-switch v0, :sswitch_data_c

    goto :goto_1e

    :sswitch_14
    const v0, -0x248666e5

    goto :goto_1f

    :sswitch_15
    rem-int/lit8 v0, p2, 0x2

    rem-int/lit8 v2, v1, 0x2

    if-ne v0, v2, :cond_4

    const v0, -0x121436ed

    const v0, -0x121436ed

    const v0, 0x3b1e9dce

    goto/16 :goto_19

    :sswitch_16
    if-eqz p1, :cond_0

    const v0, -0x1d9c47c6

    goto/16 :goto_a

    :cond_0
    const v0, 0x4a51ba24    # 3436169.0f

    const v0, 0x4125aab4

    const v0, 0x4125aab4

    const v0, 0x45b2a1a4

    goto/16 :goto_9

    :cond_1
    const v0, -0x4b05d99c

    goto/16 :goto_6

    :sswitch_17
    if-gt p2, v1, :cond_5

    const v0, -0x162fbd42

    goto/16 :goto_14

    :sswitch_18
    if-nez v1, :cond_1

    const v0, -0x2c34c82e

    const v0, -0x2c34c82e

    const v0, 0x2bdc733d

    goto/16 :goto_7

    :cond_2
    const v0, -0x5366739e

    goto/16 :goto_1

    :sswitch_19
    if-eqz v1, :cond_2

    const v0, -0x6f77a5f4

    goto/16 :goto_2

    :cond_3
    const v0, -0x31937d7b

    const v0, -0x31937d7b

    const v0, 0x5c862e8c

    goto/16 :goto_e

    :sswitch_1a
    const v0, -0x3ae8fb5

    goto/16 :goto_4

    :cond_4
    const v0, -0xa8848e3

    goto/16 :goto_18

    :cond_5
    const v0, -0x179b731a

    const v0, -0x179b731a

    const v0, 0x64e6c88e

    goto/16 :goto_13

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f77a5f4 -> :sswitch_0
        -0x53663a73 -> :sswitch_3
        0xdf84531 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3ae8fb5 -> :sswitch_2
        0xdf8ea13 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4b057dc4 -> :sswitch_4
        0xdf8a944 -> :sswitch_18
        0x2bdc733d -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x1d9c47c6 -> :sswitch_5
        0xdf96a21 -> :sswitch_16
        0x45b3db3b -> :sswitch_1
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x47802bd0 -> :sswitch_1
        0xdf93a0a -> :sswitch_6
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xdf825c0 -> :sswitch_8
        0x4e7c3576 -> :sswitch_9
        0x5c860677 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xdf8eb15 -> :sswitch_a
        0x1dd04180 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x162fbd42 -> :sswitch_c
        0xdf8aec8 -> :sswitch_17
        0x64e66b3f -> :sswitch_e
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x1365a991 -> :sswitch_1
        0xdf7a210 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0xa8973f3 -> :sswitch_f
        0xdf83c1c -> :sswitch_15
        0x3b1e9dce -> :sswitch_11
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0xdf72185 -> :sswitch_10
        0x562e2b6b -> :sswitch_13
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x7bada15d -> :sswitch_1
        0xdf700f5 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x248666e5 -> :sswitch_1
        0xdf97861 -> :sswitch_14
    .end sparse-switch
.end method

.method public as(ZILcom/google/firebase/analytics/mu;I)V
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/lc;->t(Ljava/lang/Object;I)Z

    move-result v1

    :goto_0
    const v0, 0xdf810fc

    :goto_1
    xor-int/lit16 v0, v0, 0x682a

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0, p2, p3, p4, p1}, Lcom/google/firebase/analytics/lc;->u(Ljava/lang/Object;ILjava/lang/Object;IZ)V

    :goto_3
    :sswitch_1
    const v0, 0xdf933a5

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-void

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/lc;->af(Ljava/lang/Object;I)Lcom/google/firebase/analytics/lj;

    move-result-object v1

    :goto_5
    const v0, 0xdf8113a

    :goto_6
    xor-int/lit16 v0, v0, 0x6b93

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    if-nez v1, :cond_1

    const v0, 0x6e014583    # 1.00019E28f

    goto :goto_7

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v1

    :goto_8
    const v0, 0xdf71b2b

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->hk()Lcom/google/firebase/analytics/kj;

    move-result-object v0

    invoke-static {v1, p2, v0}, Lcom/google/firebase/analytics/lc;->f(Ljava/lang/Object;ILjava/lang/Object;)V

    int-to-long v0, p4

    invoke-static {p3, v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->db(Ljava/lang/Object;J)V

    :goto_a
    const v0, 0xdf846d1

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_7
    const v0, 0x680c513c

    goto :goto_b

    :sswitch_8
    invoke-static {v1, p3, p4}, Lcom/google/firebase/analytics/lc;->s(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_c
    const v0, 0xdf7a66c

    :goto_d
    const v2, 0x8041

    xor-int/2addr v0, v2

    :goto_e
    sparse-switch v0, :sswitch_data_5

    goto :goto_c

    :sswitch_9
    invoke-static {v1}, Lcom/google/firebase/analytics/lc;->ah(Ljava/lang/Object;)V

    :goto_f
    const v0, 0xdf7f6fa

    :goto_10
    sparse-switch v0, :sswitch_data_6

    goto :goto_f

    :sswitch_a
    const v0, -0x7e6c5b2e

    const v0, -0x7e6c5b2e

    const v0, 0x23d941a8

    goto :goto_10

    :sswitch_b
    if-eqz v1, :cond_2

    const v0, -0x2d53fd5c

    goto :goto_2

    :cond_0
    const v0, 0x5d543fc

    goto :goto_d

    :sswitch_c
    if-eqz p1, :cond_0

    const v0, -0x6f9b7944

    goto :goto_e

    :cond_1
    const v0, 0x79cf90cf

    goto :goto_6

    :cond_2
    const v0, -0x291e3099

    const v0, -0x291e3099

    const v0, 0x716ef6cd

    goto/16 :goto_1

    :sswitch_d
    const v0, -0x45bb8e2a

    goto :goto_9

    :sswitch_e
    const v0, -0x1485d4d2

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x2d53fd5c -> :sswitch_0
        0xdf878d6 -> :sswitch_b
        0x716e9ee7 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1485d4d2 -> :sswitch_2
        0xdf933a5 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xdf87aa9 -> :sswitch_4
        0x6e014583 -> :sswitch_5
        0x79cffb5c -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x45bb8e2a -> :sswitch_6
        0xdf71b2b -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xdf846d1 -> :sswitch_7
        0x680c513c -> :sswitch_1
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x6f9b7944 -> :sswitch_9
        0x5d5c3bd -> :sswitch_1
        0xdf7262d -> :sswitch_c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xdf7f6fa -> :sswitch_a
        0x23d941a8 -> :sswitch_1
    .end sparse-switch
.end method

.method public at(ZLcom/google/firebase/analytics/lt;)V
    .locals 13

    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->t(Ljava/lang/Object;)Lcom/google/firebase/analytics/lt;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lc;->m(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xdf81460

    :goto_1
    xor-int/lit16 v0, v0, 0x6760

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->t(Ljava/lang/Object;)Lcom/google/firebase/analytics/lt;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lc;->k(Ljava/lang/Object;)V

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->t(Ljava/lang/Object;)Lcom/google/firebase/analytics/lt;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/lc;->al(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p2}, Lcom/google/firebase/analytics/lc;->ag(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->t(Ljava/lang/Object;)Lcom/google/firebase/analytics/lt;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lc;->m(Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    :goto_3
    const v0, 0xdf8147f

    :goto_4
    const v3, 0x12ad5

    xor-int/2addr v0, v3

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const/4 v0, -0x1

    if-eq v2, v0, :cond_7

    const v0, 0x62659723

    const v0, 0x35267296

    const v0, 0x35267296

    const v0, 0x66922573

    goto :goto_5

    :goto_6
    :sswitch_3
    const v0, 0xdf8149e

    :goto_7
    xor-int/lit16 v0, v0, 0x7084

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_9
    const v3, 0xdf8f479

    :goto_a
    sparse-switch v3, :sswitch_data_3

    goto :goto_9

    :goto_b
    :sswitch_5
    const v3, 0xdf82ac8

    :goto_c
    sparse-switch v3, :sswitch_data_4

    goto :goto_b

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/kr;->an()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    :try_start_1
    new-instance v5, Lcom/google/firebase/analytics/le;

    invoke-static {}, Lcom/google/firebase/analytics/lc;->ak()[S

    move-result-object v6

    invoke-static {}, Lcom/google/firebase/analytics/nu;->cy()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/lc;->ac(Ljava/lang/Object;)I

    move-result v7

    const v8, 0x1aafa2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bv()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/lc;->ac(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v8, v9

    const v9, 0x1abc63

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->d()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/firebase/analytics/lc;->ac(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v9, v10

    const v10, 0x1a8ecd

    xor-int/2addr v7, v10

    invoke-static {v6, v8, v9, v7}, Lcom/google/firebase/analytics/lc;->ai(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/kr;->ab(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    invoke-direct {v5, p0, v6, v7}, Lcom/google/firebase/analytics/le;-><init>(Lcom/google/firebase/analytics/lc;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3, v5}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bi(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v4

    :goto_d
    const v3, 0xdf7a574

    :goto_e
    const v4, 0x17d02

    xor-int/2addr v3, v4

    :goto_f
    sparse-switch v3, :sswitch_data_5

    goto :goto_d

    :goto_10
    :sswitch_7
    const v0, 0xdf951f3

    :goto_11
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_8
    return-void

    :sswitch_9
    sub-int v0, v2, v1

    int-to-long v2, v0

    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lc;->x(Ljava/lang/Object;)Z

    move-result v1

    :goto_12
    const v0, 0xdf814bd

    :goto_13
    const v5, 0xc429

    xor-int/2addr v0, v5

    :goto_14
    sparse-switch v0, :sswitch_data_7

    goto :goto_12

    :goto_15
    :sswitch_a
    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->ai(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->fe(Ljava/lang/Object;)Z

    move-result v1

    :goto_16
    const v0, 0xdf814dc

    :goto_17
    xor-int/lit16 v0, v0, 0x1596

    :goto_18
    sparse-switch v0, :sswitch_data_8

    goto :goto_16

    :goto_19
    :sswitch_b
    const v0, 0xdf85050

    :goto_1a
    sparse-switch v0, :sswitch_data_9

    goto :goto_19

    :sswitch_c
    const/4 v0, 0x1

    const/4 v0, 0x0

    move-wide v11, v2

    move-object v2, v0

    move-wide v0, v11

    goto/16 :goto_b

    :sswitch_d
    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/lc;->ad(Ljava/lang/Object;J)V

    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/firebase/analytics/kr;->o:Z

    goto :goto_15

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :sswitch_e
    :try_start_2
    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->ai(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cc(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/kr;->ai(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nv;->hq(Ljava/lang/Object;)I

    move-result v1

    new-array v1, v1, [Lcom/google/firebase/analytics/lj;

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->gk(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/analytics/lj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide v11, v2

    move-object v2, v0

    move-wide v0, v11

    goto/16 :goto_b

    :goto_1b
    :sswitch_f
    const v3, 0xdf90e8e

    :goto_1c
    xor-int/lit16 v3, v3, 0xd37

    :goto_1d
    sparse-switch v3, :sswitch_data_a

    goto :goto_1b

    :sswitch_10
    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-eqz v3, :cond_4

    const v3, 0x66dbf130

    goto :goto_1d

    :sswitch_11
    array-length v5, v2

    const/4 v3, 0x0

    :goto_1e
    :sswitch_12
    const v4, 0xdf7aa2d

    :goto_1f
    const v6, 0x1692f

    xor-int/2addr v4, v6

    :goto_20
    sparse-switch v4, :sswitch_data_b

    goto :goto_1e

    :sswitch_13
    if-ge v3, v5, :cond_2

    const v4, 0x37f1660a

    goto :goto_20

    :sswitch_14
    aget-object v4, v2, v3

    monitor-enter v4

    :try_start_3
    invoke-static {v4, v0, v1}, Lcom/google/firebase/analytics/lc;->ae(Ljava/lang/Object;J)V

    monitor-exit v4

    add-int/lit8 v3, v3, 0x1

    :goto_21
    const v4, 0xdf6b589

    :goto_22
    sparse-switch v4, :sswitch_data_c

    goto :goto_21

    :sswitch_15
    const v4, 0x44687f92    # 929.9933f

    const v4, 0x2896f474

    const v4, 0x2896f474

    const v4, 0x467948f2

    goto :goto_22

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :sswitch_16
    if-eqz v2, :cond_6

    const v3, -0x31e29674

    goto/16 :goto_f

    :cond_0
    const v0, -0x79a840f2

    goto/16 :goto_13

    :sswitch_17
    const v0, -0x45ba17a1

    goto/16 :goto_1a

    :cond_1
    const v0, -0x2134491a

    goto/16 :goto_7

    :cond_2
    const v4, 0x48ae3244    # 356754.12f

    const v4, 0x4e4a2834    # 8.479081E8f

    const v4, 0x4e4a2834    # 8.479081E8f

    const v4, 0x4a348e24    # 2958217.0f

    goto :goto_1f

    :cond_3
    const v0, -0x2994e31c

    goto/16 :goto_1

    :sswitch_18
    if-nez v1, :cond_5

    const v0, 0x24870cc6

    goto/16 :goto_18

    :cond_4
    const v3, 0x4ce9b8f6    # 1.225379E8f

    const v3, 0x69fe8cb4

    const v3, 0x69fe8cb4

    const v3, 0x4ebfc986

    goto :goto_1c

    :sswitch_19
    if-eq v2, v1, :cond_1

    const v0, 0x343d01e3

    goto/16 :goto_8

    :cond_5
    const v0, 0xa880c0f

    goto/16 :goto_17

    :sswitch_1a
    const v3, -0x5737b50a

    goto/16 :goto_a

    :sswitch_1b
    const v0, -0x343c2fe4    # -2.5665592E7f

    goto/16 :goto_11

    :cond_6
    const v3, -0x3f08df33

    goto/16 :goto_e

    :sswitch_1c
    if-nez v1, :cond_0

    const v0, 0x5763dac6

    const v0, 0x63c6a7d5

    const v0, 0x63c6a7d5

    const v0, 0x56dc73a6

    goto/16 :goto_14

    :sswitch_1d
    if-eqz p1, :cond_3

    const v0, -0x6717357b

    goto/16 :goto_2

    :cond_7
    const v0, 0x56a99eb5

    const v0, 0x59bae695

    const v0, 0x59bae695

    const v0, 0x5a9b69e5

    goto/16 :goto_4

    :sswitch_1e
    const v3, -0x5857b01f

    goto/16 :goto_c

    :sswitch_data_0
    .sparse-switch
        -0x6717357b -> :sswitch_0
        -0x2994847c -> :sswitch_1
        0xdf87300 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xdf93eaa -> :sswitch_2
        0x5a9a4330 -> :sswitch_4
        0x66922573 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2134399e -> :sswitch_4
        0xdf8641a -> :sswitch_19
        0x343d01e3 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5737b50a -> :sswitch_5
        0xdf8f479 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x5857b01f -> :sswitch_6
        0xdf82ac8 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x3f09a231 -> :sswitch_7
        -0x31e29674 -> :sswitch_f
        0xdf6d876 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x343c2fe4 -> :sswitch_8
        0xdf951f3 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x79a884d9 -> :sswitch_a
        0xdf8d094 -> :sswitch_1c
        0x56dc73a6 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xa881999 -> :sswitch_b
        0xdf8014a -> :sswitch_18
        0x24870cc6 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x45ba17a1 -> :sswitch_c
        0xdf85050 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0xdf903b9 -> :sswitch_10
        0x4ebfc4b1 -> :sswitch_7
        0x66dbf130 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0xdf6c302 -> :sswitch_13
        0x37f1660a -> :sswitch_14
        0x4a35e70b -> :sswitch_7
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0xdf6b589 -> :sswitch_15
        0x467948f2 -> :sswitch_12
    .end sparse-switch
.end method

.method public au(IIIZ)V
    .locals 1

    :goto_0
    const v0, 0xdf97204

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x12bf3f7e

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x12bf3f7e -> :sswitch_0
        0xdf97204 -> :sswitch_1
    .end sparse-switch
.end method

.method public av(IJ)V
    .locals 4

    :goto_0
    const v0, 0xdf8189d

    :goto_1
    const v1, 0x15cc7

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/kr;->ak(Ljava/lang/Object;)J

    move-result-wide v2

    add-long/2addr v2, p2

    iput-wide v2, v0, Lcom/google/firebase/analytics/kr;->d:J

    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bg(Ljava/lang/Object;)V

    monitor-exit v1

    :goto_3
    :sswitch_1
    const v0, 0xdf932c1

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/lc;->af(Ljava/lang/Object;I)Lcom/google/firebase/analytics/lj;

    move-result-object v1

    :goto_5
    const v0, 0xdf7a935

    :goto_6
    xor-int/lit16 v0, v0, 0x2512

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    if-eqz v1, :cond_0

    const v0, 0x7359aa84

    const v0, 0x4985a3a7

    const v0, 0x4985a3a7

    const v0, 0x75a839a4

    goto :goto_7

    :sswitch_5
    monitor-enter v1

    :try_start_1
    invoke-static {v1, p2, p3}, Lcom/google/firebase/analytics/lc;->ae(Ljava/lang/Object;J)V

    monitor-exit v1

    :goto_8
    const v0, 0xdf87fc3

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    const v0, 0x5a885875

    const v0, 0x58788a55

    const v0, 0x58788a55

    const v0, 0x5857a885

    goto :goto_9

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :sswitch_7
    if-nez p1, :cond_1

    const v0, -0x33ed8241    # -3.8401788E7f

    goto :goto_2

    :cond_0
    const v0, 0x5566af5

    goto :goto_6

    :cond_1
    const v0, 0x45e6e377

    const v0, 0x767e35e4    # 1.2890004E33f

    const v0, 0x767e35e4    # 1.2890004E33f

    const v0, 0x4ee75637

    goto :goto_1

    :sswitch_8
    const v0, -0x35b96279

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x33ed8241 -> :sswitch_0
        0xdf9445a -> :sswitch_7
        0x4ee60af0 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x35b96279 -> :sswitch_2
        0xdf932c1 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x5564fe7 -> :sswitch_1
        0xdf78c27 -> :sswitch_4
        0x75a839a4 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xdf87fc3 -> :sswitch_6
        0x5857a885 -> :sswitch_1
    .end sparse-switch
.end method

.method public aw(ILcom/google/firebase/analytics/kj;)V
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/lc;->t(Ljava/lang/Object;I)Z

    move-result v1

    :goto_0
    const v0, 0xdf7adee

    :goto_1
    const v2, 0x12e1e

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/google/firebase/analytics/lc;->l(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_3
    :sswitch_1
    const v0, 0xdf7b70c

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, 0x1422a0f5

    goto :goto_4

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/lc;->aa(Ljava/lang/Object;I)Lcom/google/firebase/analytics/lj;

    move-result-object v1

    :goto_5
    const v0, 0xdf81be2

    :goto_6
    const v2, 0xe2fc

    xor-int/2addr v0, v2

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    invoke-static {v1, p2}, Lcom/google/firebase/analytics/lc;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    const v0, 0xdf843d6

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    const v0, -0x780fa239

    goto :goto_9

    :cond_0
    const v0, 0x55f616d5

    const v0, 0x56df6515

    const v0, 0x56df6515

    const v0, 0x5f1d5665

    goto :goto_1

    :cond_1
    const v0, -0x20c0bd4e

    const v0, -0x20c0bd4e

    const v0, 0x2fb32f4d

    goto :goto_6

    :sswitch_6
    if-eqz v1, :cond_0

    const v0, -0x43de8dc8

    goto :goto_2

    :sswitch_7
    if-eqz v1, :cond_1

    const v0, -0x3b5a1e0e

    goto :goto_7

    :sswitch_8
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x43de8dc8 -> :sswitch_0
        0xdf683f0 -> :sswitch_6
        0x5f1c787b -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xdf7b70c -> :sswitch_2
        0x1422a0f5 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x3b5a1e0e -> :sswitch_4
        0xdf8f91e -> :sswitch_7
        0x2fb3cdb1 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x780fa239 -> :sswitch_1
        0xdf843d6 -> :sswitch_5
    .end sparse-switch
.end method

.method public ax()V
    .locals 1

    :goto_0
    const v0, 0xdf88c38

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x583a826a

    const v0, -0x583a826a

    const v0, 0x659cd77a

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xdf88c38 -> :sswitch_0
        0x659cd77a -> :sswitch_1
    .end sparse-switch
.end method

.method protected n()V
    .locals 5

    :goto_0
    const v0, 0xdf84d30

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x75697831

    const v0, 0x19368577

    const v0, 0x19368577

    const v0, 0x76735981

    goto :goto_1

    :goto_2
    const v0, 0xdf834a1

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->dx()Lcom/google/firebase/analytics/kj;

    move-result-object v2

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/lg;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/lc;->am(Ljava/lang/Object;Ljava/lang/Object;)V

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/lg;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3, p0}, Lcom/google/firebase/analytics/lc;->d(Ljava/lang/Object;ZLjava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v3

    :goto_4
    const v0, 0xdf81c5e

    :goto_5
    const v4, 0xcee5

    xor-int/2addr v0, v4

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_4

    :sswitch_3
    if-nez v3, :cond_0

    const v0, 0x5043a09c

    goto :goto_6

    :goto_7
    :sswitch_4
    const v0, 0xdf89963

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/ns;->aa()Lcom/google/firebase/analytics/kj;

    move-result-object v1

    :goto_9
    const v0, 0xdf74b95

    :goto_a
    sparse-switch v0, :sswitch_data_4

    goto :goto_9

    :sswitch_6
    const v0, -0x4c776cc9

    const v0, -0x4c776cc9

    const v0, 0x7838339b

    goto :goto_a

    :sswitch_7
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ii()Lcom/google/firebase/analytics/kj;

    move-result-object v0

    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v2

    invoke-static {v2, v1, v0}, Lcom/google/firebase/analytics/lc;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/lg;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eq(Ljava/lang/Object;)V

    :goto_b
    :sswitch_9
    const v0, 0xdf9de8d

    :goto_c
    sparse-switch v0, :sswitch_data_5

    goto :goto_b

    :sswitch_a
    const v0, 0x2601ee57

    goto :goto_c

    :goto_d
    const v0, 0xdf632cc

    :goto_e
    sparse-switch v0, :sswitch_data_6

    goto :goto_d

    :sswitch_b
    const v0, 0xff0eb0b

    goto :goto_e

    :goto_f
    const v0, 0xdf633b1

    :goto_10
    sparse-switch v0, :sswitch_data_7

    goto :goto_f

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->hk()Lcom/google/firebase/analytics/kj;

    move-result-object v0

    :try_start_2
    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v2

    invoke-static {v2, v1, v0}, Lcom/google/firebase/analytics/lc;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :sswitch_d
    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/lg;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eq(Ljava/lang/Object;)V

    :goto_11
    const v0, 0xdf8c601

    :goto_12
    sparse-switch v0, :sswitch_data_8

    goto :goto_11

    :sswitch_e
    const v0, 0x68741f72

    const v0, 0x2477f816

    const v0, 0x2477f816

    const v0, 0x671784f2

    goto :goto_12

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v3

    invoke-static {v3, v1, v2}, Lcom/google/firebase/analytics/lc;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :sswitch_f
    invoke-static {p0}, Lcom/google/firebase/analytics/lc;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/lg;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eq(Ljava/lang/Object;)V

    throw v0

    :goto_13
    const v0, 0xdf931e0

    :goto_14
    sparse-switch v0, :sswitch_data_9

    goto :goto_13

    :sswitch_10
    const v0, 0x545d9fb3

    const v0, 0x3db5f495

    const v0, 0x3db5f495

    const v0, 0x559b4df3

    goto :goto_14

    :goto_15
    const v0, 0xdf847a8

    :goto_16
    sparse-switch v0, :sswitch_data_a

    goto :goto_15

    :sswitch_11
    const v0, -0x4d2becec

    const v0, -0x4d2becec

    const v0, 0x441d321b

    goto :goto_16

    :goto_17
    const v1, 0xdf92d25

    :goto_18
    sparse-switch v1, :sswitch_data_b

    goto :goto_17

    :sswitch_12
    const v1, -0x77689ca1

    goto :goto_18

    :cond_0
    const v0, 0x63d01e78

    goto/16 :goto_5

    :sswitch_13
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->hk()Lcom/google/firebase/analytics/kj;

    move-result-object v1

    goto :goto_f

    :sswitch_14
    invoke-static {}, Lcom/google/firebase/analytics/lc;->g()Lcom/google/firebase/analytics/kj;

    move-result-object v1

    goto/16 :goto_2

    :sswitch_15
    const v0, -0x4513dbd9

    goto/16 :goto_3

    :sswitch_16
    const v0, -0x680d635b

    goto/16 :goto_8

    :sswitch_17
    const v0, -0x1e336532

    goto/16 :goto_10

    :sswitch_18
    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_d

    :catch_1
    move-exception v0

    goto :goto_13

    :catch_2
    move-exception v0

    goto :goto_15

    :catch_3
    move-exception v1

    goto :goto_17

    :sswitch_data_0
    .sparse-switch
        0xdf84d30 -> :sswitch_0
        0x76735981 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4513dbd9 -> :sswitch_1
        0xdf834a1 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xdf8d2bb -> :sswitch_3
        0x5043a09c -> :sswitch_4
        0x63d0d09d -> :sswitch_2
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x680d635b -> :sswitch_5
        0xdf89963 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xdf74b95 -> :sswitch_6
        0x7838339b -> :sswitch_7
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xdf9de8d -> :sswitch_a
        0x2601ee57 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xdf632cc -> :sswitch_b
        0xff0eb0b -> :sswitch_13
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x1e336532 -> :sswitch_c
        0xdf633b1 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xdf8c601 -> :sswitch_e
        0x671784f2 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0xdf931e0 -> :sswitch_10
        0x559b4df3 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0xdf847a8 -> :sswitch_11
        0x441d321b -> :sswitch_d
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x77689ca1 -> :sswitch_f
        0xdf92d25 -> :sswitch_12
    .end sparse-switch
.end method
