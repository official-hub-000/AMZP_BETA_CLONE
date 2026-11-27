.class public Lcom/google/firebase/analytics/ch;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x7e

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/ch;->short:[S

    return-void

    :array_0
    .array-data 2
        0x632s
        0x609s
        0x60cs
        0x609s
        0x608s
        0x610s
        0x609s
        0x647s
        0x623s
        0x606s
        0x613s
        0x602s
        0x621s
        0x608s
        0x615s
        0x60as
        0x606s
        0x613s
        0x647s
        0x614s
        0x613s
        0x61es
        0x60bs
        0x602s
        0x65ds
        0x647s
        0xc41s
        0xc23s
        0xc68s
        0xc23s
        0xc75s
        0xc75s
        0x2aes
        0x2aes
        0x2aes
        0x2c3s
        0x287s
        0x2cfs
        0x2c3s
        0x29as
        0x29as
        0x29as
        0x29as
        0x802s
        0x802s
        0x802s
        0x802s
        0x86fs
        0x82bs
        0x863s
        0x86fs
        0x836s
        0x836s
        0x836s
        0x836s
        0x7c6s
        0x7c6s
        0x7c6s
        0x7c6s
        0x7afs
        0x7a3s
        0x7ces
        0x7ces
        0x7ces
        0x7ces
        0x7a3s
        0x7e7s
        0x7afs
        0x7a3s
        0x7fas
        0x7fas
        0x7fas
        0x7fas
        0x74cs
        0x1f4s
        0x1cfs
        0x1cas
        0x1cfs
        0x1ces
        0x1d6s
        0x1cfs
        0x181s
        0x1e5s
        0x1c0s
        0x1d5s
        0x1c4s
        0x1e7s
        0x1ces
        0x1d3s
        0x1ccs
        0x1c0s
        0x1d5s
        0x181s
        0x1d2s
        0x1d5s
        0x1d8s
        0x1cds
        0x1c4s
        0x19bs
        0x181s
        0xa65s
        0xa37s
        0xa60s
        0xa60s
        0xa2ds
        0xa6cs
        0x19as
        0x1c8s
        0x19fs
        0x19fs
        0x1c8s
        0x181s
        0x181s
        0x1d2s
        0x193s
        0x40bs
        0x459s
        0x40es
        0x40es
        0x459s
        0x410s
        0x410s
        0x443s
        0x402s
        0x443s
        0x419s
    .end array-data
.end method

.method public static a()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ch;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/ch;->o(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;III)Ljava/lang/String;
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

.method public static d(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static e(I)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/ch;->n(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(II)Ljava/text/DateFormat;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/google/firebase/analytics/ch;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ch;->a()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/np;->iu()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ch;->m(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ab373

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gz()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ch;->m(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac9c1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->as()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ch;->m(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1abba1

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ch;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/ch;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, -0x2085c263

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x10d34c78

    goto :goto_1

    :sswitch_1
    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bu()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :goto_2
    const v0, -0x208273c4

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    return-object v2

    :sswitch_3
    const v0, -0x4164bd37

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2085c263 -> :sswitch_0
        0x10d34c78 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4164bd37 -> :sswitch_2
        -0x208273c4 -> :sswitch_3
    .end sparse-switch
.end method

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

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

.method public static i(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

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

.method public static j(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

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

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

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

.method public static l(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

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

.method public static m(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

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

.method private static n(I)Ljava/lang/String;
    .locals 7

    packed-switch p0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ch;->a()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ch;->m(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1ad8ea

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->x()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ch;->m(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a983d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gf()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ch;->m(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aa1a7

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ch;->l(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :pswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/ch;->a()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->gv()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ch;->m(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a9157

    invoke-static {}, Lcom/google/firebase/analytics/ns;->dz()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ch;->m(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a949e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ap()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ch;->m(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad555

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/ch;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    :goto_0
    :sswitch_0
    const v1, -0x20855081

    :goto_1
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    const v1, 0xf0d3bb3

    goto :goto_1

    :pswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/ch;->a()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->o()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ch;->m(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aaee8

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->av()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ch;->m(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1aaea7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->av()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ch;->m(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab3b1

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/ch;->c(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const v1, -0x2084d653

    :goto_3
    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    const v1, 0x5b318456

    const v1, 0x61534b85

    const v1, 0x61534b85

    const v1, 0x5385b146

    goto :goto_3

    :pswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/ch;->a()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nw;->hl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ch;->m(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a84a9

    invoke-static {}, Lcom/google/firebase/analytics/np;->cb()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ch;->m(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ad462

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cb()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ch;->m(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9eab

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/ch;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    :goto_4
    const v1, -0x20852f75

    :goto_5
    sparse-switch v1, :sswitch_data_2

    goto :goto_4

    :sswitch_3
    const v1, 0x420973c0

    goto :goto_5

    :pswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/ch;->a()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nu;->de()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ch;->m(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ad494

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ed()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ch;->m(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ad343

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->q()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ch;->m(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aceb1

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/ch;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    :goto_6
    const v1, -0x20841542

    :goto_7
    sparse-switch v1, :sswitch_data_3

    goto :goto_6

    :sswitch_4
    const v1, 0x308b4f15

    goto :goto_7

    :sswitch_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x20855081 -> :sswitch_1
        0xf0d3bb3 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2084d653 -> :sswitch_2
        0x5385b146 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x20852f75 -> :sswitch_3
        0x420973c0 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x20841542 -> :sswitch_4
        0x308b4f15 -> :sswitch_0
    .end sparse-switch
.end method

.method private static o(I)Ljava/lang/String;
    .locals 7

    packed-switch p0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ch;->a()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ch;->m(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1ab17b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->au()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ch;->m(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aab0f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->hx()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ch;->m(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8532

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ch;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :pswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/ch;->a()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->es()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ch;->m(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ac47f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->n()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ch;->m(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a8d9c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->cy()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ch;->m(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad21f

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/ch;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    :goto_0
    :sswitch_0
    const v1, -0x2085f4c0

    :goto_1
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    return-object v0

    :pswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/ch;->a()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/np;->eh()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ch;->m(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a8642

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ch;->m(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ad439

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bu()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ch;->m(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab80d

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/ch;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const v1, -0x208592d2

    :goto_3
    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    const v1, -0x53854a99

    const v1, -0x53854a99

    const v1, 0x7a675cba

    goto :goto_3

    :pswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/ch;->a()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nv;->cz()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ch;->m(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a98a9

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ak()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ch;->m(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1aa645

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->y()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ch;->m(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8b09

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/ch;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    :goto_4
    const v1, -0x208513a2

    :goto_5
    sparse-switch v1, :sswitch_data_2

    goto :goto_4

    :sswitch_3
    const v1, -0x4e7daa

    goto :goto_5

    :sswitch_4
    const v1, -0x57741594

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x57741594 -> :sswitch_1
        -0x2085f4c0 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x208592d2 -> :sswitch_2
        0x7a675cba -> :sswitch_0
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x208513a2 -> :sswitch_3
        -0x4e7daa -> :sswitch_0
    .end sparse-switch
.end method
