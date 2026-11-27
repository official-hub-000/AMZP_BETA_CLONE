.class public final Lcom/google/firebase/analytics/cy;
.super Lcom/google/firebase/analytics/fl;


# static fields
.field private static final cs:Ljava/lang/Object;

.field private static final ct:Ljava/io/Reader;

.field private static final short:[S


# instance fields
.field private cu:[I

.field private cv:[Ljava/lang/String;

.field private cw:[Ljava/lang/Object;

.field private cx:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0xa0

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/cy;->short:[S

    new-instance v0, Lcom/google/firebase/analytics/cz;

    invoke-direct {v0}, Lcom/google/firebase/analytics/cz;-><init>()V

    sput-object v0, Lcom/google/firebase/analytics/cy;->ct:Ljava/io/Reader;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/firebase/analytics/cy;->cs:Ljava/lang/Object;

    :goto_0
    const v0, -0x24202640

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x1ac1ab78

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :array_0
    .array-data 2
        0x1b8s
        0x185s
        0x18ds
        0x198s
        0x19es
        0x189s
        0x198s
        0x199s
        0x1dds
        0xc63s
        0xc21s
        0xc36s
        0xc37s
        0xc63s
        0xc34s
        0xc22s
        0xc30s
        0xc63s
        0xa08s
        0xa49s
        0xa5cs
        0xa08s
        0xa58s
        0xa49s
        0xa5cs
        0xa40s
        0xa08s
        0xbe1s
        0xbdcs
        0xbd4s
        0xbc1s
        0xbc7s
        0xbd0s
        0xbc1s
        0xbc0s
        0xb84s
        0x491s
        0x4d3s
        0x4c4s
        0x4c5s
        0x491s
        0x4c6s
        0x4d0s
        0x4c2s
        0x491s
        0x4a0s
        0x4b9s
        0x4a5s
        0x4a4s
        0x4cas
        0x48cs
        0x485s
        0x498s
        0x488s
        0x483s
        0x48es
        0x499s
        0x4cas
        0x4a4s
        0x48bs
        0x4a4s
        0x4cas
        0x48bs
        0x484s
        0x48es
        0x4cas
        0x483s
        0x484s
        0x48cs
        0x483s
        0x484s
        0x483s
        0x49es
        0x483s
        0x48fs
        0x499s
        0x4d0s
        0x4cas
        0x817s
        0x82as
        0x822s
        0x837s
        0x831s
        0x826s
        0x837s
        0x836s
        0x872s
        0xbecs
        0xbaes
        0xbb9s
        0xbb8s
        0xbecs
        0xbbbs
        0xbads
        0xbbfs
        0xbecs
        0x85as
        0x867s
        0x86fs
        0x87as
        0x87cs
        0x86bs
        0x87as
        0x87bs
        0x83fs
        0xb43s
        0xb01s
        0xb16s
        0xb17s
        0xb43s
        0xb14s
        0xb02s
        0xb10s
        0xb43s
        0x7c4s
        0x7f9s
        0x7f1s
        0x7e4s
        0x7e2s
        0x7f5s
        0x7e4s
        0x7e5s
        0x7a1s
        0xb00s
        0xb42s
        0xb55s
        0xb54s
        0xb00s
        0xb57s
        0xb41s
        0xb53s
        0xb00s
        0x700s
        0x739s
        0x725s
        0x724s
        0x718s
        0x72fs
        0x72bs
        0x72es
        0x72fs
        0x738s
        0x76as
        0x723s
        0x739s
        0x76as
        0x729s
        0x726s
        0x725s
        0x739s
        0x72fs
        0x72es
        0xbb5s
        0xbaes
        0xbb7s
        0xbb7s
        0x5b5s
        0x5aes
        0x5b7s
        0x5b7s
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0x24202640 -> :sswitch_0
        -0x1ac1ab78 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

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

.method public static b(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cy;

    iget v0, p0, Lcom/google/firebase/analytics/cy;->cx:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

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

.method private cy(Lcom/google/firebase/analytics/fn;)V
    .locals 7

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->es(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    :goto_0
    const v0, -0x24205ced

    :goto_1
    xor-int/lit16 v0, v0, 0x2ca5

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eq v1, p1, :cond_0

    const v0, 0xde22f99

    goto :goto_2

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/cy;->m()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cd()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aa600

    invoke-static {}, Lcom/google/firebase/analytics/np;->cc()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac1a1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hp()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aaf1b

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/cy;->c(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/cy;->m()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ba()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1ab3b5

    invoke-static {}, Lcom/google/firebase/analytics/nw;->im()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9c9f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bd()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aa24e

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/cy;->p(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->es(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :goto_3
    :sswitch_2
    const v0, -0x24217988

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    const v0, -0x47decf

    const v0, -0x47decf

    const v0, 0x183b1f2f

    goto :goto_4

    :cond_0
    const v0, -0x4b17027b

    const v0, -0x4b17027b

    const v0, 0x588ed4fb

    goto/16 :goto_1

    :sswitch_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2420704a -> :sswitch_0
        0xde22f99 -> :sswitch_1
        0x588ef85e -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x24217988 -> :sswitch_3
        0x183b1f2f -> :sswitch_4
    .end sparse-switch
.end method

.method private cz(Ljava/lang/Object;)V
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->b(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->d(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    array-length v2, v0

    :goto_0
    const v0, -0x24205caf

    :goto_1
    const v3, 0x1060c

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->d(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->b(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/firebase/analytics/cy;->cx:I

    aput-object p1, v0, v1

    :goto_4
    const v0, -0x24201207

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_4

    :sswitch_1
    const v0, -0xabff612

    goto :goto_5

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->b(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->d(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ed(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/google/firebase/analytics/cy;->cw:[Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->v(Ljava/lang/Object;)[I

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nv;->br(Ljava/lang/Object;I)[I

    move-result-object v1

    iput-object v1, p0, Lcom/google/firebase/analytics/cy;->cu:[I

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->i(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ed(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/analytics/cy;->cv:[Ljava/lang/String;

    goto :goto_3

    :sswitch_3
    if-ne v1, v2, :cond_0

    const v0, -0x1d552d7

    goto :goto_2

    :cond_0
    const v0, -0x7bb4d5dc

    goto :goto_1

    :sswitch_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bb5d3d8 -> :sswitch_0
        -0x24215aa3 -> :sswitch_3
        -0x1d552d7 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x24201207 -> :sswitch_1
        -0xabff612 -> :sswitch_4
    .end sparse-switch
.end method

.method public static d(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cy;

    iget-object v0, p0, Lcom/google/firebase/analytics/cy;->cw:[Ljava/lang/Object;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private da()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/cy;->m()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nv;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a9730

    invoke-static {}, Lcom/google/firebase/analytics/nw;->br()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac4f7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ah()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a921a

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/cy;->x(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, -0x2421ae2b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x2a799f68

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2a799f68 -> :sswitch_0
        -0x2421ae2b -> :sswitch_1
    .end sparse-switch
.end method

.method private db()Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->d(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->b(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v0, v1

    :goto_0
    const v0, -0x241e25a8

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x7cb1ecd3

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7cb1ecd3 -> :sswitch_0
        -0x241e25a8 -> :sswitch_1
    .end sparse-switch
.end method

.method private dc()Ljava/lang/Object;
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->d(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->b(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/google/firebase/analytics/cy;->cx:I

    aget-object v1, v0, v1

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->d(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->b(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    aput-object v3, v0, v2

    :goto_0
    const v0, -0x242073a4

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x5d021dca

    const v0, -0x5d021dca

    const v0, 0x6d3f22ea

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x242073a4 -> :sswitch_0
        0x6d3f22ea -> :sswitch_1
    .end sparse-switch
.end method

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static f(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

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

.method public static g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cy;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/cy;->cz(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static h(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static i(Ljava/lang/Object;)[Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cy;

    iget-object v0, p0, Lcom/google/firebase/analytics/cy;->cv:[Ljava/lang/String;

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

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->gv([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/cy;->cs:Ljava/lang/Object;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cy;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/cy;->cr()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/cy;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cy;

    invoke-direct {p0}, Lcom/google/firebase/analytics/cy;->dc()Ljava/lang/Object;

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

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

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

.method public static q(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cy;

    invoke-direct {p0}, Lcom/google/firebase/analytics/cy;->db()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static s(Ljava/lang/Object;)I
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

.method public static t(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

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

.method public static u(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cy;

    invoke-direct {p0}, Lcom/google/firebase/analytics/cy;->da()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static v(Ljava/lang/Object;)[I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cy;

    iget-object v0, p0, Lcom/google/firebase/analytics/cy;->cu:[I

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static w(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cy;

    check-cast p1, Lcom/google/firebase/analytics/fn;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/cy;->cy(Lcom/google/firebase/analytics/fn;)V

    :cond_0
    return-void
.end method

.method public static x(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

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


# virtual methods
.method public aa()V
    .locals 3

    :goto_0
    const v0, -0x24206cb7

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6f15c063

    goto :goto_1

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/nr;->di()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/cy;->w(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->o(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->o(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->b(Ljava/lang/Object;)I

    move-result v1

    :goto_2
    const v0, -0x2420554c

    :goto_3
    const v2, 0x11590

    xor-int/2addr v0, v2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    if-lez v1, :cond_0

    const v0, 0x38e0f6f6

    goto :goto_4

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->v(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->b(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    :goto_5
    :sswitch_4
    const v0, -0x2421479a

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    return-void

    :cond_0
    const v0, 0x269deac5

    const v0, 0x5dc9a6e2

    const v0, 0x5dc9a6e2

    const v0, 0x29ec6da5

    goto :goto_3

    :sswitch_6
    const v0, -0x5dece923

    goto :goto_6

    :sswitch_data_0
    .sparse-switch
        -0x24206cb7 -> :sswitch_0
        0x6f15c063 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x242140dc -> :sswitch_2
        0x29ed7835 -> :sswitch_4
        0x38e0f6f6 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5dece923 -> :sswitch_5
        -0x2421479a -> :sswitch_6
    .end sparse-switch
.end method

.method public ab()V
    .locals 3

    :goto_0
    const v0, -0x24202e4f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cf()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/cy;->w(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->o(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->o(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->b(Ljava/lang/Object;)I

    move-result v1

    :goto_2
    const v0, -0x2420c495

    :goto_3
    const v2, 0xa21a

    xor-int/2addr v0, v2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->v(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->b(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    :goto_5
    :sswitch_2
    const v0, -0x242c0caa

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v0, -0x6cb3751e

    const v0, -0x6cb3751e

    const v0, 0x2ce4a389

    goto :goto_6

    :sswitch_4
    const v0, -0x6f6a8e56

    goto :goto_1

    :sswitch_5
    if-lez v1, :cond_0

    const v0, -0x4fde1d81

    goto :goto_4

    :cond_0
    const v0, 0x6c4f86b4

    const v0, 0x4fb46c86

    const v0, 0x4fb46c86

    const v0, 0x648bcf64

    goto :goto_3

    :sswitch_6
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6f6a8e56 -> :sswitch_0
        -0x24202e4f -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4fde1d81 -> :sswitch_1
        -0x2420668f -> :sswitch_5
        0x648b6d7e -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x242c0caa -> :sswitch_3
        0x2ce4a389 -> :sswitch_6
    .end sparse-switch
.end method

.method public ac()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x1

    const/16 v1, 0x24

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nt;->bj(Ljava/lang/Object;C)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v0, 0x1

    const/4 v0, 0x0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->b(Ljava/lang/Object;)I

    move-result v3

    :goto_0
    const v1, -0x242e44f6

    :goto_1
    const v4, 0xa06c

    xor-int/2addr v1, v4

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->d(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    aget-object v3, v1, v0

    :goto_3
    const v1, -0x242e3623

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v1, -0x174fc91b

    goto :goto_4

    :goto_5
    const v1, -0x242dd702

    :goto_6
    const v4, 0x15c02

    xor-int/2addr v1, v4

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->d(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    aget-object v3, v1, v0

    :goto_8
    const v1, -0x242d17d8

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    const v1, 0x75dcfbc7

    const v1, 0x7ccdb5f7

    const v1, 0x7ccdb5f7

    const v1, 0x7dfc5cb7

    goto :goto_9

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->d(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    aget-object v3, v1, v0

    :goto_a
    const v1, -0x242de70d

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_6
    const v1, 0x5bcd75d5

    const v1, 0x5ddc5b75

    const v1, 0x5ddc5b75

    const v1, 0x5c7dbd55

    goto :goto_b

    :goto_c
    const v1, -0x242dd6c4

    :goto_d
    xor-int/lit16 v1, v1, 0x4582

    :goto_e
    sparse-switch v1, :sswitch_data_5

    goto :goto_c

    :goto_f
    :sswitch_7
    add-int/lit8 v0, v0, 0x1

    :goto_10
    const v1, -0x242ddd81

    :goto_11
    sparse-switch v1, :sswitch_data_6

    goto :goto_10

    :sswitch_8
    const v1, -0x708663c0

    goto :goto_11

    :sswitch_9
    const/16 v1, 0x1

    const/16 v1, 0x5b

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/nt;->bj(Ljava/lang/Object;C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->v(Ljava/lang/Object;)[I

    move-result-object v3

    aget v3, v3, v0

    invoke-static {v1, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v3, 0x5d

    invoke-static {v1, v3}, Lcom/google/firebase/analytics/nt;->bj(Ljava/lang/Object;C)Ljava/lang/StringBuilder;

    goto :goto_f

    :goto_12
    const v1, -0x242dd667

    :goto_13
    xor-int/lit16 v1, v1, 0x5c14

    :goto_14
    sparse-switch v1, :sswitch_data_7

    goto :goto_12

    :sswitch_a
    if-eqz v3, :cond_1

    const v1, 0x67532b1

    goto :goto_14

    :sswitch_b
    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->d(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    aget-object v3, v1, v0

    :goto_15
    const v1, -0x242ee3ad

    :goto_16
    sparse-switch v1, :sswitch_data_8

    goto :goto_15

    :sswitch_c
    const v1, 0x4fc9ce62    # 6.771492E9f

    const v1, 0x296cefc4

    const v1, 0x296cefc4

    const v1, 0x4cc6f9e2    # 1.0432078E8f

    goto :goto_16

    :goto_17
    const v1, -0x2401266f

    :goto_18
    const v4, 0x17705

    xor-int/2addr v1, v4

    :goto_19
    sparse-switch v1, :sswitch_data_9

    goto :goto_17

    :sswitch_d
    if-eqz v3, :cond_0

    const v1, -0x682ed1aa

    const v1, -0x682ed1aa

    const v1, 0x615de729

    goto :goto_19

    :sswitch_e
    const/16 v1, 0x1

    const/16 v1, 0x2e

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/nt;->bj(Ljava/lang/Object;C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->i(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v1

    aget-object v3, v1, v0

    :goto_1a
    const v1, -0x24028ad0

    :goto_1b
    const v4, 0xd0ff

    xor-int/2addr v1, v4

    :goto_1c
    sparse-switch v1, :sswitch_data_a

    goto :goto_1a

    :sswitch_f
    if-eqz v3, :cond_5

    const v1, 0x327073b5

    goto :goto_1c

    :sswitch_10
    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->i(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v0

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1d
    const v1, -0x2403da36

    :goto_1e
    sparse-switch v1, :sswitch_data_b

    goto :goto_1d

    :sswitch_11
    const v1, -0x7e8e862f

    goto :goto_1e

    :sswitch_12
    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1f
    const v0, -0x2402673d

    :goto_20
    sparse-switch v0, :sswitch_data_c

    goto :goto_1f

    :sswitch_13
    const v0, 0x6ba1654    # 6.999823E-35f

    goto :goto_20

    :cond_0
    const v1, -0x4287113e

    const v1, -0x4287113e

    const v1, 0x28c7edeb

    goto :goto_18

    :sswitch_14
    instance-of v3, v3, Lcom/google/firebase/analytics/ai;

    goto/16 :goto_12

    :cond_1
    const v1, 0x444d1a44

    const v1, 0x4d44a414    # 2.0619296E8f

    const v1, 0x4d44a414    # 2.0619296E8f

    const v1, 0x44144da4

    goto/16 :goto_13

    :sswitch_15
    instance-of v3, v3, Ljava/util/Iterator;

    goto :goto_17

    :sswitch_16
    if-eqz v3, :cond_3

    const v1, -0x52d20285

    goto/16 :goto_7

    :sswitch_17
    if-eqz v3, :cond_4

    const v1, -0x6ee78d7c

    const v1, -0x6ee78d7c

    const v1, 0x48812179

    goto/16 :goto_e

    :cond_2
    const v1, -0x44cec770

    goto/16 :goto_1

    :cond_3
    const v1, -0x7438ee88

    goto/16 :goto_6

    :sswitch_18
    instance-of v3, v3, Ljava/util/Iterator;

    goto/16 :goto_c

    :cond_4
    const v1, -0x6bd85486

    goto/16 :goto_d

    :cond_5
    const v1, -0x6d3b74ce

    const v1, -0x6d3b74ce

    const v1, 0x243cb289

    goto :goto_1b

    :sswitch_19
    instance-of v3, v3, Lcom/google/firebase/analytics/ac;

    goto/16 :goto_5

    :sswitch_1a
    if-ge v0, v3, :cond_2

    const v1, -0x5b58a503

    goto/16 :goto_2

    :sswitch_1b
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5b58a503 -> :sswitch_1
        -0x44ce6704 -> :sswitch_12
        -0x242ee49a -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x242e3623 -> :sswitch_2
        -0x174fc91b -> :sswitch_19
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7439b286 -> :sswitch_3
        -0x52d20285 -> :sswitch_5
        -0x242c8b04 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x242d17d8 -> :sswitch_4
        0x7dfc5cb7 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x242de70d -> :sswitch_6
        0x5c7dbd55 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x6bd81108 -> :sswitch_7
        -0x242d9342 -> :sswitch_17
        0x48812179 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x708663c0 -> :sswitch_0
        -0x242ddd81 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x242d8a73 -> :sswitch_a
        0x67532b1 -> :sswitch_b
        0x441411b0 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x242ee3ad -> :sswitch_c
        0x4cc6f9e2 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x2400516c -> :sswitch_d
        0x28c69aee -> :sswitch_7
        0x615de729 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x24025a31 -> :sswitch_f
        0x243c6276 -> :sswitch_7
        0x327073b5 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x7e8e862f -> :sswitch_7
        -0x2403da36 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x2402673d -> :sswitch_13
        0x6ba1654 -> :sswitch_1b
    .end sparse-switch
.end method

.method public ad()Z
    .locals 4

    :goto_0
    const v0, -0x24024f33

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0xac2d846

    goto :goto_1

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/nv;->n()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/cy;->w(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/ak;

    invoke-static {v0}, Lcom/google/firebase/analytics/nv;->hj(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->b(Ljava/lang/Object;)I

    move-result v2

    :goto_2
    const v0, -0x24021c9e

    :goto_3
    xor-int/lit16 v0, v0, 0x144b

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->v(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->b(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    aget v3, v0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v2

    :goto_5
    :sswitch_3
    const v0, -0x24023e9a

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v0, -0x5367cace

    const v0, -0x5367cace

    const v0, 0x28395c3a

    goto :goto_6

    :sswitch_5
    if-lez v2, :cond_0

    const v0, -0x29b5e601

    goto :goto_4

    :cond_0
    const v0, -0x2ccda8d

    goto :goto_3

    :sswitch_6
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x24024f33 -> :sswitch_0
        -0xac2d846 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x29b5e601 -> :sswitch_2
        -0x240208d7 -> :sswitch_5
        -0x2cccec8 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x24023e9a -> :sswitch_4
        0x28395c3a -> :sswitch_6
    .end sparse-switch
.end method

.method public ae()D
    .locals 9

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->es(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    :goto_0
    const v0, -0x24023ce2

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x16bca5e0

    goto :goto_1

    :goto_2
    const v0, -0x24021c41

    :goto_3
    const v3, 0x9166

    xor-int/2addr v0, v3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :goto_5
    :sswitch_1
    const v0, -0x2402c54d

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const v0, -0x1a79f669

    goto :goto_6

    :goto_7
    const v0, -0x242c4e2e

    :goto_8
    xor-int/lit16 v0, v0, 0x2d03

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/ak;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->gp(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->l(Ljava/lang/Object;)Z

    move-result v1

    :goto_a
    const v0, -0x242db11b

    :goto_b
    const v4, 0x899c

    xor-int/2addr v0, v4

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_4
    invoke-static {v2, v3}, Lcom/google/firebase/analytics/nr;->db(D)Z

    move-result v1

    :goto_d
    const v0, -0x242d449b

    :goto_e
    const v4, 0xe67f

    xor-int/2addr v0, v4

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_5
    if-nez v1, :cond_0

    const v0, -0x759519d

    const v0, -0x759519d

    const v0, 0x366ae8af

    goto :goto_f

    :sswitch_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/cy;->m()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ar()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1ab170

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ib()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9c15

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->t()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1acf90

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/cy;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_10
    const v0, -0x242d7adf

    :goto_11
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_7
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->et()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/cy;->m()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->hc()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Ljava/lang/IllegalStateException;

    const v5, 0x1a945a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->hi()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9c18

    invoke-static {}, Lcom/google/firebase/analytics/nt;->gu()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1aa973

    xor-int/2addr v3, v7

    invoke-static {v2, v5, v6, v3}, Lcom/google/firebase/analytics/cy;->a(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4

    :sswitch_8
    invoke-static {v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->bv(D)Z

    move-result v1

    :goto_12
    const v0, -0x242d447c

    :goto_13
    const v4, 0x8861

    xor-int/2addr v0, v4

    :goto_14
    sparse-switch v0, :sswitch_data_7

    goto :goto_12

    :sswitch_9
    if-eqz v1, :cond_3

    const v0, 0x414f8f0

    goto :goto_14

    :sswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/cy;->m()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ck()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v4

    new-instance v5, Ljava/lang/NumberFormatException;

    const v6, 0x1ac85f

    invoke-static {}, Lcom/google/firebase/analytics/nr;->fj()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a98b9

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gw()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1abee5

    xor-int/2addr v4, v8

    invoke-static {v1, v6, v7, v4}, Lcom/google/firebase/analytics/cy;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ct(Ljava/lang/Object;D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v5

    :sswitch_b
    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->o(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->b(Ljava/lang/Object;)I

    move-result v1

    :goto_15
    const v0, -0x242d445d

    :goto_16
    const v4, 0x14101

    xor-int/2addr v0, v4

    :goto_17
    sparse-switch v0, :sswitch_data_8

    goto :goto_15

    :sswitch_c
    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->v(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->b(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    aget v4, v0, v1

    add-int/lit8 v4, v4, 0x1

    aput v4, v0, v1

    :goto_18
    :sswitch_d
    const v0, -0x242df7fb

    :goto_19
    sparse-switch v0, :sswitch_data_9

    goto :goto_18

    :sswitch_e
    const v0, -0x6b2ddc4

    goto :goto_19

    :sswitch_f
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->fw()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    goto/16 :goto_7

    :cond_0
    const v0, -0xe3b7149

    const v0, -0xe3b7149

    const v0, 0x74bce18f

    goto/16 :goto_e

    :sswitch_10
    if-eq v1, v2, :cond_5

    const v0, -0x6bc179c8

    goto/16 :goto_4

    :cond_1
    const v0, -0x574dbbf7

    goto/16 :goto_8

    :sswitch_11
    const v0, -0x7f57bc47

    goto/16 :goto_11

    :sswitch_12
    if-lez v1, :cond_4

    const v0, -0x2e406cad

    goto :goto_17

    :sswitch_13
    if-eq v1, v2, :cond_1

    const v0, -0x66e3382b

    const v0, -0x66e3382b

    const v0, 0x5cd179c9

    goto/16 :goto_9

    :cond_2
    const v0, -0x43ce6919

    const v0, -0x43ce6919

    const v0, 0x71e36c9b

    goto/16 :goto_b

    :sswitch_14
    if-nez v1, :cond_2

    const v0, -0x7617a4c0

    goto/16 :goto_c

    :cond_3
    const v0, -0x712d170

    goto/16 :goto_13

    :cond_4
    const v0, 0x77db19d1

    const v0, 0x1bdd9717

    const v0, 0x1bdd9717

    const v0, 0x7d1d7b91

    goto :goto_16

    :cond_5
    const v0, -0x52e03863

    goto/16 :goto_3

    :sswitch_15
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->et()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    goto/16 :goto_2

    :sswitch_16
    return-wide v2

    :sswitch_data_0
    .sparse-switch
        -0x24023ce2 -> :sswitch_0
        0x16bca5e0 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6bc179c8 -> :sswitch_1
        -0x52e0a905 -> :sswitch_3
        -0x24028d27 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2402c54d -> :sswitch_2
        -0x1a79f669 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x574d96f6 -> :sswitch_3
        -0x242c632f -> :sswitch_13
        0x5cd179c9 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7617a4c0 -> :sswitch_4
        -0x242d3887 -> :sswitch_14
        0x71e3e507 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x242da2e6 -> :sswitch_5
        0x366ae8af -> :sswitch_8
        0x74bc07f0 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7f57bc47 -> :sswitch_7
        -0x242d7adf -> :sswitch_11
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x242dcc1b -> :sswitch_9
        -0x712590f -> :sswitch_b
        0x414f8f0 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x2e406cad -> :sswitch_c
        -0x242c055e -> :sswitch_12
        0x7d1c3a90 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x242df7fb -> :sswitch_e
        -0x6b2ddc4 -> :sswitch_16
    .end sparse-switch
.end method

.method public af()I
    .locals 8

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->es(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    :goto_0
    const v0, -0x242d0c5b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x182f2fc8

    goto :goto_1

    :goto_2
    const v0, -0x242d4400

    :goto_3
    const v3, 0xd064

    xor-int/2addr v0, v3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :goto_5
    :sswitch_1
    const v0, -0x242d11f2

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->fw()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    :goto_7
    const v0, -0x242c2122

    :goto_8
    const v3, 0xc69a

    xor-int/2addr v0, v3

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/ak;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ee(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->o(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->b(Ljava/lang/Object;)I

    move-result v2

    :goto_a
    const v0, -0x242d840f

    :goto_b
    const v3, 0x9620

    xor-int/2addr v0, v3

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_4
    if-lez v2, :cond_1

    const v0, 0x57a5a0f0

    goto :goto_c

    :sswitch_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/cy;->m()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cj()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1a8dd9

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ab()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8a67

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ag()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ab486

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/cy;->q(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_d
    const v0, -0x242cf2b6

    :goto_e
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_6
    const v0, -0x23557e16

    goto :goto_e

    :sswitch_7
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->et()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/cy;->m()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fi()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Ljava/lang/IllegalStateException;

    const v5, 0x1ab968

    invoke-static {}, Lcom/google/firebase/analytics/np;->hj()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac433

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->gq()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a9f58

    xor-int/2addr v3, v7

    invoke-static {v2, v5, v6, v3}, Lcom/google/firebase/analytics/cy;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->v(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->b(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    aget v3, v0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v2

    :goto_f
    :sswitch_9
    const v0, -0x242dc7ea

    :goto_10
    sparse-switch v0, :sswitch_data_6

    goto :goto_f

    :sswitch_a
    const v0, 0x333bda12

    const v0, 0x2b13a3d3

    const v0, 0x2b13a3d3

    const v0, 0x33d13ba2

    goto :goto_10

    :cond_0
    const v0, -0x52371f03

    goto/16 :goto_8

    :sswitch_b
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->et()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    goto/16 :goto_2

    :sswitch_c
    if-eq v1, v2, :cond_0

    const v0, 0x27ae82d4

    const v0, 0x4eda2782

    const v0, 0x4eda2782

    const v0, 0x2a8d7e24

    goto/16 :goto_9

    :sswitch_d
    if-eq v1, v2, :cond_2

    const v0, -0x704df468

    goto/16 :goto_4

    :cond_1
    const v0, 0x76fa098f

    goto/16 :goto_b

    :cond_2
    const v0, 0x2d0a1dbb

    goto/16 :goto_3

    :sswitch_e
    const v0, -0x496507b3

    goto/16 :goto_6

    :sswitch_f
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x242d0c5b -> :sswitch_0
        -0x182f2fc8 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x704df468 -> :sswitch_1
        -0x242d939c -> :sswitch_d
        0x2d0acddf -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x496507b3 -> :sswitch_2
        -0x242d11f2 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5237d999 -> :sswitch_3
        -0x242ce7bc -> :sswitch_c
        0x2a8d7e24 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x242d122f -> :sswitch_4
        0x57a5a0f0 -> :sswitch_8
        0x76fa9faf -> :sswitch_9
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x242cf2b6 -> :sswitch_6
        -0x23557e16 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x242dc7ea -> :sswitch_a
        0x33d13ba2 -> :sswitch_f
    .end sparse-switch
.end method

.method public ag()J
    .locals 8

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->es(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    :goto_0
    const v0, -0x242c9572

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x22557058

    goto :goto_1

    :goto_2
    const v0, -0x242d1751

    :goto_3
    const v3, 0xc888

    xor-int/2addr v0, v3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/ak;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fe(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->o(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->b(Ljava/lang/Object;)I

    move-result v1

    :goto_5
    const v0, -0x242d867b

    :goto_6
    const v4, 0x13202

    xor-int/2addr v0, v4

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    if-lez v1, :cond_1

    const v0, -0x47691ad

    const v0, -0x47691ad

    const v0, 0x3958eb6f

    goto :goto_7

    :goto_8
    :sswitch_3
    const v0, -0x242d6ba8

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    const v0, 0x55508079

    goto :goto_9

    :goto_a
    const v0, -0x242d1713

    :goto_b
    const v3, 0x173e7

    xor-int/2addr v0, v3

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/cy;->m()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/nr;->fw()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1a8aed

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->hs()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab2d3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fx()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8653

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/cy;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_d
    const v0, -0x242c21c6

    :goto_e
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_6
    const v0, 0x332e5c67

    const v0, 0x7e62c353

    const v0, 0x7e62c353

    const v0, 0x32563ec7

    goto :goto_e

    :sswitch_7
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->et()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/cy;->m()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->aj()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Ljava/lang/IllegalStateException;

    const v5, 0x1a9cf2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->aw()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aab7d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cv()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1adc52

    xor-int/2addr v3, v7

    invoke-static {v2, v5, v6, v3}, Lcom/google/firebase/analytics/cy;->c(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->v(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->b(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    aget v4, v0, v1

    add-int/lit8 v4, v4, 0x1

    aput v4, v0, v1

    :goto_f
    :sswitch_9
    const v0, -0x241ee428

    :goto_10
    sparse-switch v0, :sswitch_data_6

    goto :goto_f

    :sswitch_a
    return-wide v2

    :sswitch_b
    if-eq v1, v2, :cond_0

    const v0, -0x60840132

    goto/16 :goto_4

    :cond_0
    const v0, -0x7dcbe77b

    goto/16 :goto_3

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->fw()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    goto/16 :goto_a

    :cond_1
    const v0, -0x3d0b97aa

    const v0, -0x3d0b97aa

    const v0, 0x645f826c

    goto/16 :goto_6

    :sswitch_d
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->et()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    goto/16 :goto_2

    :sswitch_e
    if-eq v1, v2, :cond_2

    const v0, -0x703a5238

    goto/16 :goto_c

    :sswitch_f
    const v0, -0x60c3174b    # -4.000304E-20f

    goto :goto_10

    :cond_2
    const v0, -0x520f9252

    goto/16 :goto_b

    :sswitch_data_0
    .sparse-switch
        -0x242c9572 -> :sswitch_0
        0x22557058 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7dcb2ff3 -> :sswitch_1
        -0x60840132 -> :sswitch_3
        -0x242ddfd9 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x242cb479 -> :sswitch_2
        0x3958eb6f -> :sswitch_8
        0x645eb06e -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x242d6ba8 -> :sswitch_4
        0x55508079 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x703a5238 -> :sswitch_5
        -0x520ee1b7 -> :sswitch_1
        -0x242c64f6 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x242c21c6 -> :sswitch_6
        0x32563ec7 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x60c3174b -> :sswitch_a
        -0x241ee428 -> :sswitch_f
    .end sparse-switch
.end method

.method public ah()Ljava/lang/String;
    .locals 4

    :goto_0
    const v0, -0x24210785

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dq()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/cy;->w(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->br(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->i(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->b(Ljava/lang/Object;)I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    aput-object v1, v2, v3

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fh(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/cy;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    const v0, -0x2420bc39

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    const v0, 0x5b083873

    goto :goto_3

    :sswitch_2
    const v0, -0x76d3a8a9

    goto :goto_1

    :sswitch_3
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76d3a8a9 -> :sswitch_0
        -0x24210785 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2420bc39 -> :sswitch_1
        0x5b083873 -> :sswitch_3
    .end sparse-switch
.end method

.method public ai()V
    .locals 3

    :goto_0
    const v0, -0x241f5d9a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x1fac71d2

    goto :goto_1

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/cy;->w(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->o(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->b(Ljava/lang/Object;)I

    move-result v1

    :goto_2
    const v0, -0x241ff3f0

    :goto_3
    const v2, 0xab2f

    xor-int/2addr v0, v2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->v(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->b(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    :goto_5
    :sswitch_3
    const v0, -0x241f461d

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    return-void

    :cond_0
    const v0, -0x76978499

    const v0, -0x76978499

    const v0, 0x7866b978

    goto :goto_3

    :sswitch_5
    if-lez v1, :cond_0

    const v0, -0x2b551daa

    goto :goto_4

    :sswitch_6
    const v0, -0x42a67e89

    goto :goto_6

    :sswitch_data_0
    .sparse-switch
        -0x241f5d9a -> :sswitch_0
        -0x1fac71d2 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2b551daa -> :sswitch_2
        -0x241f58c1 -> :sswitch_5
        0x78661257 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x42a67e89 -> :sswitch_4
        -0x241f461d -> :sswitch_6
    .end sparse-switch
.end method

.method public aj()Ljava/lang/String;
    .locals 8

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->es(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    :goto_0
    const v0, -0x241ea8f9

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x1d363aa

    goto :goto_1

    :goto_2
    const v0, -0x241ff393

    :goto_3
    const v3, 0xca9b

    xor-int/2addr v0, v3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :goto_5
    :sswitch_1
    const v0, -0x241f1466

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const v0, -0x21275d0d

    goto :goto_6

    :goto_7
    const v0, -0x242062fb

    :goto_8
    xor-int/lit16 v0, v0, 0x55db

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_3
    if-eq v1, v2, :cond_0

    const v0, -0x54c34ecd

    const v0, -0x54c34ecd

    const v0, 0x3c331bba

    goto :goto_9

    :sswitch_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/cy;->m()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/nr;->s()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1a9779

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ah()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac800

    invoke-static {}, Lcom/google/firebase/analytics/ns;->co()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1abe67

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/cy;->q(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_a
    const v0, -0x241e4bf8

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_5
    const v0, 0x6ce7e0e3

    goto :goto_b

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->fw()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/cy;->m()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->bv()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Ljava/lang/IllegalStateException;

    const v5, 0x1aaea0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->p()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac047

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->db()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1aad2e

    xor-int/2addr v3, v7

    invoke-static {v2, v5, v6, v3}, Lcom/google/firebase/analytics/cy;->t(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/ak;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->et(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->b(Ljava/lang/Object;)I

    move-result v2

    :goto_c
    const v0, -0x24205e42

    :goto_d
    const v3, 0x15d2d

    xor-int/2addr v0, v3

    :goto_e
    sparse-switch v0, :sswitch_data_5

    goto :goto_c

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->v(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->b(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    aget v3, v0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v2

    :goto_f
    :sswitch_9
    const v0, -0x2420167b

    :goto_10
    sparse-switch v0, :sswitch_data_6

    goto :goto_f

    :sswitch_a
    const v0, 0x28b30c31

    goto :goto_10

    :cond_0
    const v0, -0x213d8fa0

    goto/16 :goto_8

    :sswitch_b
    if-eq v1, v2, :cond_2

    const v0, -0x6d616648    # -1.0009096E-27f

    goto/16 :goto_4

    :cond_1
    const v0, 0x38895bd0

    goto :goto_d

    :cond_2
    const v0, 0x258b5a32

    const v0, 0x2b38a552

    const v0, 0x2b38a552

    const v0, 0x28535ba2

    goto/16 :goto_3

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->et()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    goto/16 :goto_7

    :sswitch_d
    if-lez v2, :cond_1

    const v0, -0x7d552f04

    goto :goto_e

    :sswitch_e
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->fw()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    goto/16 :goto_2

    :sswitch_f
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x241ea8f9 -> :sswitch_0
        0x1d363aa -> :sswitch_e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6d616648 -> :sswitch_1
        -0x241f390a -> :sswitch_b
        0x28539139 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x241f1466 -> :sswitch_2
        -0x21275d0d -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x24203722 -> :sswitch_3
        -0x213dda45 -> :sswitch_7
        0x3c331bba -> :sswitch_4
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x241e4bf8 -> :sswitch_5
        0x6ce7e0e3 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7d552f04 -> :sswitch_8
        -0x2421036d -> :sswitch_d
        0x388806fd -> :sswitch_9
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x2420167b -> :sswitch_a
        0x28b30c31 -> :sswitch_f
    .end sparse-switch
.end method

.method public ak()Lcom/google/firebase/analytics/fn;
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->b(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, -0x241ff04e

    :goto_1
    xor-int/lit16 v0, v0, 0x5c2a

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, -0x241f493b

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->dh()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    :goto_5
    :sswitch_2
    const v1, -0x241e8aae

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    return-object v0

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    const v1, -0x241e978c

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    instance-of v2, v0, Ljava/util/Iterator;

    :goto_9
    const v1, -0x241fefd2

    :goto_a
    const v3, 0xced9

    xor-int/2addr v1, v3

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_9

    :sswitch_6
    if-eqz v2, :cond_8

    const v1, -0x2119093f

    const v1, -0x2119093f

    const v1, 0x16ce6efd

    goto :goto_b

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->d(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->b(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    aget-object v2, v1, v2

    :goto_c
    const v1, -0x241f2fd0

    :goto_d
    sparse-switch v1, :sswitch_data_5

    goto :goto_c

    :sswitch_8
    instance-of v2, v2, Lcom/google/firebase/analytics/ai;

    check-cast v0, Ljava/util/Iterator;

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->gv(Ljava/lang/Object;)Z

    move-result v3

    :goto_e
    const v1, -0x24205f3a

    :goto_f
    xor-int/lit16 v1, v1, 0x20aa

    :goto_10
    sparse-switch v1, :sswitch_data_6

    goto :goto_e

    :goto_11
    :sswitch_9
    const v1, -0x241ef620

    :goto_12
    const v3, 0xd665

    xor-int/2addr v1, v3

    :goto_13
    sparse-switch v1, :sswitch_data_7

    goto :goto_11

    :sswitch_a
    if-eqz v2, :cond_4

    const v1, 0x3151cd71

    const v1, 0x1175d1c3

    const v1, 0x1175d1c3

    const v1, 0x35c711d1

    goto :goto_13

    :goto_14
    :sswitch_b
    const v0, -0x2420c302

    :goto_15
    sparse-switch v0, :sswitch_data_8

    goto :goto_14

    :sswitch_c
    const v0, 0x264f8d12

    const v0, 0x2f14d682

    const v0, 0x2f14d682

    const v0, 0x24816fd2

    goto :goto_15

    :goto_16
    const v1, -0x2420961c

    :goto_17
    sparse-switch v1, :sswitch_data_9

    goto :goto_16

    :sswitch_d
    const v1, -0x9a298b0

    goto :goto_17

    :sswitch_e
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->br(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/cy;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->es(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v0

    :goto_18
    const v1, -0x241e88dc

    :goto_19
    sparse-switch v1, :sswitch_data_a

    goto :goto_18

    :sswitch_f
    const v1, -0x30949759

    const v1, -0x30949759

    const v1, 0x7ba68f6c

    goto :goto_19

    :goto_1a
    :sswitch_10
    const v0, -0x241fec6e

    :goto_1b
    const v1, 0x1407c

    xor-int/2addr v0, v1

    :goto_1c
    sparse-switch v0, :sswitch_data_b

    goto :goto_1a

    :goto_1d
    :sswitch_11
    const v0, -0x241f6ab6

    :goto_1e
    sparse-switch v0, :sswitch_data_c

    goto :goto_1d

    :sswitch_12
    invoke-static {}, Lcom/google/firebase/analytics/nr;->di()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    :goto_1f
    const v1, -0x241f3f2b

    :goto_20
    sparse-switch v1, :sswitch_data_d

    goto :goto_1f

    :sswitch_13
    const v1, -0x322542d9

    const v1, -0x322542d9

    const v1, 0x7a2dddbc

    goto :goto_20

    :goto_21
    :sswitch_14
    const v0, -0x241ee028

    :goto_22
    sparse-switch v0, :sswitch_data_e

    goto :goto_21

    :sswitch_15
    const v0, 0x5f84a5c4

    const v0, 0x44c85fa5

    const v0, 0x44c85fa5

    const v0, 0x58acf454

    goto :goto_22

    :goto_23
    const v1, -0x241ec896

    :goto_24
    sparse-switch v1, :sswitch_data_f

    goto :goto_23

    :sswitch_16
    const v1, -0x62d82721

    goto :goto_24

    :goto_25
    :sswitch_17
    const v1, -0x2420ea6a

    :goto_26
    sparse-switch v1, :sswitch_data_10

    goto :goto_25

    :sswitch_18
    const v1, 0x57a57b35

    const v1, 0x553ab775

    const v1, 0x553ab775

    const v1, 0x5a7375b5

    goto :goto_26

    :goto_27
    const v1, -0x241ef25f

    :goto_28
    xor-int/lit16 v1, v1, 0x5375

    :goto_29
    sparse-switch v1, :sswitch_data_11

    goto :goto_27

    :goto_2a
    :sswitch_19
    const v1, -0x241f2684

    :goto_2b
    sparse-switch v1, :sswitch_data_12

    goto :goto_2a

    :sswitch_1a
    instance-of v2, v0, Lcom/google/firebase/analytics/ac;

    :goto_2c
    const v1, -0x241fe8ad

    :goto_2d
    const v3, 0xf327

    xor-int/2addr v1, v3

    :goto_2e
    sparse-switch v1, :sswitch_data_13

    goto :goto_2c

    :goto_2f
    :sswitch_1b
    const v0, -0x241ec037

    :goto_30
    sparse-switch v0, :sswitch_data_14

    goto :goto_2f

    :sswitch_1c
    const v0, -0x19342eb9

    const v0, -0x19342eb9

    const v0, 0x7b4c16de

    goto :goto_30

    :goto_31
    :sswitch_1d
    const v0, -0x2421767d

    :goto_32
    sparse-switch v0, :sswitch_data_15

    goto :goto_31

    :sswitch_1e
    const v0, 0x47201cb8

    goto :goto_32

    :goto_33
    const v1, -0x24204b85

    :goto_34
    sparse-switch v1, :sswitch_data_16

    goto :goto_33

    :sswitch_1f
    const v1, 0x18fcf0a0

    goto :goto_34

    :goto_35
    const v1, -0x241efea8

    :goto_36
    sparse-switch v1, :sswitch_data_17

    goto :goto_35

    :sswitch_20
    const v1, -0x4038abbc

    goto :goto_36

    :goto_37
    :sswitch_21
    const v1, -0x241f59e9

    :goto_38
    sparse-switch v1, :sswitch_data_18

    goto :goto_37

    :sswitch_22
    instance-of v2, v0, Lcom/google/firebase/analytics/ak;

    :goto_39
    const v1, -0x241fe831

    :goto_3a
    const v3, 0x1543f

    xor-int/2addr v1, v3

    :goto_3b
    sparse-switch v1, :sswitch_data_19

    goto :goto_39

    :sswitch_23
    if-eqz v2, :cond_a

    const v1, 0x10340331

    goto :goto_3b

    :sswitch_24
    check-cast v0, Lcom/google/firebase/analytics/ak;

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->gw(Ljava/lang/Object;)Z

    move-result v2

    :goto_3c
    const v1, -0x242057b8

    :goto_3d
    const v3, 0x115e7

    xor-int/2addr v1, v3

    :goto_3e
    sparse-switch v1, :sswitch_data_1a

    goto :goto_3c

    :sswitch_25
    if-eqz v2, :cond_6

    const v1, -0x13e11a94

    goto :goto_3e

    :goto_3f
    :sswitch_26
    const v0, -0x241ee6f9

    :goto_40
    sparse-switch v0, :sswitch_data_1b

    goto :goto_3f

    :sswitch_27
    const v0, -0x4b450a2e

    const v0, -0x4b450a2e

    const v0, 0x2adb54fb

    goto :goto_40

    :goto_41
    const v1, -0x24213984

    :goto_42
    sparse-switch v1, :sswitch_data_1c

    goto :goto_41

    :sswitch_28
    const v1, 0x1f45c4a1

    const v1, 0x15a44fc1

    const v1, 0x15a44fc1

    const v1, 0x14caf541

    goto :goto_42

    :sswitch_29
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bh(Ljava/lang/Object;)Z

    move-result v2

    :goto_43
    const v1, -0x2420518b

    :goto_44
    xor-int/lit16 v1, v1, 0x33ba

    :goto_45
    sparse-switch v1, :sswitch_data_1d

    goto :goto_43

    :goto_46
    :sswitch_2a
    const v0, -0x241f31c6

    :goto_47
    sparse-switch v0, :sswitch_data_1e

    goto :goto_46

    :sswitch_2b
    const v0, -0x48e41b0a

    const v0, -0x48e41b0a

    const v0, 0x6bf147eb

    goto :goto_47

    :goto_48
    const v1, -0x241e8178

    :goto_49
    sparse-switch v1, :sswitch_data_1f

    goto :goto_48

    :sswitch_2c
    const v1, -0x63a5c08b

    const v1, -0x63a5c08b

    const v1, 0x5a75fc39

    goto :goto_49

    :sswitch_2d
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gc(Ljava/lang/Object;)Z

    move-result v1

    :goto_4a
    const v0, -0x241fe4cd

    :goto_4b
    const v2, 0x15568

    xor-int/2addr v0, v2

    :goto_4c
    sparse-switch v0, :sswitch_data_20

    goto :goto_4a

    :goto_4d
    :sswitch_2e
    const v0, -0x241f8f7a

    :goto_4e
    sparse-switch v0, :sswitch_data_21

    goto :goto_4d

    :sswitch_2f
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->et()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    :goto_4f
    const v1, -0x241f122a

    :goto_50
    sparse-switch v1, :sswitch_data_22

    goto :goto_4f

    :sswitch_30
    const v1, -0x73c49a09

    const v1, -0x73c49a09

    const v1, 0x7bf35c68

    goto :goto_50

    :sswitch_31
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :goto_51
    :sswitch_32
    const v1, -0x241fe1e7

    :goto_52
    sparse-switch v1, :sswitch_data_23

    goto :goto_51

    :sswitch_33
    const v1, -0x6b95248a

    const v1, -0x6b95248a

    const v1, 0x6a76b4d9

    goto :goto_52

    :goto_53
    const v1, -0x242053f7

    :goto_54
    const v3, 0xaea2

    xor-int/2addr v1, v3

    :goto_55
    sparse-switch v1, :sswitch_data_24

    goto :goto_53

    :sswitch_34
    if-eqz v2, :cond_b

    const v1, 0x7050932e

    goto :goto_55

    :goto_56
    :sswitch_35
    const v0, -0x241e1d3e

    :goto_57
    sparse-switch v0, :sswitch_data_25

    goto :goto_56

    :sswitch_36
    const v0, -0x77ab642

    goto :goto_57

    :goto_58
    const v1, -0x24216077

    :goto_59
    sparse-switch v1, :sswitch_data_26

    goto :goto_58

    :sswitch_37
    const v1, -0x1d8b2f4a

    goto :goto_59

    :goto_5a
    :sswitch_38
    const v1, -0x24204a6f

    :goto_5b
    sparse-switch v1, :sswitch_data_27

    goto :goto_5a

    :sswitch_39
    invoke-static {}, Lcom/google/firebase/analytics/cy;->k()Ljava/lang/Object;

    move-result-object v2

    :goto_5c
    const v1, -0x241fe14a

    :goto_5d
    const v3, 0xeb91

    xor-int/2addr v1, v3

    :goto_5e
    sparse-switch v1, :sswitch_data_28

    goto :goto_5c

    :sswitch_3a
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :sswitch_3b
    invoke-static {}, Lcom/google/firebase/analytics/cy;->m()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/np;->ao()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1ac9ae

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->al()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad72e

    invoke-static {}, Lcom/google/firebase/analytics/nr;->bq()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9246

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/cy;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    const v0, -0x5dc7b606

    goto/16 :goto_1b

    :sswitch_3c
    const v0, -0x74557bbd

    goto/16 :goto_1e

    :cond_1
    const v1, -0xc54c75f

    goto/16 :goto_f

    :sswitch_3d
    instance-of v2, v0, Lcom/google/firebase/analytics/ah;

    goto/16 :goto_53

    :sswitch_3e
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    goto :goto_58

    :cond_2
    const v0, 0x7fb0a964

    goto/16 :goto_4b

    :cond_3
    const v1, -0x159b9689

    const v1, -0x159b9689

    const v1, 0x74769a6e

    goto/16 :goto_44

    :sswitch_3f
    const v1, -0x30821d21

    goto/16 :goto_8

    :sswitch_40
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->fw()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    goto/16 :goto_41

    :sswitch_41
    if-eqz v2, :cond_c

    const v1, -0x22ac6357

    goto/16 :goto_29

    :sswitch_42
    if-eqz v1, :cond_2

    const v0, -0x298f30f3

    goto/16 :goto_4c

    :sswitch_43
    const v1, -0x51b60757

    goto/16 :goto_38

    :sswitch_44
    instance-of v2, v0, Lcom/google/firebase/analytics/ai;

    goto/16 :goto_27

    :sswitch_45
    if-eqz v2, :cond_0

    const v0, -0x22f45cf9

    goto/16 :goto_1c

    :sswitch_46
    if-eqz v2, :cond_3

    const v1, -0x716456ab

    goto/16 :goto_45

    :sswitch_47
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dq()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    goto/16 :goto_16

    :cond_4
    const v1, 0x551ff7d3

    const v1, 0x3fd175f5

    const v1, 0x3fd175f5

    const v1, 0x51fd5f73

    goto/16 :goto_12

    :sswitch_48
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->b()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    goto/16 :goto_35

    :cond_5
    const v1, -0x73c7285d

    goto/16 :goto_5d

    :cond_6
    const v1, 0x4cf34b0a    # 1.2755566E8f

    goto/16 :goto_3d

    :sswitch_49
    const v0, -0x728f3066

    goto/16 :goto_4e

    :cond_7
    const v0, 0x91f34b8

    goto/16 :goto_1

    :sswitch_4a
    const v1, -0x74fd1322

    goto/16 :goto_6

    :sswitch_4b
    invoke-static {}, Lcom/google/firebase/analytics/nw;->hn()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    goto/16 :goto_33

    :sswitch_4c
    if-eqz v2, :cond_9

    const v1, -0x7b69e77c

    goto/16 :goto_2e

    :sswitch_4d
    if-eqz v3, :cond_1

    const v1, -0x3f9c4438

    goto/16 :goto_10

    :sswitch_4e
    if-ne v0, v2, :cond_5

    const v1, -0x40b2378b

    goto/16 :goto_5e

    :cond_8
    const v1, 0x32d33ec3

    const v1, 0x33cde233

    const v1, 0x33cde233

    const v1, 0x3d3c23e3

    goto/16 :goto_a

    :sswitch_4f
    const v1, -0x4bae49aa

    goto/16 :goto_5b

    :sswitch_50
    const v0, -0x637fc911

    goto/16 :goto_4

    :sswitch_51
    if-nez v1, :cond_7

    const v0, -0x74cf976d

    goto/16 :goto_2

    :sswitch_52
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cf()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    goto/16 :goto_23

    :sswitch_53
    const v1, -0x537d9825

    goto/16 :goto_d

    :cond_9
    const v1, -0x19686bde

    goto/16 :goto_2d

    :cond_a
    const v1, -0x2cb5b74f

    const v1, -0x2cb5b74f

    const v1, 0x1ab4834d

    goto/16 :goto_3a

    :sswitch_54
    const v1, -0x61b800d5

    goto/16 :goto_2b

    :sswitch_55
    invoke-static {}, Lcom/google/firebase/analytics/nv;->n()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    goto/16 :goto_48

    :cond_b
    const v1, -0x4c3ebe2a    # -8.999238E-8f

    const v1, -0x4c3ebe2a    # -8.999238E-8f

    const v1, 0x61dc134b

    goto/16 :goto_54

    :cond_c
    const v1, -0x69a35665

    goto/16 :goto_28

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74cf976d -> :sswitch_0
        -0x241fac68 -> :sswitch_51
        0x91f6892 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x637fc911 -> :sswitch_1
        -0x241f493b -> :sswitch_50
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x74fd1322 -> :sswitch_3
        -0x241e8aae -> :sswitch_4a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x30821d21 -> :sswitch_5
        -0x241e978c -> :sswitch_3f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x241f2109 -> :sswitch_6
        0x16ce6efd -> :sswitch_7
        0x3d3ced3a -> :sswitch_17
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x537d9825 -> :sswitch_8
        -0x241f2fd0 -> :sswitch_53
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x3f9c4438 -> :sswitch_9
        -0x24207f94 -> :sswitch_4d
        -0xc54e7f5 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x241e207b -> :sswitch_a
        0x35c711d1 -> :sswitch_b
        0x51fd8916 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x2420c302 -> :sswitch_c
        0x24816fd2 -> :sswitch_47
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x2420961c -> :sswitch_d
        -0x9a298b0 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x241e88dc -> :sswitch_f
        0x7ba68f6c -> :sswitch_2
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x5dc6f67a -> :sswitch_11
        -0x241eac12 -> :sswitch_45
        -0x22f45cf9 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x74557bbd -> :sswitch_12
        -0x241f6ab6 -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x241f3f2b -> :sswitch_13
        0x7a2dddbc -> :sswitch_2
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x241ee028 -> :sswitch_15
        0x58acf454 -> :sswitch_52
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x62d82721 -> :sswitch_2
        -0x241ec896 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x2420ea6a -> :sswitch_18
        0x5a7375b5 -> :sswitch_44
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x69a30512 -> :sswitch_19
        -0x241ea12c -> :sswitch_41
        -0x22ac6357 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x61b800d5 -> :sswitch_1a
        -0x241f2684 -> :sswitch_54
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x7b69e77c -> :sswitch_1b
        -0x241f1b8c -> :sswitch_4c
        -0x196898fb -> :sswitch_21
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x241ec037 -> :sswitch_1c
        0x7b4c16de -> :sswitch_48
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x2421767d -> :sswitch_1e
        0x47201cb8 -> :sswitch_4b
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x24204b85 -> :sswitch_1f
        0x18fcf0a0 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x4038abbc -> :sswitch_2
        -0x241efea8 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x51b60757 -> :sswitch_22
        -0x241f59e9 -> :sswitch_43
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0x241ebc10 -> :sswitch_23
        0x10340331 -> :sswitch_24
        0x1ab5d772 -> :sswitch_32
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0x24214251 -> :sswitch_25
        -0x13e11a94 -> :sswitch_26
        0x4cf25eed -> :sswitch_29
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x241ee6f9 -> :sswitch_27
        0x2adb54fb -> :sswitch_40
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        -0x24213984 -> :sswitch_28
        0x14caf541 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        -0x716456ab -> :sswitch_2a
        -0x24206231 -> :sswitch_46
        0x7476a9d4 -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        -0x241f31c6 -> :sswitch_2b
        0x6bf147eb -> :sswitch_55
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        -0x241e8178 -> :sswitch_2c
        0x5a75fc39 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_20
    .sparse-switch
        -0x298f30f3 -> :sswitch_2e
        -0x241eb1a5 -> :sswitch_42
        0x7fb1fc0c -> :sswitch_31
    .end sparse-switch

    :sswitch_data_21
    .sparse-switch
        -0x728f3066 -> :sswitch_2f
        -0x241f8f7a -> :sswitch_49
    .end sparse-switch

    :sswitch_data_22
    .sparse-switch
        -0x241f122a -> :sswitch_30
        0x7bf35c68 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_23
    .sparse-switch
        -0x241fe1e7 -> :sswitch_33
        0x6a76b4d9 -> :sswitch_3d
    .end sparse-switch

    :sswitch_data_24
    .sparse-switch
        -0x2420fd55 -> :sswitch_34
        0x61dcbde9 -> :sswitch_38
        0x7050932e -> :sswitch_35
    .end sparse-switch

    :sswitch_data_25
    .sparse-switch
        -0x241e1d3e -> :sswitch_36
        -0x77ab642 -> :sswitch_3e
    .end sparse-switch

    :sswitch_data_26
    .sparse-switch
        -0x24216077 -> :sswitch_37
        -0x1d8b2f4a -> :sswitch_2
    .end sparse-switch

    :sswitch_data_27
    .sparse-switch
        -0x4bae49aa -> :sswitch_39
        -0x24204a6f -> :sswitch_4f
    .end sparse-switch

    :sswitch_data_28
    .sparse-switch
        -0x73c7c3ce -> :sswitch_3a
        -0x40b2378b -> :sswitch_3b
        -0x241f0ad9 -> :sswitch_4e
    .end sparse-switch
.end method

.method public al()V
    .locals 2

    :goto_0
    const v0, -0x241eb28d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x281fa8c0

    goto :goto_1

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dq()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/cy;->w(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->br(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fh(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/google/firebase/analytics/cy;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/firebase/analytics/ak;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/google/firebase/analytics/ak;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/google/firebase/analytics/cy;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    const v0, -0x241f07a9

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    const v0, 0x1e67a424

    const v0, 0x47264ea1

    const v0, 0x47264ea1

    const v0, 0x16a2e744

    goto :goto_3

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x241eb28d -> :sswitch_0
        0x281fa8c0 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x241f07a9 -> :sswitch_2
        0x16a2e744 -> :sswitch_3
    .end sparse-switch
.end method

.method public am()V
    .locals 7

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->es(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    :goto_0
    const v0, -0x241fab86

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x54bd16b6

    const v0, 0x6dbb6415

    const v0, 0x6dbb6415

    const v0, 0x5b1b4d66

    goto :goto_1

    :goto_2
    const v0, -0x241fe0ce

    :goto_3
    const v3, 0x1573d

    xor-int/2addr v0, v3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->o(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->b(Ljava/lang/Object;)I

    move-result v1

    :goto_5
    const v0, -0x242c6c36

    :goto_6
    const v2, 0xc204

    xor-int/2addr v0, v2

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :goto_8
    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->b(Ljava/lang/Object;)I

    move-result v1

    :goto_9
    const v0, -0x241fe0af

    :goto_a
    const v2, 0x8b51

    xor-int/2addr v0, v2

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_3
    if-lez v1, :cond_0

    const v0, 0x178a9451

    const v0, 0x1a584791

    const v0, 0x1a584791

    const v0, 0x18957a41

    goto :goto_b

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/nr;->fh(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->i(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->b(Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, Lcom/google/firebase/analytics/cy;->m()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v3

    add-int/lit8 v1, v1, -0x2

    const v4, 0x1a9cf7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac403

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->v()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a86d7

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/cy;->n(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    goto :goto_8

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->v(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->b(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    :goto_c
    :sswitch_6
    const v0, -0x242164cf

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_7
    const v0, 0x1f8a6b65

    const v0, 0x5a68bf61

    const v0, 0x5a68bf61

    const v0, 0x1866fab5

    goto :goto_d

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->i(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->b(Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, Lcom/google/firebase/analytics/cy;->m()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ht()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v3

    add-int/lit8 v1, v1, -0x1

    const v4, 0x1ad76d

    invoke-static {}, Lcom/google/firebase/analytics/nw;->cn()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab25a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ai()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/cy;->s(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1abfbf

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/cy;->n(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    :goto_e
    const v0, -0x242d5c18

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_9
    const v0, -0x419fea05

    goto :goto_f

    :sswitch_a
    if-ne v1, v2, :cond_1

    const v0, 0x4da8e7a2    # 3.5421907E8f

    const v0, 0x28aa7de4

    const v0, 0x28aa7de4

    const v0, 0x4aead872    # 7695417.0f

    goto/16 :goto_4

    :sswitch_b
    if-lez v1, :cond_2

    const v0, -0xcc8600f

    const v0, -0xcc8600f

    const v0, 0x17f3f39f

    goto/16 :goto_7

    :cond_0
    const v0, -0xc9b3e7c

    const v0, -0xc9b3e7c

    const v0, 0x448613cf

    goto/16 :goto_a

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dq()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    goto/16 :goto_2

    :cond_1
    const v0, -0x3faa3932

    goto/16 :goto_3

    :cond_2
    const v0, -0x2e0a7fe6

    goto/16 :goto_6

    :sswitch_d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x241fab86 -> :sswitch_0
        0x5b1b4d66 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3fab6e0d -> :sswitch_1
        -0x241eb7f1 -> :sswitch_a
        0x4aead872 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2e0abde2 -> :sswitch_2
        -0x242cae32 -> :sswitch_b
        0x17f3f39f -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x241f6c00 -> :sswitch_3
        0x18957a41 -> :sswitch_5
        0x4486989e -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x242164cf -> :sswitch_7
        0x1866fab5 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x419fea05 -> :sswitch_2
        -0x242d5c18 -> :sswitch_9
    .end sparse-switch
.end method

.method public close()V
    .locals 4

    const/4 v3, 0x1

    :goto_0
    const v0, -0x24209e38

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x31f31db6

    const v0, 0x63bfd113

    const v0, 0x63bfd113

    const v0, 0x3f1b13d6

    goto :goto_1

    :sswitch_1
    new-array v0, v3, [Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {}, Lcom/google/firebase/analytics/cy;->k()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/google/firebase/analytics/cy;->cw:[Ljava/lang/Object;

    iput v3, p0, Lcom/google/firebase/analytics/cy;->cx:I

    :goto_2
    const v0, -0x242117cb

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    return-void

    :sswitch_3
    const v0, -0x3b9b3ba1

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x24209e38 -> :sswitch_0
        0x3f1b13d6 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3b9b3ba1 -> :sswitch_2
        -0x242117cb -> :sswitch_3
    .end sparse-switch
.end method

.method public hasNext()Z
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->es(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    :goto_0
    const v0, -0x242099b2

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cf()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    :goto_2
    const v0, -0x2420592c

    :goto_3
    const v3, 0xa4b9

    xor-int/2addr v0, v3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :goto_5
    :sswitch_1
    const v0, -0x2421786f

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const v0, -0x1a1a42bc

    goto :goto_6

    :goto_7
    const v0, -0x242058ee

    :goto_8
    const v3, 0x11a4c

    xor-int/2addr v0, v3

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_a
    :sswitch_4
    const v1, -0x24208965

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_5
    return v0

    :sswitch_6
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_c
    const v1, -0x242149b5

    :goto_d
    sparse-switch v1, :sswitch_data_5

    goto :goto_c

    :sswitch_7
    const v1, -0x5ccf1a7c

    goto :goto_d

    :sswitch_8
    if-eq v1, v2, :cond_1

    const v0, -0x6ded0b7c

    goto :goto_4

    :sswitch_9
    const v1, -0x3d15877e

    goto :goto_b

    :cond_0
    const v0, -0x66cc0d9b

    goto :goto_8

    :sswitch_a
    if-eq v1, v2, :cond_0

    const v0, -0x7da51d96

    goto :goto_9

    :sswitch_b
    invoke-static {}, Lcom/google/firebase/analytics/nr;->di()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    goto :goto_7

    :sswitch_c
    const v0, -0x4d17ae7a

    goto :goto_1

    :cond_1
    const v0, -0x3282c68a

    const v0, -0x3282c68a

    const v0, 0x6d779d3c

    goto :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x4d17ae7a -> :sswitch_0
        -0x242099b2 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6ded0b7c -> :sswitch_1
        -0x2420fd93 -> :sswitch_8
        0x6d773985 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2421786f -> :sswitch_2
        -0x1a1a42bc -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7da51d96 -> :sswitch_3
        -0x66cd17d7 -> :sswitch_6
        -0x242142a2 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x3d15877e -> :sswitch_5
        -0x24208965 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x5ccf1a7c -> :sswitch_4
        -0x242149b5 -> :sswitch_7
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ct(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, -0x241f2984

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x50f9c08f

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x241f2984 -> :sswitch_0
        0x50f9c08f -> :sswitch_1
    .end sparse-switch
.end method

.method public y()V
    .locals 3

    :goto_0
    const v0, -0x24200e73

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x4565cc1d

    const v0, -0x4565cc1d

    const v0, 0x3ae93a3b

    goto :goto_1

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->b()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/cy;->w(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/ac;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->gq(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/cy;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->v(Ljava/lang/Object;)[I

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->b(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    aput v2, v0, v1

    :goto_2
    const v0, -0x2421cde1

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    const v0, 0xcc4a601

    goto :goto_3

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x24200e73 -> :sswitch_0
        0x3ae93a3b -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2421cde1 -> :sswitch_2
        0xcc4a601 -> :sswitch_3
    .end sparse-switch
.end method

.method public z()V
    .locals 1

    :goto_0
    const v0, -0x24213afb

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/nw;->hn()Lcom/google/firebase/analytics/fn;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/cy;->w(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/cy;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/ai;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->aj(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->hd(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/cy;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    const v0, -0x24202616

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    return-void

    :sswitch_2
    const v0, -0x6df17c11

    goto :goto_1

    :sswitch_3
    const v0, -0x7f6d7f5e

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6df17c11 -> :sswitch_0
        -0x24213afb -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7f6d7f5e -> :sswitch_1
        -0x24202616 -> :sswitch_3
    .end sparse-switch
.end method
