.class public Lcom/google/firebase/analytics/if;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field a:Lcom/google/firebase/analytics/hs;

.field b:Lcom/google/firebase/analytics/ig;

.field c:Ljava/lang/String;

.field d:Ljava/lang/Object;

.field e:Lcom/google/firebase/analytics/hr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0xb1

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/if;->short:[S

    return-void

    :array_0
    .array-data 2
        0x2cbs
        0x2c9s
        0x2d8s
        0xa17s
        0xa1fs
        0xa0es
        0xa12s
        0xa15s
        0xa1es
        0xa5as
        0xa47s
        0xa47s
        0xa5as
        0xa14s
        0xa0fs
        0xa16s
        0xa16s
        0xacas
        0xac2s
        0xad3s
        0xacfs
        0xac8s
        0xac3s
        0xa89s
        0xacbs
        0xac2s
        0xac9s
        0xac0s
        0xad3s
        0xacfs
        0xa8fs
        0xa8es
        0xa87s
        0xa9as
        0xa9as
        0xa87s
        0xa97s
        0x374s
        0x37cs
        0x36ds
        0x371s
        0x376s
        0x37ds
        0x339s
        0xc97s
        0xcdas
        0xcc2s
        0xcc4s
        0xcc3s
        0xc97s
        0xcd9s
        0xcd8s
        0xcc3s
        0xc97s
        0xcdfs
        0xcd6s
        0xcc1s
        0xcd2s
        0xc97s
        0xcd6s
        0xc97s
        0xcc5s
        0xcd2s
        0xcc6s
        0xcc2s
        0xcd2s
        0xcc4s
        0xcc3s
        0xc97s
        0xcd5s
        0xcd8s
        0xcd3s
        0xcces
        0xc99s
        0xce5s
        0xceds
        0xcfcs
        0xce0s
        0xce7s
        0xcecs
        0xca8s
        0x838s
        0x875s
        0x86ds
        0x86bs
        0x86cs
        0x838s
        0x870s
        0x879s
        0x86es
        0x87ds
        0x838s
        0x879s
        0x838s
        0x86as
        0x87ds
        0x869s
        0x86ds
        0x87ds
        0x86bs
        0x86cs
        0x838s
        0x87as
        0x877s
        0x87cs
        0x861s
        0x836s
        0x7c2s
        0x7c5s
        0x7dbs
        0x797s
        0x78as
        0x78as
        0x797s
        0x7d9s
        0x7c2s
        0x7dbs
        0x7dbs
        0x31as
        0x31ds
        0x303s
        0x34fs
        0x352s
        0x352s
        0x34fs
        0x301s
        0x31as
        0x303s
        0x303s
        0xb58s
        0xb5cs
        0xb15s
        0x35as
        0x346s
        0x346s
        0x342s
        0x308s
        0x77ds
        0x766s
        0x76ds
        0x770s
        0x778s
        0x76ds
        0x76bs
        0x77cs
        0x76ds
        0x76cs
        0x728s
        0x77ds
        0x77as
        0x764s
        0x732s
        0x728s
        0x410s
        0x414s
        0x414s
        0x45ds
        0x193s
        0x18fs
        0x18fs
        0x18bs
        0x188s
        0x1c1s
        0x23ds
        0x23as
        0x224s
        0x268s
        0x275s
        0x275s
        0x268s
        0x226s
        0x23ds
        0x224s
        0x224s
        0xa65s
        0xa67s
        0xa76s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/if;->p()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->el()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ac1d9

    invoke-static {}, Lcom/google/firebase/analytics/nu;->gi()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a8fcf

    invoke-static {}, Lcom/google/firebase/analytics/nr;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abc18

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/if;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/if;->c:Ljava/lang/String;

    new-instance v0, Lcom/google/firebase/analytics/hr;

    invoke-direct {v0}, Lcom/google/firebase/analytics/hr;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/if;->e:Lcom/google/firebase/analytics/hr;

    :goto_0
    const v0, 0xc2d0c9e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6881a912

    const v0, 0x211898a6

    const v0, 0x211898a6

    const v0, 0x68a18192

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc2d0c9e -> :sswitch_0
        0x68a18192 -> :sswitch_1
    .end sparse-switch
.end method

.method constructor <init>(Lcom/google/firebase/analytics/ie;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/firebase/analytics/ie;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/if;->a:Lcom/google/firebase/analytics/hs;

    invoke-static {p1}, Lcom/google/firebase/analytics/ie;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/if;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/firebase/analytics/ie;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/ig;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/if;->b:Lcom/google/firebase/analytics/ig;

    invoke-static {p1}, Lcom/google/firebase/analytics/ie;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/if;->d:Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/firebase/analytics/ie;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/hq;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->hg(Ljava/lang/Object;)Lcom/google/firebase/analytics/hr;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/if;->e:Lcom/google/firebase/analytics/hr;

    :goto_0
    const v0, 0xc2debb7

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x121448d1

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x121448d1 -> :sswitch_0
        0xc2debb7 -> :sswitch_1
    .end sparse-switch
.end method

.method public static f(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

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

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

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

.method public static h(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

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

.method public static i(Ljava/lang/Object;III)Ljava/lang/String;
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

.method public static j(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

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

.method public static k(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static l(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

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

.method public static m(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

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

.method public static n(Ljava/lang/Object;)I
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

.method public static o(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static p()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/if;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static q(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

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

.method public static r(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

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

.method public static s(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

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

.method public static t(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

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
.method public aa()Lcom/google/firebase/analytics/ie;
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/ie;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v1

    :goto_0
    const v0, 0xc393fb5

    :goto_1
    const v2, 0x154eb

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v1, Lcom/google/firebase/analytics/ie;

    invoke-direct {v1, p0}, Lcom/google/firebase/analytics/ie;-><init>(Lcom/google/firebase/analytics/if;)V

    :goto_3
    const v0, 0xc382fbe

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, -0x5a8750ea

    const v0, -0x5a8750ea

    const v0, 0x6817f5aa

    goto :goto_4

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/if;->p()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ii()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1aaac6

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->br()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a85c2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gp()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aad6d

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/if;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    const v0, -0x422a1615

    goto :goto_1

    :sswitch_3
    if-nez v1, :cond_0

    const v0, 0x6d789c67

    const v0, 0x7867cd96

    const v0, 0x7867cd96

    const v0, 0x6796d8c7

    goto :goto_2

    :sswitch_4
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x422b4300 -> :sswitch_0
        0xc386b5e -> :sswitch_3
        0x6796d8c7 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc382fbe -> :sswitch_1
        0x6817f5aa -> :sswitch_4
    .end sparse-switch
.end method

.method public ab()Lcom/google/firebase/analytics/if;
    .locals 5

    invoke-static {}, Lcom/google/firebase/analytics/if;->p()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ns;->bi()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aacfd

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hy()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1aab17

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ib()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aac87

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/if;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->em(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/if;

    move-result-object v1

    :goto_0
    const v0, 0xc3996de

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x7969db6b

    const v0, -0x7969db6b

    const v0, 0x56994628

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xc3996de -> :sswitch_0
        0x56994628 -> :sswitch_1
    .end sparse-switch
.end method

.method public u(Ljava/lang/String;Lcom/google/firebase/analytics/ig;)Lcom/google/firebase/analytics/if;
    .locals 7
    .param p2    # Lcom/google/firebase/analytics/ig;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    :goto_0
    const v0, 0xc2c8513

    :goto_1
    xor-int/lit16 v0, v0, 0x33de

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v1

    :goto_3
    const v0, 0xc2c8532

    :goto_4
    xor-int/lit16 v0, v0, 0x15ee

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    if-nez v1, :cond_3

    const v0, 0x2d8c6433

    const v0, 0x3c384d62

    const v0, 0x3c384d62

    const v0, 0x2863dc43

    goto :goto_5

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/if;->p()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ez()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/NullPointerException;

    const v3, 0x1ab92d

    invoke-static {}, Lcom/google/firebase/analytics/nu;->gb()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac551

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bz()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8ea9

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/if;->s(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/if;->p()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->gy()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1a89a8

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ib()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad94f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fk()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab662

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/if;->q(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_6
    :sswitch_4
    const v0, 0xc2c8551

    :goto_7
    const v1, 0x877f

    xor-int/2addr v0, v1

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :goto_9
    :sswitch_5
    const v0, 0xc2c858f

    :goto_a
    const v1, 0x9f56

    xor-int/2addr v0, v1

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    invoke-static {p1}, Lcom/google/firebase/analytics/nw;->hk(Ljava/lang/Object;)Z

    move-result v1

    :goto_c
    const v0, 0xc2c1608

    :goto_d
    const v2, 0xe21e

    xor-int/2addr v0, v2

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/if;->p()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->n()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ac3a6

    invoke-static {}, Lcom/google/firebase/analytics/nw;->en()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a86ce

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a94aa

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/if;->m(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/if;->p()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->il()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1a934d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ie()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab93c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fp()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1acd7c

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/if;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_8
    invoke-static {p1}, Lcom/google/firebase/analytics/ns;->fj(Ljava/lang/Object;)Z

    move-result v1

    :goto_f
    const v0, 0xc2c8570

    :goto_10
    xor-int/lit16 v0, v0, 0x7f15

    :goto_11
    sparse-switch v0, :sswitch_data_5

    goto :goto_f

    :sswitch_9
    if-nez v1, :cond_2

    const v0, 0x18ad0e83

    goto :goto_11

    :sswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/if;->p()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->o()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1abb61

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fw()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aaf1f

    invoke-static {}, Lcom/google/firebase/analytics/ns;->hk()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab24b

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/if;->m(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/if;->p()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->as()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1ab03a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->iv()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab265

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a877a

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/if;->l(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_b
    iput-object p1, p0, Lcom/google/firebase/analytics/if;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/firebase/analytics/if;->b:Lcom/google/firebase/analytics/ig;

    :goto_12
    const v0, 0xc3a53d2

    :goto_13
    sparse-switch v0, :sswitch_data_6

    goto :goto_12

    :sswitch_c
    const v0, 0x595510e9

    goto :goto_13

    :cond_0
    const v0, 0x1abce9f3

    const v0, 0x3cfb9ae1

    const v0, 0x3cfb9ae1

    const v0, 0x1befac93

    goto/16 :goto_d

    :sswitch_d
    if-eqz v1, :cond_0

    const v0, -0x3dbd7136

    goto/16 :goto_e

    :sswitch_e
    if-eqz p2, :cond_1

    const v0, 0x4b0388aa    # 8620202.0f

    goto/16 :goto_8

    :cond_1
    const v0, -0x1eafb52c

    goto/16 :goto_7

    :sswitch_f
    if-nez p1, :cond_5

    const v0, 0x55a4b392

    const v0, 0x249a35b5

    const v0, 0x249a35b5

    const v0, 0x5ab95432

    goto/16 :goto_2

    :sswitch_10
    if-nez p2, :cond_4

    const v0, -0x19a8b3ff

    goto/16 :goto_b

    :cond_2
    const v0, 0x658097d5

    goto/16 :goto_10

    :cond_3
    const v0, -0x3db65b3d

    const v0, -0x3db65b3d

    const v0, 0x39c442ac

    goto/16 :goto_4

    :cond_4
    const v0, -0x164f1b2a

    goto/16 :goto_a

    :cond_5
    const v0, -0x4a6c0a55

    goto/16 :goto_1

    :sswitch_11
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4a6c398b -> :sswitch_0
        0xc2cb6cd -> :sswitch_f
        0x5ab95432 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc2c90dc -> :sswitch_1
        0x2863dc43 -> :sswitch_3
        0x39c45742 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1eaf3255 -> :sswitch_5
        0xc2c022e -> :sswitch_e
        0x4b0388aa -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x19a8b3ff -> :sswitch_6
        -0x164f8480 -> :sswitch_b
        0xc2c1ad9 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x3dbd7136 -> :sswitch_7
        0xc2cf416 -> :sswitch_d
        0x1bef4e8d -> :sswitch_b
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc2cfa65 -> :sswitch_9
        0x18ad0e83 -> :sswitch_a
        0x6580e8c0 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xc3a53d2 -> :sswitch_c
        0x595510e9 -> :sswitch_11
    .end sparse-switch
.end method

.method public v(Lcom/google/firebase/analytics/hq;)Lcom/google/firebase/analytics/if;
    .locals 1

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->hg(Ljava/lang/Object;)Lcom/google/firebase/analytics/hr;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/if;->e:Lcom/google/firebase/analytics/hr;

    :goto_0
    const v0, 0xc391efa

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x43463b02

    goto :goto_1

    :sswitch_1
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0xc391efa -> :sswitch_0
        0x43463b02 -> :sswitch_1
    .end sparse-switch
.end method

.method public w(Lcom/google/firebase/analytics/hs;)Lcom/google/firebase/analytics/if;
    .locals 6

    :goto_0
    const v0, 0xc393bf4

    :goto_1
    const v1, 0x16b63

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iput-object p1, p0, Lcom/google/firebase/analytics/if;->a:Lcom/google/firebase/analytics/hs;

    :goto_3
    const v0, 0xc39a6e9

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return-object p0

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/if;->p()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gp()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/NullPointerException;

    const v3, 0x1a9544

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->gj()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a885e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->bc()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa835

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/if;->r(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_3
    if-nez p1, :cond_0

    const v0, -0x1c99abb8

    goto :goto_2

    :cond_0
    const v0, -0x5712de56

    goto :goto_1

    :sswitch_4
    const v0, -0x6593e503

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5713b537 -> :sswitch_0
        -0x1c99abb8 -> :sswitch_2
        0xc385097 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6593e503 -> :sswitch_1
        0xc39a6e9 -> :sswitch_4
    .end sparse-switch
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/analytics/if;
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/analytics/ie;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/hr;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fr(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/hr;

    :goto_0
    const v0, 0xc38fff1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object p0

    :sswitch_1
    const v0, -0x7711b27d

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7711b27d -> :sswitch_0
        0xc38fff1 -> :sswitch_1
    .end sparse-switch
.end method

.method public y(Ljava/lang/String;)Lcom/google/firebase/analytics/if;
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/analytics/ie;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/hr;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->r(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/hr;

    :goto_0
    const v0, 0xc390098

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x76d8b789

    const v0, -0x76d8b789

    const v0, 0x77728948

    goto :goto_1

    :sswitch_1
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0xc390098 -> :sswitch_0
        0x77728948 -> :sswitch_1
    .end sparse-switch
.end method

.method public z(Ljava/lang/String;)Lcom/google/firebase/analytics/if;
    .locals 9

    const/4 v8, 0x4

    const/4 v5, 0x3

    const/4 v1, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    const v0, 0xc39a8d1

    :goto_1
    xor-int/lit16 v0, v0, 0x4674

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez p1, :cond_2

    const v0, -0x2d32432c

    const v0, -0x2d32432c

    const v0, 0x4ddcc2bd    # 4.6296874E8f

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/if;->p()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nv;->fw()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/NullPointerException;

    const v3, 0x1ac9ef

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ct()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac87c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->dy()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aac94

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/if;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/if;->p()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ih()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1ab9ab

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ar()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v4, v6

    const v6, 0x1a898f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->fm()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a82b5

    xor-int/2addr v3, v7

    invoke-static {v0, v4, v6, v3}, Lcom/google/firebase/analytics/if;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    move-object v0, p1

    move v4, v2

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/nw;->by(Ljava/lang/Object;ZILjava/lang/Object;II)Z

    move-result v3

    :goto_3
    const v0, 0xc39a8f0

    :goto_4
    const v4, 0xe309

    xor-int/2addr v0, v4

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/if;->p()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dg()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1a8a83

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ia()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8d5f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cf()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ace53

    xor-int/2addr v3, v6

    invoke-static {v0, v4, v5, v3}, Lcom/google/firebase/analytics/if;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    move-object v0, p1

    move v4, v2

    move v5, v8

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/nw;->by(Ljava/lang/Object;ZILjava/lang/Object;II)Z

    move-result v1

    :goto_6
    const v0, 0xc393988

    :goto_7
    const v2, 0x165b4

    xor-int/2addr v0, v2

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :goto_9
    :sswitch_4
    invoke-static {p1}, Lcom/google/firebase/analytics/nu;->im(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v1

    :goto_a
    const v0, 0xc39a90f

    :goto_b
    const v2, 0xe4d4

    xor-int/2addr v0, v2

    :goto_c
    sparse-switch v0, :sswitch_data_3

    goto :goto_a

    :sswitch_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/if;->p()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1ab2ef

    invoke-static {}, Lcom/google/firebase/analytics/ns;->ge()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa63b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ht()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac54d

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/if;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/if;->p()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->hd()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1abd96

    invoke-static {}, Lcom/google/firebase/analytics/nr;->hl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac04e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ev()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v4, v6

    const v6, 0x1a8ee4

    xor-int/2addr v2, v6

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/if;->t(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1, v5}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ed(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_9

    :sswitch_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/if;->p()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hq()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1abdb0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->eg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abded

    invoke-static {}, Lcom/google/firebase/analytics/ns;->ad()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/if;->n(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a99ec

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/if;->o(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1, v8}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ed(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_d
    const v0, 0xc3be1fe

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_d

    :sswitch_8
    const v0, 0x27017cc7

    goto :goto_e

    :sswitch_9
    invoke-static {p0, v1}, Lcom/google/firebase/analytics/nu;->az(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/if;

    move-result-object v1

    :goto_f
    const v0, 0xc3800e8

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_f

    :sswitch_a
    const v0, 0x10f1bf90

    goto :goto_10

    :sswitch_b
    if-nez v1, :cond_3

    const v0, -0x16ce5361

    goto/16 :goto_c

    :sswitch_c
    if-eqz v1, :cond_1

    const v0, -0x3ae57b84

    goto/16 :goto_8

    :sswitch_d
    if-eqz v3, :cond_0

    const v0, 0x1b860583

    goto/16 :goto_5

    :cond_0
    const v0, -0x201c7a37

    goto/16 :goto_4

    :cond_1
    const v0, -0x69ad6579

    goto/16 :goto_7

    :cond_2
    const v0, -0x77c43c4b

    const v0, -0x77c43c4b

    const v0, 0x5bb338c8

    goto/16 :goto_1

    :cond_3
    const v0, -0x5dcb32ea

    const v0, -0x5dcb32ea

    const v0, 0x6413d2ca

    goto/16 :goto_b

    :sswitch_e
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xc39eea5 -> :sswitch_0
        0x4ddcc2bd -> :sswitch_1
        0x5bb37ebc -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x201c9940 -> :sswitch_3
        0xc394bf9 -> :sswitch_d
        0x1b860583 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x69ac00cd -> :sswitch_4
        -0x3ae57b84 -> :sswitch_7
        0xc385c3c -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x16ce5361 -> :sswitch_5
        0xc394ddb -> :sswitch_b
        0x6413361e -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc3be1fe -> :sswitch_8
        0x27017cc7 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc3800e8 -> :sswitch_a
        0x10f1bf90 -> :sswitch_e
    .end sparse-switch
.end method
