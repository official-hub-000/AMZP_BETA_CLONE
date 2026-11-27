.class public final Lcom/google/firebase/analytics/ia;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field a:Lcom/google/firebase/analytics/gt;

.field aa:I

.field b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/hb;",
            ">;"
        }
    .end annotation
.end field

.field c:Lcom/google/firebase/analytics/hh;

.field d:Ljavax/net/ssl/HostnameVerifier;

.field e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/ib;",
            ">;"
        }
    .end annotation
.end field

.field f:Ljava/net/Proxy;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field g:Lcom/google/firebase/analytics/gm;

.field h:Ljava/net/ProxySelector;

.field i:Ljavax/net/SocketFactory;

.field j:Ljavax/net/ssl/SSLSocketFactory;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field k:Lcom/google/firebase/analytics/jc;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field l:Lcom/google/firebase/analytics/mj;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field m:Lcom/google/firebase/analytics/gm;

.field n:Lcom/google/firebase/analytics/go;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field o:I

.field p:Lcom/google/firebase/analytics/gz;

.field q:Lcom/google/firebase/analytics/he;

.field r:Lcom/google/firebase/analytics/hg;

.field s:Lcom/google/firebase/analytics/hm;

.field t:Z

.field u:Z

.field final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/hv;",
            ">;"
        }
    .end annotation
.end field

.field final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/hv;",
            ">;"
        }
    .end annotation
.end field

.field x:I

.field y:I

