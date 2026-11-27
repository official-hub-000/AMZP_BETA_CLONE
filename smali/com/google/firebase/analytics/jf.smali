.class public final Lcom/google/firebase/analytics/jf;
.super Lcom/google/firebase/analytics/la;

# interfaces
.implements Lcom/google/firebase/analytics/gy;


# static fields
.field private static final short:[S


# instance fields
.field private final ay:Lcom/google/firebase/analytics/gz;

.field private az:Lcom/google/firebase/analytics/hp;

.field public b:I

.field private ba:Lcom/google/firebase/analytics/ib;

.field private bb:Lcom/google/firebase/analytics/kr;

.field private bc:Ljava/net/Socket;

.field private final bd:Lcom/google/firebase/analytics/im;

.field private be:Lcom/google/firebase/analytics/mt;

.field private bf:Ljava/net/Socket;

.field private bg:Lcom/google/firebase/analytics/mu;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/ref/Reference",
            "<",
            "Lcom/google/firebase/analytics/jk;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:J

.field public e:Z

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x210

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/jf;->short:[S

    return-void

    :array_0
    .array-data 2
        0x4dcs
        0x4d0s
        0x4d1s
        0x4d1s
        0x4das
        0x4dcs
        0x4cbs
        0x4bfs
        0xb80s
        0xbe8s
        0xbf4s
        0xbf4s
        0xbf0s
        0xb8fs
        0xb91s
        0xb8es
        0xb91s
        0x440s
        0x47bs
        0x470s
        0x46ds
        0x465s
        0x470s
        0x476s
        0x461s
        0x470s
        0x471s
        0x435s
        0x467s
        0x470s
        0x466s
        0x465s
        0x47as
        0x47bs
        0x466s
        0x470s
        0x435s
        0x476s
        0x47as
        0x471s
        0x470s
        0x435s
        0x473s
        0x47as
        0x467s
        0x435s
        0x456s
        0x45as
        0x45bs
        0x45bs
        0x450s
        0x456s
        0x441s
        0x42fs
        0x435s
        0x494s
        0x48cs
        0x493s
        0x4e0s
        0x4b4s
        0x4b5s
        0x4aes
        0x4aes
        0x4a5s
        0x4acs
        0x4e0s
        0x4a2s
        0x4b5s
        0x4a6s
        0x4a6s
        0x4a5s
        0x4b2s
        0x4a5s
        0x4a4s
        0x4e0s
        0x4b4s
        0x4afs
        0x4afs
        0x4e0s
        0x4ads
        0x4a1s
        0x4aes
        0x4b9s
        0x4e0s
        0x4a2s
        0x4b9s
        0x4b4s
        0x4a5s
        0x4b3s
        0x4e1s
        0x61cs
        0x63bs
        0x633s
        0x636s
        0x63fs
        0x63es
        0x67as
        0x62es
        0x635s
        0x67as
        0x63bs
        0x62fs
        0x62es
        0x632s
        0x63fs
        0x634s
        0x62es
        0x633s
        0x639s
        0x63bs
        0x62es
        0x63fs
        0x67as
        0x62ds
        0x633s
        0x62es
        0x632s
        0x67as
        0x62as
        0x628s
        0x635s
        0x622s
        0x623s
        0x42es
        0x421s
        0x422s
        0x43es
        0x428s
        0x97es
        0x952s
        0x953s
        0x953s
        0x958s
        0x95es
        0x949s
        0x954s
        0x952s
        0x953s
        0xbc5s
        0xbe2s
        0xbeas
        0xbefs
        0xbe6s
        0xbe7s
        0xba3s
        0xbf7s
        0xbecs
        0xba3s
        0xbe0s
        0xbecs
        0xbeds
        0xbeds
        0xbe6s
        0xbe0s
        0xbf7s
        0xba3s
        0xbf7s
        0xbecs
        0xba3s
        0x6b2s
        0x6aes
        0x6b4s
        0x6a9s
        0x6b1s
        0x6e6s
        0x6b1s
        0x6afs
        0x6b2s
        0x6aes
        0x6e6s
        0x6a8s
        0x6b3s
        0x6aas
        0x6aas
        0x6e6s
        0x6a3s
        0x6bes
        0x6a5s
        0x6a3s
        0x6b6s
        0x6b2s
        0x6afs
        0x6a9s
        0x6a8s
        0x76fs
        0x748s
        0x754s
        0x753s
        0x749s
        0x746s
        0x74as
        0x742s
        0x707s
        0x4e4s
        0x4aas
        0x4abs
        0x4b0s
        0x4e4s
        0x4b2s
        0x4a1s
        0x4b6s
        0x4ads
        0x4a2s
        0x4ads
        0x4a1s
        0x4a0s
        0x4fes
        0x4ces
        0x4e4s
        0x4e4s
        0x4e4s
        0x4e4s
        0x4a7s
        0x4a1s
        0x4b6s
        0x4b0s
        0x4ads
        0x4a2s
        0x4ads
        0x4a7s
        0x4a5s
        0x4b0s
        0x4a1s
        0x4fes
        0x4e4s
        0xc7es
        0xc54s
        0xc54s
        0xc54s
        0xc54s
        0xc30s
        0xc3as
        0xc4es
        0xc54s
        0x79bs
        0x7b1s
        0x7b1s
        0x7b1s
        0x7b1s
        0x7e2s
        0x7e4s
        0x7f3s
        0x7fbs
        0x7f4s
        0x7f2s
        0x7e5s
        0x7d0s
        0x7fds
        0x7e5s
        0x7dfs
        0x7f0s
        0x7fcs
        0x7f4s
        0x7e2s
        0x7abs
        0x7b1s
        0xac2s
        0xae5s
        0xaf9s
        0xafes
        0x5e1s
        0x5c3s
        0x5des
        0x5c9s
        0x5c8s
        0x59cs
        0x5f2s
        0x5des
        0x5dfs
        0x5dfs
        0x5d4s
        0x5d2s
        0x5c5s
        0x5d8s
        0x5des
        0x5dfs
        0x82as
        0x804s
        0x804s
        0x811s
        0x84cs
        0x820s
        0x80ds
        0x808s
        0x817s
        0x804s
        0x8b0s
        0x896s
        0x880s
        0x897s
        0x8c8s
        0x8a4s
        0x882s
        0x880s
        0x88bs
        0x891s
        0x886s
        0x8aas
        0x8abs
        0x8abs
        0x8a0s
        0x8a6s
        0x8b1s
        0x8acs
        0x8aas
        0x8abs
        0x8bes
        0xa63s
        0x469s
        0x465s
        0x435s
        0x437s
        0x42as
        0x43ds
        0x43cs
        0x478s
        0x1e7s
        0x1afs
        0x1a8s
        0x1b4s
        0x1b3s
        0x186s
        0x1a3s
        0x1a3s
        0x1b5s
        0x1a2s
        0x1b4s
        0x1b4s
        0x1fas
        0x300s
        0x343s
        0x349s
        0x350s
        0x348s
        0x345s
        0x352s
        0x373s
        0x355s
        0x349s
        0x354s
        0x345s
        0x31ds
        0x60fs
        0x65fs
        0x65ds
        0x640s
        0x65bs
        0x640s
        0x64cs
        0x640s
        0x643s
        0x612s
        0x534s
        0x535s
        0x534s
        0x53fs
        0x21es
        0x213s
        0x20ds
        0x21as
        0x21es
        0x21bs
        0x206s
        0x25fs
        0x21cs
        0x210s
        0x211s
        0x211s
        0x21as
        0x21cs
        0x20bs
        0x21as
        0x21bs
        0x3a0s
        0x3afs
        0x3a6s
        0x3a2s
        0x3b1s
        0x3b7s
        0x3a6s
        0x3bbs
        0x3b7s
        0x3c3s
        0x380s
        0x38cs
        0x38es
        0x38es
        0x396s
        0x38ds
        0x38as
        0x380s
        0x382s
        0x397s
        0x38as
        0x38cs
        0x38ds
        0x3c3s
        0x38ds
        0x38cs
        0x397s
        0x3c3s
        0x386s
        0x38ds
        0x382s
        0x381s
        0x38fs
        0x386s
        0x387s
        0x3c3s
        0x385s
        0x38cs
        0x391s
        0x3c3s
        0x380s
        0x38fs
        0x38as
        0x386s
        0x38ds
        0x397s
        0xa6ds
        0xa62s
        0xa6bs
        0xa6fs
        0xa7cs
        0xa7as
        0xa6bs
        0xa76s
        0xa7as
        0xa0es
        0xa4ds
        0xa41s
        0xa43s
        0xa43s
        0xa5bs
        0xa40s
        0xa47s
        0xa4ds
        0xa4fs
        0xa5as
        0xa47s
        0xa41s
        0xa40s
        0xa0es
        0xa5as
        0xa41s
        0xa0es
        0x6fes
        0x6b0s
        0x6b1s
        0x6aas
        0x6fes
        0x6aes
        0x6bbs
        0x6acs
        0x6b3s
        0x6b7s
        0x6aas
        0x6aas
        0x6bbs
        0x6bas
        0x6fes
        0x6bcs
        0x6a7s
        0x6fes
        0x6b0s
        0x6bbs
        0x6aas
        0x6a9s
        0x6b1s
        0x6acs
        0x6b5s
        0x6fes
        0x6ads
        0x6bbs
        0x6bds
        0x6abs
        0x6acs
        0x6b7s
        0x6aas
        0x6a7s
        0x6fes
        0x6aes
        0x6b1s
        0x6b2s
        0x6b7s
        0x6bds
        0x6a7s
        0x51bs
        0x520s
        0x520s
        0x56fs
        0x522s
        0x52es
        0x521s
        0x536s
        0x56fs
        0x53bs
        0x53as
        0x521s
        0x521s
        0x52as
        0x523s
        0x56fs
        0x52cs
        0x520s
        0x521s
        0x521s
        0x52as
        0x52cs
        0x53bs
        0x526s
        0x520s
        0x521s
        0x53cs
        0x56fs
        0x52es
        0x53bs
        0x53bs
        0x52as
        0x522s
        0x53fs
        0x53bs
        0x52as
        0x52bs
        0x575s
        0x56fs
        0x57ds
        0x57es
    .end array-data
.end method

.method public constructor <init>(Lcom/google/firebase/analytics/gz;Lcom/google/firebase/analytics/im;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/firebase/analytics/la;-><init>()V

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/firebase/analytics/jf;->b:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/jf;->c:Ljava/util/List;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/google/firebase/analytics/jf;->d:J

    iput-object p1, p0, Lcom/google/firebase/analytics/jf;->ay:Lcom/google/firebase/analytics/gz;

    iput-object p2, p0, Lcom/google/firebase/analytics/jf;->bd:Lcom/google/firebase/analytics/im;

    :goto_0
    const v0, 0xde9b18e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x1157c16a

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1157c16a -> :sswitch_0
        0xde9b18e -> :sswitch_1
    .end sparse-switch
.end method

.method public static aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mu;

    invoke-interface {p0}, Lcom/google/firebase/analytics/mu;->o()Lcom/google/firebase/analytics/nm;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ab(Ljava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jf;

    check-cast p3, Lcom/google/firebase/analytics/ie;

    check-cast p4, Lcom/google/firebase/analytics/hs;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/jf;->bh(IILcom/google/firebase/analytics/ie;Lcom/google/firebase/analytics/hs;)Lcom/google/firebase/analytics/ie;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ac(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jf;

    iget-object v0, p0, Lcom/google/firebase/analytics/jf;->be:Lcom/google/firebase/analytics/mt;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ad(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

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

.method public static ae(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jf;

    check-cast p1, Lcom/google/firebase/analytics/je;

    check-cast p2, Lcom/google/firebase/analytics/gr;

    check-cast p3, Lcom/google/firebase/analytics/hj;

    invoke-direct {p0, p1, p2, p3}, Lcom/google/firebase/analytics/jf;->bl(Lcom/google/firebase/analytics/je;Lcom/google/firebase/analytics/gr;Lcom/google/firebase/analytics/hj;)V

    :cond_0
    return-void
.end method

.method public static af(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jf;

    check-cast p1, Lcom/google/firebase/analytics/je;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/jf;->bk(Lcom/google/firebase/analytics/je;)V

    :cond_0
    return-void
.end method

.method public static ag(Ljava/lang/Object;)Ljava/net/Socket;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jf;

    iget-object v0, p0, Lcom/google/firebase/analytics/jf;->bf:Ljava/net/Socket;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/ib;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jf;

    iget-object v0, p0, Lcom/google/firebase/analytics/jf;->ba:Lcom/google/firebase/analytics/ib;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ai(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jf;

    iget-object v0, p0, Lcom/google/firebase/analytics/jf;->bb:Lcom/google/firebase/analytics/kr;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static aj(Ljava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jf;

    check-cast p3, Lcom/google/firebase/analytics/gr;

    check-cast p4, Lcom/google/firebase/analytics/hj;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/jf;->bj(IILcom/google/firebase/analytics/gr;Lcom/google/firebase/analytics/hj;)V

    :cond_0
    return-void
.end method

.method public static ak(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static al(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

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

.method public static am()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/jf;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private bh(IILcom/google/firebase/analytics/ie;Lcom/google/firebase/analytics/hs;)Lcom/google/firebase/analytics/ie;
    .locals 9

    const/4 v4, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/jf;->am()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->ge()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ab8ae

    invoke-static {}, Lcom/google/firebase/analytics/nu;->bm()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v3, v5

    const v5, 0x1a8c2e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hk()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ab6f9

    xor-int/2addr v2, v6

    invoke-static {v1, v3, v5, v2}, Lcom/google/firebase/analytics/jf;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {p4, v1}, Lcom/google/firebase/analytics/nw;->bx(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/jf;->am()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->s()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a9198

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ia()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v3, v5

    const v5, 0x1a8d17

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ga()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aa0f5

    xor-int/2addr v2, v6

    invoke-static {v1, v3, v5, v2}, Lcom/google/firebase/analytics/jf;->y(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :sswitch_0
    new-instance v6, Lcom/google/firebase/analytics/ka;

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->j(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ac(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v1

    invoke-direct {v6, v4, v4, v0, v1}, Lcom/google/firebase/analytics/ka;-><init>(Lcom/google/firebase/analytics/hy;Lcom/google/firebase/analytics/jk;Lcom/google/firebase/analytics/mu;Lcom/google/firebase/analytics/mt;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->j(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/jf;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v1

    int-to-long v2, p1

    :goto_0
    const v0, 0xde94c27

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/np;->er()Ljava/util/concurrent/TimeUnit;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bp(Ljava/lang/Object;JLjava/lang/Object;)Lcom/google/firebase/analytics/nm;

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ac(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/jf;->v(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v1

    int-to-long v2, p2

    :goto_2
    const v0, 0xde827a1

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/np;->er()Ljava/util/concurrent/TimeUnit;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bp(Ljava/lang/Object;JLjava/lang/Object;)Lcom/google/firebase/analytics/nm;

    invoke-static {p3}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->o(Ljava/lang/Object;)Lcom/google/firebase/analytics/hq;

    move-result-object v0

    invoke-static {v6, v0, v5}, Lcom/google/firebase/analytics/nw;->ac(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/google/firebase/analytics/nr;->bh(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {v6, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->q(Ljava/lang/Object;Z)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/google/firebase/analytics/nw;->hv(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ij;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->es(Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->p(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_4
    const v0, 0xde89db3

    :goto_5
    const v1, 0x14eff

    xor-int/2addr v0, v1

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_4

    :sswitch_3
    move-wide v0, v2

    :goto_7
    invoke-static {v6, v0, v1}, Lcom/google/firebase/analytics/np;->cy(Ljava/lang/Object;J)Lcom/google/firebase/analytics/nl;

    move-result-object v1

    :goto_8
    const v0, 0xdeb3eef

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    const v0, 0x5a95bdc7

    const v0, 0x75c9dab5

    const v0, 0x75c9dab5

    const v0, 0x59bca5d7

    goto :goto_9

    :sswitch_5
    const-wide/16 v0, 0x0

    goto :goto_7

    :sswitch_6
    const v0, -0x9

    const v0, -0x9

    const v0, 0x7fffffff

    invoke-static {}, Lcom/google/firebase/analytics/np;->er()Ljava/util/concurrent/TimeUnit;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/google/firebase/analytics/nr;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    invoke-static {v1}, Lcom/google/firebase/analytics/nv;->en(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->gy(Ljava/lang/Object;)I

    move-result v0

    sparse-switch v0, :sswitch_data_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/jf;->am()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->el()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/io/IOException;

    const v4, 0x1ac972

    invoke-static {}, Lcom/google/firebase/analytics/ns;->gt()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa726

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ep()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac4a6

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/jf;->ad(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->gy(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->j(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->ae(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ee(Ljava/lang/Object;)Z

    move-result v1

    :goto_a
    const v0, 0xde8a26c

    :goto_b
    xor-int/lit16 v0, v0, 0xfb6

    :goto_c
    sparse-switch v0, :sswitch_data_5

    goto :goto_a

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ac(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ee(Ljava/lang/Object;)Z

    move-result v1

    :goto_d
    const v0, 0xde8a3e0

    :goto_e
    const v2, 0x15907

    xor-int/2addr v0, v2

    :goto_f
    sparse-switch v0, :sswitch_data_6

    goto :goto_d

    :sswitch_9
    move-object p3, v4

    :goto_10
    :sswitch_a
    const v0, 0xde855af

    :goto_11
    sparse-switch v0, :sswitch_data_7

    goto :goto_10

    :sswitch_b
    return-object p3

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/jf;->am()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fu()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/io/IOException;

    const v3, 0x1ac81f

    invoke-static {}, Lcom/google/firebase/analytics/np;->gv()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9a84

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ep()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a958a

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/jf;->z(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_d
    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->dj(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nv;->aq(Ljava/lang/Object;)Lcom/google/firebase/analytics/gm;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v1

    invoke-static {v0, v1, v7}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ch(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object p3

    :goto_12
    const v0, 0xde9107f

    :goto_13
    const v1, 0x176e0

    xor-int/2addr v0, v1

    :goto_14
    sparse-switch v0, :sswitch_data_8

    goto :goto_12

    :sswitch_e
    if-nez p3, :cond_0

    const v0, -0x45caa589

    const v0, -0x45caa589

    const v0, 0x7573aa5b

    goto :goto_14

    :sswitch_f
    invoke-static {}, Lcom/google/firebase/analytics/jf;->am()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ic()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/io/IOException;

    const v3, 0x1ac557

    invoke-static {}, Lcom/google/firebase/analytics/nv;->iy()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9414

    invoke-static {}, Lcom/google/firebase/analytics/np;->hv()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ade6a

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/jf;->x(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_10
    invoke-static {}, Lcom/google/firebase/analytics/jf;->am()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gx()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a9ac7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hd()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ab1a7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->be()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v3, v6

    const v6, 0x1ad707

    xor-int/2addr v1, v6

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/jf;->al(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/jf;->am()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->n()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a9a47

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ca()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v3, v6

    const v6, 0x1a9532

    invoke-static {}, Lcom/google/firebase/analytics/nt;->he()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v6, v8

    const v8, 0x1a98b5

    xor-int/2addr v2, v8

    invoke-static {v1, v3, v6, v2}, Lcom/google/firebase/analytics/jf;->q(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/google/firebase/analytics/nv;->he(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_15
    const v0, 0xde9109e

    :goto_16
    xor-int/lit16 v0, v0, 0x3e98

    :goto_17
    sparse-switch v0, :sswitch_data_9

    goto :goto_15

    :sswitch_11
    if-eqz v1, :cond_2

    const v0, 0x431d00e4

    goto :goto_17

    :goto_18
    :sswitch_12
    const v0, 0xde9353c

    :goto_19
    sparse-switch v0, :sswitch_data_a

    goto :goto_18

    :sswitch_13
    const v0, -0x43ad3fdc

    goto :goto_19

    :sswitch_14
    const v0, -0x34504583    # -2.3033082E7f

    goto/16 :goto_3

    :sswitch_15
    if-nez v1, :cond_4

    const v0, -0x4b999ff

    goto/16 :goto_f

    :cond_0
    const v0, 0x3a90533a

    goto/16 :goto_13

    :cond_1
    const v0, -0x73fcbe1f

    goto/16 :goto_5

    :cond_2
    const v0, -0x413f5fc5

    goto :goto_16

    :sswitch_16
    if-eqz v1, :cond_3

    const v0, -0x60bc245c

    goto/16 :goto_c

    :sswitch_17
    const-wide/16 v0, -0x1

    cmp-long v0, v2, v0

    if-nez v0, :cond_1

    const v0, -0x2557a23b

    const v0, -0x2557a23b

    const v0, 0x58cada5d

    goto/16 :goto_6

    :sswitch_18
    const v0, -0x652d6e4c

    goto/16 :goto_11

    :sswitch_19
    const v0, -0x22d434a7

    goto/16 :goto_1

    :cond_3
    const v0, -0x1a35d2af

    goto/16 :goto_b

    :cond_4
    const v0, -0x4c796ebb

    goto/16 :goto_e

    nop

    :sswitch_data_0
    .sparse-switch
        -0x22d434a7 -> :sswitch_1
        0xde94c27 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x34504583 -> :sswitch_2
        0xde827a1 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x73fdf0e2 -> :sswitch_3
        0xde9d34c -> :sswitch_17
        0x58cada5d -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xdeb3eef -> :sswitch_4
        0x59bca5d7 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc8 -> :sswitch_7
        0x197 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x60bc245c -> :sswitch_8
        -0x1a35dd19 -> :sswitch_c
        0xde8adda -> :sswitch_16
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x4c7837be -> :sswitch_9
        -0x4b999ff -> :sswitch_c
        0xde9fae7 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x652d6e4c -> :sswitch_b
        0xde855af -> :sswitch_18
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xde8669f -> :sswitch_e
        0x3a9125da -> :sswitch_10
        0x7573aa5b -> :sswitch_f
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x413f615d -> :sswitch_0
        0xde92e06 -> :sswitch_11
        0x431d00e4 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x43ad3fdc -> :sswitch_a
        0xde9353c -> :sswitch_13
    .end sparse-switch
.end method

.method private bi(IIILcom/google/firebase/analytics/gr;Lcom/google/firebase/analytics/hj;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->o(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v3

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    :sswitch_0
    const v2, 0xde910dc

    :goto_1
    const v4, 0x10740

    xor-int/2addr v2, v4

    :goto_2
    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_1
    const v0, 0xde8d487

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, 0x7d9891f7

    const v0, 0x78f91d97

    const v0, 0x78f91d97

    const v0, 0x799fd817

    goto :goto_4

    :sswitch_3
    invoke-static {p0, p1, p2, p4, p5}, Lcom/google/firebase/analytics/jf;->aj(Ljava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p2, p3, v1, v3}, Lcom/google/firebase/analytics/jf;->ab(Ljava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v1

    :goto_5
    const v2, 0xde910fb

    :goto_6
    const v4, 0xe40f

    xor-int/2addr v2, v4

    :goto_7
    sparse-switch v2, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    if-nez v1, :cond_0

    const v2, 0x111ac29

    goto :goto_7

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->n(Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder;->hf(Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/google/firebase/analytics/jf;->bc:Ljava/net/Socket;

    iput-object v5, p0, Lcom/google/firebase/analytics/jf;->be:Lcom/google/firebase/analytics/mt;

    iput-object v5, p0, Lcom/google/firebase/analytics/jf;->bg:Lcom/google/firebase/analytics/mu;

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->hi(Ljava/lang/Object;)Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cl(Ljava/lang/Object;)Ljava/net/Proxy;

    move-result-object v4

    invoke-static {p5, p4, v2, v4, v5}, Lcom/google/firebase/analytics/nw;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    :goto_8
    const v2, 0xdea1bf8

    :goto_9
    sparse-switch v2, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    const v2, 0x2767eec0

    goto :goto_9

    :cond_0
    const v2, 0x64e2a6d5

    const v2, 0x52de64a6

    const v2, 0x52de64a6

    const v2, 0x6ead4265

    goto :goto_6

    :sswitch_7
    const/16 v2, 0x15

    if-ge v0, v2, :cond_1

    const v2, 0x3e316275

    const v2, 0x51732e63

    const v2, 0x51732e63

    const v2, 0x3367e125

    goto :goto_2

    :cond_1
    const v2, -0x15830a9c

    goto/16 :goto_1

    :sswitch_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x15820ddc -> :sswitch_1
        0xde8179c -> :sswitch_7
        0x3367e125 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xde8d487 -> :sswitch_2
        0x799fd817 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x111ac29 -> :sswitch_1
        0xde9f4f4 -> :sswitch_4
        0x6eada66a -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xdea1bf8 -> :sswitch_6
        0x2767eec0 -> :sswitch_0
    .end sparse-switch
.end method

.method private bj(IILcom/google/firebase/analytics/gr;Lcom/google/firebase/analytics/hj;)V
    .locals 8

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cl(Ljava/lang/Object;)Ljava/net/Proxy;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->dj(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v1

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ax(Ljava/lang/Object;)Ljava/net/Proxy$Type;

    move-result-object v3

    :goto_0
    const v0, 0xde85bed

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x1b1c5984

    const v0, 0x4c819b51    # 6.795124E7f

    const v0, 0x4c819b51    # 6.795124E7f

    const v0, 0x1158bc94

    goto :goto_1

    :goto_2
    const v0, 0xde8a7a1

    :goto_3
    const v5, 0x174df

    xor-int/2addr v0, v5

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {v1}, Lcom/google/firebase/analytics/ns;->ft(Ljava/lang/Object;)Ljavax/net/SocketFactory;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->an(Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v0

    :sswitch_2
    iput-object v0, p0, Lcom/google/firebase/analytics/jf;->bc:Ljava/net/Socket;

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->hi(Ljava/lang/Object;)Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-static {p4, p3, v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->dq(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->n(Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/nt;->w(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->af()Lcom/google/firebase/analytics/mf;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->n(Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->hi(Ljava/lang/Object;)Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-static {v0, v1, v2, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ds(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->n(Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ca(Ljava/lang/Object;)Lcom/google/firebase/analytics/nl;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ds(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/jf;->bg:Lcom/google/firebase/analytics/mu;

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->n(Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gr(Ljava/lang/Object;)Lcom/google/firebase/analytics/nk;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->co(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/jf;->be:Lcom/google/firebase/analytics/mt;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_5
    :sswitch_3
    const v0, 0xde95a55

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v0, 0x45840d34

    goto :goto_6

    :sswitch_5
    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ax(Ljava/lang/Object;)Ljava/net/Proxy$Type;

    move-result-object v3

    :goto_7
    const v0, 0xde9a9be

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_6
    const v0, 0x688b7ae3

    const v0, 0x3be8a876

    const v0, 0x3be8a876

    const v0, 0x687e8ba3

    goto :goto_8

    :goto_9
    const v0, 0xde91440

    :goto_a
    const v5, 0xf576

    xor-int/2addr v0, v5

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_9

    :sswitch_7
    if-ne v3, v4, :cond_1

    const v0, -0x65c2336

    goto :goto_b

    :sswitch_8
    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0, v2}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    :goto_c
    const v1, 0xde9db92

    :goto_d
    sparse-switch v1, :sswitch_data_5

    goto :goto_c

    :sswitch_9
    const v1, -0x76027776

    goto :goto_d

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/jf;->am()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/np;->co()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Ljava/net/ConnectException;

    const v5, 0x1a8924

    invoke-static {}, Lcom/google/firebase/analytics/nr;->dx()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9c09

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->t()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ab95b

    xor-int/2addr v3, v7

    invoke-static {v2, v5, v6, v3}, Lcom/google/firebase/analytics/jf;->s(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->hi(Ljava/lang/Object;)Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/google/firebase/analytics/nr;->x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Throwable;

    throw v4

    :catch_1
    move-exception v0

    move-object v1, v0

    invoke-static {}, Lcom/google/firebase/analytics/jf;->am()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/np;->bd()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a91d5

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fu()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac5a0

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ib()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8e3f

    xor-int/2addr v2, v5

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/jf;->y(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lcom/google/firebase/analytics/ns;->dr(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_e
    const v0, 0xde9149d

    :goto_f
    xor-int/lit16 v0, v0, 0x1f3b

    :goto_10
    sparse-switch v0, :sswitch_data_6

    goto :goto_e

    :sswitch_a
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :sswitch_b
    if-eqz v2, :cond_0

    const v0, -0x4868d3a3

    goto :goto_10

    :cond_0
    const v0, -0x9a425b

    goto :goto_f

    :cond_1
    const v0, -0x44608e8c

    const v0, -0x44608e8c

    const v0, 0x4f791b7b

    goto/16 :goto_a

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->be()Ljava/net/Proxy$Type;

    move-result-object v4

    goto/16 :goto_9

    :sswitch_d
    if-eq v3, v4, :cond_2

    const v0, -0x77902089

    const v0, -0x77902089

    const v0, 0x7f76f8d8

    goto/16 :goto_4

    :cond_2
    const v0, -0x3790a67a

    goto/16 :goto_3

    :sswitch_e
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->au()Ljava/net/Proxy$Type;

    move-result-object v4

    goto/16 :goto_2

    :sswitch_f
    return-void

    :sswitch_data_0
    .sparse-switch
        0xde85bed -> :sswitch_0
        0x1158bc94 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3791d2a7 -> :sswitch_1
        0xde9d37e -> :sswitch_d
        0x7f76f8d8 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xde95a55 -> :sswitch_4
        0x45840d34 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xde9a9be -> :sswitch_6
        0x687e8ba3 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x65c2336 -> :sswitch_1
        0xde9e136 -> :sswitch_7
        0x4f79ee0d -> :sswitch_8
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x76027776 -> :sswitch_2
        0xde9db92 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x4868d3a3 -> :sswitch_a
        -0x9a5d62 -> :sswitch_3
        0xde90ba6 -> :sswitch_b
    .end sparse-switch
.end method

.method private bk(Lcom/google/firebase/analytics/je;)V
    .locals 11

    const/4 v2, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->dj(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->b(Ljava/lang/Object;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->n(Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v1

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->du(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nw;->er(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->du(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nt;->eq(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, 0x1

    invoke-static {v0, v1, v4, v5, v6}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/net/Socket;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->gk(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/hb;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ns;->ei(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    const v1, 0xde914bc

    :goto_1
    const v6, 0x99c6

    xor-int/2addr v1, v6

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->fb(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->dt(Ljava/lang/Object;)Ljavax/net/ssl/SSLSession;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->fp(Ljava/lang/Object;)Lcom/google/firebase/analytics/hp;

    move-result-object v5

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->de(Ljava/lang/Object;)Ljavax/net/ssl/HostnameVerifier;

    move-result-object v1

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->du(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/nw;->er(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->dt(Ljava/lang/Object;)Ljavax/net/ssl/SSLSession;

    move-result-object v7

    invoke-static {v1, v6, v7}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :goto_4
    const v1, 0xde8a535

    :goto_5
    const v7, 0x14514

    xor-int/2addr v1, v7

    :goto_6
    sparse-switch v1, :sswitch_data_1

    goto :goto_4

    :sswitch_1
    invoke-static {v3}, Lcom/google/firebase/analytics/nt;->al(Ljava/lang/Object;)Lcom/google/firebase/analytics/gt;

    move-result-object v1

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->du(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/nw;->er(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->dv(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v1, v3, v6}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->iu(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/google/firebase/analytics/ns;->ei(Ljava/lang/Object;)Z

    move-result v3

    :goto_7
    const v1, 0xde8ab62

    :goto_8
    const v4, 0x16181

    xor-int/2addr v1, v4

    :goto_9
    sparse-switch v1, :sswitch_data_2

    goto :goto_7

    :goto_a
    :sswitch_2
    iput-object v0, p0, Lcom/google/firebase/analytics/jf;->bf:Ljava/net/Socket;

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ag(Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ca(Ljava/lang/Object;)Lcom/google/firebase/analytics/nl;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ds(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v1

    iput-object v1, p0, Lcom/google/firebase/analytics/jf;->bg:Lcom/google/firebase/analytics/mu;

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ag(Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gr(Ljava/lang/Object;)Lcom/google/firebase/analytics/nk;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->co(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v1

    iput-object v1, p0, Lcom/google/firebase/analytics/jf;->be:Lcom/google/firebase/analytics/mt;

    iput-object v5, p0, Lcom/google/firebase/analytics/jf;->az:Lcom/google/firebase/analytics/hp;

    :goto_b
    const v1, 0xde917e2

    :goto_c
    const v3, 0x159d9

    xor-int/2addr v1, v3

    :goto_d
    sparse-switch v1, :sswitch_data_3

    goto :goto_b

    :sswitch_3
    invoke-static {v2}, Lcom/google/firebase/analytics/nt;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/ib;

    move-result-object v1

    :goto_e
    iput-object v1, p0, Lcom/google/firebase/analytics/jf;->ba:Lcom/google/firebase/analytics/ib;

    :goto_f
    const v1, 0xde91801

    :goto_10
    xor-int/lit16 v1, v1, 0x28d4

    :goto_11
    sparse-switch v1, :sswitch_data_4

    goto :goto_f

    :goto_12
    :sswitch_4
    const v0, 0xde9df88

    :goto_13
    sparse-switch v0, :sswitch_data_5

    goto :goto_12

    :sswitch_5
    const v0, -0x11c73bda

    const v0, -0x11c73bda

    const v0, 0x68234ece

    goto :goto_13

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->af()Lcom/google/firebase/analytics/mf;

    move-result-object v1

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->du(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nw;->er(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lcom/google/firebase/analytics/nv;->fa(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v1, v0, v5, v6}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->hd(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_3

    :catch_0
    move-exception v1

    move-object v2, v1

    :goto_14
    :try_start_2
    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dl(Ljava/lang/Object;)Z

    move-result v3

    :goto_15
    const v1, 0xdea0e4f

    :goto_16
    const v4, 0xd3e8

    xor-int/2addr v1, v4

    :goto_17
    sparse-switch v1, :sswitch_data_6

    goto :goto_15

    :sswitch_7
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :goto_18
    :sswitch_8
    const v2, 0xde8a9ee

    :goto_19
    const v3, 0x13cb6

    xor-int/2addr v2, v3

    :goto_1a
    sparse-switch v2, :sswitch_data_7

    goto :goto_18

    :sswitch_9
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->af()Lcom/google/firebase/analytics/mf;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ba(Ljava/lang/Object;Ljava/lang/Object;)V

    :sswitch_a
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->hf(Ljava/lang/Object;)V

    throw v1

    :sswitch_b
    :try_start_3
    invoke-static {v5}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->dv(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/cert/X509Certificate;

    new-instance v2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/jf;->am()[S

    move-result-object v5

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bg()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v6

    const v7, 0x1abab2

    invoke-static {}, Lcom/google/firebase/analytics/np;->ey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1a8551

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->gx()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v8, v9

    const v9, 0x1acf0d

    xor-int/2addr v6, v9

    invoke-static {v5, v7, v8, v6}, Lcom/google/firebase/analytics/jf;->w(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->du(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/nw;->er(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/jf;->am()[S

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/analytics/nw;->gr()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1a9c75

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ad()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ad39b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->dm()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1acca8

    xor-int/2addr v5, v8

    invoke-static {v4, v6, v7, v5}, Lcom/google/firebase/analytics/jf;->u(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/jf;->am()[S

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/analytics/nw;->is()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1aa667

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->dp()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ab187

    invoke-static {}, Lcom/google/firebase/analytics/np;->af()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1a8834

    xor-int/2addr v5, v8

    invoke-static {v4, v6, v7, v5}, Lcom/google/firebase/analytics/jf;->l(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->dz(Ljava/lang/Object;)Ljava/security/Principal;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nt;->ir(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/jf;->am()[S

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/analytics/ns;->hm()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1aabee

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cb()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a98e3

    invoke-static {}, Lcom/google/firebase/analytics/np;->iq()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1a935c

    xor-int/2addr v5, v8

    invoke-static {v4, v6, v7, v5}, Lcom/google/firebase/analytics/jf;->w(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hb(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_1
    move-exception v1

    :goto_1b
    const v2, 0xde84f8d

    :goto_1c
    sparse-switch v2, :sswitch_data_8

    goto :goto_1b

    :sswitch_c
    const v2, -0x765c32a0

    goto :goto_1c

    :sswitch_d
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->af()Lcom/google/firebase/analytics/mf;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nr;->dk(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-result-object v2

    goto/16 :goto_a

    :sswitch_e
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->af()Lcom/google/firebase/analytics/mf;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ba(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_12

    :goto_1d
    :sswitch_f
    const v1, 0xde98653

    :goto_1e
    sparse-switch v1, :sswitch_data_9

    goto :goto_1d

    :sswitch_10
    invoke-static {}, Lcom/google/firebase/analytics/nw;->fe()Lcom/google/firebase/analytics/ib;

    move-result-object v2

    :goto_1f
    const v1, 0xde96717

    :goto_20
    sparse-switch v1, :sswitch_data_a

    goto :goto_1f

    :sswitch_11
    move-object v1, v2

    goto/16 :goto_e

    :sswitch_12
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_21
    const v1, 0xde83aa6

    :goto_22
    sparse-switch v1, :sswitch_data_b

    goto :goto_21

    :sswitch_13
    const v1, -0x2866631a

    const v1, -0x2866631a

    const v1, 0x69e9c79d

    goto :goto_22

    :sswitch_14
    const v1, -0x5363ec1e

    goto :goto_1e

    :sswitch_15
    if-eqz v5, :cond_6

    const v1, -0x7abef31f

    goto/16 :goto_2

    :sswitch_16
    if-eqz v2, :cond_0

    const v1, -0x2c7a7606

    goto/16 :goto_d

    :sswitch_17
    if-eqz v0, :cond_4

    const v1, -0x5ed0e6d0

    goto/16 :goto_11

    :sswitch_18
    if-eqz v3, :cond_3

    const v1, 0x2702f5ae

    goto/16 :goto_9

    :sswitch_19
    const v1, -0x64e014ba

    goto :goto_20

    :cond_0
    const v1, 0xfa818a2

    goto/16 :goto_c

    :sswitch_1a
    if-nez v6, :cond_2

    const v1, 0x612d6bb0    # 1.999404E20f

    goto/16 :goto_6

    :sswitch_1b
    if-eqz v3, :cond_5

    const v1, -0x6133a0b

    goto/16 :goto_17

    :sswitch_1c
    move-object v10, v0

    move-object v0, v2

    move-object v2, v10

    goto/16 :goto_14

    :cond_1
    const v2, -0x50d04ced

    const v2, -0x50d04ced

    const v2, 0x3f123fba

    goto/16 :goto_19

    :cond_2
    const v1, -0x4a2b2d9d

    goto/16 :goto_5

    :sswitch_1d
    if-eqz v0, :cond_1

    const v2, -0x34feea73    # -8459661.0f

    goto/16 :goto_1a

    :cond_3
    const v1, 0xccea3ae

    goto/16 :goto_8

    :cond_4
    const v1, -0x6c279a5d

    goto/16 :goto_10

    :cond_5
    const v1, -0x342ce86c    # -2.7668264E7f

    const v1, -0x342ce86c    # -2.7668264E7f

    const v1, 0x439d7b1c

    goto/16 :goto_16

    :cond_6
    const v1, -0x7c69f55a

    goto/16 :goto_1

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object v0, v2

    goto/16 :goto_18

    :sswitch_1e
    return-void

    :catch_1
    move-exception v0

    goto/16 :goto_21

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c696ca0 -> :sswitch_0
        -0x7abef31f -> :sswitch_6
        0xde98d7a -> :sswitch_15
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4a2a6889 -> :sswitch_1
        0xde9e021 -> :sswitch_1a
        0x612d6bb0 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xccfc22f -> :sswitch_2
        0xde9cae3 -> :sswitch_18
        0x2702f5ae -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2c7a7606 -> :sswitch_3
        0xde84e3b -> :sswitch_16
        0xfa9417b -> :sswitch_f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6c27b289 -> :sswitch_4
        -0x5ed0e6d0 -> :sswitch_e
        0xde930d5 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xde9df88 -> :sswitch_5
        0x68234ece -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x6133a0b -> :sswitch_7
        0xdeadda7 -> :sswitch_1b
        0x439da8f4 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x34feea73 -> :sswitch_9
        0xde99558 -> :sswitch_1d
        0x3f13030c -> :sswitch_a
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x765c32a0 -> :sswitch_8
        0xde84f8d -> :sswitch_c
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x5363ec1e -> :sswitch_10
        0xde98653 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x64e014ba -> :sswitch_11
        0xde96717 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0xde83aa6 -> :sswitch_13
        0x69e9c79d -> :sswitch_1c
    .end sparse-switch
.end method

.method private bl(Lcom/google/firebase/analytics/je;Lcom/google/firebase/analytics/gr;Lcom/google/firebase/analytics/hj;)V
    .locals 5

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->dj(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->b(Ljava/lang/Object;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    :goto_0
    const v0, 0xdea1210

    :goto_1
    const v2, 0x16680

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v1, :cond_0

    const v0, 0x7e1d059e

    goto :goto_2

    :goto_3
    :sswitch_1
    const v0, 0xde986b3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/nw;->fe()Lcom/google/firebase/analytics/ib;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/jf;->ba:Lcom/google/firebase/analytics/ib;

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->n(Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/jf;->bf:Ljava/net/Socket;

    :goto_5
    :sswitch_3
    const v0, 0xde8b1f2

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    return-void

    :sswitch_5
    invoke-static {p3, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/jf;->af(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/hp;

    move-result-object v0

    invoke-static {p3, p2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hg(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/ib;

    move-result-object v1

    :goto_7
    const v0, 0xde832b4

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_6
    const v0, 0x5f87c362

    const v0, 0x27683fc5

    const v0, 0x27683fc5

    const v0, 0x58c6f732

    goto :goto_8

    :goto_9
    const v0, 0xde91bc2

    :goto_a
    const v3, 0x10b22

    xor-int/2addr v0, v3

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_9

    :sswitch_7
    if-ne v1, v2, :cond_1

    const v0, 0x27555ce7

    const v0, 0x75e5c752

    const v0, 0x75e5c752

    const v0, 0x255e75c7

    goto :goto_b

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ag(Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nt;->w(Ljava/lang/Object;I)V

    new-instance v0, Lcom/google/firebase/analytics/kz;

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/firebase/analytics/kz;-><init>(Z)V

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ag(Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/nu;->dj(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->du(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/nw;->er(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->j(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v3

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ac(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/firebase/analytics/np;->ab(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/kz;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/FirebaseEncoder;->eb(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/kz;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->gf(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/jf;->bb:Lcom/google/firebase/analytics/kr;

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ai(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->by(Ljava/lang/Object;)V

    :goto_c
    const v0, 0xde838c6

    :goto_d
    sparse-switch v0, :sswitch_data_5

    goto :goto_c

    :sswitch_9
    const v0, 0x35ccc800

    goto :goto_d

    :sswitch_a
    const v0, 0x1a0c221

    goto/16 :goto_4

    :sswitch_b
    const v0, -0x2c827a20

    goto/16 :goto_6

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ic()Lcom/google/firebase/analytics/ib;

    move-result-object v2

    goto :goto_9

    :cond_0
    const v0, -0x2c97ab7b

    const v0, -0x2c97ab7b

    const v0, 0x5886435d

    goto/16 :goto_1

    :cond_1
    const v0, -0x573ed21c

    goto :goto_a

    nop

    :sswitch_data_0
    .sparse-switch
        0xdeb7490 -> :sswitch_0
        0x588725dd -> :sswitch_5
        0x7e1d059e -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1a0c221 -> :sswitch_2
        0xde986b3 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2c827a20 -> :sswitch_4
        0xde8b1f2 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xde832b4 -> :sswitch_6
        0x58c6f732 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x573fd93a -> :sswitch_3
        0xde810e0 -> :sswitch_7
        0x255e75c7 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xde838c6 -> :sswitch_9
        0x35ccc800 -> :sswitch_3
    .end sparse-switch
.end method

.method private bm()Lcom/google/firebase/analytics/ie;
    .locals 7

    new-instance v0, Lcom/google/firebase/analytics/if;

    invoke-direct {v0}, Lcom/google/firebase/analytics/if;-><init>()V

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nu;->dj(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->du(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nu;->az(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/if;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/jf;->am()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nv;->dq()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a8caa

    invoke-static {}, Lcom/google/firebase/analytics/ns;->av()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa7d5

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->gw()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9a30

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/jf;->z(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/nu;->dj(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->du(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/google/firebase/analytics/nw;->bx(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/np;->bj(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/if;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/jf;->am()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ez()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a85e4

    invoke-static {}, Lcom/google/firebase/analytics/nw;->he()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac18f

    invoke-static {}, Lcom/google/firebase/analytics/nw;->il()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad2dd

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/jf;->r(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/jf;->am()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hr()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1ac8b9

    invoke-static {}, Lcom/google/firebase/analytics/nu;->eq()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a917c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bp()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aba94

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/jf;->l(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/np;->bj(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/if;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/jf;->am()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->cj()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a85df

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ef()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9127

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hq()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9dbd

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/jf;->r(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ho()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/np;->bj(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/if;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->gy(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v1

    :goto_0
    const v0, 0xde80a65

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x5685d0b9

    const v0, -0x5685d0b9

    const v0, 0x7a47f92a

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xde80a65 -> :sswitch_0
        0x7a47f92a -> :sswitch_1
    .end sparse-switch
.end method

.method public static g(Ljava/lang/Object;)Lcom/google/firebase/analytics/hp;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jf;

    iget-object v0, p0, Lcom/google/firebase/analytics/jf;->az:Lcom/google/firebase/analytics/hp;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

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

.method public static i(Ljava/lang/Object;IIILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/firebase/analytics/jf;

    move-object v4, p4

    check-cast v4, Lcom/google/firebase/analytics/gr;

    move-object v5, p5

    check-cast v5, Lcom/google/firebase/analytics/hj;

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/analytics/jf;->bi(IIILcom/google/firebase/analytics/gr;Lcom/google/firebase/analytics/hj;)V

    :cond_0
    return-void
.end method

.method public static j(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jf;

    iget-object v0, p0, Lcom/google/firebase/analytics/jf;->bg:Lcom/google/firebase/analytics/mu;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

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

.method public static l(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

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

.method public static m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jf;

    iget-object v0, p0, Lcom/google/firebase/analytics/jf;->bd:Lcom/google/firebase/analytics/im;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;)Ljava/net/Socket;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jf;

    iget-object v0, p0, Lcom/google/firebase/analytics/jf;->bc:Ljava/net/Socket;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jf;

    invoke-direct {p0}, Lcom/google/firebase/analytics/jf;->bm()Lcom/google/firebase/analytics/ie;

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

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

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

.method public static q(Ljava/lang/Object;III)Ljava/lang/String;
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

.method public static r(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static s(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static t(Ljava/lang/Object;)Lcom/google/firebase/analytics/gz;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jf;

    iget-object v0, p0, Lcom/google/firebase/analytics/jf;->ay:Lcom/google/firebase/analytics/gz;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static u(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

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

.method public static v(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mt;

    invoke-interface {p0}, Lcom/google/firebase/analytics/mt;->o()Lcom/google/firebase/analytics/nm;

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

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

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

.method public static x(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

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

.method public static y(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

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

.method public static z(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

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


# virtual methods
.method public a()Lcom/google/firebase/analytics/im;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v1

    :goto_0
    const v0, 0xde96dea

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x63de053b

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xde96dea -> :sswitch_0
        0x63de053b -> :sswitch_1
    .end sparse-switch
.end method

.method public an(Lcom/google/firebase/analytics/hy;Lcom/google/firebase/analytics/hw;Lcom/google/firebase/analytics/jk;)Lcom/google/firebase/analytics/jp;
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ai(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v1

    :goto_0
    const v0, 0xdea15d1

    :goto_1
    xor-int/lit16 v0, v0, 0x4236

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Lcom/google/firebase/analytics/kp;

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ai(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v1

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/google/firebase/analytics/kp;-><init>(Lcom/google/firebase/analytics/hy;Lcom/google/firebase/analytics/hw;Lcom/google/firebase/analytics/jk;Lcom/google/firebase/analytics/kr;)V

    :goto_3
    :sswitch_1
    const v1, 0xde8de5f

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-object v0

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ag(Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v0

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hz(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nt;->w(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->j(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/jf;->aa(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v1

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hz(Ljava/lang/Object;)I

    move-result v0

    int-to-long v2, v0

    :goto_5
    const v0, 0xde9f856

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/np;->er()Ljava/util/concurrent/TimeUnit;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bp(Ljava/lang/Object;JLjava/lang/Object;)Lcom/google/firebase/analytics/nm;

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ac(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/jf;->v(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v1

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fa(Ljava/lang/Object;)I

    move-result v0

    int-to-long v2, v0

    :goto_7
    const v0, 0xde9f081

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    const v0, 0x2672d003

    goto :goto_8

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/np;->er()Ljava/util/concurrent/TimeUnit;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bp(Ljava/lang/Object;JLjava/lang/Object;)Lcom/google/firebase/analytics/nm;

    new-instance v0, Lcom/google/firebase/analytics/ka;

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->j(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ac(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v2

    invoke-direct {v0, p1, p3, v1, v2}, Lcom/google/firebase/analytics/ka;-><init>(Lcom/google/firebase/analytics/hy;Lcom/google/firebase/analytics/jk;Lcom/google/firebase/analytics/mu;Lcom/google/firebase/analytics/mt;)V

    :goto_9
    const v1, 0xde91811

    :goto_a
    sparse-switch v1, :sswitch_data_4

    goto :goto_9

    :sswitch_7
    const v1, 0x1441ff55

    const v1, 0x5154f4f1

    const v1, 0x5154f4f1

    const v1, 0x14f541f5

    goto :goto_a

    :sswitch_8
    if-eqz v1, :cond_0

    const v0, 0x24cf229

    goto :goto_2

    :cond_0
    const v0, 0x6d6f0b9e

    goto/16 :goto_1

    :sswitch_9
    const v0, -0x5ed949c0

    goto :goto_6

    :sswitch_a
    const v1, -0x30b3da2f    # -3.4250304E9f

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        0x24cf229 -> :sswitch_0
        0xdea57e7 -> :sswitch_8
        0x6d6f49a8 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x30b3da2f -> :sswitch_2
        0xde8de5f -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5ed949c0 -> :sswitch_4
        0xde9f856 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xde9f081 -> :sswitch_5
        0x2672d003 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xde91811 -> :sswitch_7
        0x14f541f5 -> :sswitch_1
    .end sparse-switch
.end method

.method public ao(IIIZLcom/google/firebase/analytics/gr;Lcom/google/firebase/analytics/hj;)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/ib;

    move-result-object v1

    :goto_0
    const v0, 0xde91fa2

    :goto_1
    const v2, 0x13ed4

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v1, :cond_7

    const v0, 0x717337b3

    const v0, 0x33b77137

    const v0, 0x33b77137

    const v0, 0x773b1373

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/jf;->am()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->au()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1a946f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fe()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9850

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->hh()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a976c

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/jf;->ak(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->dj(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nr;->gj(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v8, Lcom/google/firebase/analytics/je;

    invoke-direct {v8, v1}, Lcom/google/firebase/analytics/je;-><init>(Ljava/util/List;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->dj(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->b(Ljava/lang/Object;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    :goto_3
    const v0, 0xde91fc1

    :goto_4
    xor-int/lit16 v0, v0, 0x7a93

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_3
    const v0, 0xde9fdde

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    const v0, -0xab9548d

    const v0, -0xab9548d

    const v0, 0x3674b5af

    goto :goto_7

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/nu;->hc()Lcom/google/firebase/analytics/hb;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nr;->bz(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_8
    const v0, 0xde91fff

    :goto_9
    xor-int/lit16 v0, v0, 0x3335

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->dj(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->du(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nw;->er(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->af()Lcom/google/firebase/analytics/mf;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ab(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_b
    const v0, 0xde8b078

    :goto_c
    xor-int/lit16 v0, v0, 0x6fcf

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    if-nez v2, :cond_b

    const v0, 0x1118bf01

    goto :goto_d

    :sswitch_8
    invoke-static {}, Lcom/google/firebase/analytics/jf;->am()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->if()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Lcom/google/firebase/analytics/jh;

    new-instance v3, Ljava/net/UnknownServiceException;

    const v4, 0x1ad51e

    invoke-static {}, Lcom/google/firebase/analytics/nu;->fg()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad423

    invoke-static {}, Lcom/google/firebase/analytics/nu;->by()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9b28

    xor-int/2addr v1, v6

    invoke-static {v0, v4, v5, v1}, Lcom/google/firebase/analytics/jf;->al(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/google/firebase/analytics/jh;-><init>(Ljava/io/IOException;)V

    throw v2

    :sswitch_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/jf;->am()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->dn()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1a8efa

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8d8c

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ab()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aa491

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/jf;->p(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/jf;->am()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->hs()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Lcom/google/firebase/analytics/jh;

    new-instance v4, Ljava/net/UnknownServiceException;

    const v5, 0x1ac419

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ic()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac3c1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->g()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ac64f

    xor-int/2addr v2, v7

    invoke-static {v1, v5, v6, v2}, Lcom/google/firebase/analytics/jf;->z(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/google/firebase/analytics/jh;-><init>(Ljava/io/IOException;)V

    throw v3

    :sswitch_a
    move-object v6, v0

    :goto_e
    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ik(Ljava/lang/Object;)Z

    move-result v1

    :goto_f
    const v0, 0xddc9478

    :goto_10
    xor-int/lit16 v0, v0, 0x19ff

    :goto_11
    sparse-switch v0, :sswitch_data_5

    goto :goto_f

    :sswitch_b
    if-eqz v1, :cond_4

    const v0, 0x364e82b3

    const v0, 0x3eb42683

    const v0, 0x3eb42683

    const v0, 0x348b6e23

    goto :goto_11

    :sswitch_c
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/jf;->i(Ljava/lang/Object;IIILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->n(Ljava/lang/Object;)Ljava/net/Socket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    :goto_12
    const v0, 0xddb3017

    :goto_13
    const v2, 0x17b59

    xor-int/2addr v0, v2

    :goto_14
    sparse-switch v0, :sswitch_data_6

    goto :goto_12

    :sswitch_d
    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ik(Ljava/lang/Object;)Z

    move-result v1

    :goto_15
    const v0, 0xddb318b

    :goto_16
    const v2, 0x15fd6

    xor-int/2addr v0, v2

    :goto_17
    sparse-switch v0, :sswitch_data_7

    goto :goto_15

    :sswitch_e
    if-eqz v1, :cond_1

    const v0, -0x75cec55a

    const v0, -0x75cec55a

    const v0, 0x61a3aa38

    goto :goto_17

    :sswitch_f
    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->n(Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v1

    :goto_18
    const v0, 0xddb9e0b

    :goto_19
    xor-int/lit16 v0, v0, 0x2f9e

    :goto_1a
    sparse-switch v0, :sswitch_data_8

    goto :goto_18

    :sswitch_10
    if-nez v1, :cond_0

    const v0, 0xe241e7c

    goto :goto_1a

    :sswitch_11
    invoke-static {}, Lcom/google/firebase/analytics/jf;->am()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nr;->co()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Lcom/google/firebase/analytics/jh;

    new-instance v3, Ljava/net/ProtocolException;

    const v4, 0x1a9260

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->es()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab1e9

    invoke-static {}, Lcom/google/firebase/analytics/nt;->go()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9113

    xor-int/2addr v1, v6

    invoke-static {v0, v4, v5, v1}, Lcom/google/firebase/analytics/jf;->ak(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/google/firebase/analytics/jh;-><init>(Ljava/io/IOException;)V

    throw v2

    :sswitch_12
    :try_start_1
    invoke-static {p0, p1, p2, p5, p6}, Lcom/google/firebase/analytics/jf;->aj(Ljava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;)V

    :sswitch_13
    invoke-static {p0, v8, p5, p6}, Lcom/google/firebase/analytics/jf;->ae(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->hi(Ljava/lang/Object;)Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cl(Ljava/lang/Object;)Ljava/net/Proxy;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/ib;

    move-result-object v2

    invoke-static {p6, p5, v0, v1, v2}, Lcom/google/firebase/analytics/nw;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1b
    const v0, 0xddaaff5

    :goto_1c
    sparse-switch v0, :sswitch_data_9

    goto :goto_1b

    :sswitch_14
    const v0, -0xf2111c5

    goto :goto_1c

    :catch_0
    move-exception v5

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ag(Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->hf(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->n(Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->hf(Ljava/lang/Object;)V

    iput-object v7, p0, Lcom/google/firebase/analytics/jf;->bf:Ljava/net/Socket;

    iput-object v7, p0, Lcom/google/firebase/analytics/jf;->bc:Ljava/net/Socket;

    iput-object v7, p0, Lcom/google/firebase/analytics/jf;->bg:Lcom/google/firebase/analytics/mu;

    iput-object v7, p0, Lcom/google/firebase/analytics/jf;->be:Lcom/google/firebase/analytics/mt;

    iput-object v7, p0, Lcom/google/firebase/analytics/jf;->az:Lcom/google/firebase/analytics/hp;

    iput-object v7, p0, Lcom/google/firebase/analytics/jf;->ba:Lcom/google/firebase/analytics/ib;

    iput-object v7, p0, Lcom/google/firebase/analytics/jf;->bb:Lcom/google/firebase/analytics/kr;

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->hi(Ljava/lang/Object;)Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cl(Ljava/lang/Object;)Ljava/net/Proxy;

    move-result-object v3

    move-object v0, p6

    move-object v1, p5

    move-object v4, v7

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/nu;->ht(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1d
    const v0, 0xddb9e49

    :goto_1e
    const v1, 0xb436

    xor-int/2addr v0, v1

    :goto_1f
    sparse-switch v0, :sswitch_data_a

    goto :goto_1d

    :sswitch_15
    new-instance v0, Lcom/google/firebase/analytics/jh;

    invoke-direct {v0, v5}, Lcom/google/firebase/analytics/jh;-><init>(Ljava/io/IOException;)V

    :goto_20
    const v1, 0xddb9e68

    :goto_21
    xor-int/lit16 v1, v1, 0x5b86

    :goto_22
    sparse-switch v1, :sswitch_data_b

    goto :goto_20

    :sswitch_16
    invoke-static {v8, v5}, Lcom/google/firebase/analytics/np;->br(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_23
    const v1, 0xddb9e87

    :goto_24
    const v3, 0x13d2b

    xor-int/2addr v1, v3

    :goto_25
    sparse-switch v1, :sswitch_data_c

    goto :goto_23

    :sswitch_17
    throw v0

    :sswitch_18
    invoke-static {v6, v5}, Lcom/google/firebase/analytics/FirebaseEncoder;->ad(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_26
    const v0, 0xdda9e3d

    :goto_27
    sparse-switch v0, :sswitch_data_d

    goto :goto_26

    :sswitch_19
    move-object v0, v6

    goto :goto_20

    :sswitch_1a
    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ai(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v1

    :goto_28
    const v0, 0xddb2f1f

    :goto_29
    xor-int/lit16 v0, v0, 0x687e

    :goto_2a
    sparse-switch v0, :sswitch_data_e

    goto :goto_28

    :sswitch_1b
    if-eqz v1, :cond_8

    const v0, 0x4357f0f5

    goto :goto_2a

    :sswitch_1c
    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->t(Ljava/lang/Object;)Lcom/google/firebase/analytics/gz;

    move-result-object v1

    monitor-enter v1

    :try_start_2
    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ai(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ar(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/analytics/jf;->b:I

    monitor-exit v1

    :goto_2b
    :sswitch_1d
    const v0, 0xe0931bd

    :goto_2c
    sparse-switch v0, :sswitch_data_f

    goto :goto_2b

    :sswitch_1e
    const v0, 0x5a07f575

    goto :goto_2c

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_2d
    :sswitch_1f
    const v0, 0xe0663a3

    :goto_2e
    sparse-switch v0, :sswitch_data_10

    goto :goto_2d

    :sswitch_20
    const v0, -0x5d9c9b0c

    const v0, -0x5d9c9b0c

    const v0, 0x43f6426a

    goto :goto_2e

    :sswitch_21
    if-nez v1, :cond_5

    const v0, 0x59ef1a3

    goto/16 :goto_14

    :sswitch_22
    if-nez v2, :cond_6

    const v0, -0x6626f6a4

    goto/16 :goto_5

    :sswitch_23
    if-nez v2, :cond_2

    const v1, -0x663c5f9a

    goto :goto_25

    :cond_0
    const v0, 0x4b40ef21    # 1.2644129E7f

    goto/16 :goto_19

    :cond_1
    const v0, -0x2587d89c

    const v0, -0x2587d89c

    const v0, 0x48677a2d

    goto/16 :goto_16

    :cond_2
    const v1, -0x3120b2a9

    const v1, -0x3120b2a9

    const v1, 0x7f5dde4c

    goto/16 :goto_24

    :cond_3
    const v0, -0xe391ab0

    goto/16 :goto_9

    :cond_4
    const v0, -0x4e906ac9

    const v0, -0x4e906ac9

    const v0, 0x7f36519b

    goto/16 :goto_10

    :cond_5
    const v0, -0x6945ce59

    const v0, -0x6945ce59

    const v0, 0x7aab1639

    goto/16 :goto_13

    :cond_6
    const v0, -0x1699b4b2

    goto/16 :goto_4

    :sswitch_24
    if-nez v6, :cond_a

    const v0, -0x5687beae

    goto/16 :goto_1f

    :cond_7
    const v0, 0x4413d2a6

    const v0, 0x63a124d4

    const v0, 0x63a124d4

    const v0, 0x41da4326

    goto/16 :goto_1

    :cond_8
    const v0, 0x35ccf30a

    goto/16 :goto_29

    :cond_9
    const v1, -0x4d26eb5

    goto/16 :goto_21

    :sswitch_25
    if-eqz p4, :cond_9

    const v1, -0x33e79ff6    # -3.994423E7f

    goto/16 :goto_22

    :sswitch_26
    if-nez v1, :cond_3

    const v0, 0x352e0464

    goto/16 :goto_a

    :cond_a
    const v0, 0x5839a213

    const v0, 0x391328a5

    const v0, 0x391328a5

    const v0, 0x53a18923

    goto/16 :goto_1e

    :sswitch_27
    const v0, 0xe0f714

    goto/16 :goto_27

    :cond_b
    const v0, 0x2405ad0d

    goto/16 :goto_c

    :sswitch_28
    return-void

    :sswitch_29
    move-object v6, v7

    goto/16 :goto_e

    nop

    :sswitch_data_0
    .sparse-switch
        0xde82176 -> :sswitch_0
        0x41db7df2 -> :sswitch_2
        0x773b1373 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6626f6a4 -> :sswitch_3
        -0x1699ce23 -> :sswitch_1f
        0xde96552 -> :sswitch_22
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xde9fdde -> :sswitch_4
        0x3674b5af -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0xe39299b -> :sswitch_6
        0xde92cca -> :sswitch_26
        0x352e0464 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xde8dfb7 -> :sswitch_7
        0x1118bf01 -> :sswitch_9
        0x2405c2c2 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xddc8d87 -> :sswitch_b
        0x348b6e23 -> :sswitch_c
        0x7f364864 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x59ef1a3 -> :sswitch_d
        0xdda4b4e -> :sswitch_21
        0x7aaa6d60 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xdda6e5d -> :sswitch_e
        0x486625fb -> :sswitch_1a
        0x61a3aa38 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xddbb195 -> :sswitch_10
        0xe241e7c -> :sswitch_11
        0x4b40c0bf -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0xf2111c5 -> :sswitch_d
        0xddaaff5 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x5687beae -> :sswitch_15
        0xddb2a7f -> :sswitch_24
        0x53a13d15 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x33e79ff6 -> :sswitch_16
        -0x4d23533 -> :sswitch_17
        0xddbc5ee -> :sswitch_25
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x663c5f9a -> :sswitch_17
        0xddaa3ac -> :sswitch_23
        0x7f5ce367 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0xe0f714 -> :sswitch_19
        0xdda9e3d -> :sswitch_27
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        0xddb4761 -> :sswitch_1b
        0x35cc9b74 -> :sswitch_1d
        0x4357f0f5 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        0xe0931bd -> :sswitch_1e
        0x5a07f575 -> :sswitch_28
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        0xe0663a3 -> :sswitch_20
        0x43f6426a -> :sswitch_29
    .end sparse-switch
.end method

.method public ap(Lcom/google/firebase/analytics/kr;)V
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->t(Ljava/lang/Object;)Lcom/google/firebase/analytics/gz;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ar(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/analytics/jf;->b:I

    monitor-exit v1

    :goto_0
    const v0, 0xe06f10d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x1657d524

    const v0, 0x472556d1

    const v0, 0x472556d1

    const v0, 0x15d26754

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xe06f10d -> :sswitch_0
        0x15d26754 -> :sswitch_1
    .end sparse-switch
.end method

.method public aq(Lcom/google/firebase/analytics/lj;)V
    .locals 1

    :goto_0
    const v0, 0xe07e8aa

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/nu;->aq()Lcom/google/firebase/analytics/kj;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/np;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    const v0, 0xe061f4a

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    return-void

    :sswitch_2
    const v0, -0x64e38fb9

    goto :goto_1

    :sswitch_3
    const v0, -0x76617fb9

    goto :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x64e38fb9 -> :sswitch_0
        0xe07e8aa -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x76617fb9 -> :sswitch_1
        0xe061f4a -> :sswitch_3
    .end sparse-switch
.end method

.method public ar(Lcom/google/firebase/analytics/gl;Lcom/google/firebase/analytics/im;)Z
    .locals 6
    .param p2    # Lcom/google/firebase/analytics/im;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v2, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/np;->fq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->v(Ljava/lang/Object;)I

    move-result v4

    :goto_0
    const v0, 0xe07586f

    :goto_1
    xor-int/lit16 v0, v0, 0x6759

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move v0, v1

    :goto_3
    const v1, 0xe076d56

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return v0

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/ns;->fd(Ljava/lang/Object;)Z

    move-result v3

    :goto_5
    const v0, 0xe07588e

    :goto_6
    xor-int/lit16 v0, v0, 0x7597

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    if-eqz v3, :cond_a

    const v0, 0x59e091d2

    goto :goto_7

    :goto_8
    :sswitch_4
    const v0, 0xe07f060

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/nr;->cb()Lcom/google/firebase/analytics/io;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/nu;->dj(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v3

    invoke-static {v0, v3, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ft(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_a
    const v0, 0xe06e945

    :goto_b
    const v4, 0x15fc3

    xor-int/2addr v0, v4

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_6
    move v0, v1

    goto :goto_3

    :sswitch_7
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->du(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nw;->er(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->dc(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/nu;->dj(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->du(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/nw;->er(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_d
    const v0, 0xddd26df

    :goto_e
    const v4, 0xb23c

    xor-int/2addr v0, v4

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :goto_10
    :sswitch_8
    const v0, 0xddbd093

    :goto_11
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_9
    const v0, 0x150acdff

    goto :goto_11

    :sswitch_a
    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ai(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v3

    :goto_12
    const v0, 0xddbc3f2

    :goto_13
    const v4, 0xd356

    xor-int/2addr v0, v4

    :goto_14
    sparse-switch v0, :sswitch_data_7

    goto :goto_12

    :goto_15
    :sswitch_b
    const v0, 0xddc3072

    :goto_16
    const v3, 0xf869

    xor-int/2addr v0, v3

    :goto_17
    sparse-switch v0, :sswitch_data_8

    goto :goto_15

    :sswitch_c
    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cl(Ljava/lang/Object;)Ljava/net/Proxy;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ax(Ljava/lang/Object;)Ljava/net/Proxy$Type;

    move-result-object v3

    :goto_18
    const v0, 0xddce768

    :goto_19
    sparse-switch v0, :sswitch_data_9

    goto :goto_18

    :sswitch_d
    const v0, 0x5ab30d82

    goto :goto_19

    :goto_1a
    const v0, 0xddc30b0

    :goto_1b
    const v5, 0x9e92

    xor-int/2addr v0, v5

    :goto_1c
    sparse-switch v0, :sswitch_data_a

    goto :goto_1a

    :sswitch_e
    if-ne v3, v4, :cond_7

    const v0, -0x639dd04d

    const v0, -0x639dd04d

    const v0, 0x32b6fc29

    goto :goto_1c

    :sswitch_f
    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cl(Ljava/lang/Object;)Ljava/net/Proxy;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ax(Ljava/lang/Object;)Ljava/net/Proxy$Type;

    move-result-object v3

    :goto_1d
    const v0, 0xddc4e60

    :goto_1e
    sparse-switch v0, :sswitch_data_b

    goto :goto_1d

    :sswitch_10
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->au()Ljava/net/Proxy$Type;

    move-result-object v4

    :goto_1f
    const v0, 0xddc30ee

    :goto_20
    xor-int/lit16 v0, v0, 0x5230

    :goto_21
    sparse-switch v0, :sswitch_data_c

    goto :goto_1f

    :sswitch_11
    if-ne v3, v4, :cond_8

    const v0, 0x23005894

    goto :goto_21

    :sswitch_12
    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->hi(Ljava/lang/Object;)Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->hi(Ljava/lang/Object;)Ljava/net/InetSocketAddress;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/ns;->cp(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_22
    const v0, 0xddc310d

    :goto_23
    xor-int/lit16 v0, v0, 0x3d76

    :goto_24
    sparse-switch v0, :sswitch_data_d

    goto :goto_22

    :sswitch_13
    move v0, v1

    goto/16 :goto_3

    :sswitch_14
    invoke-static {p2}, Lcom/google/firebase/analytics/nu;->dj(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->de(Ljava/lang/Object;)Ljavax/net/ssl/HostnameVerifier;

    move-result-object v3

    :goto_25
    const v0, 0xddb7d0e

    :goto_26
    sparse-switch v0, :sswitch_data_e

    goto :goto_25

    :sswitch_15
    const v0, -0x4e351e0c

    const v0, -0x4e351e0c

    const v0, 0x4afc11eb    # 8259829.5f

    goto :goto_26

    :goto_27
    const v0, 0xddd53eb

    :goto_28
    xor-int/lit16 v0, v0, 0x4552

    :goto_29
    sparse-switch v0, :sswitch_data_f

    goto :goto_27

    :sswitch_16
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->du(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nr;->am(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_2a
    const v0, 0xddbef8a

    :goto_2b
    const v4, 0xfbf8

    xor-int/2addr v0, v4

    :goto_2c
    sparse-switch v0, :sswitch_data_10

    goto :goto_2a

    :sswitch_17
    if-eqz v3, :cond_5

    const v0, -0x2863456b

    const v0, -0x2863456b

    const v0, 0x5c99a7bd    # 3.460008E17f

    goto :goto_2c

    :sswitch_18
    :try_start_0
    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->al(Ljava/lang/Object;)Lcom/google/firebase/analytics/gt;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->du(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/nw;->er(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fx(Ljava/lang/Object;)Lcom/google/firebase/analytics/hp;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->dv(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->iu(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2d
    const v0, 0xddb37b2

    :goto_2e
    sparse-switch v0, :sswitch_data_11

    goto :goto_2d

    :sswitch_19
    const v0, 0x432ceb96

    const v0, 0x6c92b3e4

    const v0, 0x6c92b3e4

    const v0, 0x42e93cb6

    goto :goto_2e

    :goto_2f
    const v0, 0xddca17f

    :goto_30
    sparse-switch v0, :sswitch_data_12

    goto :goto_2f

    :sswitch_1a
    move v0, v1

    goto/16 :goto_3

    :sswitch_1b
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->an()Lcom/google/firebase/analytics/ml;

    move-result-object v4

    goto :goto_27

    :sswitch_1c
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->au()Ljava/net/Proxy$Type;

    move-result-object v4

    goto/16 :goto_1a

    :sswitch_1d
    move v0, v1

    goto/16 :goto_3

    :sswitch_1e
    move v0, v2

    goto/16 :goto_3

    :sswitch_1f
    move v0, v1

    goto/16 :goto_3

    :sswitch_20
    if-eqz v3, :cond_2

    const v0, -0x151f4fed

    goto/16 :goto_14

    :cond_0
    const v0, 0x6bde4a26

    const v0, 0x6e2dab46

    const v0, 0x6e2dab46

    const v0, 0x6d42bea6

    goto/16 :goto_28

    :cond_1
    const v0, -0x137c049c

    goto/16 :goto_23

    :cond_2
    const v0, 0x341a54d4

    const v0, 0x4ad14453    # 6857257.5f

    const v0, 0x4ad14453    # 6857257.5f

    const v0, 0x315d4a44

    goto/16 :goto_13

    :sswitch_21
    const v0, -0x72506475

    goto/16 :goto_1e

    :cond_3
    const v0, -0x709bc4cd

    const v0, -0x709bc4cd

    const v0, 0x3436bf38

    goto/16 :goto_16

    :sswitch_22
    if-ge v3, v4, :cond_9

    const v0, 0x3f794414

    const v0, 0x49174f43

    const v0, 0x49174f43

    const v0, 0x3741f944

    goto/16 :goto_2

    :cond_4
    const v0, -0x612792fd

    goto/16 :goto_b

    :sswitch_23
    move v0, v1

    goto/16 :goto_3

    :sswitch_24
    if-eqz v3, :cond_1

    const v0, -0xf55aeed

    goto/16 :goto_24

    :sswitch_25
    const v0, -0x37cb3d11

    goto :goto_30

    :sswitch_26
    move v0, v1

    goto/16 :goto_3

    :sswitch_27
    if-eqz p2, :cond_3

    const v0, -0x689e98b0

    goto/16 :goto_17

    :sswitch_28
    move v0, v1

    goto/16 :goto_3

    :sswitch_29
    if-eqz v3, :cond_6

    const v0, -0x4237a8f1

    goto/16 :goto_f

    :sswitch_2a
    move v0, v2

    goto/16 :goto_3

    :sswitch_2b
    move v0, v1

    goto/16 :goto_3

    :cond_5
    const v0, 0x6883b474

    const v0, 0x437848b6

    const v0, 0x437848b6

    const v0, 0x68b78344

    goto/16 :goto_2b

    :sswitch_2c
    const v1, -0x54e11284

    goto/16 :goto_4

    :cond_6
    const v0, 0x62812bc2

    const v0, 0x21c8b226

    const v0, 0x21c8b226

    const v0, 0x682c21b2

    goto/16 :goto_e

    :cond_7
    const v0, -0x5683ca6d

    const v0, -0x5683ca6d

    const v0, 0x3c97593a

    goto/16 :goto_1b

    :cond_8
    const v0, 0x6a8e5633

    const v0, 0x3e386a56

    const v0, 0x3e386a56

    const v0, 0x6853ae63

    goto/16 :goto_20

    :cond_9
    const v0, -0x4352fce4

    goto/16 :goto_1

    :sswitch_2d
    if-eqz v3, :cond_4

    const v0, -0x2edee179

    goto/16 :goto_c

    :cond_a
    const v0, 0x64390b44

    goto/16 :goto_6

    :sswitch_2e
    if-ne v3, v4, :cond_0

    const v0, -0x747af38b

    goto/16 :goto_29

    :sswitch_2f
    const v0, -0x665e885c

    goto/16 :goto_9

    :sswitch_30
    move v0, v1

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_2f

    :sswitch_data_0
    .sparse-switch
        -0x43529bbb -> :sswitch_0
        0xe073f36 -> :sswitch_22
        0x3741f944 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x54e11284 -> :sswitch_1
        0xe076d56 -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe072d19 -> :sswitch_3
        0x59e091d2 -> :sswitch_23
        0x64397ed3 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x665e885c -> :sswitch_5
        0xe07f060 -> :sswitch_2f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6126cd40 -> :sswitch_6
        -0x2edee179 -> :sswitch_7
        0xe07b686 -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x4237a8f1 -> :sswitch_8
        0xddd94e3 -> :sswitch_29
        0x682c938e -> :sswitch_a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xddbd093 -> :sswitch_9
        0x150acdff -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x151f4fed -> :sswitch_b
        0xddb10a4 -> :sswitch_20
        0x315d9912 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x689e98b0 -> :sswitch_c
        0xddcc81b -> :sswitch_27
        0x34364751 -> :sswitch_28
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0xddce768 -> :sswitch_d
        0x5ab30d82 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0xddcae22 -> :sswitch_e
        0x32b6fc29 -> :sswitch_f
        0x3c97c7a8 -> :sswitch_30
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x72506475 -> :sswitch_10
        0xddc4e60 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0xddc62de -> :sswitch_11
        0x23005894 -> :sswitch_12
        0x6853fc53 -> :sswitch_26
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x137c39ee -> :sswitch_13
        -0xf55aeed -> :sswitch_14
        0xddc0c7b -> :sswitch_24
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        0xddb7d0e -> :sswitch_15
        0x4afc11eb -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x747af38b -> :sswitch_16
        0xddd16b9 -> :sswitch_2e
        0x6d42fbf4 -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        0xddb1472 -> :sswitch_17
        0x5c99a7bd -> :sswitch_18
        0x68b778bc -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        0xddb37b2 -> :sswitch_19
        0x42e93cb6 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x37cb3d11 -> :sswitch_1a
        0xddca17f -> :sswitch_25
    .end sparse-switch
.end method

.method public as(Lcom/google/firebase/analytics/hs;)Z
    .locals 5

    const/4 v2, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->eq(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->dj(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->du(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nt;->eq(Ljava/lang/Object;)I

    move-result v4

    :goto_0
    const v0, 0xddc5d9d

    :goto_1
    xor-int/lit16 v0, v0, 0x4fe2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/analytics/nw;->er(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/nu;->dj(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->du(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/nw;->er(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_3
    const v0, 0xddc5ddb

    :goto_4
    xor-int/lit16 v0, v0, 0x4da5

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_1
    const v0, 0xde921f1

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    move v0, v2

    :goto_8
    const v1, 0xddcac0f    # 1.3599968E-30f

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_3
    return v0

    :sswitch_4
    move v0, v1

    goto :goto_8

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/hp;

    move-result-object v3

    :goto_a
    const v0, 0xddc5dfa

    :goto_b
    const v4, 0x138a8

    xor-int/2addr v0, v4

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :goto_d
    :sswitch_6
    const v0, 0xddd3175

    :goto_e
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_7
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->an()Lcom/google/firebase/analytics/ml;

    move-result-object v3

    invoke-static {p1}, Lcom/google/firebase/analytics/nw;->er(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/hp;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->dv(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-static {v3, v4, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_f
    const v0, 0xddbee92

    :goto_10
    const v4, 0x1554d

    xor-int/2addr v0, v4

    :goto_11
    sparse-switch v0, :sswitch_data_6

    goto :goto_f

    :goto_12
    :sswitch_8
    const v0, 0xdea5efd

    :goto_13
    sparse-switch v0, :sswitch_data_7

    goto :goto_12

    :sswitch_9
    const v0, -0x520c396d

    const v0, -0x520c396d

    const v0, 0x339f6dca

    goto :goto_13

    :goto_14
    :sswitch_a
    const v0, 0xde94681

    :goto_15
    sparse-switch v0, :sswitch_data_8

    goto :goto_14

    :sswitch_b
    const v0, 0x1d8fd071

    goto :goto_15

    :sswitch_c
    const v1, -0x5ac545bd

    goto :goto_9

    :cond_0
    const v0, -0x428256d3

    goto/16 :goto_1

    :sswitch_d
    move v0, v1

    goto :goto_8

    :sswitch_e
    if-eqz v3, :cond_2

    const v0, -0x65afc365

    goto :goto_11

    :sswitch_f
    if-eq v3, v4, :cond_0

    const v0, 0x32c82b0c

    goto/16 :goto_2

    :sswitch_10
    const v0, -0x1094fd9f

    goto/16 :goto_7

    :cond_1
    const v0, 0x64db65a7

    const v0, 0x7bad5466    # 1.7999583E36f

    const v0, 0x7bad5466    # 1.7999583E36f

    const v0, 0x6d6a4b57

    goto :goto_b

    :sswitch_11
    if-eqz v3, :cond_1

    const v0, -0xf42a9d0

    goto :goto_c

    :sswitch_12
    if-nez v3, :cond_3

    const v0, 0x24311722

    const v0, 0x21237412

    const v0, 0x21237412

    const v0, 0x23124172

    goto/16 :goto_5

    :sswitch_13
    const v0, -0x3947cd8a

    goto/16 :goto_e

    :cond_2
    const v0, 0x23d96015

    goto :goto_10

    :sswitch_14
    move v0, v2

    goto/16 :goto_8

    :cond_3
    const v0, -0x16c601aa

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x42821931 -> :sswitch_0
        0xddc127f -> :sswitch_f
        0x32c82b0c -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x16c64c0d -> :sswitch_1
        0xddc107e -> :sswitch_12
        0x23124172 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1094fd9f -> :sswitch_2
        0xde921f1 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5ac545bd -> :sswitch_3
        0xddcac0f -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0xf42a9d0 -> :sswitch_6
        0xddd6552 -> :sswitch_11
        0x6d6b73ff -> :sswitch_a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x3947cd8a -> :sswitch_7
        0xddd3175 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x65afc365 -> :sswitch_8
        0xddabbdf -> :sswitch_e
        0x23d83558 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xdea5efd -> :sswitch_9
        0x339f6dca -> :sswitch_14
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xde94681 -> :sswitch_b
        0x1d8fd071 -> :sswitch_d
    .end sparse-switch
.end method

.method public at(Z)Z
    .locals 6

    const/4 v2, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ag(Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nr;->ee(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    const v0, 0xde980fe

    :goto_1
    const v4, 0x8b7d

    xor-int/2addr v0, v4

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move v0, v1

    :goto_3
    const v1, 0xde9543c

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return v0

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ag(Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bu(Ljava/lang/Object;)Z

    move-result v3

    :goto_5
    const v0, 0xde9811d

    :goto_6
    const v4, 0x126ba

    xor-int/2addr v0, v4

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    if-nez v3, :cond_4

    const v0, 0x35a0ff58

    goto :goto_7

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ag(Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nt;->fd(Ljava/lang/Object;)Z

    move-result v3

    :goto_8
    const v0, 0xde9813c

    :goto_9
    xor-int/lit16 v0, v0, 0x7aa9

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ai(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v3

    :goto_b
    const v0, 0xde9817a

    :goto_c
    const v4, 0x12464

    xor-int/2addr v0, v4

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :goto_e
    :sswitch_6
    const v0, 0xdea7b2c

    :goto_f
    const v3, 0x11bbd

    xor-int/2addr v0, v3

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :goto_11
    :sswitch_7
    const v0, 0xde87d86

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_11

    :sswitch_8
    const v0, 0x53803bdf

    goto :goto_12

    :sswitch_9
    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ai(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ay(Ljava/lang/Object;)Z

    move-result v3

    :goto_13
    const v0, 0xde98199

    :goto_14
    const v4, 0x9887

    xor-int/2addr v0, v4

    :goto_15
    sparse-switch v0, :sswitch_data_7

    goto :goto_13

    :sswitch_a
    if-nez v3, :cond_6

    const v0, -0x3ebf2236

    goto :goto_15

    :sswitch_b
    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ag(Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bd(Ljava/lang/Object;)I
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    move-result v3

    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ag(Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, Lcom/google/firebase/analytics/nt;->w(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->j(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nr;->ad(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v4

    :goto_16
    const v0, 0xde916cb

    :goto_17
    const v5, 0x83a8

    xor-int/2addr v0, v5

    :goto_18
    sparse-switch v0, :sswitch_data_8

    goto :goto_16

    :sswitch_c
    :try_start_2
    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ag(Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/nt;->w(Ljava/lang/Object;I)V

    :goto_19
    const v0, 0xde945a1

    :goto_1a
    sparse-switch v0, :sswitch_data_9

    goto :goto_19

    :sswitch_d
    move v0, v1

    goto/16 :goto_3

    :goto_1b
    const v0, 0xde9ac8e

    :goto_1c
    sparse-switch v0, :sswitch_data_a

    goto :goto_1b

    :sswitch_e
    const v0, 0x4f2459f2    # 2.757358E9f

    const v0, 0x24f29f54

    const v0, 0x24f29f54

    const v0, 0x425ff492

    goto :goto_1c

    :sswitch_f
    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ag(Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/nt;->w(Ljava/lang/Object;I)V

    :goto_1d
    const v0, 0xde91d77

    :goto_1e
    sparse-switch v0, :sswitch_data_b

    goto :goto_1d

    :sswitch_10
    const v0, 0x30e27a8d

    goto :goto_1e

    :catchall_0
    move-exception v0

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ag(Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/google/firebase/analytics/nt;->w(Ljava/lang/Object;I)V

    throw v0
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v0

    goto :goto_1b

    :goto_1f
    const v0, 0xde8fae2

    :goto_20
    sparse-switch v0, :sswitch_data_c

    goto :goto_1f

    :sswitch_11
    const v0, -0x58b0469f

    const v0, -0x58b0469f

    const v0, 0x1f6497ba

    goto :goto_20

    :sswitch_12
    move v0, v2

    goto/16 :goto_3

    :cond_0
    const v0, -0x4c4fb5e0

    goto/16 :goto_1

    :sswitch_13
    move v0, v1

    goto/16 :goto_3

    :sswitch_14
    const v0, -0x42ea3bcf

    goto :goto_1a

    :sswitch_15
    move v0, v1

    goto/16 :goto_3

    :sswitch_16
    if-nez v3, :cond_0

    const v0, -0x3c88a00a

    const v0, -0x3c88a00a

    const v0, 0x67f7f35c

    goto/16 :goto_2

    :sswitch_17
    if-eqz v3, :cond_3

    const v0, -0xc6b3818

    goto/16 :goto_d

    :sswitch_18
    if-eqz v3, :cond_5

    const v0, 0x34c410a

    goto/16 :goto_a

    :cond_1
    const v0, -0x7fcc687

    goto/16 :goto_17

    :cond_2
    const v0, -0x3718b25

    goto/16 :goto_f

    :sswitch_19
    if-eqz v4, :cond_1

    const v0, -0x1c5c626e

    goto/16 :goto_18

    :sswitch_1a
    move v0, v2

    goto/16 :goto_3

    :cond_3
    const v0, -0x1832c6b5

    goto/16 :goto_c

    :sswitch_1b
    move v0, v1

    goto/16 :goto_3

    :sswitch_1c
    if-eqz p1, :cond_2

    const v0, 0x128e10a1

    goto/16 :goto_10

    :cond_4
    const v0, 0x37e09721

    goto/16 :goto_6

    :sswitch_1d
    move v0, v2

    goto/16 :goto_3

    :cond_5
    const v0, -0x43ef1bde

    goto/16 :goto_9

    :cond_6
    const v0, -0x3924b70a

    const v0, -0x3924b70a

    const v0, 0x6bfd864c

    goto/16 :goto_14

    :sswitch_1e
    const v1, -0x69cba695

    goto/16 :goto_4

    :sswitch_1f
    move v0, v1

    goto/16 :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_1f

    :sswitch_data_0
    .sparse-switch
        -0x4c4f3ea3 -> :sswitch_0
        0xde90b83 -> :sswitch_16
        0x67f7f35c -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x69cba695 -> :sswitch_1
        0xde9543c -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xde8a7a7 -> :sswitch_3
        0x35a0ff58 -> :sswitch_4
        0x37e1b19b -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x43ef6175 -> :sswitch_5
        0x34c410a -> :sswitch_1b
        0xde9fb95 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x1833e2d1 -> :sswitch_6
        -0xc6b3818 -> :sswitch_9
        0xde8a51e -> :sswitch_17
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x370909a -> :sswitch_7
        0xdeb6091 -> :sswitch_1c
        0x128e10a1 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xde87d86 -> :sswitch_8
        0x53803bdf -> :sswitch_12
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x3ebf2236 -> :sswitch_7
        0xde9191e -> :sswitch_a
        0x6bfd1ecb -> :sswitch_15
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x1c5c626e -> :sswitch_c
        -0x7fc452f -> :sswitch_f
        0xde99563 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x42ea3bcf -> :sswitch_d
        0xde945a1 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0xde9ac8e -> :sswitch_e
        0x425ff492 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0xde91d77 -> :sswitch_10
        0x30e27a8d -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0xde8fae2 -> :sswitch_11
        0x1f6497ba -> :sswitch_13
    .end sparse-switch
.end method

.method public au()Lcom/google/firebase/analytics/hp;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/hp;

    move-result-object v1

    :goto_0
    const v0, 0xde9d314

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x5a226611

    const v0, 0x12126a65

    const v0, 0x12126a65

    const v0, 0x5261a261

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xde9d314 -> :sswitch_0
        0x5261a261 -> :sswitch_1
    .end sparse-switch
.end method

.method public av()Z
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ai(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v1

    :goto_0
    const v0, 0xde9855a

    :goto_1
    const v2, 0x156ce

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_3
    const v1, 0xdeaa983

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_1
    const v1, 0xde83e5c

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const v1, 0x291d28a3

    const v1, 0x3da18922

    const v1, 0x3da18922

    const v1, 0x212a9d83

    goto :goto_6

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x1

    goto :goto_5

    :sswitch_4
    if-eqz v1, :cond_0

    const v0, 0x4571c480    # 3868.2812f

    goto :goto_2

    :sswitch_5
    const v1, -0x310b2f50

    goto :goto_4

    :cond_0
    const v0, -0x7f19b173

    goto :goto_1

    :sswitch_6
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x7f18e7bd -> :sswitch_0
        0xde8d394 -> :sswitch_4
        0x4571c480 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x310b2f50 -> :sswitch_1
        0xdeaa983 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xde83e5c -> :sswitch_2
        0x212a9d83 -> :sswitch_6
    .end sparse-switch
.end method

.method public aw()Ljava/net/Socket;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ag(Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v1

    :goto_0
    const v0, 0xde9e504

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x471b490c

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x471b490c -> :sswitch_0
        0xde9e504 -> :sswitch_1
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/jf;->am()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hv()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a94e0

    invoke-static {}, Lcom/google/firebase/analytics/ns;->au()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa697

    invoke-static {}, Lcom/google/firebase/analytics/nu;->gj()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac106

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/jf;->u(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nu;->dj(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->du(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nw;->er(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/jf;->am()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->be()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a9336

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gs()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abc6b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gy()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9bad

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/jf;->w(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nu;->dj(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->du(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nt;->eq(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/jf;->am()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->el()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aafe1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fv()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aaad7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ck()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8852

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/jf;->w(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cl(Ljava/lang/Object;)Ljava/net/Proxy;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/jf;->am()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->az()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aa9a2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->go()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8a75

    invoke-static {}, Lcom/google/firebase/analytics/ns;->at()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa664

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/jf;->l(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/im;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->hi(Ljava/lang/Object;)Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/jf;->am()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hw()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ad600

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9bd1

    invoke-static {}, Lcom/google/firebase/analytics/np;->q()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1acbd3

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/jf;->s(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/hp;

    move-result-object v1

    :goto_0
    const v0, 0xde91c1f

    :goto_1
    const v3, 0xb79e

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/hp;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dr(Ljava/lang/Object;)Lcom/google/firebase/analytics/gw;

    move-result-object v0

    :sswitch_1
    invoke-static {v2, v0}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/jf;->am()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->bb()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aa9c9

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->an()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad6b6

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->dy()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa08c

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/jf;->l(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/jf;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/ib;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x1

    const/16 v1, 0x7d

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nt;->bj(Ljava/lang/Object;C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const v0, 0xde92ee5

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, -0x513873bb

    const v0, -0x513873bb

    const v0, 0x574cce8a

    goto :goto_4

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/jf;->am()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->eo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x1aa73f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->dk()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab126

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dk()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jf;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab4d7

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/jf;->ad(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    :goto_5
    const v1, 0xde987f1

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, -0x73d8366d

    const v1, -0x73d8366d

    const v1, 0x37929cc8

    goto :goto_6

    :sswitch_5
    if-eqz v1, :cond_0

    const v0, -0x1cacc0ef

    goto/16 :goto_2

    :cond_0
    const v0, 0x58add00e

    goto/16 :goto_1

    :sswitch_6
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1cacc0ef -> :sswitch_0
        0xde9ab81 -> :sswitch_5
        0x58ad6790 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xde92ee5 -> :sswitch_2
        0x574cce8a -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xde987f1 -> :sswitch_4
        0x37929cc8 -> :sswitch_1
    .end sparse-switch
.end method
