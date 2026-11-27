.class public final Lcom/google/firebase/analytics/im;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field final a:Ljava/net/Proxy;

.field final b:Lcom/google/firebase/analytics/gl;

.field final c:Ljava/net/InetSocketAddress;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x3c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/im;->short:[S

    return-void

    :array_0
    .array-data 2
        0x518s
        0x51ds
        0x51ds
        0x50bs
        0x51cs
        0x50as
        0x50as
        0x559s
        0x544s
        0x544s
        0x559s
        0x517s
        0x50cs
        0x515s
        0x515s
        0xc24s
        0xc26s
        0xc3bs
        0xc2cs
        0xc2ds
        0xc74s
        0xc69s
        0xc69s
        0xc74s
        0xc3as
        0xc21s
        0xc38s
        0xc38s
        0x38fs
        0x388s
        0x383s
        0x392s
        0x3b5s
        0x389s
        0x385s
        0x38ds
        0x383s
        0x392s
        0x3a7s
        0x382s
        0x382s
        0x394s
        0x383s
        0x395s
        0x395s
        0x3c6s
        0x3dbs
        0x3dbs
        0x3c6s
        0x388s
        0x393s
        0x38as
        0x38as
        0x770s
        0x74ds
        0x757s
        0x756s
        0x747s
        0x759s
        0xac2s
    .end array-data
.end method

.method public constructor <init>(Lcom/google/firebase/analytics/gl;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0x1e127872

    const v0, 0x22718e71

    const v0, 0x22718e71

    const v0, 0x1177e282

    :goto_1
    xor-int/lit16 v0, v0, 0x6dff

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0x1e127a71

    const v0, 0x1271ae71

    const v0, 0x1271ae71

    const v0, 0x1177e2a1

    :goto_4
    xor-int/lit16 v0, v0, 0x686d

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/im;->f()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ez()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/im;->m(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/NullPointerException;

    const v3, 0x1a9bf4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hq()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/im;->m(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abcc0

    invoke-static {}, Lcom/google/firebase/analytics/np;->iu()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/im;->m(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab2ad

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/im;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/im;->f()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ci()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/im;->m(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/NullPointerException;

    const v3, 0x1a94cd

    invoke-static {}, Lcom/google/firebase/analytics/ns;->hm()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/im;->m(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa5e5

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->iq()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/im;->m(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aae72

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/im;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_6
    :sswitch_3
    const v0, 0x1177e2c0

    :goto_7
    const v1, 0x13175

    xor-int/2addr v0, v1

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    iput-object p1, p0, Lcom/google/firebase/analytics/im;->b:Lcom/google/firebase/analytics/gl;

    iput-object p2, p0, Lcom/google/firebase/analytics/im;->a:Ljava/net/Proxy;

    iput-object p3, p0, Lcom/google/firebase/analytics/im;->c:Ljava/net/InetSocketAddress;

    :goto_9
    const v0, 0x117690de

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    const v0, 0x1d17b795

    const v0, 0x57917db1

    const v0, 0x57917db1

    const v0, 0x11b9d775

    goto :goto_a

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/im;->f()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ac()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/im;->m(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/NullPointerException;

    const v3, 0x1ab9d8

    invoke-static {}, Lcom/google/firebase/analytics/nt;->cd()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/im;->m(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aad89

    invoke-static {}, Lcom/google/firebase/analytics/nu;->gd()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/im;->m(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a91ef

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/im;->l(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_7
    if-nez p2, :cond_2

    const v0, -0x888d2d9

    goto/16 :goto_5

    :sswitch_8
    if-nez p3, :cond_0

    const v0, -0x3adf6982

    goto :goto_8

    :sswitch_9
    if-nez p1, :cond_1

    const v0, 0x289ec7c6

    const v0, 0x6ec978c2

    const v0, 0x6ec978c2

    const v0, 0x29cc8e76

    goto/16 :goto_2

    :cond_0
    const v0, -0x3d8dde76

    goto :goto_7

    :cond_1
    const v0, -0x45ee7878

    goto/16 :goto_1

    :cond_2
    const v0, -0x6be172bd

    const v0, -0x6be172bd

    const v0, 0x3e41d489

    goto/16 :goto_4

    :sswitch_a
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x45ee1589 -> :sswitch_0
        0x11778f7d -> :sswitch_9
        0x29cc8e76 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x888d2d9 -> :sswitch_1
        0x11778acc -> :sswitch_7
        0x3e41bce4 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x3d8cef01 -> :sswitch_4
        -0x3adf6982 -> :sswitch_6
        0x1176d3b5 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x117690de -> :sswitch_5
        0x11b9d775 -> :sswitch_a
    .end sparse-switch
.end method

.method public static d(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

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

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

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

.method public static f()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/im;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/im;

    iget-object v0, p0, Lcom/google/firebase/analytics/im;->b:Lcom/google/firebase/analytics/gl;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;)Ljava/net/Proxy;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/im;

    iget-object v0, p0, Lcom/google/firebase/analytics/im;->a:Ljava/net/Proxy;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static j(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static k(Ljava/lang/Object;)Ljava/net/InetSocketAddress;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/im;

    iget-object v0, p0, Lcom/google/firebase/analytics/im;->c:Ljava/net/InetSocketAddress;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static m(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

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


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    :goto_0
    const v0, 0x1e197771

    const v0, 0x19717e71

    const v0, 0x19717e71

    const v0, 0x1177e971

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    instance-of v1, p1, Lcom/google/firebase/analytics/im;

    :goto_2
    const v0, -0x2c8ee18f

    const v0, -0x2c8ee18f

    const v0, 0x1177e31d

    :goto_3
    xor-int/lit16 v0, v0, 0x1107

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    move-object v0, p1

    check-cast v0, Lcom/google/firebase/analytics/im;

    invoke-static {v0}, Lcom/google/firebase/analytics/im;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/im;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->do(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, 0x17137976

    const v0, 0x63719771

    const v0, 0x63719771

    const v0, 0x11777396

    :goto_6
    const v2, 0xa005

    xor-int/2addr v0, v2

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_8
    const v1, -0x377ea08f

    const v1, -0x377ea08f

    const v1, 0x1178f85c

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_3
    const v1, 0x4c3c08ec    # 4.929221E7f

    goto :goto_9

    :sswitch_4
    move-object v0, p1

    check-cast v0, Lcom/google/firebase/analytics/im;

    invoke-static {v0}, Lcom/google/firebase/analytics/im;->h(Ljava/lang/Object;)Ljava/net/Proxy;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/im;->h(Ljava/lang/Object;)Ljava/net/Proxy;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gk(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_a
    const v0, 0x117905fb

    :goto_b
    const v2, 0x174f6

    xor-int/2addr v0, v2

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_5
    if-eqz v1, :cond_0

    const v0, 0x1fd9f811

    const v0, 0x191d8ff1

    const v0, 0x191d8ff1

    const v0, 0x1df1f981

    goto :goto_c

    :sswitch_6
    check-cast p1, Lcom/google/firebase/analytics/im;

    invoke-static {p1}, Lcom/google/firebase/analytics/im;->k(Ljava/lang/Object;)Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/im;->k(Ljava/lang/Object;)Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/ns;->cp(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_d
    const v0, -0x5e8e658f

    const v0, -0x5e8e658f

    const v0, 0x1177a19a

    :goto_e
    xor-int/lit16 v0, v0, 0x1c7a

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_7
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_10
    :sswitch_8
    const v1, 0x19127b61

    const v1, 0x1261b971

    const v1, 0x1261b971

    const v1, 0x117692b1

    :goto_11
    sparse-switch v1, :sswitch_data_6

    goto :goto_10

    :sswitch_9
    return v0

    :sswitch_a
    const v1, -0x390c720b

    goto :goto_11

    :sswitch_b
    if-eqz v1, :cond_2

    const v0, -0x7cea5e4e

    goto/16 :goto_4

    :cond_0
    const v0, -0xce2790a

    goto :goto_b

    :sswitch_c
    if-eqz v1, :cond_3

    const v0, -0x10fb4311

    goto :goto_f

    :sswitch_d
    if-eqz v1, :cond_1

    const v0, 0x5f00ea37

    goto/16 :goto_7

    :sswitch_e
    const v0, 0x3ba07a

    goto/16 :goto_1

    :cond_1
    const v0, -0x5b62748f

    goto/16 :goto_6

    :cond_2
    const v0, 0x7c235be4

    const v0, 0x43e2bc57

    const v0, 0x43e2bc57

    const v0, 0x725ec3b4

    goto/16 :goto_3

    :cond_3
    const v0, -0x116db46c

    goto :goto_e

    :sswitch_data_0
    .sparse-switch
        0x3ba07a -> :sswitch_0
        0x1177e971 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7cea5e4e -> :sswitch_1
        0x1177f21a -> :sswitch_b
        0x725ed2b3 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5b62d48c -> :sswitch_2
        0x1177d393 -> :sswitch_d
        0x5f00ea37 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x1178f85c -> :sswitch_3
        0x4c3c08ec -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0xce30e00 -> :sswitch_2
        0x1178710d -> :sswitch_5
        0x1df1f981 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x116da812 -> :sswitch_2
        -0x10fb4311 -> :sswitch_7
        0x1177bde0 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x390c720b -> :sswitch_9
        0x117692b1 -> :sswitch_a
    .end sparse-switch
.end method

.method public hashCode()I
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/im;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hh(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/im;->h(Ljava/lang/Object;)Ljava/net/Proxy;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nr;->c(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/im;->k(Ljava/lang/Object;)Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->dj(Ljava/lang/Object;)I

    move-result v3

    :goto_0
    const v0, 0x11797c06

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x37a6c114

    const v0, 0x461a17c3

    const v0, 0x461a17c3

    const v0, 0x3ac17614

    goto :goto_1

    :sswitch_1
    add-int/lit16 v0, v1, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x11797c06 -> :sswitch_0
        0x3ac17614 -> :sswitch_1
    .end sparse-switch
.end method

.method public n()Ljava/net/Proxy;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/im;->h(Ljava/lang/Object;)Ljava/net/Proxy;

    move-result-object v1

    :goto_0
    const v0, -0x406e5e8f

    const v0, -0x406e5e8f

    const v0, 0x11791fab

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6dbd0028

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x11791fab -> :sswitch_0
        0x6dbd0028 -> :sswitch_1
    .end sparse-switch
.end method

.method public o()Lcom/google/firebase/analytics/gl;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/im;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v1

    :goto_0
    const v0, -0x66eed8f

    const v0, -0x66eed8f

    const v0, 0x1179291f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x30130dcb

    const v0, -0x30130dcb

    const v0, 0x5c3e2ffc

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x1179291f -> :sswitch_0
        0x5c3e2ffc -> :sswitch_1
    .end sparse-switch
.end method

.method public p()Z
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/im;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/gl;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/gl;->p(Ljava/lang/Object;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    :goto_0
    const v0, 0x11781029

    :goto_1
    const v2, 0xe449

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v1, :cond_0

    const v0, 0x50d2f0e0

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/im;->h(Ljava/lang/Object;)Ljava/net/Proxy;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ax(Ljava/lang/Object;)Ljava/net/Proxy$Type;

    move-result-object v1

    :goto_3
    const v0, 0x1d127d61

    const v0, 0x1261dd71

    const v0, 0x1261dd71

    const v0, 0x1176d2d1

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, 0x2b09aad4

    goto :goto_4

    :goto_5
    const v0, -0x469e8d7f

    const v0, -0x469e8d7f

    const v0, 0x1186297b

    :goto_6
    const v3, 0x1584c

    xor-int/2addr v0, v3

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    if-ne v1, v2, :cond_1

    const v0, 0x20cb5a27

    goto :goto_7

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_8
    :sswitch_5
    const v1, -0x61bec17f

    const v1, -0x61bec17f

    const v1, 0x1184ee39

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    return v0

    :sswitch_7
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_a
    const v1, 0x1e188544

    const v1, 0x48415e81

    const v1, 0x48415e81

    const v1, 0x1184e854

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_8
    const v1, 0x7d367e34

    const v1, 0x4633ed77

    const v1, 0x4633ed77

    const v1, 0x7373d6e4

    goto :goto_b

    :cond_0
    const v0, 0x777560a8

    goto :goto_1

    :cond_1
    const v0, 0x6d8074ea

    goto :goto_6

    :sswitch_9
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->be()Ljava/net/Proxy$Type;

    move-result-object v2

    goto :goto_5

    :sswitch_a
    const v1, -0x5e679297

    goto :goto_9

    :sswitch_data_0
    .sparse-switch
        0x1178f460 -> :sswitch_0
        0x50d2f0e0 -> :sswitch_1
        0x777584e1 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1176d2d1 -> :sswitch_2
        0x2b09aad4 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x11877137 -> :sswitch_3
        0x20cb5a27 -> :sswitch_4
        0x6d812ca6 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5e679297 -> :sswitch_6
        0x1184ee39 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x1184e854 -> :sswitch_8
        0x7373d6e4 -> :sswitch_5
    .end sparse-switch
.end method

.method public q()Ljava/net/InetSocketAddress;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/im;->k(Ljava/lang/Object;)Ljava/net/InetSocketAddress;

    move-result-object v1

    :goto_0
    const v0, -0x59ae387f

    const v0, -0x59ae387f

    const v0, 0x118576ca

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x741810a

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x741810a -> :sswitch_0
        0x118576ca -> :sswitch_1
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/im;->f()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->aw()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/im;->m(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aa9d7

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cq()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/im;->m(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9329

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fv()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/im;->m(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a80cb

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/im;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/im;->k(Ljava/lang/Object;)Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/im;->f()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->br()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/im;->m(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ab910

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->hc()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/im;->m(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac187

    invoke-static {}, Lcom/google/firebase/analytics/nw;->if()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/im;->m(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aace2

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/im;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, -0x5c7e968f

    const v0, -0x5c7e968f

    const v0, 0x1178936a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x294390e6

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1178936a -> :sswitch_0
        0x294390e6 -> :sswitch_1
    .end sparse-switch
.end method
