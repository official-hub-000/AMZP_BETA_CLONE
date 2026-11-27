.class final Lcom/google/firebase/analytics/mb;
.super Lcom/google/firebase/analytics/mf;


# static fields
.field private static final short:[S


# instance fields
.field final a:Ljava/lang/reflect/Method;

.field final b:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x69

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/mb;->short:[S

    return-void

    :array_0
    .array-data 2
        0xc3es
        0xc28s
        0xc39s
        0xc0cs
        0xc3ds
        0xc3ds
        0xc21s
        0xc24s
        0xc2es
        0xc2cs
        0xc39s
        0xc24s
        0xc22s
        0xc23s
        0xc1ds
        0xc3fs
        0xc22s
        0xc39s
        0xc22s
        0xc2es
        0xc22s
        0xc21s
        0xc3es
        0x757s
        0x755s
        0x744s
        0x771s
        0x740s
        0x740s
        0x75cs
        0x759s
        0x753s
        0x751s
        0x744s
        0x759s
        0x75fs
        0x75es
        0x760s
        0x742s
        0x75fs
        0x744s
        0x75fs
        0x753s
        0x75fs
        0x75cs
        0x49es
        0x485s
        0x48as
        0x489s
        0x487s
        0x48es
        0x4cbs
        0x49fs
        0x484s
        0x4cbs
        0x498s
        0x48es
        0x49fs
        0x4cbs
        0x498s
        0x498s
        0x487s
        0x4cbs
        0x49bs
        0x48as
        0x499s
        0x48as
        0x486s
        0x48es
        0x49fs
        0x48es
        0x499s
        0x498s
        0x730s
        0x72bs
        0x724s
        0x727s
        0x729s
        0x720s
        0x765s
        0x731s
        0x72as
        0x765s
        0x722s
        0x720s
        0x731s
        0x765s
        0x736s
        0x720s
        0x729s
        0x720s
        0x726s
        0x731s
        0x720s
        0x721s
        0x765s
        0x735s
        0x737s
        0x72as
        0x731s
        0x72as
        0x726s
        0x72as
        0x729s
        0x736s
    .end array-data
.end method

.method constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/analytics/mf;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/mb;->b:Ljava/lang/reflect/Method;

    iput-object p2, p0, Lcom/google/firebase/analytics/mb;->a:Ljava/lang/reflect/Method;

    :goto_0
    const v0, 0xe0431d2

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x6f3b37f0

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f3b37f0 -> :sswitch_0
        0xe0431d2 -> :sswitch_1
    .end sparse-switch
.end method

.method public static c()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/mb;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lcom/google/firebase/analytics/mb;->at(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;)Ljava/lang/reflect/Method;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mb;

    iget-object v0, p0, Lcom/google/firebase/analytics/mb;->b:Ljava/lang/reflect/Method;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f()Lcom/google/firebase/analytics/mb;
    .locals 7

    :try_start_0
    invoke-static {}, Lcom/google/firebase/analytics/mb;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nw;->en()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mb;->i(Ljava/lang/Object;)I

    move-result v1

    const-class v2, Ljavax/net/ssl/SSLParameters;

    const v3, 0x1a8650

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ba()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mb;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab126

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->au()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mb;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1acfa1

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/mb;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, [Ljava/lang/String;

    aput-object v4, v1, v3

    invoke-static {v2, v0, v1}, Lcom/google/firebase/analytics/nt;->by(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/mb;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nu;->go()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mb;->i(Ljava/lang/Object;)I

    move-result v2

    const-class v3, Ljavax/net/ssl/SSLSocket;

    const v4, 0x1ad30f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->av()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mb;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac3fd

    invoke-static {}, Lcom/google/firebase/analytics/nt;->gd()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/mb;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac5f6

    xor-int/2addr v2, v6

    invoke-static {v0, v4, v5, v2}, Lcom/google/firebase/analytics/mb;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    invoke-static {v3, v0, v2}, Lcom/google/firebase/analytics/nt;->by(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-instance v0, Lcom/google/firebase/analytics/mb;

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/analytics/mb;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :sswitch_0
    const v1, 0xe04389e

    :goto_1
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    const v1, -0x5580c4b9

    const v1, -0x5580c4b9

    const v1, 0x7f47ba3a

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_2
    const v1, 0xe0584f9

    :goto_3
    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    const v1, -0x3c3ef5d6

    goto :goto_3

    :sswitch_3
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xe04389e -> :sswitch_1
        0x7f47ba3a -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3c3ef5d6 -> :sswitch_0
        0xe0584f9 -> :sswitch_2
    .end sparse-switch
.end method

.method public static g(Ljava/lang/Object;)Ljava/lang/reflect/Method;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mb;

    iget-object v0, p0, Lcom/google/firebase/analytics/mb;->a:Ljava/lang/reflect/Method;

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

    if-ltz v0, :cond_0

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

.method public static i(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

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

.method public static k(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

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


# virtual methods
.method public ai(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/SSLSocket;",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/ib;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-static {p1}, Lcom/google/firebase/analytics/nv;->el(Ljava/lang/Object;)Ljavax/net/ssl/SSLParameters;

    move-result-object v0

    invoke-static {p3}, Lcom/google/firebase/analytics/mb;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mb;->e(Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v1}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v5

    new-array v5, v5, [Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->cx(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v3, v4

    invoke-static {v2, v0, v3}, Lcom/google/firebase/analytics/nr;->an(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->en(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const v0, 0xe049806

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :catch_0
    move-exception v0

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/mb;->c()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->dg()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mb;->i(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a8c9d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->hm()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mb;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac42b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->cp()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mb;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a91a6

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/mb;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :goto_2
    const v1, 0xe0586ca

    :goto_3
    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    const v1, -0x5f38e8a7

    goto :goto_3

    :sswitch_3
    const v0, -0x4dbcef8b

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4dbcef8b -> :sswitch_0
        0xe049806 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5f38e8a7 -> :sswitch_1
        0xe0586ca -> :sswitch_2
    .end sparse-switch
.end method

.method public al(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 6

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/mb;->g(Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/google/firebase/analytics/nr;->an(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    const v1, 0xe045856

    :goto_1
    const v2, 0x15f88

    xor-int/2addr v1, v2

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v0, :cond_0

    const v1, 0x6f93c822

    const v1, 0x23298fc6

    const v1, 0x23298fc6

    const v1, 0x69c2f382

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dy()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v2

    :goto_3
    const v1, 0xe05c170

    :goto_4
    const v3, 0xaa2c

    xor-int/2addr v1, v3

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_2
    const v1, 0xe04537a

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const v1, -0x15a7753f

    const v1, -0x15a7753f

    const v1, 0x18c5aa8e

    goto :goto_7

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_6

    :catch_0
    move-exception v0

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/mb;->c()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ex()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mb;->i(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a8793

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ag()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/mb;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aadcd

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->cw()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/mb;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1abc15

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/mb;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :goto_8
    const v1, 0xe054412

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    const v1, -0x155fb382

    goto :goto_9

    :sswitch_7
    if-eqz v2, :cond_1

    const v1, -0x20d88d90

    goto :goto_5

    :cond_0
    const v1, -0x6490bd2e

    const v1, -0x6490bd2e

    const v1, 0x2fd62b49

    goto/16 :goto_1

    :cond_1
    const v1, -0x71d7ade5

    goto :goto_4

    :sswitch_8
    return-object v0

    :catch_1
    move-exception v0

    goto :goto_8

    :sswitch_data_0
    .sparse-switch
        0xe0507de -> :sswitch_0
        0x2fd774c1 -> :sswitch_4
        0x69c2f382 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x71d707c9 -> :sswitch_2
        -0x20d88d90 -> :sswitch_4
        0xe056b5c -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe04537a -> :sswitch_3
        0x18c5aa8e -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x155fb382 -> :sswitch_5
        0xe054412 -> :sswitch_6
    .end sparse-switch
.end method