.field z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x59

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/ia;->short:[S

    return-void

    :array_0
    .array-data 2
        0x3afs
        0x3b2s
        0x3b6s
        0x3bes
        0x3b4s
        0x3aes
        0x3afs
        0x87cs
        0x87bs
        0x867s
        0x860s
        0x87as
        0x875s
        0x879s
        0x871s
        0x842s
        0x871s
        0x866s
        0x87ds
        0x872s
        0x87ds
        0x871s
        0x866s
        0x834s
        0x829s
        0x829s
        0x834s
        0x87as
        0x861s
        0x878s
        0x878s
        0x62es
        0x62es
        0x631s
        0x60es
        0x632s
        0x63es
        0x636s
        0x638s
        0x629s
        0x61bs
        0x63cs
        0x63es
        0x629s
        0x632s
        0x62fs
        0x624s
        0x67ds
        0x660s
        0x660s
        0x67ds
        0x633s
        0x628s
        0x631s
        0x631s
        0x202s
        0x204s
        0x203s
        0x205s
        0x202s
        0x23bs
        0x217s
        0x218s
        0x217s
        0x211s
        0x213s
        0x204s
        0x256s
        0x24bs
        0x24bs
        0x256s
        0x218s
        0x203s
        0x21as
        0x21as
        0x63es
        0x623s
        0x627s
        0x62fs
        0x625s
        0x63fs
        0x63es
        0x605s
        0x618s
        0x61cs
        0x614s
        0x61es
        0x604s
        0x605s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    const/16 v2, 0x2710

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/ia;->v:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/ia;->w:Ljava/util/List;

    new-instance v0, Lcom/google/firebase/analytics/hg;

    invoke-direct {v0}, Lcom/google/firebase/analytics/hg;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/ia;->r:Lcom/google/firebase/analytics/hg;

    :goto_0
    const v0, 0xddd151a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x682c0b82

    goto :goto_1

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/ia;->ak()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ia;->e:Ljava/util/List;

    :goto_2
    const v0, 0xddd1f21

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    const v0, -0x1e9ae4b

    const v0, -0x1e9ae4b

    const v0, 0x56b11e5f    # 9.7372E13f

    goto :goto_3

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/ia;->ad()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ia;->b:Ljava/util/List;

    :goto_4
    const v0, 0xddc14ef

    :goto_5
    sparse-switch v0, :sswitch_data_2

    goto :goto_4

    :sswitch_4
    const v0, 0x415f3333    # 13.95f

    const v0, 0x3f353134

    const v0, 0x3f353134

    const v0, 0x45331f33

    goto :goto_5

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->bw()Lcom/google/firebase/analytics/hj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ia;->ag(Ljava/lang/Object;)Lcom/google/firebase/analytics/hm;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ia;->s:Lcom/google/firebase/analytics/hm;

    invoke-static {}, Lcom/google/firebase/analytics/nv;->du()Ljava/net/ProxySelector;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ia;->h:Ljava/net/ProxySelector;

    :goto_6
    const v0, 0xddc133c

    :goto_7
    sparse-switch v0, :sswitch_data_3

    goto :goto_6

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/nw;->ip()Lcom/google/firebase/analytics/he;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ia;->q:Lcom/google/firebase/analytics/he;

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ex()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ia;->i:Ljavax/net/SocketFactory;

    :goto_8
    const v0, 0xddd4d11

    :goto_9
    sparse-switch v0, :sswitch_data_4

    goto :goto_8

    :sswitch_7
    const v0, -0x741718d9

    const v0, -0x741718d9

    const v0, 0x782e7be8

    goto :goto_9

    :sswitch_8
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->an()Lcom/google/firebase/analytics/ml;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ia;->d:Ljavax/net/ssl/HostnameVerifier;

    :goto_a
    const v0, 0xddd0eac

    :goto_b
    sparse-switch v0, :sswitch_data_5

    goto :goto_a

    :sswitch_9
    const v0, 0x6366bb35

    const v0, 0x5636b3b6

    const v0, 0x5636b3b6

    const v0, 0x66b336b5

    goto :goto_b

    :sswitch_a
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->dd()Lcom/google/firebase/analytics/gt;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ia;->a:Lcom/google/firebase/analytics/gt;

    :goto_c
    const v0, 0xddb30fd

    :goto_d
    sparse-switch v0, :sswitch_data_6

    goto :goto_c

    :sswitch_b
    const v0, -0x1a69400c

    const v0, -0x1a69400c

    const v0, 0x46f9f5be

    goto :goto_d

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dh()Lcom/google/firebase/analytics/gm;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ia;->g:Lcom/google/firebase/analytics/gm;

    :goto_e
    const v0, 0xdddcafe

    :goto_f
    sparse-switch v0, :sswitch_data_7

    goto :goto_e

    :sswitch_d
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dh()Lcom/google/firebase/analytics/gm;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ia;->m:Lcom/google/firebase/analytics/gm;

    new-instance v0, Lcom/google/firebase/analytics/gz;

    invoke-direct {v0}, Lcom/google/firebase/analytics/gz;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/ia;->p:Lcom/google/firebase/analytics/gz;

    :goto_10
    const v0, 0xddbd4ea

    :goto_11
    sparse-switch v0, :sswitch_data_8

    goto :goto_10

    :sswitch_e
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->dc()Lcom/google/firebase/analytics/hh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ia;->c:Lcom/google/firebase/analytics/hh;

    iput-boolean v1, p0, Lcom/google/firebase/analytics/ia;->u:Z

    iput-boolean v1, p0, Lcom/google/firebase/analytics/ia;->t:Z

    iput-boolean v1, p0, Lcom/google/firebase/analytics/ia;->z:Z

    iput v2, p0, Lcom/google/firebase/analytics/ia;->o:I

    iput v2, p0, Lcom/google/firebase/analytics/ia;->y:I

    iput v2, p0, Lcom/google/firebase/analytics/ia;->aa:I

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/analytics/ia;->x:I

    :goto_12
    const v0, 0xdda8dd1

    :goto_13
    sparse-switch v0, :sswitch_data_9

    goto :goto_12

    :sswitch_f
    return-void

    :sswitch_10
    const v0, -0x7653e397

    goto/16 :goto_7

    :sswitch_11
    const v0, -0x214e7a62

    goto :goto_11

    :sswitch_12
    const v0, -0xb3e0eb7

    goto :goto_f

    :sswitch_13
    const v0, -0x4f73f023

    goto :goto_13

    nop

    :sswitch_data_0
    .sparse-switch
        0xddd151a -> :sswitch_0
        0x682c0b82 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xddd1f21 -> :sswitch_2
        0x56b11e5f -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xddc14ef -> :sswitch_4
        0x45331f33 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7653e397 -> :sswitch_6
        0xddc133c -> :sswitch_10
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xddd4d11 -> :sswitch_7
        0x782e7be8 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xddd0eac -> :sswitch_9
        0x66b336b5 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xddb30fd -> :sswitch_b
        0x46f9f5be -> :sswitch_c
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0xb3e0eb7 -> :sswitch_d
        0xdddcafe -> :sswitch_12
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x214e7a62 -> :sswitch_e
        0xddbd4ea -> :sswitch_11
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x4f73f023 -> :sswitch_f
        0xdda8dd1 -> :sswitch_13
    .end sparse-switch
.end method

.method public static ab(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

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

.method public static ac(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static ad()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/hy;->a:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ae(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static af(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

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

.method public static ag(Ljava/lang/Object;)Lcom/google/firebase/analytics/hm;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hj;

    invoke-static {p0}, Lcom/google/firebase/analytics/hj;->b(Lcom/google/firebase/analytics/hj;)Lcom/google/firebase/analytics/hm;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ah(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static ai()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ia;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static aj(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static ak()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/hy;->b:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public al(JLjava/util/concurrent/TimeUnit;)Lcom/google/firebase/analytics/ia;
    .locals 5

    invoke-static {}, Lcom/google/firebase/analytics/ia;->ai()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->gz()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ia;->ab(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ac8c3

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ev()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ia;->ab(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1abf22

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ia;->ab(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa900

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/ia;->ae(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/google/firebase/analytics/ns;->dn(Ljava/lang/Object;JLjava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/analytics/ia;->o:I

    :goto_0
    const v0, 0xddc5b39

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x35d7a0a1

    goto :goto_1

    :sswitch_1
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0xddc5b39 -> :sswitch_0
        0x35d7a0a1 -> :sswitch_1
    .end sparse-switch
.end method

.method public am(Ljavax/net/ssl/HostnameVerifier;)Lcom/google/firebase/analytics/ia;
    .locals 6

    :goto_0
    const v0, 0xddc561b

    :goto_1
    xor-int/lit16 v0, v0, 0x5d87

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iput-object p1, p0, Lcom/google/firebase/analytics/ia;->d:Ljavax/net/ssl/HostnameVerifier;

    :goto_3
    const v0, 0xddd5213

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, -0x3db42f

    const v0, -0x3db42f

    const v0, 0x12dcbf4f

    goto :goto_4

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/ia;->ai()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ia;->ab(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/NullPointerException;

    const v3, 0x1ac690

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ax()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ia;->ab(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac24c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cv()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ia;->ab(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9c8d

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ia;->af(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_3
    if-nez p1, :cond_0

    const v0, -0x3004419d    # -8.447117E9f

    goto :goto_2

    :cond_0
    const v0, -0x7128685d

    goto :goto_1

    :sswitch_4
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x712835dc -> :sswitch_0
        -0x3004419d -> :sswitch_2
        0xddc0b9c -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xddd5213 -> :sswitch_1
        0x12dcbf4f -> :sswitch_4
    .end sparse-switch
.end method

.method public an(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lcom/google/firebase/analytics/ia;
    .locals 6

    :goto_0
    const v0, 0xddc5659

    :goto_1
    const v1, 0x834f

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xddc5678

    :goto_4
    xor-int/lit16 v0, v0, 0x7a46

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/ia;->ai()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nv;->fg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ia;->ab(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/NullPointerException;

    const v3, 0x1ac635

    invoke-static {}, Lcom/google/firebase/analytics/ns;->gn()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ia;->ab(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab2c3

    invoke-static {}, Lcom/google/firebase/analytics/np;->as()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ia;->ab(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad1c3

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ia;->aj(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/ia;->ai()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/np;->cv()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ia;->ab(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/NullPointerException;

    const v3, 0x1a8855

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gc()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ia;->ab(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad706

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->hf()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ia;->ab(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1acebe

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ia;->ae(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_3
    iput-object p1, p0, Lcom/google/firebase/analytics/ia;->j:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->en(Ljava/lang/Object;)Lcom/google/firebase/analytics/mj;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ia;->l:Lcom/google/firebase/analytics/mj;

    :goto_6
    const v0, 0xddd3ab1

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    const v0, 0x345da0b6

    goto :goto_7

    :sswitch_5
    if-nez p1, :cond_0

    const v0, -0x3fbaf77e

    goto/16 :goto_2

    :sswitch_6
    if-nez p2, :cond_1

    const v0, -0x72106838

    goto/16 :goto_5

    :cond_0
    const v0, -0x456c1334

    goto/16 :goto_1

    :cond_1
    const v0, -0x26b13c3d

    const v0, -0x26b13c3d

    const v0, 0x3ec439cd

    goto/16 :goto_4

    :sswitch_7
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x456c907d -> :sswitch_0
        -0x3fbaf77e -> :sswitch_2
        0xddcd516 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x72106838 -> :sswitch_1
        0xddc2c3e -> :sswitch_6
        0x3ec4438b -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xddd3ab1 -> :sswitch_4
        0x345da0b6 -> :sswitch_7
    .end sparse-switch
.end method

.method public ao(JLjava/util/concurrent/TimeUnit;)Lcom/google/firebase/analytics/ia;
    .locals 5

    invoke-static {}, Lcom/google/firebase/analytics/ia;->ai()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nr;->dw()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ia;->ab(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aa66d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->gs()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ia;->ab(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ac59d

    invoke-static {}, Lcom/google/firebase/analytics/nu;->hh()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ia;->ab(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abad8

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/ia;->ac(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/google/firebase/analytics/ns;->dn(Ljava/lang/Object;JLjava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/analytics/ia;->y:I

    :goto_0
    const v0, 0xddbc9ad

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x14a3a970

    goto :goto_1

    :sswitch_1
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0xddbc9ad -> :sswitch_0
        0x14a3a970 -> :sswitch_1
    .end sparse-switch
.end method

.method public ap(JLjava/util/concurrent/TimeUnit;)Lcom/google/firebase/analytics/ia;
    .locals 5

    invoke-static {}, Lcom/google/firebase/analytics/ia;->ai()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->he()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ia;->ab(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a8fdc

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ak()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ia;->ab(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a98eb

    invoke-static {}, Lcom/google/firebase/analytics/nv;->cb()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ia;->ab(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a92a1

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/ia;->ah(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/google/firebase/analytics/ns;->dn(Ljava/lang/Object;JLjava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/analytics/ia;->aa:I

    :goto_0
    const v0, 0xddd7f45

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object p0

    :sswitch_1
    const v0, -0x3d940910

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x3d940910 -> :sswitch_0
        0xddd7f45 -> :sswitch_1
    .end sparse-switch
.end method

.method public aq()Lcom/google/firebase/analytics/hy;
    .locals 2

    new-instance v1, Lcom/google/firebase/analytics/hy;

    invoke-direct {v1, p0}, Lcom/google/firebase/analytics/hy;-><init>(Lcom/google/firebase/analytics/ia;)V

    :goto_0
    const v0, 0xdda8c8c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x53a28388

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x53a28388 -> :sswitch_0
        0xdda8c8c -> :sswitch_1
    .end sparse-switch
.end method
