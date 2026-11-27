.class final Lcom/google/firebase/analytics/ln;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final az:Ljava/util/logging/Logger;

.field private static final short:[S


# instance fields
.field final a:Lcom/google/firebase/analytics/kn;

.field private ba:Z

.field private final bb:Lcom/google/firebase/analytics/mt;

.field private final bc:Z

.field private final bd:Lcom/google/firebase/analytics/ms;

.field private be:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0xe5

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/ln;->short:[S

    const-class v0, Lcom/google/firebase/analytics/ko;

    invoke-static {v0}, Lcom/google/firebase/analytics/nr;->fe(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fm(Ljava/lang/Object;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/ln;->az:Ljava/util/logging/Logger;

    :goto_0
    const v0, 0xc6781a2

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x7d46b50

    goto :goto_1

    nop

    :array_0
    .array-data 2
        0x755s
        0x75as
        0x759s
        0x745s
        0x753s
        0x752s
        0x799s
        0x78ds
        0x79es
        0x792s
        0x79as
        0x780s
        0x78cs
        0x796s
        0x785s
        0x79as
        0x780s
        0x79as
        0x78ds
        0x78ds
        0x790s
        0x78ds
        0x7ffs
        0x7b3s
        0x7bas
        0x7b1s
        0x7b8s
        0x7abs
        0x7b7s
        0x7ffs
        0x7e1s
        0x7ffs
        0x7fas
        0x7bbs
        0x7e5s
        0x7ffs
        0x7fas
        0x7bbs
        0x3bes
        0x3a9s
        0x3bfs
        0x3a9s
        0x3bes
        0x3bas
        0x3a9s
        0x3a8s
        0x3ecs
        0x3aes
        0x3a5s
        0x3b8s
        0x3ecs
        0x3bfs
        0x3a9s
        0x3b8s
        0x3f6s
        0x3ecs
        0x3e9s
        0x3bfs
        0x5c0s
        0x5cfs
        0x5ccs
        0x5d0s
        0x5c6s
        0x5c7s
        0x782s
        0x78ds
        0x78es
        0x792s
        0x784s
        0x785s
        0xbc4s
        0xbd3s
        0xbd3s
        0xbces
        0xbd3s
        0xbe2s
        0xbces
        0xbc5s
        0xbc4s
        0xb8fs
        0xbc9s
        0xbd5s
        0xbd5s
        0xbd1s
        0xbe2s
        0xbces
        0xbc5s
        0xbc4s
        0xb81s
        0xb9cs
        0xb9cs
        0xb81s
        0xb8cs
        0xb90s
        0x62es
        0x621s
        0x622s
        0x63es
        0x628s
        0x629s
        0x119s
        0x116s
        0x115s
        0x109s
        0x11fs
        0x11es
        0x71as
        0x715s
        0x716s
        0x70as
        0x71cs
        0x71ds
        0x288s
        0x287s
        0x284s
        0x298s
        0x28es
        0x28fs
        0x639s
        0x636s
        0x635s
        0x629s
        0x63fs
        0x63es
        0xad6s
        0xac8s
        0xacfs
        0xac5s
        0xaces
        0xad6s
        0xaf2s
        0xac8s
        0xadbs
        0xac4s
        0xae8s
        0xacfs
        0xac2s
        0xad3s
        0xac4s
        0xaccs
        0xac4s
        0xacfs
        0xad5s
        0xa81s
        0xa9cs
        0xa9cs
        0xa81s
        0xa91s
        0xa81s
        0xadds
        0xadds
        0xa81s
        0xad6s
        0xac8s
        0xacfs
        0xac5s
        0xaces
        0xad6s
        0xaf2s
        0xac8s
        0xadbs
        0xac4s
        0xae8s
        0xacfs
        0xac2s
        0xad3s
        0xac4s
        0xaccs
        0xac4s
        0xacfs
        0xad5s
        0xa81s
        0xa9fs
        0xa81s
        0xa91s
        0xad9s
        0xa96s
        0xac7s
        0xac7s
        0xac7s
        0xac7s
        0xac7s
        0xac7s
        0xac7s
        0xaeds
        0xa9bs
        0xa81s
        0xa84s
        0xad2s
        0x947s
        0x948s
        0x94bs
        0x957s
        0x941s
        0x940s
        0x80as
        0x805s
        0x806s
        0x81as
        0x80cs
        0x80ds
        0xba7s
        0xba8s
        0xbabs
        0xbb7s
        0xba1s
        0xba0s
        0x59as
        0x595s
        0x596s
        0x58as
        0x59cs
        0x59ds
        0x361s
        0x361s
        0x37fs
        0x31cs
        0x310s
        0x311s
        0x311s
        0x31as
        0x31cs
        0x30bs
        0x316s
        0x310s
        0x311s
        0x37fs
        0x37as
        0x32cs
    .end array-data

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d46b50 -> :sswitch_0
        0xc6781a2 -> :sswitch_1
    .end sparse-switch
.end method

.method constructor <init>(Lcom/google/firebase/analytics/mt;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/ln;->bb:Lcom/google/firebase/analytics/mt;

    iput-boolean p2, p0, Lcom/google/firebase/analytics/ln;->bc:Z

    new-instance v0, Lcom/google/firebase/analytics/ms;

    invoke-direct {v0}, Lcom/google/firebase/analytics/ms;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/ln;->bd:Lcom/google/firebase/analytics/ms;

    new-instance v0, Lcom/google/firebase/analytics/kn;

    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/firebase/analytics/kn;-><init>(Lcom/google/firebase/analytics/ms;)V

    iput-object v0, p0, Lcom/google/firebase/analytics/ln;->a:Lcom/google/firebase/analytics/kn;

    const/16 v0, 0x1

    const/16 v0, 0x4000

    iput v0, p0, Lcom/google/firebase/analytics/ln;->be:I

    :goto_0
    const v0, 0xc66d50e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x3cc6a257

    const v0, 0x765c2ca3

    const v0, 0x765c2ca3

    const v0, 0x3ca5c627

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xc66d50e -> :sswitch_0
        0x3ca5c627 -> :sswitch_1
    .end sparse-switch
.end method

.method public static aa(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static ab(Ljava/lang/Object;I)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lt;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/lt;->j(I)I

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

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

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

.method public static ad(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kn;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/kn;->ac(I)V

    :cond_0
    return-void
.end method

.method public static ae(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mt;

    invoke-interface {p0}, Lcom/google/firebase/analytics/mt;->close()V

    :cond_0
    return-void
.end method

.method public static af(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static ag(Ljava/lang/Object;)Lcom/google/firebase/analytics/kn;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ln;

    iget-object v0, p0, Lcom/google/firebase/analytics/ln;->a:Lcom/google/firebase/analytics/kn;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ln;

    iget-object v0, p0, Lcom/google/firebase/analytics/ln;->bb:Lcom/google/firebase/analytics/mt;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ai(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ln;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/ln;->bc:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static aj(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lt;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/lt;->l()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ak(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static b(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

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

.method private static bf(Lcom/google/firebase/analytics/mt;I)V
    .locals 1

    ushr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->er(Ljava/lang/Object;I)Lcom/google/firebase/analytics/mt;

    ushr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->er(Ljava/lang/Object;I)Lcom/google/firebase/analytics/mt;

    and-int/lit16 v0, p1, 0xff

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->er(Ljava/lang/Object;I)Lcom/google/firebase/analytics/mt;

    :goto_0
    const v0, 0xc66cde2

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x2b26d06b

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc66cde2 -> :sswitch_0
        0x2b26d06b -> :sswitch_1
    .end sparse-switch
.end method

.method private bg(IJ)V
    .locals 6

    const-wide/16 v4, 0x0

    :goto_0
    :sswitch_0
    const v0, 0xc67964b

    :goto_1
    const v1, 0xdea6

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_1
    const v0, 0xc679e5d

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, 0x6385206b

    goto :goto_4

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->o(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, p2, p3}, Lcom/google/firebase/analytics/nu;->et(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v0, v2

    sub-long/2addr p2, v0

    :goto_5
    const v0, 0xc6726c4

    :goto_6
    const v1, 0xe8b7

    xor-int/2addr v0, v1

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_8
    const v1, 0xc67f66b

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :goto_a
    :sswitch_5
    const/16 v1, 0x1

    const/16 v1, 0x9

    invoke-static {p0, p1, v2, v1, v0}, Lcom/google/firebase/analytics/ln;->m(Ljava/lang/Object;IIBB)V

    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/ln;->e(Ljava/lang/Object;Ljava/lang/Object;J)V

    :goto_b
    const v0, 0xc699d57

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_6
    const v0, -0x58477244

    goto :goto_c

    :sswitch_7
    const/4 v0, 0x1

    const/4 v0, 0x4

    goto :goto_a

    :cond_0
    const v0, -0x1c389cdf

    goto :goto_6

    :sswitch_8
    const v1, -0x6e56c23b

    goto :goto_9

    :sswitch_9
    cmp-long v0, p2, v4

    if-lez v0, :cond_1

    const v0, 0x7dd2ac73

    const v0, 0x327dcda7

    const v0, 0x327dcda7

    const v0, 0x7da7d2c3

    goto :goto_2

    :cond_1
    const v0, -0x4e77649c

    goto :goto_1

    :sswitch_a
    cmp-long v0, p2, v4

    if-nez v0, :cond_0

    const v0, 0x549d9515

    const v0, 0x5d195495

    const v0, 0x5d195495

    const v0, 0x59914d55

    goto :goto_7

    :sswitch_b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4e77ba3e -> :sswitch_1
        0xc6748ed -> :sswitch_9
        0x7da7d2c3 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc679e5d -> :sswitch_2
        0x6385206b -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1c38746a -> :sswitch_4
        0xc67ce73 -> :sswitch_a
        0x59914d55 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6e56c23b -> :sswitch_5
        0xc67f66b -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x58477244 -> :sswitch_0
        0xc699d57 -> :sswitch_6
    .end sparse-switch
.end method

.method public static c(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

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

.method public static d()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ln;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mt;

    check-cast p1, Lcom/google/firebase/analytics/ms;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/firebase/analytics/mt;->b(Lcom/google/firebase/analytics/ms;J)V

    :cond_0
    return-void
.end method

.method public static f(ZIIBB)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/ko;->m(ZIIBB)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mt;

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/ln;->bf(Lcom/google/firebase/analytics/mt;I)V

    :cond_0
    return-void
.end method

.method public static h(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ln;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/ln;->ba:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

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

.method public static j(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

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

.method public static k(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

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

.method public static l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    check-cast p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/ko;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;IIBB)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ln;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/ln;->am(IIBB)V

    :cond_0
    return-void
.end method

.method public static n(Ljava/lang/Object;I)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lt;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/lt;->h(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ln;

    iget v0, p0, Lcom/google/firebase/analytics/ln;->be:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/Object;IJ)V
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ln;

    invoke-direct {p0, p1, p2, p3}, Lcom/google/firebase/analytics/ln;->bg(IJ)V

    :cond_0
    return-void
.end method

.method public static q(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kn;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/kn;->ab(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static r(Ljava/lang/Object;IBLjava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ln;

    check-cast p3, Lcom/google/firebase/analytics/ms;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/ln;->al(IBLcom/google/firebase/analytics/ms;I)V

    :cond_0
    return-void
.end method

.method public static s(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lt;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/lt;->size()I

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

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static u(Ljava/lang/Object;I)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lt;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/lt;->k(I)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static v(Ljava/lang/Object;)I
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

.method public static w()Ljava/util/logging/Logger;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ln;->az:Ljava/util/logging/Logger;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static x(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ln;

    iget-object v0, p0, Lcom/google/firebase/analytics/ln;->bd:Lcom/google/firebase/analytics/ms;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static y(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static z(Ljava/lang/Object;ZILjava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ln;

    check-cast p3, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/firebase/analytics/ln;->as(ZILjava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method al(IBLcom/google/firebase/analytics/ms;I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, p4, v0, p2}, Lcom/google/firebase/analytics/ln;->m(Ljava/lang/Object;IIBB)V

    :goto_0
    const v0, 0xc6799ce

    :goto_1
    const v1, 0xbc4b

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xc66f6ff

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return-void

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    int-to-long v2, p4

    invoke-static {v0, p3, v2, v3}, Lcom/google/firebase/analytics/ln;->e(Ljava/lang/Object;Ljava/lang/Object;J)V

    goto :goto_3

    :sswitch_3
    if-lez p4, :cond_0

    const v0, -0x6d95d7a

    const v0, -0x6d95d7a

    const v0, 0x668229af

    goto :goto_2

    :cond_0
    const v0, -0x41ef365d

    goto :goto_1

    :sswitch_4
    const v0, -0x72f7d8c

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x41ef8a18 -> :sswitch_0
        0xc672585 -> :sswitch_3
        0x668229af -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x72f7d8c -> :sswitch_1
        0xc66f6ff -> :sswitch_4
    .end sparse-switch
.end method

.method public am(IIBB)V
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    :goto_0
    const v0, 0xc67051c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/ln;->w()Ljava/util/logging/Logger;

    move-result-object v1

    :goto_2
    const v0, 0xc663740

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->fz()Ljava/util/logging/Level;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ga(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    const v0, 0xc68939f

    :goto_5
    xor-int/lit16 v0, v0, 0x358e

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_4

    :goto_7
    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->o(Ljava/lang/Object;)I

    move-result v1

    :goto_8
    const v0, 0xc6730b2

    :goto_9
    const v2, 0x896a

    xor-int/2addr v0, v2

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/ln;->d()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dk()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aaada

    invoke-static {}, Lcom/google/firebase/analytics/nr;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1aac61

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->gm()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abd3c

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/ln;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->o(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v6

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/ln;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :goto_b
    :sswitch_4
    const v0, 0xc677785

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/ln;->w()Ljava/util/logging/Logger;

    move-result-object v0

    invoke-static {v5, p1, p2, p3, p4}, Lcom/google/firebase/analytics/ln;->f(ZIIBB)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nw;->bw(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :goto_d
    :sswitch_6
    const v0, 0xc679d32

    :goto_e
    xor-int/lit16 v0, v0, 0x7a34

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_7
    const/high16 v0, -0x80000000

    and-int/2addr v0, p1

    if-eqz v0, :cond_2

    const v0, 0x501aee56

    goto :goto_f

    :sswitch_8
    invoke-static {}, Lcom/google/firebase/analytics/ln;->d()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->hb()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a94a6

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ep()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a9c40

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a87b1

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/ln;->ac(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/ln;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_9
    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/ln;->g(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    and-int/lit16 v1, p3, 0xff

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->er(Ljava/lang/Object;I)Lcom/google/firebase/analytics/mt;

    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    and-int/lit16 v1, p4, 0xff

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->er(Ljava/lang/Object;I)Lcom/google/firebase/analytics/mt;

    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    const v1, -0x9

    const v1, -0x9

    const v1, 0x7fffffff

    and-int/2addr v1, p1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->aw(Ljava/lang/Object;I)Lcom/google/firebase/analytics/mt;

    :goto_10
    const v0, 0xc66edaa

    :goto_11
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_a
    return-void

    :sswitch_b
    const v0, -0x18ab9309

    goto/16 :goto_1

    :sswitch_c
    if-eqz v1, :cond_1

    const v0, 0x7e6f8d12

    const v0, 0x2f16de87

    const v0, 0x2f16de87

    const v0, 0x7681efd2

    goto/16 :goto_6

    :sswitch_d
    const v0, -0x38654d1f

    goto/16 :goto_3

    :sswitch_e
    if-le p2, v1, :cond_0

    const v0, -0x5c662efc

    goto/16 :goto_a

    :cond_0
    const v0, -0x2360505c

    const v0, -0x2360505c

    const v0, 0x4fa9fcad

    goto/16 :goto_9

    :cond_1
    const v0, -0x79872be5

    goto/16 :goto_5

    :cond_2
    const v0, 0x57218a31

    const v0, 0x1132a785

    const v0, 0x1132a785

    const v0, 0x528371a1

    goto/16 :goto_e

    :sswitch_f
    const v0, -0x4bb681c0

    goto/16 :goto_c

    :sswitch_10
    const v0, -0x60cad61

    goto :goto_11

    nop

    :sswitch_data_0
    .sparse-switch
        -0x18ab9309 -> :sswitch_0
        0xc67051c -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x38654d1f -> :sswitch_1
        0xc663740 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x79871e6b -> :sswitch_2
        0xc68a611 -> :sswitch_c
        0x7681efd2 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5c662efc -> :sswitch_3
        0xc67b9d8 -> :sswitch_e
        0x4fa975c7 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4bb681c0 -> :sswitch_5
        0xc677785 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc67e706 -> :sswitch_7
        0x501aee56 -> :sswitch_8
        0x52830b95 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x60cad61 -> :sswitch_a
        0xc66edaa -> :sswitch_10
    .end sparse-switch
.end method

.method public an(IILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/kk;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc679d70

    :goto_1
    const v2, 0x1495b

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/io/IOException;

    invoke-static {}, Lcom/google/firebase/analytics/ln;->d()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->io()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a8631

    invoke-static {}, Lcom/google/firebase/analytics/nv;->fi()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aba7d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->bs()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aaf44

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ln;->ak(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_1
    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->ag(Ljava/lang/Object;)Lcom/google/firebase/analytics/kn;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/google/firebase/analytics/ln;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hy(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->o(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/nu;->et(JJ)J

    move-result-wide v0

    long-to-int v4, v0

    int-to-long v6, v4

    :goto_3
    const v0, 0xc679d8f

    :goto_4
    const v1, 0x17e11

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_6
    const v1, 0xc664230

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :goto_8
    :sswitch_3
    add-int/lit8 v1, v4, 0x4

    const/4 v5, 0x5

    invoke-static {p0, p1, v1, v5, v0}, Lcom/google/firebase/analytics/ln;->m(Ljava/lang/Object;IIBB)V

    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    const v1, -0x9

    const v1, -0x9

    const v1, 0x7fffffff

    and-int/2addr v1, p2

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->aw(Ljava/lang/Object;I)Lcom/google/firebase/analytics/mt;

    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    int-to-long v6, v4

    invoke-static {v0, v1, v6, v7}, Lcom/google/firebase/analytics/ln;->e(Ljava/lang/Object;Ljava/lang/Object;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v6, v4

    :goto_9
    const v0, 0xc679dae

    :goto_a
    xor-int/lit16 v0, v0, 0x5750

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :goto_c
    :sswitch_4
    monitor-exit p0

    :goto_d
    const v0, 0xc66d1a3

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_d

    :sswitch_5
    return-void

    :sswitch_6
    const/4 v0, 0x1

    const/4 v0, 0x4

    goto :goto_8

    :sswitch_7
    int-to-long v0, v4

    sub-long v0, v2, v0

    :try_start_2
    invoke-static {p0, p1, v0, v1}, Lcom/google/firebase/analytics/ln;->p(Ljava/lang/Object;IJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_c

    :sswitch_8
    const v1, -0x15c466c6

    goto :goto_7

    :sswitch_9
    cmp-long v0, v2, v6

    if-nez v0, :cond_1

    const v0, 0xe0fe01d

    goto :goto_5

    :sswitch_a
    cmp-long v0, v2, v6

    if-lez v0, :cond_2

    const v0, -0x24475763

    goto :goto_b

    :cond_0
    const v0, 0x5ae40ba3

    goto/16 :goto_1

    :sswitch_b
    const v0, 0x9f57661

    goto :goto_e

    :sswitch_c
    if-eqz v1, :cond_0

    const v0, -0x1491e141

    goto/16 :goto_2

    :cond_1
    const v0, 0x27013cb

    goto :goto_4

    :cond_2
    const v0, -0x795f9f34

    goto :goto_a

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1491e141 -> :sswitch_0
        0xc66d42b -> :sswitch_c
        0x5ae542f8 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x2716dda -> :sswitch_2
        0xc66e39e -> :sswitch_9
        0xe0fe01d -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x15c466c6 -> :sswitch_3
        0xc664230 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x795fc864 -> :sswitch_4
        -0x24475763 -> :sswitch_7
        0xc67cafe -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x9f57661 -> :sswitch_5
        0xc66d1a3 -> :sswitch_b
    .end sparse-switch
.end method

.method public ao(ILcom/google/firebase/analytics/kj;[B)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc689760

    :goto_1
    const v2, 0x15ea2

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dr(Ljava/lang/Object;)I

    move-result v1

    :goto_3
    const v0, 0xc6732ff

    :goto_4
    xor-int/lit16 v0, v0, 0x4add

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    array-length v1, p3

    add-int/lit8 v1, v1, 0x8

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/google/firebase/analytics/ln;->m(Ljava/lang/Object;IIBB)V

    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->aw(Ljava/lang/Object;I)Lcom/google/firebase/analytics/mt;

    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dr(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->aw(Ljava/lang/Object;I)Lcom/google/firebase/analytics/mt;

    array-length v1, p3

    :goto_6
    const v0, 0xc673473

    :goto_7
    const v2, 0x8055

    xor-int/2addr v0, v2

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    if-lez v1, :cond_0

    const v0, -0x5a68cd3e

    const v0, -0x5a68cd3e

    const v0, 0x27c9253a

    goto :goto_8

    :sswitch_3
    new-instance v0, Ljava/io/IOException;

    invoke-static {}, Lcom/google/firebase/analytics/ln;->d()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->x()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aa835

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ah()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac7de

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->bd()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1acdd4

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ln;->c(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_4
    :try_start_1
    invoke-static {}, Lcom/google/firebase/analytics/ln;->d()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ad840

    invoke-static {}, Lcom/google/firebase/analytics/nw;->cc()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ac5ef

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cp()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac3e8    # 2.458001E-39f

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/ln;->t(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/ln;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/google/firebase/analytics/nv;->ff(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hz(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_9
    const v0, 0xc671778

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_7
    return-void

    :sswitch_8
    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const v0, -0x34398f5a    # -2.6009932E7f

    goto/16 :goto_5

    :sswitch_9
    const v0, -0x26e635d1

    goto :goto_a

    :sswitch_a
    if-eqz v1, :cond_2

    const v0, -0x54c8601

    goto/16 :goto_2

    :cond_0
    const v0, -0x1bdb136a

    const v0, -0x1bdb136a

    const v0, 0x6492c4ee

    goto/16 :goto_7

    :cond_1
    const v0, -0x69299f06

    goto/16 :goto_4

    :cond_2
    const v0, -0x649e63a4

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x649f3d02 -> :sswitch_0
        -0x54c8601 -> :sswitch_3
        0xc69c9c2 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6929d5d9 -> :sswitch_1
        -0x34398f5a -> :sswitch_4
        0xc677822 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc67b426 -> :sswitch_2
        0x27c9253a -> :sswitch_5
        0x649244bb -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x26e635d1 -> :sswitch_7
        0xc671778 -> :sswitch_9
    .end sparse-switch
.end method

.method public ap(Lcom/google/firebase/analytics/lt;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc67a112

    :goto_1
    const v2, 0xbf1c

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/io/IOException;

    invoke-static {}, Lcom/google/firebase/analytics/ln;->d()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->hg()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a9b7d

    invoke-static {}, Lcom/google/firebase/analytics/np;->fm()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a913f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->if()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab8bb

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ln;->ac(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_1
    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->o(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/ln;->ab(Ljava/lang/Object;I)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/analytics/ln;->be:I

    invoke-static {p1}, Lcom/google/firebase/analytics/ln;->aj(Ljava/lang/Object;)I

    move-result v1

    :goto_3
    const v0, 0xc67a131

    :goto_4
    const v2, 0xe27c

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const v0, -0x69006b6a

    const v0, -0x69006b6a

    const v0, 0x6f9f4699

    goto :goto_5

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->ag(Ljava/lang/Object;)Lcom/google/firebase/analytics/kn;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/ln;->aj(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/ln;->ad(Ljava/lang/Object;I)V

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x1

    invoke-static {p0, v0, v1, v2, v3}, Lcom/google/firebase/analytics/ln;->m(Ljava/lang/Object;IIBB)V

    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hz(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_6
    const v0, 0xc679f22

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_5
    return-void

    :cond_0
    const v0, -0x1463791d

    goto/16 :goto_1

    :sswitch_6
    const v0, -0x5674f44

    goto :goto_7

    :sswitch_7
    if-eqz v1, :cond_0

    const v0, -0x5e0a03c8

    goto/16 :goto_2

    :cond_1
    const v0, 0x6df3cec4

    const v0, 0x43cfedc6

    const v0, 0x43cfedc6

    const v0, 0x6fccd3e4

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x5e0a03c8 -> :sswitch_0
        -0x1463c601 -> :sswitch_1
        0xc671e0e -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc67434d -> :sswitch_2
        0x6f9f4699 -> :sswitch_3
        0x6fcc3198 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5674f44 -> :sswitch_5
        0xc679f22 -> :sswitch_6
    .end sparse-switch
.end method

.method public aq(ZII)V
    .locals 6

    const/4 v1, 0x1

    const/4 v1, 0x0

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->h(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const v0, 0xc67a16f

    :goto_1
    xor-int/lit16 v0, v0, 0x155c

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xc67a18e

    :goto_4
    xor-int/lit16 v0, v0, 0x2168

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    if-eqz p1, :cond_0

    const v0, 0x28df9e37

    const v0, 0x7f3de892

    const v0, 0x7f3de892

    const v0, 0x2d938fe7

    goto :goto_5

    :sswitch_2
    new-instance v0, Ljava/io/IOException;

    invoke-static {}, Lcom/google/firebase/analytics/ln;->d()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cv()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ab22a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hz()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a86d0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ia()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aaa0e

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ln;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_6
    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x6

    :try_start_1
    invoke-static {p0, v1, v2, v3, v0}, Lcom/google/firebase/analytics/ln;->m(Ljava/lang/Object;IIBB)V

    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->aw(Ljava/lang/Object;I)Lcom/google/firebase/analytics/mt;

    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->aw(Ljava/lang/Object;I)Lcom/google/firebase/analytics/mt;

    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hz(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_7
    const v0, 0xc67cda0

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_7

    :sswitch_4
    return-void

    :sswitch_5
    if-eqz v2, :cond_1

    const v0, 0x55f9e992

    const v0, 0x299f95e5

    const v0, 0x299f95e5

    const v0, 0x5fe95992

    goto/16 :goto_2

    :sswitch_6
    const v0, -0x481a5756

    goto :goto_8

    :cond_0
    const v0, 0x1fb9760e

    goto/16 :goto_4

    :cond_1
    const v0, -0x6476d6f3

    goto/16 :goto_1

    :sswitch_7
    move v0, v1

    goto :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6476c3af -> :sswitch_0
        0xc67b433 -> :sswitch_5
        0x5fe95992 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc6780e6 -> :sswitch_1
        0x1fb95766 -> :sswitch_7
        0x2d938fe7 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x481a5756 -> :sswitch_4
        0xc67cda0 -> :sswitch_6
    .end sparse-switch
.end method

.method public ar(ZILcom/google/firebase/analytics/ms;I)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc689b21

    :goto_1
    const v2, 0xc5ad

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xc6736c0

    :goto_4
    const v1, 0xf8a8

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_6
    invoke-static {p0, p2, v0, p3, p4}, Lcom/google/firebase/analytics/ln;->r(Ljava/lang/Object;IBLjava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    :goto_7
    const v0, 0xc66606a

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_7

    :sswitch_2
    const v0, -0xb7ed38e

    const v0, -0xb7ed38e

    const v0, 0x2178c42f

    goto :goto_8

    :sswitch_3
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    invoke-static {}, Lcom/google/firebase/analytics/ln;->d()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ex()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a9485

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gz()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8cfd

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->bg()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a813f

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ln;->aa(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x1

    int-to-byte v0, v0

    goto :goto_6

    :sswitch_5
    if-eqz p1, :cond_1

    const v0, 0x47fffd64

    const v0, 0x4f6fd7f4

    const v0, 0x4f6fd7f4

    const v0, 0x4ff67fd4    # 8.271145E9f

    goto :goto_5

    :sswitch_6
    if-eqz v1, :cond_0

    const v0, 0x7be1ef23

    const v0, 0x312efbe7

    const v0, 0x312efbe7

    const v0, 0x7ee2b1f3

    goto :goto_2

    :cond_0
    const v0, -0x4fb59b63

    goto/16 :goto_1

    :cond_1
    const v0, -0x5440d6c5    # -1.358281E-12f

    goto :goto_4

    :sswitch_7
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4fb55ed0 -> :sswitch_0
        0xc685e8c -> :sswitch_6
        0x7ee2b1f3 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x54402e6d -> :sswitch_1
        0xc67ce68 -> :sswitch_5
        0x4ff67fd4 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc66606a -> :sswitch_2
        0x2178c42f -> :sswitch_7
    .end sparse-switch
.end method

.method as(ZILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/kk;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc67a4b4

    :goto_1
    xor-int/lit16 v0, v0, 0x1035

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v1, :cond_0

    const v0, 0x538e75b1

    const v0, 0x1eb85375

    const v0, 0x1eb85375

    const v0, 0x587b3e51

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/ln;->d()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nv;->hk()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/io/IOException;

    const v3, 0x1abd72

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->by()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abe51

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gu()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9939

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ln;->af(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->ag(Ljava/lang/Object;)Lcom/google/firebase/analytics/kn;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/google/firebase/analytics/ln;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hy(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->o(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/nu;->et(JJ)J

    move-result-wide v0

    long-to-int v4, v0

    int-to-long v6, v4

    :goto_3
    const v0, 0xc67a4d3

    :goto_4
    xor-int/lit16 v0, v0, 0x534e

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_6
    const v1, 0xc66ef9d

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :goto_8
    :sswitch_4
    const v1, 0xc67a4f2

    :goto_9
    xor-int/lit16 v1, v1, 0x6fe

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :goto_b
    :sswitch_5
    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {p0, p2, v4, v1, v0}, Lcom/google/firebase/analytics/ln;->m(Ljava/lang/Object;IIBB)V

    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->x(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    int-to-long v6, v4

    invoke-static {v0, v1, v6, v7}, Lcom/google/firebase/analytics/ln;->e(Ljava/lang/Object;Ljava/lang/Object;J)V

    int-to-long v6, v4

    :goto_c
    const v0, 0xc67a511

    :goto_d
    const v1, 0x17069

    xor-int/2addr v0, v1

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_6
    cmp-long v0, v2, v6

    if-lez v0, :cond_1

    const v0, 0x146866e7

    const v0, 0x78e66461

    const v0, 0x78e66461

    const v0, 0x166e4867

    goto :goto_e

    :sswitch_7
    const/4 v0, 0x1

    const/4 v0, 0x4

    goto :goto_8

    :sswitch_8
    or-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    goto :goto_b

    :sswitch_9
    int-to-long v0, v4

    sub-long v0, v2, v0

    invoke-static {p0, p2, v0, v1}, Lcom/google/firebase/analytics/ln;->p(Ljava/lang/Object;IJ)V

    :goto_f
    :sswitch_a
    const v0, 0xc6727c8

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_f

    :sswitch_b
    return-void

    :cond_0
    const v0, 0x7c550223

    goto/16 :goto_1

    :cond_1
    const v0, -0x2be3b5be

    const v0, -0x2be3b5be

    const v0, 0x2c41a44d

    goto :goto_d

    :cond_2
    const v1, -0x7b4a63db

    goto :goto_9

    :sswitch_c
    cmp-long v0, v2, v6

    if-nez v0, :cond_3

    const v0, -0x4ca993de

    const v0, -0x4ca993de

    const v0, 0x2625c36b

    goto :goto_5

    :sswitch_d
    const v1, -0x5ab648bd

    goto :goto_7

    :sswitch_e
    const v0, -0x493a8a18

    goto :goto_10

    :cond_3
    const v0, 0x854f24

    goto/16 :goto_4

    :sswitch_f
    if-eqz p1, :cond_2

    const v1, -0xc3008e8

    goto :goto_a

    :sswitch_data_0
    .sparse-switch
        0xc67b481 -> :sswitch_0
        0x587b3e51 -> :sswitch_1
        0x7c551216 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x851c6a -> :sswitch_3
        0xc67f79d -> :sswitch_c
        0x2625c36b -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5ab648bd -> :sswitch_4
        0xc66ef9d -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7b4a6525 -> :sswitch_5
        -0xc3008e8 -> :sswitch_8
        0xc67a20c -> :sswitch_f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc66d578 -> :sswitch_6
        0x166e4867 -> :sswitch_9
        0x2c40d424 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x493a8a18 -> :sswitch_b
        0xc6727c8 -> :sswitch_e
    .end sparse-switch
.end method

.method public at(IJ)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc6735c8

    :goto_1
    const v2, 0xa38f

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/io/IOException;

    invoke-static {}, Lcom/google/firebase/analytics/ln;->d()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ij()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aca25

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->q()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aaea6

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->iy()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a805d

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ln;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_3
    :sswitch_1
    const v0, 0xc5b19c8

    :goto_4
    const v1, 0xa417

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_2
    const v0, 0xc59b567

    :goto_7
    xor-int/lit16 v0, v0, 0x282e

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    :try_start_1
    invoke-static {}, Lcom/google/firebase/analytics/ln;->d()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a9b4b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->bn()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a8670

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->em()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa5b2

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/ln;->t(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p2, p3}, Lcom/google/firebase/analytics/nt;->id(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/ln;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x4

    const/16 v1, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/google/firebase/analytics/ln;->m(Ljava/lang/Object;IIBB)V

    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    long-to-int v1, p2

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->aw(Ljava/lang/Object;I)Lcom/google/firebase/analytics/mt;

    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hz(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_9
    const v0, 0xc59029e

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    return-void

    :cond_0
    const v0, -0x427990c8

    goto :goto_7

    :sswitch_6
    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p2, v0

    if-lez v0, :cond_0

    const v0, -0x7dca98e9

    goto :goto_8

    :cond_1
    const v0, -0x3dee5566

    goto/16 :goto_4

    :sswitch_7
    if-eqz v1, :cond_2

    const v0, -0x7251c97e

    goto/16 :goto_2

    :sswitch_8
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-eqz v0, :cond_1

    const v0, -0x4ede67f4

    goto/16 :goto_5

    :cond_2
    const v0, 0x66e1060c

    goto/16 :goto_1

    :sswitch_9
    const v0, -0x29b7e55

    goto :goto_a

    :sswitch_data_0
    .sparse-switch
        -0x7251c97e -> :sswitch_0
        0xc679647 -> :sswitch_7
        0x66e1a583 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4ede67f4 -> :sswitch_2
        -0x3deef173 -> :sswitch_3
        0xc5bbddf -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7dca98e9 -> :sswitch_3
        -0x4279b8ea -> :sswitch_4
        0xc599d49 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x29b7e55 -> :sswitch_5
        0xc59029e -> :sswitch_9
    .end sparse-switch
.end method

.method public au(Lcom/google/firebase/analytics/lt;)V
    .locals 6

    const/4 v2, 0x4

    const/4 v1, 0x1

    const/4 v1, 0x0

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->h(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    const v0, 0xc5a235b

    :goto_1
    xor-int/lit16 v0, v0, 0x5d38

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/io/IOException;

    invoke-static {}, Lcom/google/firebase/analytics/ln;->d()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ab98f

    invoke-static {}, Lcom/google/firebase/analytics/nu;->hs()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab260

    invoke-static {}, Lcom/google/firebase/analytics/ns;->ge()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa2be

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ln;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p1}, Lcom/google/firebase/analytics/ln;->s(Ljava/lang/Object;)I

    move-result v3

    mul-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static {p0, v0, v3, v4, v5}, Lcom/google/firebase/analytics/ln;->m(Ljava/lang/Object;IIBB)V

    move v0, v1

    :goto_3
    :sswitch_2
    const v1, 0xc5a237a

    :goto_4
    xor-int/lit16 v1, v1, 0x7379

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    const/16 v1, 0x1

    const/16 v1, 0xa

    if-ge v0, v1, :cond_4

    const v1, -0x4bb76d9b

    const v1, -0x4bb76d9b

    const v1, 0x5864249b

    goto :goto_5

    :sswitch_4
    invoke-static {p1, v0}, Lcom/google/firebase/analytics/ln;->u(Ljava/lang/Object;I)Z

    move-result v3

    :goto_6
    const v1, 0xc5a2399

    :goto_7
    const v4, 0xc691

    xor-int/2addr v1, v4

    :goto_8
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :goto_9
    :sswitch_5
    const v1, 0xc5a23d7

    :goto_a
    const v3, 0x1604a

    xor-int/2addr v1, v3

    :goto_b
    sparse-switch v1, :sswitch_data_3

    goto :goto_9

    :goto_c
    :sswitch_6
    const v1, 0xc59b46f

    :goto_d
    xor-int/lit16 v1, v1, 0x27df

    :goto_e
    sparse-switch v1, :sswitch_data_4

    goto :goto_c

    :goto_f
    :sswitch_7
    const v1, 0xc8b1dd2

    :goto_10
    sparse-switch v1, :sswitch_data_5

    goto :goto_f

    :sswitch_8
    move v1, v2

    :goto_11
    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ak(Ljava/lang/Object;I)Lcom/google/firebase/analytics/mt;

    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v1

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/ln;->n(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {v1, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->aw(Ljava/lang/Object;I)Lcom/google/firebase/analytics/mt;

    :goto_12
    const v1, 0xc5b0155

    :goto_13
    sparse-switch v1, :sswitch_data_6

    goto :goto_12

    :sswitch_9
    add-int/lit8 v0, v0, 0x1

    :goto_14
    const v1, 0xc5b3ee1

    :goto_15
    sparse-switch v1, :sswitch_data_7

    goto :goto_14

    :sswitch_a
    const v1, -0x5bd368ab

    goto :goto_15

    :sswitch_b
    const/4 v1, 0x1

    const/4 v1, 0x3

    goto :goto_11

    :sswitch_c
    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hz(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_16
    const v0, 0xc8b6382

    :goto_17
    sparse-switch v0, :sswitch_data_8

    goto :goto_16

    :sswitch_d
    return-void

    :goto_18
    :sswitch_e
    const v1, 0xc8afe79

    :goto_19
    sparse-switch v1, :sswitch_data_9

    goto :goto_18

    :sswitch_f
    move v1, v0

    goto :goto_11

    :sswitch_10
    if-nez v3, :cond_0

    const v1, 0x260e7f32

    goto :goto_8

    :sswitch_11
    if-ne v0, v2, :cond_2

    const v1, 0x165901c6

    goto :goto_b

    :cond_0
    const v1, -0x69831dde

    goto :goto_7

    :cond_1
    const v1, 0x78a84c09

    goto :goto_d

    :sswitch_12
    const v0, -0x158634e1

    goto :goto_17

    :sswitch_13
    const/4 v1, 0x1

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    const v1, -0x401284eb

    goto :goto_e

    :sswitch_14
    if-eqz v3, :cond_3

    const v0, -0x754654e7

    goto/16 :goto_2

    :cond_2
    const v1, -0x3dc6c8b5

    goto/16 :goto_a

    :cond_3
    const v0, -0x71e3b7e0

    goto/16 :goto_1

    :sswitch_15
    const v1, -0x7ecd4a53

    goto :goto_13

    :sswitch_16
    const v1, -0x43ab09a4

    goto :goto_19

    :cond_4
    const v1, 0x192542c1

    const v1, 0x15c22941

    const v1, 0x15c22941

    const v1, 0x124c9521

    goto/16 :goto_4

    :sswitch_17
    const v1, 0x884c70

    goto/16 :goto_10

    :sswitch_data_0
    .sparse-switch
        -0x754654e7 -> :sswitch_0
        -0x71e3eae8 -> :sswitch_1
        0xc5a7e63 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc5a5003 -> :sswitch_3
        0x124ce658 -> :sswitch_c
        0x5864249b -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6983db4d -> :sswitch_5
        0xc5ae508 -> :sswitch_10
        0x260e7f32 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3dc7a8ff -> :sswitch_6
        0xc5b439d -> :sswitch_11
        0x165901c6 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x401284eb -> :sswitch_7
        0xc5993b0 -> :sswitch_13
        0x78a86bd6 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x884c70 -> :sswitch_8
        0xc8b1dd2 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7ecd4a53 -> :sswitch_9
        0xc5b0155 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x5bd368ab -> :sswitch_2
        0xc5b3ee1 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x158634e1 -> :sswitch_d
        0xc8b6382 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x43ab09a4 -> :sswitch_f
        0xc8afe79 -> :sswitch_16
    .end sparse-switch
.end method

.method public av(ZIILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/kk;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc8add96

    :goto_1
    const v2, 0xa399

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/io/IOException;

    invoke-static {}, Lcom/google/firebase/analytics/ln;->d()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a872f

    invoke-static {}, Lcom/google/firebase/analytics/np;->gs()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a89bf

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ib()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a854b

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ln;->y(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_1
    :try_start_1
    invoke-static {p0, p1, p2, p4}, Lcom/google/firebase/analytics/ln;->z(Ljava/lang/Object;ZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_3
    const v0, 0xc8bee18

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, 0x3020f105

    goto :goto_4

    :sswitch_3
    if-eqz v1, :cond_0

    const v0, -0x26c6adc1

    goto :goto_2

    :cond_0
    const v0, -0x6ef341b

    goto :goto_1

    :sswitch_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x26c6adc1 -> :sswitch_0
        -0x6ef9784 -> :sswitch_1
        0xc8a7e0f -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc8bee18 -> :sswitch_2
        0x3020f105 -> :sswitch_4
    .end sparse-switch
.end method

.method public aw(ILcom/google/firebase/analytics/kj;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc8addd4

    :goto_1
    const v2, 0xf1ca

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dr(Ljava/lang/Object;)I

    move-result v1

    :goto_3
    const v0, 0xc8addf3

    :goto_4
    const v2, 0xdbb3

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_2
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    invoke-static {}, Lcom/google/firebase/analytics/ln;->d()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ed()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a9c67

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->fc()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab260

    invoke-static {}, Lcom/google/firebase/analytics/ns;->ge()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa5d8

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ln;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/google/firebase/analytics/ln;->m(Ljava/lang/Object;IIBB)V

    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dr(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->aw(Ljava/lang/Object;I)Lcom/google/firebase/analytics/mt;

    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hz(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_6
    const v0, 0xc8af83e

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    const v0, 0x51a0f5fe

    goto :goto_7

    :sswitch_5
    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const v0, -0x68d2df1d

    goto :goto_5

    :cond_0
    const v0, 0x17165e7

    goto/16 :goto_1

    :sswitch_6
    if-eqz v1, :cond_0

    const v0, 0x74448ee2

    const v0, 0x24e4e487

    const v0, 0x24e4e487

    const v0, 0x748e44e2

    goto/16 :goto_2

    :cond_1
    const v0, -0x570291f1

    goto/16 :goto_4

    :sswitch_7
    return-void

    :sswitch_data_0
    .sparse-switch
        0x171942d -> :sswitch_0
        0xc8a2c1e -> :sswitch_6
        0x748e44e2 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x68d2df1d -> :sswitch_1
        -0x57024a44 -> :sswitch_3
        0xc8a0640 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc8af83e -> :sswitch_4
        0x51a0f5fe -> :sswitch_7
    .end sparse-switch
.end method

.method public ax()V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc8ade31

    :goto_1
    const v2, 0x1132a

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->ai(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v1

    :goto_3
    const v0, 0xc8a6eaa

    :goto_4
    const v2, 0x1621f

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_1
    const v0, 0xc5f9b04

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/ln;->w()Ljava/util/logging/Logger;

    move-result-object v1

    :goto_8
    const v0, 0xc5e7177

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->fz()Ljava/util/logging/Level;

    move-result-object v0

    :try_start_1
    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ga(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v1

    :goto_a
    const v0, 0xc5fb5d7

    :goto_b
    const v2, 0xfa35

    xor-int/2addr v0, v2

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :goto_d
    :sswitch_4
    const v0, 0xc5eebfb

    :goto_e
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/ln;->w()Ljava/util/logging/Logger;

    move-result-object v1

    :try_start_2
    invoke-static {}, Lcom/google/firebase/analytics/ln;->d()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ce()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1abd73

    invoke-static {}, Lcom/google/firebase/analytics/nu;->fo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab2e4

    invoke-static {}, Lcom/google/firebase/analytics/nr;->gt()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac579

    xor-int/2addr v2, v5

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/ln;->b(Ljava/lang/Object;III)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-object v2

    :goto_f
    const v0, 0xc5fc007

    :goto_10
    sparse-switch v0, :sswitch_data_6

    goto :goto_f

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/lg;->ab()Lcom/google/firebase/analytics/mv;

    move-result-object v0

    const/4 v3, 0x1

    :try_start_3
    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v0}, Lcom/google/firebase/analytics/nr;->ha(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ex(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nw;->bw(Ljava/lang/Object;Ljava/lang/Object;)V

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v1

    :goto_11
    const v0, 0xc5fb2e4

    :goto_12
    sparse-switch v0, :sswitch_data_7

    goto :goto_11

    :sswitch_8
    const v0, -0xbeb41cd

    const v0, -0xbeb41cd

    const v0, 0x3431e4bf

    goto :goto_12

    :sswitch_9
    new-instance v0, Ljava/io/IOException;

    invoke-static {}, Lcom/google/firebase/analytics/ln;->d()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ab()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ab1f7

    invoke-static {}, Lcom/google/firebase/analytics/nw;->gb()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8c5a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gm()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac3d8

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ln;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_a
    monitor-exit p0

    :goto_13
    const v0, 0xc609736

    :goto_14
    sparse-switch v0, :sswitch_data_8

    goto :goto_13

    :sswitch_b
    return-void

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/lg;->ab()Lcom/google/firebase/analytics/mv;

    move-result-object v0

    :try_start_4
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ds(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nv;->ff(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hz(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_15
    const v0, 0xc5f4a77

    :goto_16
    sparse-switch v0, :sswitch_data_9

    goto :goto_15

    :sswitch_d
    const v0, 0x212abd44

    const v0, 0x4a42d1b2    # 3191916.5f

    const v0, 0x4a42d1b2    # 3191916.5f

    const v0, 0x22b41ad4

    goto :goto_16

    :cond_0
    const v0, 0x78fb2203

    goto/16 :goto_b

    :sswitch_e
    const v0, -0x2e635c33

    goto :goto_14

    :sswitch_f
    const v0, 0x1348bcb

    goto/16 :goto_e

    :sswitch_10
    if-eqz v1, :cond_1

    const v0, -0x72cd057d

    const v0, -0x72cd057d

    const v0, 0x3283adf8

    goto/16 :goto_2

    :sswitch_11
    const v0, -0x4473f946

    goto/16 :goto_7

    :sswitch_12
    const v0, -0x104755ab

    goto/16 :goto_10

    :cond_1
    const v0, -0x4ea1f7ef

    goto/16 :goto_1

    :sswitch_13
    if-nez v1, :cond_2

    const v0, 0xe6c3a50

    goto/16 :goto_5

    :sswitch_14
    const v0, -0x72964b8f

    goto/16 :goto_9

    :cond_2
    const v0, -0x1c633032

    goto/16 :goto_4

    :sswitch_15
    if-eqz v1, :cond_0

    const v0, -0x2b51b38f

    goto/16 :goto_c

    :sswitch_data_0
    .sparse-switch
        -0x4ea0e4c5 -> :sswitch_0
        0xc8bcd1b -> :sswitch_10
        0x3283adf8 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1c62522f -> :sswitch_1
        0xc8b0cb5 -> :sswitch_13
        0xe6c3a50 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4473f946 -> :sswitch_2
        0xc5f9b04 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x72964b8f -> :sswitch_3
        0xc5e7177 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2b51b38f -> :sswitch_4
        0xc5f4fe2 -> :sswitch_15
        0x78fbd836 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x1348bcb -> :sswitch_5
        0xc5eebfb -> :sswitch_f
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x104755ab -> :sswitch_6
        0xc5fc007 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xc5fb2e4 -> :sswitch_8
        0x3431e4bf -> :sswitch_c
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x2e635c33 -> :sswitch_b
        0xc609736 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0xc5f4a77 -> :sswitch_d
        0x22b41ad4 -> :sswitch_a
    .end sparse-switch
.end method

.method public ay()I
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->o(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xc5e89bb

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x7d9e42cf

    const v0, -0x7d9e42cf

    const v0, 0x1136d2b8

    goto :goto_1

    :sswitch_1
    return v1

    :sswitch_data_0
    .sparse-switch
        0xc5e89bb -> :sswitch_0
        0x1136d2b8 -> :sswitch_1
    .end sparse-switch
.end method

.method public close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/firebase/analytics/ln;->ba:Z

    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ln;->ae(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    :goto_0
    const v0, 0xc67e6c7

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_1
    const v0, -0x173055f3

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x173055f3 -> :sswitch_0
        0xc67e6c7 -> :sswitch_1
    .end sparse-switch
.end method

.method public flush()V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc679990

    :goto_1
    const v2, 0x18377

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ln;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/mt;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hz(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    :goto_3
    const v0, 0xc669524

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return-void

    :sswitch_2
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    invoke-static {}, Lcom/google/firebase/analytics/ln;->d()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bh()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aac4c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->eq()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a90b5

    invoke-static {}, Lcom/google/firebase/analytics/nr;->dg()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ln;->v(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a91c7

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ln;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_3
    if-eqz v1, :cond_0

    const v0, -0x316979c9

    const v0, -0x316979c9

    const v0, 0x76396e8c

    goto :goto_2

    :cond_0
    const v0, -0x6dab8b86

    goto :goto_1

    :sswitch_4
    const v0, -0x3a2b11ca

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6daa08f3 -> :sswitch_0
        0xc661ae7 -> :sswitch_3
        0x76396e8c -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3a2b11ca -> :sswitch_1
        0xc669524 -> :sswitch_4
    .end sparse-switch
.end method
