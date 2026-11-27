.class public final Lcom/google/firebase/analytics/hp;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field private final l:Lcom/google/firebase/analytics/gw;

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Lcom/google/firebase/analytics/in;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x25

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/hp;->short:[S

    return-void

    :array_0
    .array-data 2
        0x293s
        0x299s
        0x280s
        0x298s
        0x295s
        0x282s
        0x2a3s
        0x285s
        0x299s
        0x284s
        0x295s
        0x2d0s
        0x2cds
        0x2cds
        0x2d0s
        0x29es
        0x285s
        0x29cs
        0x29cs
        0xbc3s
        0xbdbs
        0xbc4s
        0xbe1s
        0xbd2s
        0xbc5s
        0xbc4s
        0xbdes
        0xbd8s
        0xbd9s
        0xb97s
        0xb8as
        0xb8as
        0xb97s
        0xbd9s
        0xbc2s
        0xbdbs
        0xbdbs
    .end array-data
.end method

.method private constructor <init>(Lcom/google/firebase/analytics/in;Lcom/google/firebase/analytics/gw;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/in;",
            "Lcom/google/firebase/analytics/gw;",
            "Ljava/util/List",
            "<",
            "Ljava/security/cert/Certificate;",
            ">;",
            "Ljava/util/List",
            "<",
            "Ljava/security/cert/Certificate;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/hp;->o:Lcom/google/firebase/analytics/in;

    iput-object p2, p0, Lcom/google/firebase/analytics/hp;->l:Lcom/google/firebase/analytics/gw;

    iput-object p3, p0, Lcom/google/firebase/analytics/hp;->n:Ljava/util/List;

    iput-object p4, p0, Lcom/google/firebase/analytics/hp;->m:Ljava/util/List;

    :goto_0
    const v0, 0xddaa15f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x7273c7df

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7273c7df -> :sswitch_0
        0xddaa15f -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hp;

    iget-object v0, p0, Lcom/google/firebase/analytics/hp;->n:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;)Lcom/google/firebase/analytics/in;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hp;

    iget-object v0, p0, Lcom/google/firebase/analytics/hp;->o:Lcom/google/firebase/analytics/in;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/hp;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljavax/net/ssl/SSLSession;)Lcom/google/firebase/analytics/hp;
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/nr;->eg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xdda10bc

    :goto_1
    const v2, 0xe450

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/hp;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->id()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/hp;->i(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1a9485

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->dd()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hp;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a84b4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bp()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/hp;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac269

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/hp;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_1
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->co(Ljava/lang/Object;)Lcom/google/firebase/analytics/gw;

    move-result-object v3

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->el(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const v0, 0xdd9a135

    :goto_4
    const v2, 0xf16c

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {v1}, Lcom/google/firebase/analytics/ns;->p(Ljava/lang/Object;)Lcom/google/firebase/analytics/in;

    move-result-object v4

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/nw;->bh(Ljava/lang/Object;)[Ljava/security/cert/Certificate;
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_6
    :sswitch_3
    const v1, 0xddb0a4f

    :goto_7
    const v2, 0x11110

    xor-int/2addr v1, v2

    :goto_8
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fo()Ljava/util/List;

    move-result-object v0

    :goto_9
    const v1, 0xddb2189

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    const v1, 0x3e9fbf62

    const v1, 0x2f69feb3

    const v1, 0x2f69feb3

    const v1, 0x39b6eff2

    goto :goto_a

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/hp;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/np;->ij()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/hp;->i(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1ad359

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gx()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hp;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a89c2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->cg()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/hp;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1acb65

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/hp;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_7
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->it(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder;->fn(Ljava/lang/Object;)[Ljava/security/cert/Certificate;

    move-result-object v2

    :goto_b
    const v1, 0xdd9a5ee

    :goto_c
    xor-int/lit16 v1, v1, 0xf4d

    :goto_d
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_9
    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->it(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :sswitch_a
    new-instance v2, Lcom/google/firebase/analytics/hp;

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/google/firebase/analytics/hp;-><init>(Lcom/google/firebase/analytics/in;Lcom/google/firebase/analytics/gw;Ljava/util/List;Ljava/util/List;)V

    :goto_e
    const v0, 0xdd890d5

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_b
    return-object v2

    :catch_0
    move-exception v0

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_10
    const v1, 0xddb0d9b

    :goto_11
    sparse-switch v1, :sswitch_data_6

    goto :goto_10

    :sswitch_c
    const v1, 0x4b35cd80    # 1.1914624E7f

    goto :goto_11

    :sswitch_d
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fo()Ljava/util/List;

    move-result-object v1

    :goto_12
    const v2, 0xddab8c8

    :goto_13
    sparse-switch v2, :sswitch_data_7

    goto :goto_12

    :sswitch_e
    const v2, 0x248c31a3

    const v2, 0x3ca81432

    const v2, 0x3ca81432

    const v2, 0x283a4c13

    goto :goto_13

    :sswitch_f
    const v0, -0x3a14594e

    goto :goto_f

    :sswitch_10
    if-eqz v0, :cond_1

    const v1, 0x1b48ee72

    const v1, 0x2874ebe1

    const v1, 0x2874ebe1

    const v1, 0x14e7b8e2

    goto/16 :goto_8

    :cond_0
    const v1, -0x11de2031

    goto :goto_c

    :sswitch_11
    if-nez v1, :cond_2

    const v0, -0x3c68ff8d

    goto/16 :goto_2

    :cond_1
    const v1, -0xd52e4cf

    goto/16 :goto_7

    :sswitch_12
    if-nez v1, :cond_3

    const v0, -0x607d7334

    goto/16 :goto_5

    :sswitch_13
    if-eqz v2, :cond_0

    const v1, -0x1a054da3

    goto :goto_d

    :cond_2
    const v0, 0x622c1ac2

    const v0, 0x2cc2a216

    const v0, 0x2cc2a216

    const v0, 0x621c2ca2

    goto/16 :goto_1

    :cond_3
    const v0, -0x6ba50ba1

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3c68ff8d -> :sswitch_0
        0xddaf4ec -> :sswitch_11
        0x621cc8f2 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6ba5facd -> :sswitch_2
        -0x607d7334 -> :sswitch_6
        0xdd95059 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0xd53f5df -> :sswitch_4
        0xdda1b5f -> :sswitch_10
        0x14e7b8e2 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xddb2189 -> :sswitch_5
        0x39b6eff2 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x1a054da3 -> :sswitch_9
        -0x11de2f7e -> :sswitch_d
        0xdd9aaa3 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x3a14594e -> :sswitch_b
        0xdd890d5 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xddb0d9b -> :sswitch_c
        0x4b35cd80 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xddab8c8 -> :sswitch_e
        0x283a4c13 -> :sswitch_a
    .end sparse-switch
.end method

.method public static e(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hp;

    iget-object v0, p0, Lcom/google/firebase/analytics/hp;->m:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;)Lcom/google/firebase/analytics/gw;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hp;

    iget-object v0, p0, Lcom/google/firebase/analytics/hp;->l:Lcom/google/firebase/analytics/gw;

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

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder;->fj([SIII)Ljava/lang/String;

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

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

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

.method public static i(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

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


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    const v0, 0xdda82a4

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x7cc3484a

    const v0, -0x7cc3484a

    const v0, 0x6cb373b8

    goto :goto_1

    :goto_2
    const v0, 0xdda145e

    :goto_3
    const v3, 0x86f8

    xor-int/2addr v0, v3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    check-cast p1, Lcom/google/firebase/analytics/hp;

    invoke-static {p0}, Lcom/google/firebase/analytics/hp;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/in;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/hp;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/in;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bg(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_5
    const v0, 0xdd9a4f6

    :goto_6
    const v3, 0x17749

    xor-int/2addr v0, v3

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    move v0, v1

    :goto_8
    :sswitch_3
    const v1, 0xddab64d

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    const v1, 0x49b95015

    goto :goto_9

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/hp;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/gw;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/hp;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/gw;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ha(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_a
    const v0, 0xddb0e10

    :goto_b
    xor-int/lit16 v0, v0, 0x420a

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/hp;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/hp;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nw;->bf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_d
    const v0, 0xdd9a9af

    :goto_e
    xor-int/lit16 v0, v0, 0x27a5

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/hp;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/hp;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nw;->bf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_10
    const v0, 0xdd9ab23

    :goto_11
    const v3, 0xecb8

    xor-int/2addr v0, v3

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_8
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_13
    const v1, 0xdda1998

    :goto_14
    sparse-switch v1, :sswitch_data_7

    goto :goto_13

    :sswitch_9
    const v1, -0x5bb2ee2a

    const v1, -0x5bb2ee2a

    const v1, 0x6dd4141a

    goto :goto_14

    :sswitch_a
    if-eqz v2, :cond_2

    const v0, -0x438d0ff0

    goto :goto_c

    :cond_0
    const v0, 0x3d8deb

    goto :goto_11

    :sswitch_b
    if-eqz v2, :cond_1

    const v0, -0x72cc144e

    const v0, -0x72cc144e

    const v0, 0x23b3bde8

    goto :goto_7

    :sswitch_c
    move v0, v1

    goto :goto_8

    :cond_1
    const v0, -0x56bc4360

    goto/16 :goto_6

    :cond_2
    const v0, 0x370c6559

    goto :goto_b

    :cond_3
    const v0, 0x32298f17

    const v0, 0x7912f283

    const v0, 0x7912f283

    const v0, 0x328129f7

    goto :goto_e

    :sswitch_d
    if-nez v2, :cond_4

    const v0, -0x46256be9

    const v0, -0x46256be9

    const v0, 0x7a1d499b

    goto/16 :goto_4

    :sswitch_e
    move v0, v1

    goto/16 :goto_8

    :sswitch_f
    if-eqz v2, :cond_3

    const v0, -0x72791d63

    goto :goto_f

    :sswitch_10
    if-eqz v2, :cond_0

    const v0, -0x1675236c

    goto :goto_12

    :sswitch_11
    move v0, v1

    goto/16 :goto_8

    :cond_4
    const v0, -0xd2b581e

    goto/16 :goto_3

    :sswitch_12
    move v0, v1

    goto/16 :goto_8

    :sswitch_13
    instance-of v2, p1, Lcom/google/firebase/analytics/hp;

    goto/16 :goto_2

    :sswitch_14
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xdda82a4 -> :sswitch_0
        0x6cb373b8 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0xd2bdee6 -> :sswitch_1
        0xdda92a6 -> :sswitch_d
        0x7a1d499b -> :sswitch_c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x56bd3417 -> :sswitch_2
        0xdd8d3bf -> :sswitch_b
        0x23b3bde8 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xddab64d -> :sswitch_4
        0x49b95015 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x438d0ff0 -> :sswitch_6
        0xddb4c1a -> :sswitch_a
        0x370c2753 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x72791d63 -> :sswitch_7
        0xdd98e0a -> :sswitch_f
        0x32810e52 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x1675236c -> :sswitch_8
        0x3d6153 -> :sswitch_12
        0xdd9479b -> :sswitch_10
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xdda1998 -> :sswitch_9
        0x6dd4141a -> :sswitch_3
    .end sparse-switch
.end method

.method public hashCode()I
    .locals 5

    invoke-static {p0}, Lcom/google/firebase/analytics/hp;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/in;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->eu(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/hp;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/gw;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->x(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/hp;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->cx(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p0}, Lcom/google/firebase/analytics/hp;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->cx(Ljava/lang/Object;)I

    move-result v4

    :goto_0
    const v0, 0xdda0890

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x5c573ff0

    goto :goto_1

    :sswitch_1
    add-int/lit16 v0, v1, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xdda0890 -> :sswitch_0
        0x5c573ff0 -> :sswitch_1
    .end sparse-switch
.end method

.method public j()Lcom/google/firebase/analytics/gw;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/hp;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/gw;

    move-result-object v1

    :goto_0
    const v0, 0xddaff0f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x2055332c

    const v0, -0x2055332c

    const v0, 0x4adacfcd    # 7170022.5f

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xddaff0f -> :sswitch_0
        0x4adacfcd -> :sswitch_1
    .end sparse-switch
.end method

.method public k()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/hp;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    const v0, 0xddb7876

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x70adb4c3

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x70adb4c3 -> :sswitch_0
        0xddb7876 -> :sswitch_1
    .end sparse-switch
.end method
