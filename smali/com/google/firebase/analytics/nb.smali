.class public final Lcom/google/firebase/analytics/nb;
.super Ljava/lang/Object;


# static fields
.field static final a:Ljava/util/logging/Logger;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x9c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/nb;->short:[S

    const-class v0, Lcom/google/firebase/analytics/nb;

    invoke-static {v0}, Lcom/google/firebase/analytics/nr;->fe(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fm(Ljava/lang/Object;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/nb;->a:Ljava/util/logging/Logger;

    :goto_0
    const v0, 0xe129bfd

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x31652b9f

    goto :goto_1

    nop

    :array_0
    .array-data 2
        0x504s
        0x51es
        0x51fs
        0x54bs
        0x556s
        0x556s
        0x54bs
        0x505s
        0x51es
        0x507s
        0x507s
        0xae8s
        0xaf5s
        0xaf1s
        0xaf9s
        0xaf3s
        0xae9s
        0xae8s
        0xabcs
        0xaa1s
        0xaa1s
        0xabcs
        0xaf2s
        0xae9s
        0xaf0s
        0xaf0s
        0xa08s
        0xa0fs
        0xa41s
        0xa5cs
        0xa5cs
        0xa41s
        0xa0fs
        0xa14s
        0xa0ds
        0xa0ds
        0x773s
        0x76es
        0x76as
        0x762s
        0x768s
        0x772s
        0x773s
        0x727s
        0x73as
        0x73as
        0x727s
        0x769s
        0x772s
        0x76bs
        0x76bs
        0x89cs
        0x89es
        0x88fs
        0x888s
        0x894s
        0x898s
        0x890s
        0x895s
        0x89as
        0x896s
        0x89es
        0x8dbs
        0x89ds
        0x89as
        0x892s
        0x897s
        0x89es
        0x89fs
        0x409s
        0x415s
        0x419s
        0x411s
        0x41fs
        0x40es
        0x45as
        0x447s
        0x447s
        0x45as
        0x414s
        0x40fs
        0x416s
        0x416s
        0x314s
        0x308s
        0x304s
        0x30cs
        0x302s
        0x313s
        0x340s
        0x314s
        0x347s
        0x308s
        0x312s
        0x313s
        0x317s
        0x312s
        0x313s
        0x347s
        0x314s
        0x313s
        0x315s
        0x302s
        0x306s
        0x30as
        0x347s
        0x35as
        0x35as
        0x347s
        0x309s
        0x312s
        0x30bs
        0x30bs
        0x32es
        0x332s
        0x33es
        0x336s
        0x338s
        0x329s
        0x37ds
        0x360s
        0x360s
        0x37ds
        0x333s
        0x328s
        0x331s
        0x331s
        0xc7ds
        0xc61s
        0xc6ds
        0xc65s
        0xc6bs
        0xc7as
        0xc29s
        0xc7ds
        0xc2es
        0xc67s
        0xc60s
        0xc7es
        0xc7bs
        0xc7as
        0xc2es
        0xc7ds
        0xc7as
        0xc7cs
        0xc6bs
        0xc6fs
        0xc63s
        0xc2es
        0xc33s
        0xc33s
        0xc2es
        0xc60s
        0xc7bs
        0xc62s
        0xc62s
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0x31652b9f -> :sswitch_0
        0xe129bfd -> :sswitch_1
    .end sparse-switch
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0xe12b596

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x42e20c94

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x42e20c94 -> :sswitch_0
        0xe12b596 -> :sswitch_1
    .end sparse-switch
.end method

.method public static b()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/nb;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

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

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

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

.method public static f(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/net/Socket;

    invoke-static {p0}, Lcom/google/firebase/analytics/nb;->u(Ljava/net/Socket;)Lcom/google/firebase/analytics/mn;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/nl;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/io/InputStream;

    check-cast p1, Lcom/google/firebase/analytics/nm;

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/nb;->t(Ljava/io/InputStream;Lcom/google/firebase/analytics/nm;)Lcom/google/firebase/analytics/nl;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/nk;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/io/OutputStream;

    check-cast p1, Lcom/google/firebase/analytics/nm;

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/nb;->s(Ljava/io/OutputStream;Lcom/google/firebase/analytics/nm;)Lcom/google/firebase/analytics/nk;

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

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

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

.method static j(Ljava/lang/AssertionError;)Z
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/nw;->dq(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :goto_0
    const v0, 0xe127d67

    :goto_1
    const v2, 0xd119

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ao(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const v0, 0xe127d86

    :goto_4
    const v2, 0xcda8

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ao(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nb;->b()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->aq()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/nb;->d(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ac005

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->dn()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nb;->d(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa87e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->bn()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nb;->d(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab3b5

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/nb;->q(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nt;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_6
    const v0, 0xe127da5

    :goto_7
    const v2, 0x9eaf

    xor-int/2addr v0, v2

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_9
    const v1, 0xe1279df

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_9

    :sswitch_3
    const v1, 0x6b0e2e15

    goto :goto_a

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_b
    :sswitch_5
    const v1, 0xe12ab79

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_6
    return v0

    :cond_0
    const v0, 0x5cefdf26

    const v0, 0x6f2efcd5

    const v0, 0x6f2efcd5

    const v0, 0x5ed2cff6

    goto :goto_4

    :sswitch_7
    if-eqz v1, :cond_0

    const v0, -0x566fa421

    goto :goto_5

    :sswitch_8
    if-eqz v1, :cond_1

    const v0, -0x790e7eaa

    goto/16 :goto_2

    :cond_1
    const v0, -0x48b93832

    goto/16 :goto_1

    :sswitch_9
    if-eqz v1, :cond_2

    const v0, 0x767639a7

    const v0, 0x76a79637

    const v0, 0x76a79637

    const v0, 0x773a6697

    goto :goto_8

    :cond_2
    const v0, -0x1cfce309

    goto :goto_7

    :sswitch_a
    const v1, -0x7538b7f9

    goto :goto_c

    :sswitch_data_0
    .sparse-switch
        -0x790e7eaa -> :sswitch_0
        -0x48b9e929 -> :sswitch_2
        0xe12ac7e -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x566fa421 -> :sswitch_1
        0xe12b02e -> :sswitch_7
        0x5ed2025e -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1cfc7da8 -> :sswitch_2
        0xe12e30a -> :sswitch_9
        0x773a6697 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xe1279df -> :sswitch_3
        0x6b0e2e15 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7538b7f9 -> :sswitch_6
        0xe12ab79 -> :sswitch_a
    .end sparse-switch
.end method

.method public static k(Lcom/google/firebase/analytics/nk;)Lcom/google/firebase/analytics/mt;
    .locals 2

    new-instance v1, Lcom/google/firebase/analytics/nf;

    invoke-direct {v1, p0}, Lcom/google/firebase/analytics/nf;-><init>(Lcom/google/firebase/analytics/nk;)V

    :goto_0
    const v0, 0xe04e529

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x2f741971

    const v0, 0x14779f12

    const v0, 0x14779f12

    const v0, 0x2717f491

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xe04e529 -> :sswitch_0
        0x2717f491 -> :sswitch_1
    .end sparse-switch
.end method

.method public static l(Ljava/net/Socket;)Lcom/google/firebase/analytics/nk;
    .locals 6

    :goto_0
    const v0, 0xe048ddc

    :goto_1
    const v1, 0x14d81

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/nw;->fm(Ljava/lang/Object;)Ljava/io/OutputStream;

    move-result-object v1

    :goto_3
    const v0, 0xe048f50

    :goto_4
    xor-int/lit16 v0, v0, 0x5427

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/nb;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/nw;->fm(Ljava/lang/Object;)Ljava/io/OutputStream;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nb;->h(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/nk;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nu;->dz(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/nk;

    move-result-object v1

    :goto_6
    const v0, 0xe04ec8e

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    const v0, 0x682d0d55

    goto :goto_7

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/nb;->b()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nw;->bb()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nb;->d(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1ac0a0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->eg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nb;->d(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac543

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ga()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nb;->d(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa9ca

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/nb;->r(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/nb;->b()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nw;->dz()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nb;->d(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/io/IOException;

    const v3, 0x1ab2cc

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nb;->d(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8cce

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gd()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nb;->d(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ababd

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/nb;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_5
    if-nez v1, :cond_1

    const v0, 0x741c5ba1

    const v0, 0x1ca1b457

    const v0, 0x1ca1b457

    const v0, 0x715a4cb1

    goto/16 :goto_5

    :sswitch_6
    if-nez p0, :cond_0

    const v0, 0x1557e023

    goto/16 :goto_2

    :cond_0
    const v0, -0xfe8651f

    goto/16 :goto_1

    :cond_1
    const v0, -0x422c012b

    goto/16 :goto_4

    :sswitch_7
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xfe928a0 -> :sswitch_0
        0xe05c05d -> :sswitch_6
        0x1557e023 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x422c550e -> :sswitch_1
        0xe04db77 -> :sswitch_5
        0x715a4cb1 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe04ec8e -> :sswitch_2
        0x682d0d55 -> :sswitch_7
    .end sparse-switch
.end method

.method public static m(Ljava/io/InputStream;)Lcom/google/firebase/analytics/nl;
    .locals 2

    new-instance v0, Lcom/google/firebase/analytics/nm;

    invoke-direct {v0}, Lcom/google/firebase/analytics/nm;-><init>()V

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nb;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/nl;

    move-result-object v1

    :goto_0
    const v0, 0xe05bd5f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x39e9c94b

    const v0, -0x39e9c94b

    const v0, 0x56b1663c

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe05bd5f -> :sswitch_0
        0x56b1663c -> :sswitch_1
    .end sparse-switch
.end method

.method public static n(Lcom/google/firebase/analytics/nl;)Lcom/google/firebase/analytics/mu;
    .locals 2

    new-instance v1, Lcom/google/firebase/analytics/ng;

    invoke-direct {v1, p0}, Lcom/google/firebase/analytics/ng;-><init>(Lcom/google/firebase/analytics/nl;)V

    :goto_0
    const v0, 0xe05d30c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x4532080f

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe05d30c -> :sswitch_0
        0x4532080f -> :sswitch_1
    .end sparse-switch
.end method

.method public static o(Ljava/net/Socket;)Lcom/google/firebase/analytics/nl;
    .locals 6

    :goto_0
    const v0, 0xe04fc2d

    :goto_1
    xor-int/lit16 v0, v0, 0x75e1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/nb;->b()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nb;->d(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1aac22

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hy()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nb;->d(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a84bb

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hy()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nb;->d(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1abd47

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/nb;->p(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/nt;->eb(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object v1

    :goto_3
    const v0, 0xe04fc4c

    :goto_4
    const v2, 0xadca

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/nb;->b()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ns;->gk()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nb;->d(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/io/IOException;

    const v3, 0x1a8bdc

    invoke-static {}, Lcom/google/firebase/analytics/nv;->bc()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nb;->d(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aaa23

    invoke-static {}, Lcom/google/firebase/analytics/ns;->dp()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nb;->d(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9939

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/nb;->c(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/nb;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/mn;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/nt;->eb(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nb;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/nl;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/ns;->es(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/nl;

    move-result-object v1

    :goto_6
    const v0, 0xe04c626

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    const v0, 0x66b2027a

    goto :goto_7

    :cond_0
    const v0, -0xb359d0c

    goto :goto_4

    :cond_1
    const v0, 0x709a15f3

    goto/16 :goto_1

    :sswitch_5
    if-nez v1, :cond_0

    const v0, -0x5686edc1

    goto :goto_5

    :sswitch_6
    if-nez p0, :cond_1

    const v0, -0x2430d42b

    goto/16 :goto_2

    :sswitch_7
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x2430d42b -> :sswitch_0
        0xe0489cc -> :sswitch_6
        0x709a6012 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5686edc1 -> :sswitch_2
        -0xb3530c2 -> :sswitch_3
        0xe045186 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe04c626 -> :sswitch_4
        0x66b2027a -> :sswitch_7
    .end sparse-switch
.end method

.method public static p(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static q(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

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

.method public static r(Ljava/lang/Object;III)Ljava/lang/String;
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

.method private static s(Ljava/io/OutputStream;Lcom/google/firebase/analytics/nm;)Lcom/google/firebase/analytics/nk;
    .locals 6

    :goto_0
    const v0, 0xe120a7c    # 1.8000937E-30f

    :goto_1
    xor-int/lit16 v0, v0, 0x7c72

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xe137396

    :goto_4
    xor-int/lit16 v0, v0, 0x2188

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    new-instance v1, Lcom/google/firebase/analytics/nc;

    invoke-direct {v1, p1, p0}, Lcom/google/firebase/analytics/nc;-><init>(Lcom/google/firebase/analytics/nm;Ljava/io/OutputStream;)V

    :goto_6
    const v0, 0xe12c05a

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    const v0, -0x6b3a3bed

    const v0, -0x6b3a3bed

    const v0, 0x351c44c9

    goto :goto_7

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/nb;->b()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ip()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nb;->d(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1aa79f

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ex()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nb;->d(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac22d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ad()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nb;->d(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1acc79

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/nb;->q(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/nb;->b()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ai()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nb;->d(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1a8456

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bm()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nb;->d(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad45d

    invoke-static {}, Lcom/google/firebase/analytics/nv;->do()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nb;->d(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8016

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/nb;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_5
    if-nez p1, :cond_0

    const v0, 0x1203f34f

    goto/16 :goto_5

    :cond_0
    const v0, -0x1d246fba

    goto/16 :goto_4

    :sswitch_6
    if-nez p0, :cond_1

    const v0, -0x636025f9

    goto/16 :goto_2

    :cond_1
    const v0, -0x7b76968c

    goto/16 :goto_1

    :sswitch_7
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b76eafa -> :sswitch_0
        -0x636025f9 -> :sswitch_3
        0xe12760e -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1d244e32 -> :sswitch_1
        0xe13521e -> :sswitch_5
        0x1203f34f -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe12c05a -> :sswitch_2
        0x351c44c9 -> :sswitch_7
    .end sparse-switch
.end method

.method private static t(Ljava/io/InputStream;Lcom/google/firebase/analytics/nm;)Lcom/google/firebase/analytics/nl;
    .locals 6

    :goto_0
    const v0, 0xe1210a9

    :goto_1
    const v1, 0xf7eb

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xe127d29

    :goto_4
    xor-int/lit16 v0, v0, 0x549b

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    new-instance v1, Lcom/google/firebase/analytics/nd;

    invoke-direct {v1, p1, p0}, Lcom/google/firebase/analytics/nd;-><init>(Lcom/google/firebase/analytics/nm;Ljava/io/InputStream;)V

    :goto_6
    const v0, 0xe135c36

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    const v0, 0x7aa6c741

    const v0, 0x164a7ac7

    const v0, 0x164a7ac7

    const v0, 0x7ac4a671

    goto :goto_7

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/nb;->b()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/np;->ai()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nb;->d(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1abd3e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->eg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nb;->d(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a89d8

    invoke-static {}, Lcom/google/firebase/analytics/nr;->er()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nb;->d(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a99cd

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/nb;->p(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/nb;->b()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->de()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nb;->d(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1a8b86

    invoke-static {}, Lcom/google/firebase/analytics/ns;->dd()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/nb;->d(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9bf0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nb;->d(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aba8a

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/nb;->r(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_5
    if-nez p1, :cond_1

    const v0, -0x146327aa

    goto/16 :goto_5

    :sswitch_6
    if-nez p0, :cond_0

    const v0, 0x3af713b2

    const v0, 0x27bf3a13

    const v0, 0x27bf3a13

    const v0, 0x3f1ba732

    goto/16 :goto_2

    :cond_0
    const v0, -0x53f34728    # -1.9997805E-12f

    goto/16 :goto_1

    :cond_1
    const v0, -0x5119d234

    goto/16 :goto_4

    :sswitch_7
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x53f3b0cd -> :sswitch_0
        0xe12e742 -> :sswitch_6
        0x3f1ba732 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x511986a9 -> :sswitch_1
        -0x146327aa -> :sswitch_4
        0xe1229b2 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe135c36 -> :sswitch_2
        0x7ac4a671 -> :sswitch_7
    .end sparse-switch
.end method

.method private static u(Ljava/net/Socket;)Lcom/google/firebase/analytics/mn;
    .locals 2

    new-instance v1, Lcom/google/firebase/analytics/ne;

    invoke-direct {v1, p0}, Lcom/google/firebase/analytics/ne;-><init>(Ljava/net/Socket;)V

    :goto_0
    const v0, 0xe045479

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x64791d0c

    const v0, -0x64791d0c

    const v0, 0x46f82be9

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe045479 -> :sswitch_0
        0x46f82be9 -> :sswitch_1
    .end sparse-switch
.end method
