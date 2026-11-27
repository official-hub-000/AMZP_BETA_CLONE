.class public final Lcom/google/firebase/analytics/hd;
.super Ljava/lang/Object;


# static fields
.field private static final ar:Ljava/util/regex/Pattern;

.field private static final as:Ljava/util/regex/Pattern;

.field private static final at:Ljava/util/regex/Pattern;

.field private static final au:Ljava/util/regex/Pattern;

.field private static final short:[S


# instance fields
.field private final av:Ljava/lang/String;

.field private final aw:Ljava/lang/String;

.field private final ax:Ljava/lang/String;

.field private final ay:J

.field private final az:Z

.field private final ba:Z

.field private final bb:Ljava/lang/String;

.field private final bc:Z

.field private final bd:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x1

    const/16 v0, 0xea

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/hd;->short:[S

    invoke-static {}, Lcom/google/firebase/analytics/hd;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ac0d0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ab()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1abd3b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->cu()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aaf51

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/hd;->am(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->iw(Ljava/lang/Object;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/hd;->au:Ljava/util/regex/Pattern;

    invoke-static {}, Lcom/google/firebase/analytics/hd;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nu;->af()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ac41e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->br()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ab194

    invoke-static {}, Lcom/google/firebase/analytics/nw;->av()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9885

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/hd;->al(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->iw(Ljava/lang/Object;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/hd;->as:Ljava/util/regex/Pattern;

    invoke-static {}, Lcom/google/firebase/analytics/hd;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ig()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a8f19

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->eh()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a9978

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab28b

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/hd;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->iw(Ljava/lang/Object;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/hd;->ar:Ljava/util/regex/Pattern;

    invoke-static {}, Lcom/google/firebase/analytics/hd;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gt()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a931d

    invoke-static {}, Lcom/google/firebase/analytics/np;->ay()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ab153

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fs()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac0d6

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/hd;->ac(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->iw(Ljava/lang/Object;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/hd;->at:Ljava/util/regex/Pattern;

    :goto_0
    const v0, 0xc5caa10    # 1.699936E-31f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x3b640be1

    goto :goto_1

    nop

    :array_0
    .array-data 2
        0x323s
        0x357s
        0x36fs
        0x370s
        0x339s
        0x327s
        0x33fs
        0x376s
        0x322s
        0x350s
        0x355s
        0x357s
        0x36fs
        0x356s
        0x321s
        0x87bs
        0x86cs
        0x83as
        0x87as
        0x87bs
        0x839s
        0x832s
        0x83ds
        0x82fs
        0x835s
        0x836s
        0x831s
        0x82fs
        0x83es
        0x832s
        0x821s
        0x82fs
        0x832s
        0x823s
        0x821s
        0x82fs
        0x83es
        0x832s
        0x82as
        0x82fs
        0x839s
        0x826s
        0x83ds
        0x82fs
        0x839s
        0x826s
        0x83fs
        0x82fs
        0x832s
        0x826s
        0x834s
        0x82fs
        0x820s
        0x836s
        0x823s
        0x82fs
        0x83cs
        0x830s
        0x827s
        0x82fs
        0x83ds
        0x83cs
        0x825s
        0x82fs
        0x837s
        0x836s
        0x830s
        0x87as
        0x87ds
        0x879s
        0xa44s
        0xa30s
        0xa08s
        0xa17s
        0xa5ds
        0xa40s
        0xa5es
        0xa11s
        0xa45s
        0xa37s
        0xa32s
        0xa30s
        0xa08s
        0xa31s
        0xa46s
        0x5des
        0x5aas
        0x592s
        0x58ds
        0x5c7s
        0x5das
        0x5c4s
        0x58bs
        0x5dfs
        0x5ccs
        0x5des
        0x5aas
        0x592s
        0x58ds
        0x5c7s
        0x5das
        0x5c4s
        0x58bs
        0x5dfs
        0x5ccs
        0x5des
        0x5aas
        0x592s
        0x58ds
        0x5c7s
        0x5das
        0x5c4s
        0x58bs
        0x5dfs
        0x5ads
        0x5a8s
        0x5aas
        0x592s
        0x5abs
        0x5dcs
        0xa2bs
        0xa36s
        0xa3es
        0xa27s
        0xa3cs
        0xa2bs
        0xa3ds
        0x374s
        0x378s
        0x361s
        0x334s
        0x378s
        0x37es
        0x37cs
        0x8ecs
        0x8e7s
        0x8e5s
        0x8e9s
        0x8e1s
        0x8e6s
        0xafas
        0xaebs
        0xafes
        0xae2s
        0x522s
        0x534s
        0x532s
        0x524s
        0x523s
        0x534s
        0x982s
        0x99es
        0x99es
        0x99as
        0x985s
        0x984s
        0x986s
        0x993s
        0x7c7s
        0xbf5s
        0xbc4s
        0xbf2s
        0xbe3s
        0xbbas
        0xbd4s
        0xbf8s
        0xbf8s
        0xbfcs
        0xbfes
        0xbf2s
        0x1abs
        0x452s
        0x2a7s
        0x2b5s
        0x2d6s
        0x2ees
        0x2a1s
        0x9b1s
        0x736s
        0x72ds
        0x760s
        0x76cs
        0x775s
        0x720s
        0x76cs
        0x76as
        0x768s
        0x730s
        0x73ds
        0xba4s
        0xbbfs
        0xbfbs
        0xbf0s
        0xbf2s
        0xbfes
        0xbf6s
        0xbf1s
        0xba2s
        0xc0cs
        0x3f1s
        0x3eas
        0x3bas
        0x3abs
        0x3bes
        0x3a2s
        0x3f7s
        0xcfas
        0xce1s
        0xcb2s
        0xca4s
        0xca2s
        0xcb4s
        0xcb3s
        0xca4s
        0x472s
        0x469s
        0x421s
        0x43ds
        0x43ds
        0x439s
        0x426s
        0x427s
        0x425s
        0x430s
        0x3b9s
        0x3a2s
        0x3e7s
        0x3fas
        0x3f2s
        0x3ebs
        0x3f0s
        0x3e7s
        0x3f1s
        0x3bfs
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0x3b640be1 -> :sswitch_0
        0xc5caa10 -> :sswitch_1
    .end sparse-switch
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/hd;->aw:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/firebase/analytics/hd;->av:Ljava/lang/String;

    iput-wide p3, p0, Lcom/google/firebase/analytics/hd;->ay:J

    iput-object p5, p0, Lcom/google/firebase/analytics/hd;->ax:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/firebase/analytics/hd;->bb:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/google/firebase/analytics/hd;->bd:Z

    iput-boolean p8, p0, Lcom/google/firebase/analytics/hd;->ba:Z

    iput-boolean p9, p0, Lcom/google/firebase/analytics/hd;->az:Z

    iput-boolean p10, p0, Lcom/google/firebase/analytics/hd;->bc:Z

    :goto_0
    const v0, 0xc5aa9fa

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x51746a10

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x51746a10 -> :sswitch_0
        0xc5aa9fa -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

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

.method public static aa(Ljava/lang/Object;III)Ljava/lang/String;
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

.method public static ab(JLjava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/hd;
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p2, Lcom/google/firebase/analytics/hs;

    check-cast p3, Ljava/lang/String;

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/hd;->q(JLcom/google/firebase/analytics/hs;Ljava/lang/String;)Lcom/google/firebase/analytics/hd;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ac(Ljava/lang/Object;III)Ljava/lang/String;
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

.method public static ad(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hd;

    iget-object v0, p0, Lcom/google/firebase/analytics/hd;->aw:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ae(Ljava/lang/Object;II)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/hd;->bf(Ljava/lang/String;II)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static af(Ljava/lang/Object;III)Ljava/lang/String;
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

.method public static ag(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static ah(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/hd;->bg(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ai(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hd;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/hd;->bd:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static aj(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static ak(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/hd;->bh(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static am(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static an(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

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

.method public static b(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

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

.method private static be(Ljava/lang/String;IIZ)I
    .locals 6

    const/4 v1, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    :sswitch_0
    const v0, 0xc5ab61f

    :goto_1
    const v3, 0x874b

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v3

    :goto_3
    const v0, 0xc5b229f

    :goto_4
    const v4, 0xeee3

    xor-int/2addr v0, v4

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_2
    const v0, 0xc5b22be

    :goto_7
    const v4, 0xbda7

    xor-int/2addr v0, v4

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    move v0, v1

    :goto_9
    const v3, 0xc2ffae0

    :goto_a
    xor-int/lit16 v3, v3, 0x4f6b

    :goto_b
    sparse-switch v3, :sswitch_data_3

    goto :goto_9

    :sswitch_4
    move v3, v1

    :goto_c
    const v4, 0xc2ffaff

    :goto_d
    const v5, 0x14e2b

    xor-int/2addr v4, v5

    :goto_e
    sparse-switch v4, :sswitch_data_4

    goto :goto_c

    :sswitch_5
    if-ne v0, v3, :cond_8

    const v4, -0x367c374a

    const v4, -0x367c374a

    const v4, 0x63b889cc

    goto :goto_e

    :goto_f
    :sswitch_6
    const v0, 0xc5b22dd

    :goto_10
    xor-int/lit16 v0, v0, 0x2a58

    :goto_11
    sparse-switch v0, :sswitch_data_5

    goto :goto_f

    :sswitch_7
    const/16 v0, 0x1

    const/16 v0, 0x7f

    if-ge v3, v0, :cond_0

    const v0, 0x345fe5f2

    const v0, 0x2ff554e3

    const v0, 0x2ff554e3

    const v0, 0x35ef4f52

    goto :goto_11

    :goto_12
    :sswitch_8
    const v0, 0xc5b22fc

    :goto_13
    const v4, 0x8054

    xor-int/2addr v0, v4

    :goto_14
    sparse-switch v0, :sswitch_data_6

    goto :goto_12

    :goto_15
    :sswitch_9
    const v0, 0xc5b233a

    :goto_16
    const v4, 0x116ea    # 1.00056E-40f

    xor-int/2addr v0, v4

    :goto_17
    sparse-switch v0, :sswitch_data_7

    goto :goto_15

    :goto_18
    :sswitch_a
    const v0, 0xc5ab3b3

    :goto_19
    const v4, 0x18372

    xor-int/2addr v0, v4

    :goto_1a
    sparse-switch v0, :sswitch_data_8

    goto :goto_18

    :goto_1b
    :sswitch_b
    const v0, 0xc30f14d

    :goto_1c
    const v4, 0x8a8f

    xor-int/2addr v0, v4

    :goto_1d
    sparse-switch v0, :sswitch_data_9

    goto :goto_1b

    :goto_1e
    :sswitch_c
    const v0, 0xc2f8cec

    :goto_1f
    const v4, 0x9c13

    xor-int/2addr v0, v4

    :goto_20
    sparse-switch v0, :sswitch_data_a

    goto :goto_1e

    :goto_21
    :sswitch_d
    const v0, 0xc2f8e60

    :goto_22
    const v4, 0x9c4f

    xor-int/2addr v0, v4

    :goto_23
    sparse-switch v0, :sswitch_data_b

    goto :goto_21

    :goto_24
    :sswitch_e
    const v0, 0xc2f7f1b

    :goto_25
    sparse-switch v0, :sswitch_data_c

    goto :goto_24

    :sswitch_f
    move v0, v2

    goto/16 :goto_9

    :goto_26
    :sswitch_10
    const v0, 0xc5b231b

    :goto_27
    xor-int/lit16 v0, v0, 0x25bd

    :goto_28
    sparse-switch v0, :sswitch_data_d

    goto :goto_26

    :sswitch_11
    const/16 v0, 0x1

    const/16 v0, 0x39

    if-le v3, v0, :cond_5

    const v0, -0x1669bdce

    const v0, -0x1669bdce

    const v0, 0x2639294e

    goto :goto_28

    :goto_29
    :sswitch_12
    const v0, 0xc2fc601

    :goto_2a
    sparse-switch v0, :sswitch_data_e

    goto :goto_29

    :sswitch_13
    return p1

    :goto_2b
    :sswitch_14
    const v3, 0xc2fe627

    :goto_2c
    sparse-switch v3, :sswitch_data_f

    goto :goto_2b

    :sswitch_15
    move v3, v2

    goto/16 :goto_c

    :sswitch_16
    add-int/lit8 p1, p1, 0x1

    :goto_2d
    const v0, 0xc2faaa0

    :goto_2e
    sparse-switch v0, :sswitch_data_10

    goto :goto_2d

    :sswitch_17
    const v0, -0x2ab500f8

    goto :goto_2e

    :sswitch_18
    const/16 v0, 0x1

    const/16 v0, 0x41

    if-lt v3, v0, :cond_2

    const v0, -0x4389d951

    goto :goto_1d

    :cond_0
    const v0, 0x50932449

    goto/16 :goto_10

    :sswitch_19
    const/16 v0, 0x1

    const/16 v0, 0x61

    if-lt v3, v0, :cond_9

    const v0, -0xc1d87a2

    goto/16 :goto_17

    :cond_1
    const v0, 0x32be8e30

    goto/16 :goto_19

    :cond_2
    const v0, -0x3edbd21

    goto/16 :goto_1c

    :sswitch_1a
    if-nez p3, :cond_a

    const v3, -0x69f0d6b3

    goto/16 :goto_b

    :sswitch_1b
    const v3, -0x19384ad7

    goto :goto_2c

    :sswitch_1c
    const/16 v0, 0x1

    const/16 v0, 0x5a

    if-le v3, v0, :cond_7

    const v0, -0x7275dcd3

    goto/16 :goto_20

    :cond_3
    const v0, -0x7e0d38f

    goto/16 :goto_13

    :sswitch_1d
    const/16 v0, 0x1

    const/16 v0, 0x20

    if-ge v3, v0, :cond_c

    const v0, -0x6565b095

    goto/16 :goto_5

    :sswitch_1e
    const/16 v0, 0x1

    const/16 v0, 0x3a

    if-ne v3, v0, :cond_b

    const v0, -0x16714983

    goto/16 :goto_23

    :sswitch_1f
    const/16 v0, 0x1

    const/16 v0, 0x30

    if-lt v3, v0, :cond_3

    const v0, 0x528b86e6

    const v0, 0x6be86285

    const v0, 0x6be86285

    const v0, 0x588e2b66

    goto/16 :goto_14

    :cond_4
    const v0, -0x339d28b8    # -5.946499E7f

    goto/16 :goto_7

    :sswitch_20
    const v0, -0x7bbda09

    goto/16 :goto_25

    :sswitch_21
    const v0, -0x4c345f4a

    goto/16 :goto_2a

    :sswitch_22
    const/16 v0, 0x1

    const/16 v0, 0x7a

    if-le v3, v0, :cond_1

    const v0, -0x303074bd

    goto/16 :goto_1a

    :cond_5
    const v0, 0x77c947f2

    const v0, 0x29fc7747

    const v0, 0x29fc7747

    const v0, 0x7c4f7972

    goto/16 :goto_27

    :cond_6
    const v0, 0x41555593

    const v0, 0x35955154

    const v0, 0x35955154

    const v0, 0x45591553

    goto/16 :goto_1

    :sswitch_23
    if-ge p1, p2, :cond_6

    const v0, -0x11e61d21

    goto/16 :goto_2

    :cond_7
    const v0, -0x878f883

    goto/16 :goto_1f

    :sswitch_24
    const/16 v0, 0x1

    const/16 v0, 0x9

    if-ne v3, v0, :cond_4

    const v0, -0x11a714ba

    const v0, -0x11a714ba

    const v0, 0x6845beee

    goto/16 :goto_8

    :cond_8
    const v4, 0x42cd46d6

    const v4, 0x6ddc6244

    const v4, 0x6ddc6244

    const v4, 0x4c4d2d66    # 5.378601E7f

    goto/16 :goto_d

    :cond_9
    const v0, 0x7fc673

    goto/16 :goto_16

    :cond_a
    const v3, -0x37e31f9b

    goto/16 :goto_a

    :cond_b
    const v0, -0x3abc948f

    goto/16 :goto_22

    :cond_c
    const v0, 0x488a3427

    const v0, 0x7a284834

    const v0, 0x7a284834

    const v0, 0x48328a47

    goto/16 :goto_4

    :sswitch_25
    move p1, p2

    goto/16 :goto_29

    :sswitch_data_0
    .sparse-switch
        -0x11e61d21 -> :sswitch_1
        0xc5a3154 -> :sswitch_23
        0x45599218 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6565b095 -> :sswitch_2
        0xc5bcc7c -> :sswitch_1d
        0x483264a4 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x339d9511 -> :sswitch_3
        0xc5b9f19 -> :sswitch_24
        0x6845beee -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x69f0d6b3 -> :sswitch_4
        -0x37e350f2 -> :sswitch_14
        0xc2fb58b -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc2eb4d4 -> :sswitch_5
        0x4c4c634d -> :sswitch_16
        0x63b889cc -> :sswitch_12
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc5b0885 -> :sswitch_7
        0x35ef4f52 -> :sswitch_8
        0x50930e11 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7e053db -> :sswitch_9
        0xc5ba2a8 -> :sswitch_1f
        0x588e2b66 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0xc1d87a2 -> :sswitch_a
        0x7ed099 -> :sswitch_b
        0xc5a35d0 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x303074bd -> :sswitch_b
        0xc5b30c1 -> :sswitch_22
        0x32bf0d42 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x4389d951 -> :sswitch_c
        -0x3ed37b0 -> :sswitch_d
        0xc307bc2 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x7275dcd3 -> :sswitch_d
        -0x8786492 -> :sswitch_3
        0xc2f10ff -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x3abc08c2 -> :sswitch_e
        -0x16714983 -> :sswitch_3
        0xc2f122f -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x7bbda09 -> :sswitch_f
        0xc2f7f1b -> :sswitch_20
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0xc5b06a6 -> :sswitch_11
        0x2639294e -> :sswitch_9
        0x7c4f5ccf -> :sswitch_3
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x4c345f4a -> :sswitch_13
        0xc2fc601 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x19384ad7 -> :sswitch_15
        0xc2fe627 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x2ab500f8 -> :sswitch_0
        0xc2faaa0 -> :sswitch_17
    .end sparse-switch
.end method

.method private static bf(Ljava/lang/String;II)J
    .locals 11

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/google/firebase/analytics/hd;->y(Ljava/lang/Object;IIZ)I

    move-result v5

    const/4 v4, -0x1

    const/4 v3, -0x1

    const/4 v2, -0x1

    const/4 v1, -0x1

    const/4 v0, -0x1

    :goto_0
    const v6, 0xc3d1e28

    :goto_1
    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/hd;->v()Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-static {v6, p0}, Lcom/google/firebase/analytics/np;->fy(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/regex/Matcher;

    move-result-object v8

    const/4 v6, -0x1

    :goto_2
    :sswitch_1
    const v7, 0xc3d5aec

    :goto_3
    const v9, 0x151a4

    xor-int/2addr v7, v9

    :goto_4
    sparse-switch v7, :sswitch_data_1

    goto :goto_2

    :goto_5
    :sswitch_2
    const v5, 0xc2fdd35

    :goto_6
    xor-int/lit16 v5, v5, 0x20ae

    :goto_7
    sparse-switch v5, :sswitch_data_2

    goto :goto_5

    :goto_8
    :sswitch_3
    const v5, 0xc2fdd73

    :goto_9
    xor-int/lit16 v5, v5, 0x7dae

    :goto_a
    sparse-switch v5, :sswitch_data_3

    goto :goto_8

    :goto_b
    :sswitch_4
    const v5, 0xc618d80

    :goto_c
    const v7, 0x80c8

    xor-int/2addr v5, v7

    :goto_d
    sparse-switch v5, :sswitch_data_4

    goto :goto_b

    :goto_e
    :sswitch_5
    const v5, 0xc60291f

    :goto_f
    xor-int/lit16 v5, v5, 0x4944

    :goto_10
    sparse-switch v5, :sswitch_data_5

    goto :goto_e

    :goto_11
    :sswitch_6
    const v5, 0xc602a93

    :goto_12
    const v7, 0xc225

    xor-int/2addr v5, v7

    :goto_13
    sparse-switch v5, :sswitch_data_6

    goto :goto_11

    :goto_14
    :sswitch_7
    const v5, 0xc609713

    :goto_15
    const v7, 0xd10d

    xor-int/2addr v5, v7

    :goto_16
    sparse-switch v5, :sswitch_data_7

    goto :goto_14

    :sswitch_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :sswitch_9
    add-int/lit8 v7, v5, 0x1

    const/4 v9, 0x1

    invoke-static {p0, v7, p2, v9}, Lcom/google/firebase/analytics/hd;->y(Ljava/lang/Object;IIZ)I

    move-result v7

    invoke-static {v8, v5, v7}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ah(Ljava/lang/Object;II)Ljava/util/regex/Matcher;

    :goto_17
    const v5, 0xc3d5b0b

    :goto_18
    const v9, 0x164c0

    xor-int/2addr v5, v9

    :goto_19
    sparse-switch v5, :sswitch_data_8

    goto :goto_17

    :goto_1a
    :sswitch_a
    const v5, 0xc3cf1b1

    :goto_1b
    const v9, 0xc185

    xor-int/2addr v5, v9

    :goto_1c
    sparse-switch v5, :sswitch_data_9

    goto :goto_1a

    :goto_1d
    :sswitch_b
    const v5, 0xc3d5e8e

    :goto_1e
    const v9, 0xb8e1

    xor-int/2addr v5, v9

    :goto_1f
    sparse-switch v5, :sswitch_data_a

    goto :goto_1d

    :goto_20
    :sswitch_c
    const v5, 0xc2f7058

    :goto_21
    const v9, 0xc9a4

    xor-int/2addr v5, v9

    :goto_22
    sparse-switch v5, :sswitch_data_b

    goto :goto_20

    :goto_23
    :sswitch_d
    const v5, 0xc2ed62b

    :goto_24
    sparse-switch v5, :sswitch_data_c

    goto :goto_23

    :sswitch_e
    const v5, -0x4b3b368f

    const v5, -0x4b3b368f

    const v5, 0x147c94cb

    goto :goto_24

    :goto_25
    :sswitch_f
    const v5, 0xc3d9d34

    :goto_26
    sparse-switch v5, :sswitch_data_d

    goto :goto_25

    :sswitch_10
    const v5, 0x49b50ad3

    goto :goto_26

    :sswitch_11
    invoke-static {}, Lcom/google/firebase/analytics/hd;->v()Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-static {v8, v5}, Lcom/google/firebase/analytics/nv;->hl(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nu;->al(Ljava/lang/Object;)Z

    move-result v9

    :goto_27
    const v5, 0xc3e549e

    :goto_28
    const v10, 0x144c6

    xor-int/2addr v5, v10

    :goto_29
    sparse-switch v5, :sswitch_data_e

    goto :goto_27

    :sswitch_12
    if-eqz v9, :cond_d

    const v5, 0x48555f82

    const v5, 0x2585f854

    const v5, 0x2585f854

    const v5, 0x455885f2

    goto :goto_29

    :sswitch_13
    const/4 v2, 0x1

    invoke-static {v8, v2}, Lcom/google/firebase/analytics/np;->dl(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hh(Ljava/lang/Object;)I

    move-result v4

    const/4 v2, 0x2

    invoke-static {v8, v2}, Lcom/google/firebase/analytics/np;->dl(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hh(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x3

    invoke-static {v8, v2}, Lcom/google/firebase/analytics/np;->dl(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hh(Ljava/lang/Object;)I

    move-result v2

    :sswitch_14
    add-int/lit8 v5, v7, 0x1

    const/4 v7, 0x0

    invoke-static {p0, v5, p2, v7}, Lcom/google/firebase/analytics/hd;->y(Ljava/lang/Object;IIZ)I

    move-result v5

    :goto_2a
    const v7, 0xc3dfe15

    :goto_2b
    sparse-switch v7, :sswitch_data_f

    goto :goto_2a

    :sswitch_15
    const v7, -0x1e93fe05

    goto :goto_2b

    :goto_2c
    :sswitch_16
    const v5, 0xc3d383a

    :goto_2d
    sparse-switch v5, :sswitch_data_10

    goto :goto_2c

    :sswitch_17
    const v5, 0x389362b0

    goto :goto_2d

    :sswitch_18
    invoke-static {}, Lcom/google/firebase/analytics/hd;->l()Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-static {v8, v5}, Lcom/google/firebase/analytics/nv;->hl(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nu;->al(Ljava/lang/Object;)Z

    move-result v9

    :goto_2e
    const v5, 0xc3d5e50

    :goto_2f
    xor-int/lit16 v5, v5, 0x7d09

    :goto_30
    sparse-switch v5, :sswitch_data_11

    goto :goto_2e

    :sswitch_19
    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {v8, v1}, Lcom/google/firebase/analytics/np;->dl(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hh(Ljava/lang/Object;)I

    move-result v1

    :goto_31
    const v5, 0xc3dd99c

    :goto_32
    sparse-switch v5, :sswitch_data_12

    goto :goto_31

    :sswitch_1a
    const v5, -0x196ab66f

    const v5, -0x196ab66f

    const v5, 0x1599964e

    goto :goto_32

    :goto_33
    :sswitch_1b
    const v5, 0xc3d00cc

    :goto_34
    sparse-switch v5, :sswitch_data_13

    goto :goto_33

    :sswitch_1c
    const v5, 0x48954207

    goto :goto_34

    :sswitch_1d
    invoke-static {}, Lcom/google/firebase/analytics/hd;->t()Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-static {v8, v5}, Lcom/google/firebase/analytics/nv;->hl(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nu;->al(Ljava/lang/Object;)Z

    move-result v9

    :goto_35
    const v5, 0xc3d5ecc

    :goto_36
    xor-int/lit16 v5, v5, 0x1542

    :goto_37
    sparse-switch v5, :sswitch_data_14

    goto :goto_35

    :sswitch_1e
    if-eqz v9, :cond_9

    const v5, 0x758d32b4

    const v5, 0x4db82537    # 3.8618083E8f

    const v5, 0x4db82537    # 3.8618083E8f

    const v5, 0x783b5d24

    goto :goto_37

    :sswitch_1f
    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {v8, v0}, Lcom/google/firebase/analytics/np;->dl(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    :goto_38
    const v0, 0xc3c3813

    :goto_39
    sparse-switch v0, :sswitch_data_15

    goto :goto_38

    :sswitch_20
    const v0, 0x175e0972

    goto :goto_39

    :sswitch_21
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bu()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/google/firebase/analytics/nw;->ef(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_3a
    const v0, 0xc30ce38

    :goto_3b
    sparse-switch v0, :sswitch_data_16

    goto :goto_3a

    :sswitch_22
    invoke-static {}, Lcom/google/firebase/analytics/hd;->t()Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->is(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->io(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    :goto_3c
    const v5, 0xc2f1bac

    :goto_3d
    sparse-switch v5, :sswitch_data_17

    goto :goto_3c

    :sswitch_23
    const v5, -0x42a823e8

    goto :goto_3d

    :sswitch_24
    invoke-static {}, Lcom/google/firebase/analytics/hd;->j()Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-static {v8, v5}, Lcom/google/firebase/analytics/nv;->hl(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nu;->al(Ljava/lang/Object;)Z

    move-result v9

    :goto_3e
    const v5, 0xc2fdcf7

    :goto_3f
    const v10, 0x152a8

    xor-int/2addr v5, v10

    :goto_40
    sparse-switch v5, :sswitch_data_18

    goto :goto_3e

    :sswitch_25
    if-eqz v9, :cond_15

    const v5, 0x1edaf610

    goto :goto_40

    :sswitch_26
    const/4 v5, 0x1

    invoke-static {v8, v5}, Lcom/google/firebase/analytics/np;->dl(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hh(Ljava/lang/Object;)I

    move-result v6

    :goto_41
    const v5, 0xc2ed557

    :goto_42
    sparse-switch v5, :sswitch_data_19

    goto :goto_41

    :sswitch_27
    const v5, -0xe7d5c85

    goto :goto_42

    :goto_43
    :sswitch_28
    const v5, 0xc2fdd54

    :goto_44
    const v7, 0x984d

    xor-int/2addr v5, v7

    :goto_45
    sparse-switch v5, :sswitch_data_1a

    goto :goto_43

    :sswitch_29
    add-int/lit16 v6, v6, 0x76c

    goto/16 :goto_8

    :goto_46
    :sswitch_2a
    const v5, 0xc2f6dec

    :goto_47
    xor-int/lit16 v5, v5, 0x64cb

    :goto_48
    sparse-switch v5, :sswitch_data_1b

    goto :goto_46

    :sswitch_2b
    add-int/lit16 v6, v6, 0x7d0

    goto/16 :goto_b

    :sswitch_2c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :sswitch_2d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :goto_49
    :sswitch_2e
    const v5, 0xc609732

    :goto_4a
    xor-int/lit16 v5, v5, 0x6408

    :goto_4b
    sparse-switch v5, :sswitch_data_1c

    goto :goto_49

    :sswitch_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :goto_4c
    :sswitch_30
    const v5, 0xc609751

    :goto_4d
    const v7, 0x1683b

    xor-int/2addr v5, v7

    :goto_4e
    sparse-switch v5, :sswitch_data_1d

    goto :goto_4c

    :sswitch_31
    const/16 v5, 0x17

    if-le v4, v5, :cond_11

    const v5, 0x3b0769c5

    goto :goto_4e

    :goto_4f
    :sswitch_32
    const v5, 0xc609770

    :goto_50
    const v7, 0x12f16

    xor-int/2addr v5, v7

    :goto_51
    sparse-switch v5, :sswitch_data_1e

    goto :goto_4f

    :sswitch_33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :goto_52
    :sswitch_34
    const v5, 0xc60978f

    :goto_53
    xor-int/lit16 v5, v5, 0x3749

    :goto_54
    sparse-switch v5, :sswitch_data_1f

    goto :goto_52

    :goto_55
    :sswitch_35
    const v5, 0xc6097ae

    :goto_56
    xor-int/lit16 v5, v5, 0x4af0

    :goto_57
    sparse-switch v5, :sswitch_data_20

    goto :goto_55

    :goto_58
    :sswitch_36
    const v5, 0xc602827

    :goto_59
    xor-int/lit16 v5, v5, 0x5b2d

    :goto_5a
    sparse-switch v5, :sswitch_data_21

    goto :goto_58

    :sswitch_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :goto_5b
    :sswitch_38
    const v5, 0xc376906

    :goto_5c
    sparse-switch v5, :sswitch_data_22

    goto :goto_5b

    :sswitch_39
    const v5, 0x6b326da2

    const v5, 0x22a3db66

    const v5, 0x22a3db66

    const v5, 0x636ab2d2

    goto :goto_5c

    :sswitch_3a
    new-instance v5, Ljava/util/GregorianCalendar;

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bw()Ljava/util/TimeZone;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    const/4 v7, 0x0

    invoke-static {v5, v7}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ep(Ljava/lang/Object;Z)V

    const/4 v7, 0x1

    invoke-static {v5, v7, v6}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fz(Ljava/lang/Object;II)V

    const/4 v6, 0x2

    add-int/lit8 v0, v0, -0x1

    invoke-static {v5, v6, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fz(Ljava/lang/Object;II)V

    const/4 v0, 0x1

    const/4 v0, 0x5

    invoke-static {v5, v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fz(Ljava/lang/Object;II)V

    const/16 v0, 0x1

    const/16 v0, 0xb

    invoke-static {v5, v0, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fz(Ljava/lang/Object;II)V

    const/16 v0, 0x1

    const/16 v0, 0xc

    invoke-static {v5, v0, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fz(Ljava/lang/Object;II)V

    const/16 v0, 0x1

    const/16 v0, 0xd

    invoke-static {v5, v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fz(Ljava/lang/Object;II)V

    const/16 v0, 0x1

    const/16 v0, 0xe

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v5, v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fz(Ljava/lang/Object;II)V

    invoke-static {v5}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gg(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_5d
    const v0, 0xc35c6fa

    :goto_5e
    sparse-switch v0, :sswitch_data_23

    goto :goto_5d

    :sswitch_3b
    const v0, -0x6742dcac

    const v0, -0x6742dcac

    const v0, 0x4d5b3829    # 2.2986818E8f

    goto :goto_5e

    :sswitch_3c
    if-ltz v3, :cond_a

    const v5, 0x5da46730

    goto/16 :goto_51

    :sswitch_3d
    if-ltz v6, :cond_2

    const v5, -0x55859273

    goto/16 :goto_a

    :sswitch_3e
    const/4 v5, -0x1

    if-ne v0, v5, :cond_16

    const v5, -0x2319c3fb

    goto/16 :goto_1f

    :sswitch_3f
    const/16 v5, 0x45

    if-gt v6, v5, :cond_1

    const v5, -0x799b3295

    goto/16 :goto_48

    :cond_0
    const v7, -0x133029d

    goto/16 :goto_3

    :sswitch_40
    const/16 v5, 0x63

    if-gt v6, v5, :cond_6

    const v5, -0x2330c9d1

    goto/16 :goto_45

    :sswitch_41
    if-ltz v4, :cond_b

    const v5, 0x6cd453b5

    const v5, 0x54bd3c56

    const v5, 0x54bd3c56

    const v5, 0x6d5bc435

    goto/16 :goto_4b

    :sswitch_42
    const/4 v5, -0x1

    if-ne v6, v5, :cond_3

    const v5, -0x5b4f3159

    goto/16 :goto_22

    :sswitch_43
    const/16 v5, 0x1f

    if-le v1, v5, :cond_13

    const v5, -0x604e108f

    goto/16 :goto_16

    :cond_1
    const v5, -0x2413dfa1

    goto/16 :goto_47

    :sswitch_44
    if-eqz v9, :cond_c

    const v5, -0x13635e0e

    goto/16 :goto_30

    :cond_2
    const v5, -0x5652a75e

    goto/16 :goto_9

    :sswitch_45
    const/16 v5, 0x641

    if-ge v6, v5, :cond_e

    const v5, -0x39e7fb42

    goto/16 :goto_d

    :sswitch_46
    const/4 v5, 0x1

    if-lt v1, v5, :cond_8

    const v5, -0xccf3f53

    goto/16 :goto_13

    :cond_3
    const v5, -0x1179587e

    goto/16 :goto_21

    :sswitch_47
    const/4 v5, -0x1

    if-ne v1, v5, :cond_4

    const v5, 0x7f2e7c13

    const v5, 0x3e12cf77

    const v5, 0x3e12cf77

    const v5, 0x7271fec3

    goto/16 :goto_1c

    :cond_4
    const v5, -0x23409e7b

    goto/16 :goto_1b

    :sswitch_48
    const v0, -0x2c988531

    goto/16 :goto_3b

    :cond_5
    const v5, 0x46e0a424

    goto/16 :goto_59

    :sswitch_49
    const/4 v5, -0x1

    if-ne v0, v5, :cond_7

    const v5, -0x68d32130

    goto/16 :goto_10

    :sswitch_4a
    const/4 v5, -0x1

    if-ne v4, v5, :cond_14

    const v5, -0xbf4605b

    goto/16 :goto_19

    :cond_6
    const v5, 0x257d0ba1

    goto/16 :goto_44

    :cond_7
    const v5, -0x744138ad

    goto/16 :goto_f

    :cond_8
    const v5, 0x529b74b7

    const v5, 0x7bb94275

    const v5, 0x7bb94275

    const v5, 0x597b2b47

    goto/16 :goto_12

    :cond_9
    const v5, -0x6819ed5b

    goto/16 :goto_36

    :cond_a
    const v5, 0xc414265

    goto/16 :goto_50

    :sswitch_4b
    const/16 v5, 0x46

    if-lt v6, v5, :cond_12

    const v5, 0xf256c0f

    goto/16 :goto_7

    :sswitch_4c
    const/16 v5, 0x3b

    if-le v2, v5, :cond_5

    const v5, -0x2b1b01f8

    goto/16 :goto_5a

    :sswitch_4d
    const v6, -0x73980f3f

    goto/16 :goto_1

    :cond_b
    const v5, -0x1f7b12c4

    goto/16 :goto_4a

    :cond_c
    const v5, -0x5c6c8d3a

    const v5, -0x5c6c8d3a

    const v5, 0x63c9237a

    goto/16 :goto_2f

    :sswitch_4e
    if-ltz v2, :cond_f

    const v5, -0x705bea8

    goto/16 :goto_57

    :sswitch_4f
    if-ge v5, p2, :cond_0

    const v7, 0x2661c800

    goto/16 :goto_4

    :cond_d
    const v5, 0x13388fe3

    const v5, 0x38e3f381

    const v5, 0x38e3f381

    const v5, 0x138e38f3

    goto/16 :goto_28

    :cond_e
    const v5, -0x6fb5fd4b

    goto/16 :goto_c

    :sswitch_50
    const/16 v5, 0x3b

    if-le v3, v5, :cond_10

    const v5, -0x110456be

    const v5, -0x110456be

    const v5, 0x2b4f9eae

    goto/16 :goto_54

    :cond_f
    const v5, 0x1d4ca617

    const v5, 0x7c146da1

    const v5, 0x7c146da1

    const v5, 0x14a1dc67

    goto/16 :goto_56

    :cond_10
    const v5, -0x6f8e709a

    goto/16 :goto_53

    :cond_11
    const v5, -0x25abcc4a

    const v5, -0x25abcc4a

    const v5, 0x64b53a3d

    goto/16 :goto_4d

    :cond_12
    const v5, -0x5eb34160

    goto/16 :goto_6

    :cond_13
    const v5, 0x5c54a03b

    goto/16 :goto_15

    :cond_14
    const v5, -0x7d02b59c

    goto/16 :goto_18

    :cond_15
    const v5, 0x75906977

    goto/16 :goto_3f

    :cond_16
    const v5, -0x707a875d

    goto/16 :goto_1e

    :sswitch_51
    return-wide v2

    :sswitch_data_0
    .sparse-switch
        -0x73980f3f -> :sswitch_0
        0xc3d1e28 -> :sswitch_4d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1325339 -> :sswitch_2
        0xc3c0b48 -> :sswitch_4f
        0x2661c800 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5eb361f2 -> :sswitch_3
        0xc2ffd9b -> :sswitch_4b
        0xf256c0f -> :sswitch_28
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5652daf4 -> :sswitch_4
        -0x55859273 -> :sswitch_2a
        0xc2fa0dd -> :sswitch_3d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6fb57d83 -> :sswitch_5
        -0x39e7fb42 -> :sswitch_2c
        0xc610d48 -> :sswitch_45
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x744171e9 -> :sswitch_6
        -0x68d32130 -> :sswitch_2d
        0xc60605b -> :sswitch_49
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0xccf3f53 -> :sswitch_7
        0xc60e8b6 -> :sswitch_46
        0x597be962 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x604e108f -> :sswitch_8
        0xc60461e -> :sswitch_43
        0x5c547136 -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7d03d15c -> :sswitch_a
        -0xbf4605b -> :sswitch_f
        0xc3c3fcb -> :sswitch_4a
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x23406000 -> :sswitch_b
        0xc3c3034 -> :sswitch_47
        0x7271fec3 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x707a3fbe -> :sswitch_c
        -0x2319c3fb -> :sswitch_1b
        0xc3de66f -> :sswitch_3e
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x5b4f3159 -> :sswitch_d
        -0x117991da -> :sswitch_14
        0xc2fb9fc -> :sswitch_42
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0xc2ed62b -> :sswitch_e
        0x147c94cb -> :sswitch_24
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0xc3d9d34 -> :sswitch_10
        0x49b50ad3 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        0xc3f1058 -> :sswitch_12
        0x138f7c35 -> :sswitch_a
        0x455885f2 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x1e93fe05 -> :sswitch_1
        0xc3dfe15 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        0xc3d383a -> :sswitch_17
        0x389362b0 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x13635e0e -> :sswitch_19
        0xc3d2359 -> :sswitch_44
        0x63c95e73 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        0xc3dd99c -> :sswitch_1a
        0x1599964e -> :sswitch_14
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        0xc3d00cc -> :sswitch_1c
        0x48954207 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x6819f819 -> :sswitch_c
        0xc3d4b8e -> :sswitch_1e
        0x783b5d24 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        0xc3c3813 -> :sswitch_20
        0x175e0972 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x2c988531 -> :sswitch_22
        0xc30ce38 -> :sswitch_48
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x42a823e8 -> :sswitch_14
        0xc2f1bac -> :sswitch_23
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        0xc2e8e5f -> :sswitch_25
        0x1edaf610 -> :sswitch_26
        0x75913bdf -> :sswitch_14
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0xe7d5c85 -> :sswitch_14
        0xc2ed557 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0x2330c9d1 -> :sswitch_29
        0xc2f4519 -> :sswitch_40
        0x257d93ec -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x799b3295 -> :sswitch_2b
        -0x2413bb6c -> :sswitch_4
        0xc2f0927 -> :sswitch_3f
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        -0x1f7b76cc -> :sswitch_2f
        0xc60f33a -> :sswitch_41
        0x6d5bc435 -> :sswitch_30
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        0xc61ff6a -> :sswitch_31
        0x3b0769c5 -> :sswitch_2f
        0x64b45206 -> :sswitch_32
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        0xc406d73 -> :sswitch_33
        0xc61b866 -> :sswitch_3c
        0x5da46730 -> :sswitch_34
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        -0x6f8e47d1 -> :sswitch_35
        0xc60a0c6 -> :sswitch_50
        0x2b4f9eae -> :sswitch_33
    .end sparse-switch

    :sswitch_data_20
    .sparse-switch
        -0x705bea8 -> :sswitch_36
        0xc60dd5e -> :sswitch_4e
        0x14a19697 -> :sswitch_37
    .end sparse-switch

    :sswitch_data_21
    .sparse-switch
        -0x2b1b01f8 -> :sswitch_37
        0xc60730a -> :sswitch_4c
        0x46e0ff09 -> :sswitch_38
    .end sparse-switch

    :sswitch_data_22
    .sparse-switch
        0xc376906 -> :sswitch_39
        0x636ab2d2 -> :sswitch_3a
    .end sparse-switch

    :sswitch_data_23
    .sparse-switch
        0xc35c6fa -> :sswitch_3b
        0x4d5b3829 -> :sswitch_51
    .end sparse-switch
.end method

.method private static bg(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const v0, 0xc3502d4

    :goto_1
    xor-int/lit16 v0, v0, 0xbe2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/nv;->ea(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    const v0, 0xc356f73

    :goto_4
    const v3, 0x1384e

    xor-int/2addr v0, v3

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    if-eqz v2, :cond_1

    const v0, 0x658cd915

    const v0, 0x5c1895d6

    const v0, 0x5c1895d6

    const v0, 0x68d15c95

    goto :goto_5

    :goto_6
    :sswitch_2
    const v1, 0xc35f337

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    return v0

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v2

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x1

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v2

    :goto_8
    const v0, 0xc356f92

    :goto_9
    const v3, 0xdae2

    xor-int/2addr v0, v3

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_b
    const v1, 0xc351886

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_6
    const v1, -0x4b7b84f0

    goto :goto_c

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/nt;->gg(Ljava/lang/Object;)Z

    move-result v2

    :goto_d
    const v0, 0xc356fb1

    :goto_e
    const v3, 0x1613a

    xor-int/2addr v0, v3

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_8
    move v0, v1

    goto :goto_6

    :cond_0
    const v0, -0x1b606fa5

    goto :goto_9

    :cond_1
    const v0, 0x606f435a

    goto :goto_4

    :sswitch_9
    const/16 v0, 0x1

    const/16 v0, 0x2e

    if-ne v2, v0, :cond_0

    const v0, -0x13598e8d

    const v0, -0x13598e8d

    const v0, 0x367a1c7e

    goto :goto_a

    :sswitch_a
    if-eqz v2, :cond_3

    const v0, -0x124609eb

    const v0, -0x124609eb

    const v0, 0x591b6dfe

    goto :goto_f

    :cond_2
    const v0, -0x269a7e9b

    goto/16 :goto_1

    :sswitch_b
    const v1, -0x5b7e9708

    goto :goto_7

    :cond_3
    const v0, -0x73d4677d

    goto :goto_e

    :sswitch_c
    if-eqz v2, :cond_2

    const v0, -0x115b333c

    goto/16 :goto_2

    :sswitch_d
    move v0, v1

    goto :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x269a7579 -> :sswitch_0
        -0x115b333c -> :sswitch_d
        0xc350936 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc34573d -> :sswitch_1
        0x606e7b14 -> :sswitch_5
        0x68d15c95 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5b7e9708 -> :sswitch_3
        0xc35f337 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x1b60b547 -> :sswitch_5
        0xc35b570 -> :sswitch_9
        0x367a1c7e -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4b7b84f0 -> :sswitch_2
        0xc351886 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x73d50647 -> :sswitch_8
        0xc340e8b -> :sswitch_a
        0x591b6dfe -> :sswitch_5
    .end sparse-switch
.end method

.method private static bh(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {}, Lcom/google/firebase/analytics/hd;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->x()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ac75d

    invoke-static {}, Lcom/google/firebase/analytics/nv;->bi()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a9cd9

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->cx()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9223

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/hd;->aa(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nv;->ea(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc356fef

    :goto_1
    const v2, 0x9c29

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/hd;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/np;->hj()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a8cea

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1abb44

    invoke-static {}, Lcom/google/firebase/analytics/nt;->co()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abd43

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/hd;->ac(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ac(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, 0xc350068

    :goto_4
    const v2, 0x149eb

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ba(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    const v0, 0xc3692cd

    :goto_8
    const v2, 0x1531e

    xor-int/2addr v0, v2

    :goto_9
    sparse-switch v0, :sswitch_data_2

    goto :goto_7

    :sswitch_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :sswitch_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ed(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :goto_a
    :sswitch_5
    const v0, 0xc344535

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_a

    :sswitch_6
    return-object v1

    :sswitch_7
    if-eqz v1, :cond_2

    const v0, -0x2fa7dfd8

    goto :goto_5

    :cond_0
    const v0, -0x6b73cd7b

    goto :goto_1

    :cond_1
    const v0, 0x1f554ca7

    const v0, 0x75a5cf41

    const v0, 0x75a5cf41

    const v0, 0x154af5c7

    goto :goto_8

    :sswitch_8
    if-nez v1, :cond_1

    const v0, -0x70b701ea

    goto :goto_9

    :sswitch_9
    if-eqz v1, :cond_0

    const v0, -0xb91b391

    goto/16 :goto_2

    :cond_2
    const v0, -0x393505be

    goto :goto_4

    :sswitch_a
    const v0, -0x56a1fe02

    goto :goto_b

    :sswitch_data_0
    .sparse-switch
        -0x6b735154 -> :sswitch_0
        -0xb91b391 -> :sswitch_3
        0xc35f3c6 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x39344c57 -> :sswitch_1
        -0x2fa7dfd8 -> :sswitch_4
        0xc344983 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x70b701ea -> :sswitch_2
        0xc37c1d3 -> :sswitch_8
        0x154ba6d9 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x56a1fe02 -> :sswitch_6
        0xc344535 -> :sswitch_a
    .end sparse-switch
.end method

.method private static bi(Ljava/lang/String;)J
    .locals 8

    const-wide/high16 v2, -0x8000000000000000L

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/nv;->hv(Ljava/lang/Object;)J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v4

    :goto_0
    const v0, 0xc352fe0

    :goto_1
    const v1, 0xafce

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move-wide v0, v2

    :goto_3
    :sswitch_1
    const v2, 0xc3482fa

    :goto_4
    sparse-switch v2, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-wide v0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/google/firebase/analytics/hd;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/np;->gn()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1ad82c

    invoke-static {}, Lcom/google/firebase/analytics/ns;->cm()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac080

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ar()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a8aef

    xor-int/2addr v4, v7

    invoke-static {v0, v5, v6, v4}, Lcom/google/firebase/analytics/hd;->aa(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nr;->cg(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_5
    const v0, 0xc359c7f

    :goto_6
    xor-int/lit16 v0, v0, 0x747d

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    if-eqz v4, :cond_1

    const v0, 0x3b6c8bc2

    const v0, 0x2cc6bb83

    const v0, 0x2cc6bb83

    const v0, 0x368cbcb2

    goto :goto_7

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/hd;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fr()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v1

    const v4, 0x1ac12b

    invoke-static {}, Lcom/google/firebase/analytics/np;->ig()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9b23

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ie()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac021

    xor-int/2addr v1, v6

    invoke-static {v0, v4, v5, v1}, Lcom/google/firebase/analytics/hd;->b(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ac(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_8
    const v0, 0xc359c9e

    :goto_9
    const v4, 0x182f6

    xor-int/2addr v0, v4

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    move-wide v0, v2

    goto/16 :goto_3

    :sswitch_6
    const-wide v0, 0x7fffffffffffffffL

    :goto_b
    const v2, 0xc35ea41

    :goto_c
    sparse-switch v2, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    const v2, 0x22040645

    goto :goto_c

    :sswitch_8
    throw v1

    :goto_d
    :sswitch_9
    const v0, 0xc357297

    :goto_e
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_a
    const v0, 0x10879971

    goto :goto_e

    :sswitch_b
    const-wide/16 v0, 0x0

    cmp-long v0, v4, v0

    if-gtz v0, :cond_2

    const v0, -0x439e7b2c

    goto/16 :goto_2

    :sswitch_c
    move-wide v0, v4

    goto/16 :goto_3

    :sswitch_d
    if-nez v1, :cond_0

    const v0, 0x436a866

    goto :goto_a

    :cond_0
    const v0, -0x1649d2b1

    goto :goto_9

    :sswitch_e
    const v2, 0x844115

    goto/16 :goto_4

    :cond_1
    const v0, 0x6585e04e

    goto/16 :goto_6

    :cond_2
    const v0, -0x2183e1a7

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x439e7b2c -> :sswitch_0
        -0x21834e69 -> :sswitch_9
        0xc35802e -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x844115 -> :sswitch_2
        0xc3482fa -> :sswitch_e
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc35e802 -> :sswitch_3
        0x368cbcb2 -> :sswitch_4
        0x65859433 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x16485047 -> :sswitch_5
        0x436a866 -> :sswitch_6
        0xc341e68 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc35ea41 -> :sswitch_7
        0x22040645 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc357297 -> :sswitch_a
        0x10879971 -> :sswitch_c
    .end sparse-switch
.end method

.method public static c()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/hd;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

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

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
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

.method public static f(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hd;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/hd;->az:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hd;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/hd;->ba:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hd;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/hd;->bc:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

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

.method public static j()Ljava/util/regex/Pattern;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/hd;->au:Ljava/util/regex/Pattern;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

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

.method public static l()Ljava/util/regex/Pattern;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/hd;->ar:Ljava/util/regex/Pattern;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hd;

    iget-object v0, p0, Lcom/google/firebase/analytics/hd;->av:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hd;

    iget-object v0, p0, Lcom/google/firebase/analytics/hd;->bb:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hd;

    iget-wide v0, p0, Lcom/google/firebase/analytics/hd;->ay:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/Object;Z)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hd;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/hd;->ao(Z)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method static q(JLcom/google/firebase/analytics/hs;Ljava/lang/String;)Lcom/google/firebase/analytics/hd;
    .locals 26
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-static/range {p3 .. p3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v18

    const/4 v4, 0x0

    const/16 v5, 0x3b

    move-object/from16 v0, p3

    move/from16 v1, v18

    invoke-static {v0, v4, v1, v5}, Lcom/google/firebase/analytics/ns;->hf(Ljava/lang/Object;IIC)I

    move-result v5

    const/4 v4, 0x0

    const/16 v6, 0x3d

    move-object/from16 v0, p3

    invoke-static {v0, v4, v5, v6}, Lcom/google/firebase/analytics/ns;->hf(Ljava/lang/Object;IIC)I

    move-result v7

    :goto_0
    const v4, 0xc2f8bf4

    :goto_1
    const v6, 0x170f1

    xor-int/2addr v4, v6

    :goto_2
    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v4, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v4, v7}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ev(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dv(Ljava/lang/Object;)Z

    move-result v8

    :goto_3
    const v4, 0xc2fb9f8

    :goto_4
    const v9, 0x128c9

    xor-int/2addr v4, v9

    :goto_5
    sparse-switch v4, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const/4 v5, 0x0

    :goto_6
    const v4, 0xc315239

    :goto_7
    sparse-switch v4, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    const v4, -0x116db73d

    const v4, -0x116db73d

    const v4, 0x32c98e4e

    goto :goto_7

    :sswitch_3
    const/4 v5, 0x0

    :goto_8
    :sswitch_4
    const v4, 0xc31541f

    :goto_9
    sparse-switch v4, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    return-object v5

    :sswitch_6
    invoke-static {v6}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->if(Ljava/lang/Object;)I

    move-result v8

    :goto_a
    const v4, 0xc2fbb6c

    :goto_b
    const v9, 0x1512f

    xor-int/2addr v4, v9

    :goto_c
    sparse-switch v4, :sswitch_data_4

    goto :goto_a

    :sswitch_7
    add-int/lit8 v4, v7, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v4, v5}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ev(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->if(Ljava/lang/Object;)I

    move-result v8

    :goto_d
    const v4, 0xc30280b

    :goto_e
    xor-int/lit16 v4, v4, 0x1b57

    :goto_f
    sparse-switch v4, :sswitch_data_5

    goto :goto_d

    :sswitch_8
    const/4 v4, -0x1

    if-eq v8, v4, :cond_d

    const v4, 0x3176308c

    goto :goto_f

    :sswitch_9
    const/4 v5, 0x0

    :goto_10
    const v4, 0xc30311b

    :goto_11
    sparse-switch v4, :sswitch_data_6

    goto :goto_10

    :sswitch_a
    const v4, 0xfcf11ac

    goto :goto_11

    :sswitch_b
    const-wide v8, 0xe677d21fdbffL

    const-wide/16 v16, -0x1

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    add-int/lit8 v5, v5, 0x1

    :goto_12
    const v11, 0xc302849

    :goto_13
    xor-int/lit16 v11, v11, 0x5994

    :goto_14
    sparse-switch v11, :sswitch_data_7

    goto :goto_12

    :sswitch_c
    move/from16 v0, v18

    if-ge v5, v0, :cond_17

    const v11, 0x21bf8a50

    goto :goto_14

    :sswitch_d
    const/16 v11, 0x3b

    move-object/from16 v0, p3

    move/from16 v1, v18

    invoke-static {v0, v5, v1, v11}, Lcom/google/firebase/analytics/ns;->hf(Ljava/lang/Object;IIC)I

    move-result v19

    const/16 v11, 0x3d

    move-object/from16 v0, p3

    move/from16 v1, v19

    invoke-static {v0, v5, v1, v11}, Lcom/google/firebase/analytics/ns;->hf(Ljava/lang/Object;IIC)I

    move-result v11

    move-object/from16 v0, p3

    invoke-static {v0, v5, v11}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ev(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v20

    :goto_15
    const v5, 0xc302868

    :goto_16
    const v21, 0x1461e

    xor-int v5, v5, v21

    :goto_17
    sparse-switch v5, :sswitch_data_8

    goto :goto_15

    :sswitch_e
    add-int/lit8 v5, v11, 0x1

    move-object/from16 v0, p3

    move/from16 v1, v19

    invoke-static {v0, v5, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ev(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v5

    :sswitch_f
    invoke-static {}, Lcom/google/firebase/analytics/hd;->c()[S

    move-result-object v11

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->gp()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v21

    const v22, 0x1a894e

    invoke-static {}, Lcom/google/firebase/analytics/nu;->bn()Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v23

    xor-int v22, v22, v23

    const v23, 0x1ab2de

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gm()Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v24

    xor-int v23, v23, v24

    const v24, 0x1ad312

    xor-int v21, v21, v24

    move/from16 v0, v22

    move/from16 v1, v23

    move/from16 v2, v21

    invoke-static {v11, v0, v1, v2}, Lcom/google/firebase/analytics/hd;->aj(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v20

    invoke-static {v0, v11}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    :goto_18
    const v11, 0xc302887

    :goto_19
    xor-int/lit16 v11, v11, 0x3ed6

    :goto_1a
    sparse-switch v11, :sswitch_data_9

    goto :goto_18

    :sswitch_10
    invoke-static {}, Lcom/google/firebase/analytics/hd;->c()[S

    move-result-object v11

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->cj()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v21

    const v22, 0x1ad745

    invoke-static {}, Lcom/google/firebase/analytics/nr;->bq()Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v23

    xor-int v22, v22, v23

    const v23, 0x1aa7b8

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ei()Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v24

    xor-int v23, v23, v24

    const v24, 0x1ab827

    xor-int v21, v21, v24

    move/from16 v0, v22

    move/from16 v1, v23

    move/from16 v2, v21

    invoke-static {v11, v0, v1, v2}, Lcom/google/firebase/analytics/hd;->af(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v20

    invoke-static {v0, v11}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    :goto_1b
    const v11, 0xc3cdd78

    :goto_1c
    const v22, 0x14974

    xor-int v11, v11, v22

    :goto_1d
    sparse-switch v11, :sswitch_data_a

    goto :goto_1b

    :sswitch_11
    if-eqz v21, :cond_6

    const v11, 0x5de12512

    const v11, 0x211e5d25

    const v11, 0x211e5d25

    const v11, 0x5e21d152

    goto :goto_1d

    :sswitch_12
    const/4 v11, 0x0

    :try_start_0
    invoke-static {v5}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v20

    move/from16 v0, v20

    invoke-static {v5, v11, v0}, Lcom/google/firebase/analytics/hd;->ae(Ljava/lang/Object;II)J
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    move-result-wide v8

    const/4 v15, 0x1

    move-object v5, v10

    move-wide/from16 v10, v16

    :goto_1e
    const v16, 0xc2e8d02

    :goto_1f
    sparse-switch v16, :sswitch_data_b

    goto :goto_1e

    :sswitch_13
    const v16, 0x1195e106

    goto :goto_1f

    :sswitch_14
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dy()Ljava/lang/String;

    move-result-object v5

    :goto_20
    const v11, 0xc3f2369

    :goto_21
    sparse-switch v11, :sswitch_data_c

    goto :goto_20

    :sswitch_15
    const v11, -0x61ca9c47

    goto :goto_21

    :sswitch_16
    :try_start_1
    invoke-static {v5}, Lcom/google/firebase/analytics/hd;->u(Ljava/lang/Object;)J
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    move-result-wide v16

    const/4 v15, 0x1

    :goto_22
    const v5, 0xc3c52bb

    :goto_23
    sparse-switch v5, :sswitch_data_d

    goto :goto_22

    :sswitch_17
    const v5, -0x3706380b

    const v5, -0x3706380b

    const v5, 0x59ff78cc

    goto :goto_23

    :sswitch_18
    invoke-static {}, Lcom/google/firebase/analytics/hd;->c()[S

    move-result-object v11

    invoke-static {}, Lcom/google/firebase/analytics/ns;->db()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v21

    const v22, 0x1a8cb1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->c()Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v23

    xor-int v22, v22, v23

    const v23, 0x1aae2c

    invoke-static {}, Lcom/google/firebase/analytics/nr;->ek()Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v24

    xor-int v23, v23, v24

    const v24, 0x1ab93c

    xor-int v21, v21, v24

    move/from16 v0, v22

    move/from16 v1, v23

    move/from16 v2, v21

    invoke-static {v11, v0, v1, v2}, Lcom/google/firebase/analytics/hd;->ag(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v20

    invoke-static {v0, v11}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    :goto_24
    const v11, 0xc3d4b6c

    :goto_25
    const v22, 0x1721f

    xor-int v11, v11, v22

    :goto_26
    sparse-switch v11, :sswitch_data_e

    goto :goto_24

    :sswitch_19
    if-eqz v21, :cond_16

    const v11, 0x646da141

    const v11, 0x1d4614a6

    const v11, 0x1d4614a6

    const v11, 0x66a44d11

    goto :goto_26

    :sswitch_1a
    :try_start_2
    invoke-static {v5}, Lcom/google/firebase/analytics/hd;->ak(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    move-result-object v5

    const/4 v14, 0x0

    :goto_27
    const v10, 0xc3d15ad

    :goto_28
    sparse-switch v10, :sswitch_data_f

    goto :goto_27

    :sswitch_1b
    move-wide/from16 v10, v16

    goto/16 :goto_1e

    :sswitch_1c
    invoke-static {}, Lcom/google/firebase/analytics/hd;->c()[S

    move-result-object v11

    invoke-static {}, Lcom/google/firebase/analytics/np;->ib()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v21

    const v22, 0x1ac73f

    invoke-static {}, Lcom/google/firebase/analytics/nw;->bj()Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v23

    xor-int v22, v22, v23

    const v23, 0x1a9173

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ej()Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v24

    xor-int v23, v23, v24

    const v24, 0x1acd5b

    xor-int v21, v21, v24

    move/from16 v0, v22

    move/from16 v1, v23

    move/from16 v2, v21

    invoke-static {v11, v0, v1, v2}, Lcom/google/firebase/analytics/hd;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v20

    invoke-static {v0, v11}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    :goto_29
    const v11, 0xc3d4baa

    :goto_2a
    const v22, 0xe93b

    xor-int v11, v11, v22

    :goto_2b
    sparse-switch v11, :sswitch_data_10

    goto :goto_29

    :goto_2c
    :sswitch_1d
    const v4, 0xc3c7390

    :goto_2d
    sparse-switch v4, :sswitch_data_11

    goto :goto_2c

    :sswitch_1e
    move-object v4, v5

    move-object v5, v10

    move-wide/from16 v10, v16

    goto/16 :goto_1e

    :sswitch_1f
    invoke-static {}, Lcom/google/firebase/analytics/hd;->c()[S

    move-result-object v5

    invoke-static {}, Lcom/google/firebase/analytics/nt;->jd()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v11

    const v21, 0x1ab113

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->fz()Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v22

    xor-int v21, v21, v22

    const v22, 0x1ab360

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bc()Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v23

    xor-int v22, v22, v23

    const v23, 0x1ac7ee

    xor-int v11, v11, v23

    move/from16 v0, v21

    move/from16 v1, v22

    invoke-static {v5, v0, v1, v11}, Lcom/google/firebase/analytics/hd;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v20

    invoke-static {v0, v5}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :goto_2e
    const v5, 0xc3d4be8

    :goto_2f
    const v21, 0x9803

    xor-int v5, v5, v21

    :goto_30
    sparse-switch v5, :sswitch_data_12

    goto :goto_2e

    :sswitch_20
    const/4 v12, 0x1

    :goto_31
    const v5, 0xc3d8470

    :goto_32
    sparse-switch v5, :sswitch_data_13

    goto :goto_31

    :sswitch_21
    move-object v5, v10

    move-wide/from16 v10, v16

    goto/16 :goto_1e

    :sswitch_22
    invoke-static {}, Lcom/google/firebase/analytics/hd;->c()[S

    move-result-object v5

    invoke-static {}, Lcom/google/firebase/analytics/ns;->hn()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v11

    const v21, 0x1aafe0

    invoke-static {}, Lcom/google/firebase/analytics/nv;->fy()Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v22

    xor-int v21, v21, v22

    const v22, 0x1ab12a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dk()Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v23

    xor-int v22, v22, v23

    const v23, 0x1a8672

    xor-int v11, v11, v23

    move/from16 v0, v21

    move/from16 v1, v22

    invoke-static {v5, v0, v1, v11}, Lcom/google/firebase/analytics/hd;->z(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v20

    invoke-static {v0, v5}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :goto_33
    const v5, 0xc3cdc80

    :goto_34
    const v20, 0xecd5

    xor-int v5, v5, v20

    :goto_35
    sparse-switch v5, :sswitch_data_14

    goto :goto_33

    :sswitch_23
    const/4 v13, 0x1

    :goto_36
    const v5, 0xc3e15e3

    :goto_37
    sparse-switch v5, :sswitch_data_15

    goto :goto_36

    :sswitch_24
    const v5, 0x63b2dbe3

    const v5, 0x32ebb3d6

    const v5, 0x32ebb3d6

    const v5, 0x6bde32b3

    goto :goto_37

    :goto_38
    :sswitch_25
    const v5, 0xc3ce139

    :goto_39
    const v11, 0xc93b

    xor-int/2addr v5, v11

    :goto_3a
    sparse-switch v5, :sswitch_data_16

    goto :goto_38

    :goto_3b
    :sswitch_26
    const v5, 0xc3d4f8a

    :goto_3c
    const v11, 0xdf77

    xor-int/2addr v5, v11

    :goto_3d
    sparse-switch v5, :sswitch_data_17

    goto :goto_3b

    :goto_3e
    :sswitch_27
    const v5, 0xc3d4fa9

    :goto_3f
    const v8, 0x8cd9

    xor-int/2addr v5, v8

    :goto_40
    sparse-switch v5, :sswitch_data_18

    goto :goto_3e

    :sswitch_28
    const-wide v8, 0x7fffffffffffffffL

    :goto_41
    const v5, 0xc3def15

    :goto_42
    sparse-switch v5, :sswitch_data_19

    goto :goto_41

    :sswitch_29
    const v5, 0x23780dc6

    goto :goto_42

    :sswitch_2a
    const-wide/high16 v8, -0x8000000000000000L

    :sswitch_2b
    invoke-static/range {p2 .. p2}, Lcom/google/firebase/analytics/nw;->er(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_43
    const v5, 0xc3ce2ad

    :goto_44
    const v16, 0x10575

    xor-int v5, v5, v16

    :goto_45
    sparse-switch v5, :sswitch_data_1a

    goto :goto_43

    :sswitch_2c
    if-nez v10, :cond_13

    const v5, -0x1aa19aad

    const v5, -0x1aa19aad

    const v5, 0x3e55556e

    goto :goto_45

    :sswitch_2d
    move-object v10, v11

    :sswitch_2e
    invoke-static {v11}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v10}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v16

    :goto_46
    const v5, 0xc3d4f2d

    :goto_47
    xor-int/lit16 v5, v5, 0x7a81

    :goto_48
    sparse-switch v5, :sswitch_data_1b

    goto :goto_46

    :sswitch_2f
    invoke-static {}, Lcom/google/firebase/analytics/nu;->el()Lcom/google/firebase/analytics/mg;

    move-result-object v5

    invoke-static {v5, v10}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->eg(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_49
    const v5, 0xc3d4f4c

    :goto_4a
    xor-int/lit16 v5, v5, 0x14b0

    :goto_4b
    sparse-switch v5, :sswitch_data_1c

    goto :goto_49

    :sswitch_30
    const/4 v5, 0x0

    :goto_4c
    const v4, 0xc3c13ad

    :goto_4d
    sparse-switch v4, :sswitch_data_1d

    goto :goto_4c

    :sswitch_31
    const v4, -0x7604056c

    goto :goto_4d

    :sswitch_32
    const-wide/16 v8, 0x3e8

    mul-long v8, v8, v16

    :sswitch_33
    add-long v8, v8, p0

    :goto_4e
    const v5, 0xc3d4fc8

    :goto_4f
    const v11, 0xbc84

    xor-int/2addr v5, v11

    :goto_50
    sparse-switch v5, :sswitch_data_1e

    goto :goto_4e

    :sswitch_34
    cmp-long v5, v8, p0

    if-ltz v5, :cond_3

    const v5, -0xa1b41ec

    const v5, -0xa1b41ec

    const v5, 0x441ee5bf

    goto :goto_50

    :goto_51
    :sswitch_35
    const v5, 0xc3ce041

    :goto_52
    xor-int/lit16 v5, v5, 0x17ba

    :goto_53
    sparse-switch v5, :sswitch_data_1f

    goto :goto_51

    :sswitch_36
    const-wide v16, 0xe677d21fdbffL

    cmp-long v5, v8, v16

    if-lez v5, :cond_8

    const v5, 0x2008e502

    goto :goto_53

    :sswitch_37
    const-wide v8, 0xe677d21fdbffL

    :goto_54
    const v5, 0xc3eea78

    :goto_55
    sparse-switch v5, :sswitch_data_20

    goto :goto_54

    :sswitch_38
    const v5, -0x7876597d

    const v5, -0x7876597d

    const v5, 0x398867a8

    goto :goto_55

    :sswitch_39
    invoke-static {v11, v10}, Lcom/google/firebase/analytics/hd;->ah(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    :goto_56
    const v5, 0xc3ce66e

    :goto_57
    xor-int/lit16 v5, v5, 0x235e

    :goto_58
    sparse-switch v5, :sswitch_data_21

    goto :goto_56

    :sswitch_3a
    const/4 v5, 0x0

    :goto_59
    const v4, 0xc3d4d75

    :goto_5a
    sparse-switch v4, :sswitch_data_22

    goto :goto_59

    :sswitch_3b
    const v4, -0x5b157169

    const v4, -0x5b157169

    const v4, 0x7a9ee48a

    goto :goto_5a

    :goto_5b
    :sswitch_3c
    const v5, 0xc3d530d

    :goto_5c
    const v11, 0x88aa

    xor-int/2addr v5, v11

    :goto_5d
    sparse-switch v5, :sswitch_data_23

    goto :goto_5b

    :sswitch_3d
    invoke-static/range {p2 .. p2}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gs(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x2f

    invoke-static {v5, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->bu(Ljava/lang/Object;I)I

    move-result v11

    :goto_5e
    const v4, 0xc3d534b

    :goto_5f
    const v16, 0x16f39

    xor-int v4, v4, v16

    :goto_60
    sparse-switch v4, :sswitch_data_24

    goto :goto_5e

    :sswitch_3e
    if-eqz v11, :cond_1

    const v4, 0x28cdf883

    const v4, 0x3d8c88f2

    const v4, 0x3d8c88f2

    const v4, 0x2cf88d83

    goto :goto_60

    :sswitch_3f
    invoke-static {}, Lcom/google/firebase/analytics/hd;->c()[S

    move-result-object v5

    invoke-static {}, Lcom/google/firebase/analytics/nw;->t()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v11

    const v16, 0x1a9b9c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gx()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v17

    xor-int v16, v16, v17

    const v17, 0x1a901c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->eh()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v18

    xor-int v17, v17, v18

    const v18, 0x1ac55f

    xor-int v11, v11, v18

    move/from16 v0, v16

    move/from16 v1, v17

    invoke-static {v5, v0, v1, v11}, Lcom/google/firebase/analytics/hd;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ac(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :goto_61
    const v5, 0xc3d532c

    :goto_62
    const v16, 0xa461

    xor-int v5, v5, v16

    :goto_63
    sparse-switch v5, :sswitch_data_25

    goto :goto_61

    :sswitch_40
    if-nez v11, :cond_4

    const v5, 0xa5a38f3

    goto :goto_63

    :sswitch_41
    const/4 v4, 0x0

    invoke-static {v5, v4, v11}, Lcom/google/firebase/analytics/nu;->fy(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v11

    :goto_64
    :sswitch_42
    new-instance v5, Lcom/google/firebase/analytics/hd;

    invoke-direct/range {v5 .. v15}, Lcom/google/firebase/analytics/hd;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    :goto_65
    const v4, 0xc3d1e01

    :goto_66
    sparse-switch v4, :sswitch_data_26

    goto :goto_65

    :sswitch_43
    const v4, -0x755ea029

    goto :goto_66

    :sswitch_44
    invoke-static {}, Lcom/google/firebase/analytics/hd;->c()[S

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ij()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v5

    const v11, 0x1ab15c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->at()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v16

    xor-int v11, v11, v16

    const v16, 0x1a85e9

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->hp()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v17

    xor-int v16, v16, v17

    const v17, 0x1adf25

    xor-int v5, v5, v17

    move/from16 v0, v16

    invoke-static {v4, v11, v0, v5}, Lcom/google/firebase/analytics/hd;->am(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v11

    :goto_67
    const v4, 0xc3c3ced

    :goto_68
    sparse-switch v4, :sswitch_data_27

    goto :goto_67

    :sswitch_45
    const v4, -0x69a6a8d9

    const v4, -0x69a6a8d9

    const v4, 0x79257659

    goto :goto_68

    :goto_69
    const v5, 0xc3c8e96

    :goto_6a
    sparse-switch v5, :sswitch_data_28

    goto :goto_69

    :sswitch_46
    const v5, -0x1156149b

    const v5, -0x1156149b

    const v5, 0x596abeee

    goto :goto_6a

    :goto_6b
    const v5, 0xc3e9075

    :goto_6c
    sparse-switch v5, :sswitch_data_29

    goto :goto_6b

    :sswitch_47
    const v5, -0x587322db

    const v5, -0x587322db

    const v5, 0x5c28d7da

    goto :goto_6c

    :goto_6d
    const v5, 0xc3db9f7

    :goto_6e
    sparse-switch v5, :sswitch_data_2a

    goto :goto_6d

    :sswitch_48
    const v5, -0x2269eeec

    const v5, -0x2269eeec

    const v5, 0x46191d1d

    goto :goto_6e

    :goto_6f
    :sswitch_49
    const v5, 0xc3cfb5e

    :goto_70
    sparse-switch v5, :sswitch_data_2b

    goto :goto_6f

    :sswitch_4a
    const v5, 0x1e7ff334

    const v5, 0x4f373ef1

    const v5, 0x4f373ef1

    const v5, 0x17f3ef34

    goto :goto_70

    :goto_71
    :sswitch_4b
    const v5, 0xc3d13b9

    :goto_72
    sparse-switch v5, :sswitch_data_2c

    goto :goto_71

    :sswitch_4c
    const v5, -0x62c1fbd1

    goto :goto_72

    :goto_73
    :sswitch_4d
    const v5, 0xc3d5b6f

    :goto_74
    sparse-switch v5, :sswitch_data_2d

    goto :goto_73

    :sswitch_4e
    const v5, -0x743eb5e5

    goto :goto_74

    :goto_75
    :sswitch_4f
    const v5, 0xc3c2a8f

    :goto_76
    sparse-switch v5, :sswitch_data_2e

    goto :goto_75

    :sswitch_50
    const v5, -0x6da5acb9

    const v5, -0x6da5acb9

    const v5, 0x7a453259

    goto :goto_76

    :cond_0
    const v5, -0x4911277a

    const v5, -0x4911277a

    const v5, 0x6e8e86db

    goto/16 :goto_57

    :sswitch_51
    const/4 v4, -0x1

    if-eq v8, v4, :cond_9

    const v4, -0x48b420f7

    goto/16 :goto_c

    :cond_1
    const v4, -0x62be06ae

    const v4, -0x62be06ae

    const v4, 0x21549df9

    goto/16 :goto_5f

    :sswitch_52
    const-wide/high16 v18, -0x8000000000000000L

    cmp-long v5, v16, v18

    if-nez v5, :cond_2

    const v5, -0x1dafd3e4

    goto/16 :goto_3a

    :sswitch_53
    if-nez v16, :cond_0

    const v5, -0x3d7b41be

    goto/16 :goto_58

    :sswitch_54
    const v4, 0xc870e0

    goto/16 :goto_2d

    :sswitch_55
    const-wide v8, 0x20c49ba5e353f7L

    cmp-long v5, v16, v8

    if-gtz v5, :cond_a

    const v5, 0x776b7a33

    const v5, 0x3b36a777

    const v5, 0x3b36a777

    const v5, 0x76737ba3

    goto/16 :goto_40

    :cond_2
    const v5, -0x7416a55a

    goto/16 :goto_39

    :cond_3
    const v5, -0x503b493f

    const v5, -0x503b493f

    const v5, 0x14cc6fba

    goto/16 :goto_4f

    :sswitch_56
    if-eqz v4, :cond_b

    const v5, 0x3cb0b27b

    goto/16 :goto_5d

    :sswitch_57
    if-ne v7, v5, :cond_10

    const v4, -0x34bc43c2    # -1.282771E7f

    goto/16 :goto_2

    :cond_4
    const v5, 0x7995cd81

    const v5, 0x1589d9c7

    const v5, 0x1589d9c7

    const v5, 0x79c895d1

    goto/16 :goto_62

    :cond_5
    const v11, -0x7a7f467b

    goto/16 :goto_19

    :cond_6
    const v11, 0x77009265

    goto/16 :goto_1c

    :cond_7
    const v5, -0x1c037c8b

    const v5, -0x1c037c8b

    const v5, 0x5c7f338e

    goto/16 :goto_47

    :sswitch_58
    if-eqz v21, :cond_5

    const v11, -0x42eb5670

    goto/16 :goto_1a

    :cond_8
    const v5, 0x470b3777

    goto/16 :goto_52

    :sswitch_59
    move/from16 v0, v16

    if-eq v11, v0, :cond_7

    const v5, -0x152a0972

    goto/16 :goto_48

    :cond_9
    const v4, -0x35a5f79b

    goto/16 :goto_b

    :sswitch_5a
    const-wide/16 v18, -0x1

    cmp-long v5, v16, v18

    if-eqz v5, :cond_14

    const v5, -0x5736b532

    goto/16 :goto_3d

    :sswitch_5b
    move-object v5, v10

    move-wide/from16 v10, v16

    goto/16 :goto_1e

    :sswitch_5c
    move-object v5, v10

    move-wide/from16 v10, v16

    goto/16 :goto_1e

    :sswitch_5d
    move/from16 v0, v19

    if-ge v11, v0, :cond_11

    const v5, -0x10948c65

    goto/16 :goto_17

    :cond_a
    const v5, -0x6f63dd47

    goto/16 :goto_3f

    :cond_b
    const v5, -0xa67b730

    goto/16 :goto_5c

    :cond_c
    const v5, 0x362f2326

    const v5, 0x6f223623

    const v5, 0x6f223623

    const v5, 0x32226f36

    goto/16 :goto_34

    :cond_d
    const v4, -0x55cea39b

    const v4, -0x55cea39b

    const v4, 0x5163ca5a

    goto/16 :goto_e

    :sswitch_5e
    const v10, -0x32329fca    # -4.3070432E8f

    goto/16 :goto_28

    :sswitch_5f
    if-eqz v11, :cond_15

    const v5, -0xdbccd86

    goto/16 :goto_30

    :cond_e
    const v4, -0x3625b8f

    goto/16 :goto_4

    :sswitch_60
    if-nez v8, :cond_e

    const v4, 0x5b460bfb

    goto/16 :goto_5

    :sswitch_61
    move-object v5, v10

    move-wide/from16 v10, v16

    goto/16 :goto_1e

    :cond_f
    const v5, -0x1f507f71

    goto/16 :goto_4a

    :cond_10
    const v4, -0x4d571bb2

    goto/16 :goto_1

    :cond_11
    const v5, 0x1506c84

    goto/16 :goto_16

    :sswitch_62
    const v5, -0x22306234

    goto/16 :goto_32

    :cond_12
    const v11, 0x4ff7054f

    goto/16 :goto_2a

    :sswitch_63
    if-eqz v11, :cond_c

    const v5, -0x6427b69e

    goto/16 :goto_35

    :cond_13
    const v5, -0x51a6645b

    const v5, -0x51a6645b

    const v5, 0x59a5be9a

    goto/16 :goto_44

    :sswitch_64
    move-object v5, v10

    move-wide/from16 v10, v16

    goto/16 :goto_1e

    :sswitch_65
    move-object v5, v10

    move-wide/from16 v10, v16

    goto/16 :goto_1e

    :sswitch_66
    move-object v5, v10

    move-wide/from16 v10, v16

    goto/16 :goto_1e

    :cond_14
    const v5, 0xc6bd5b8

    goto/16 :goto_3c

    :sswitch_67
    add-int/lit8 v16, v19, 0x1

    move-object/from16 v25, v5

    move/from16 v5, v16

    move-wide/from16 v16, v10

    move-object/from16 v10, v25

    goto/16 :goto_12

    :sswitch_68
    const v4, -0xe4d70ad

    goto/16 :goto_9

    :sswitch_69
    move-object v11, v4

    goto/16 :goto_64

    :cond_15
    const v5, -0x75c48a49

    const v5, -0x75c48a49

    const v5, 0x7bb35a78

    goto/16 :goto_2f

    :sswitch_6a
    if-nez v11, :cond_f

    const v5, -0x478006a0

    goto/16 :goto_4b

    :sswitch_6b
    if-eqz v21, :cond_12

    const v11, 0x1faebab

    goto/16 :goto_2b

    :cond_16
    const v11, -0x2498b96c

    const v11, -0x2498b96c

    const v11, 0x47966b4d

    goto/16 :goto_25

    :cond_17
    const v11, 0x7d201f83

    goto/16 :goto_13

    :catch_0
    move-exception v5

    goto/16 :goto_69

    :catch_1
    move-exception v5

    goto/16 :goto_6b

    :catch_2
    move-exception v5

    goto/16 :goto_6d

    :sswitch_data_0
    .sparse-switch
        -0x4d566b41 -> :sswitch_0
        -0x34bc43c2 -> :sswitch_3
        0xc2efb05 -> :sswitch_57
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3637348 -> :sswitch_1
        0xc2e9131 -> :sswitch_60
        0x5b460bfb -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc315239 -> :sswitch_2
        0x32c98e4e -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0xe4d70ad -> :sswitch_5
        0xc31541f -> :sswitch_68
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x48b420f7 -> :sswitch_1
        -0x35a4a6b6 -> :sswitch_7
        0xc2eea43 -> :sswitch_51
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc30335c -> :sswitch_8
        0x3176308c -> :sswitch_9
        0x5163d10d -> :sswitch_b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xc30311b -> :sswitch_a
        0xfcf11ac -> :sswitch_4
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xc3071dd -> :sswitch_c
        0x21bf8a50 -> :sswitch_d
        0x7d204617 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x10948c65 -> :sswitch_e
        0x1512a9a -> :sswitch_14
        0xc316e76 -> :sswitch_5d
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x7a7f78ad -> :sswitch_10
        -0x42eb5670 -> :sswitch_12
        0xc301651 -> :sswitch_58
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0xc3d940c -> :sswitch_11
        0x5e21d152 -> :sswitch_16
        0x7701db11 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0xc2e8d02 -> :sswitch_13
        0x1195e106 -> :sswitch_67
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x61ca9c47 -> :sswitch_f
        0xc3f2369 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0xc3c52bb -> :sswitch_17
        0x59ff78cc -> :sswitch_64
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        0xc3c3973 -> :sswitch_19
        0x47971952 -> :sswitch_1c
        0x66a44d11 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x32329fca -> :sswitch_1b
        0xc3d15ad -> :sswitch_5e
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        0x1faebab -> :sswitch_1d
        0xc3da291 -> :sswitch_6b
        0x4ff7ec74 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        0xc870e0 -> :sswitch_1e
        0xc3c7390 -> :sswitch_54
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0xdbccd86 -> :sswitch_20
        0xc3dd3eb -> :sswitch_5f
        0x7bb3c27b -> :sswitch_22
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x22306234 -> :sswitch_21
        0xc3d8470 -> :sswitch_62
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x6427b69e -> :sswitch_23
        0xc3c3055 -> :sswitch_63
        0x322283e3 -> :sswitch_4f
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        0xc3e15e3 -> :sswitch_24
        0x6bde32b3 -> :sswitch_66
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x74166c63 -> :sswitch_26
        -0x1dafd3e4 -> :sswitch_2a
        0xc3c2802 -> :sswitch_52
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x5736b532 -> :sswitch_27
        0xc3d90fd -> :sswitch_5a
        0xc6b0acf -> :sswitch_4d
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x6f6351a0 -> :sswitch_28
        0xc3dc370 -> :sswitch_55
        0x76737ba3 -> :sswitch_32
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        0xc3def15 -> :sswitch_29
        0x23780dc6 -> :sswitch_33
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        0xc3de7d8 -> :sswitch_2c
        0x3e55556e -> :sswitch_2d
        0x59a4bbef -> :sswitch_39
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x152a0972 -> :sswitch_2f
        0xc3d35ac -> :sswitch_59
        0x5c7f490f -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        -0x478006a0 -> :sswitch_30
        -0x1f506bc1 -> :sswitch_3c
        0xc3d5bfc -> :sswitch_6a
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        -0x7604056c -> :sswitch_4
        0xc3c13ad -> :sswitch_31
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        0xc3df34c -> :sswitch_34
        0x14ccd33e -> :sswitch_37
        0x441ee5bf -> :sswitch_35
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        0xc3cf7fb -> :sswitch_36
        0x2008e502 -> :sswitch_37
        0x470b20cd -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_20
    .sparse-switch
        0xc3eea78 -> :sswitch_38
        0x398867a8 -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_21
    .sparse-switch
        -0x3d7b41be -> :sswitch_3a
        0xc3cc530 -> :sswitch_53
        0x6e8ea585 -> :sswitch_4b
    .end sparse-switch

    :sswitch_data_22
    .sparse-switch
        0xc3d4d75 -> :sswitch_3b
        0x7a9ee48a -> :sswitch_4
    .end sparse-switch

    :sswitch_data_23
    .sparse-switch
        -0xa673f86 -> :sswitch_3d
        0xc3ddba7 -> :sswitch_56
        0x3cb0b27b -> :sswitch_3f
    .end sparse-switch

    :sswitch_data_24
    .sparse-switch
        0xc3c3c72 -> :sswitch_3e
        0x2155f2c0 -> :sswitch_44
        0x2cf88d83 -> :sswitch_41
    .end sparse-switch

    :sswitch_data_25
    .sparse-switch
        0xa5a38f3 -> :sswitch_3d
        0xc3df74d -> :sswitch_40
        0x79c831b0 -> :sswitch_49
    .end sparse-switch

    :sswitch_data_26
    .sparse-switch
        -0x755ea029 -> :sswitch_4
        0xc3d1e01 -> :sswitch_43
    .end sparse-switch

    :sswitch_data_27
    .sparse-switch
        0xc3c3ced -> :sswitch_45
        0x79257659 -> :sswitch_42
    .end sparse-switch

    :sswitch_data_28
    .sparse-switch
        0xc3c8e96 -> :sswitch_46
        0x596abeee -> :sswitch_5b
    .end sparse-switch

    :sswitch_data_29
    .sparse-switch
        0xc3e9075 -> :sswitch_47
        0x5c28d7da -> :sswitch_5c
    .end sparse-switch

    :sswitch_data_2a
    .sparse-switch
        0xc3db9f7 -> :sswitch_48
        0x46191d1d -> :sswitch_65
    .end sparse-switch

    :sswitch_data_2b
    .sparse-switch
        0xc3cfb5e -> :sswitch_4a
        0x17f3ef34 -> :sswitch_69
    .end sparse-switch

    :sswitch_data_2c
    .sparse-switch
        -0x62c1fbd1 -> :sswitch_2e
        0xc3d13b9 -> :sswitch_4c
    .end sparse-switch

    :sswitch_data_2d
    .sparse-switch
        -0x743eb5e5 -> :sswitch_2b
        0xc3d5b6f -> :sswitch_4e
    .end sparse-switch

    :sswitch_data_2e
    .sparse-switch
        0xc3c2a8f -> :sswitch_50
        0x7a453259 -> :sswitch_61
    .end sparse-switch
.end method

.method public static r(Lcom/google/firebase/analytics/hs;Ljava/lang/String;)Lcom/google/firebase/analytics/hd;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/google/firebase/analytics/nu;->y()J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1}, Lcom/google/firebase/analytics/hd;->ab(JLjava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/hd;

    move-result-object v1

    :goto_0
    const v0, 0xc3d5fff

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x4142a570

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x4142a570 -> :sswitch_0
        0xc3d5fff -> :sswitch_1
    .end sparse-switch
.end method

.method public static s(Lcom/google/firebase/analytics/hs;Lcom/google/firebase/analytics/hq;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/hs;",
            "Lcom/google/firebase/analytics/hq;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/hd;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/firebase/analytics/hd;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aaeae

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->gg()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1abef3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ez()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8e70

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/hd;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->he(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v3}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v4

    const/4 v0, 0x1

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    const v0, 0xc3d572b

    :goto_1
    const v5, 0x1023c

    xor-int/2addr v0, v5

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {v3, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fy(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/hd;

    move-result-object v5

    :goto_3
    const v0, 0xc3d574a

    :goto_4
    xor-int/lit16 v0, v0, 0x548e

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    if-nez v5, :cond_0

    const v0, -0x5550102a

    const v0, -0x5550102a

    const v0, 0x6fdafaea

    goto :goto_5

    :goto_6
    :sswitch_2
    const v0, 0xc3c3b3e

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const v0, 0x7c0ac65f

    goto :goto_7

    :goto_8
    :sswitch_4
    const v0, 0xc3e50dd

    :goto_9
    const v6, 0xb011

    xor-int/2addr v0, v6

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_b
    invoke-static {v0, v5}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_c
    const v1, 0xc3ccfeb

    :goto_d
    sparse-switch v1, :sswitch_data_4

    goto :goto_c

    :sswitch_6
    const v1, 0x183dc825

    const v1, 0x5d2388c1

    const v1, 0x5d2388c1

    const v1, 0x13c28d85

    goto :goto_d

    :goto_e
    :sswitch_7
    const v0, 0xc3cedf0

    :goto_f
    const v2, 0x16e9e

    xor-int/2addr v0, v2

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_8
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fo()Ljava/util/List;

    move-result-object v0

    :goto_11
    const v1, 0xc3c4059

    :goto_12
    sparse-switch v1, :sswitch_data_6

    goto :goto_11

    :sswitch_9
    const v1, -0x2c56549b    # -1.45745E12f

    const v1, -0x2c56549b    # -1.45745E12f

    const v1, 0x596ab3ad

    goto :goto_12

    :sswitch_a
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bb(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_13
    :sswitch_b
    const v1, 0xc3c0ebd

    :goto_14
    sparse-switch v1, :sswitch_data_7

    goto :goto_13

    :sswitch_c
    const v1, 0x6fa6e397

    const v1, 0x769a3fe6

    const v1, 0x769a3fe6

    const v1, 0x6ae9f637

    goto :goto_14

    :goto_15
    :sswitch_d
    const v0, 0xc3c4ac9

    :goto_16
    sparse-switch v0, :sswitch_data_8

    goto :goto_15

    :sswitch_e
    const v0, -0x4008641c

    const v0, -0x4008641c

    const v0, 0x47efbf9b

    goto :goto_16

    :sswitch_f
    if-nez v1, :cond_3

    const v0, -0x3ed63bde

    goto :goto_a

    :sswitch_10
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto/16 :goto_0

    :cond_0
    const v0, 0x68e21243

    const v0, 0x324e2816    # 1.1999893E-8f

    const v0, 0x324e2816    # 1.1999893E-8f

    const v0, 0x6e148223

    goto/16 :goto_4

    :sswitch_11
    if-eqz v1, :cond_2

    const v0, -0x11be6325

    goto :goto_10

    :cond_1
    const v0, -0x161bcade

    goto/16 :goto_1

    :sswitch_12
    if-ge v2, v4, :cond_1

    const v0, -0x5dceb161

    goto/16 :goto_2

    :cond_2
    const v0, -0x382966bc

    goto :goto_f

    :sswitch_13
    move-object v0, v1

    goto/16 :goto_b

    :cond_3
    const v0, -0x15a8f4e

    goto/16 :goto_9

    :sswitch_14
    return-object v0

    :sswitch_15
    move-object v1, v0

    goto/16 :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5dceb161 -> :sswitch_0
        -0x161ac8e2 -> :sswitch_7
        0xc3c5517 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc3d03c4 -> :sswitch_1
        0x6e14d6ad -> :sswitch_4
        0x6fdafaea -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc3c3b3e -> :sswitch_3
        0x7c0ac65f -> :sswitch_10
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3ed63bde -> :sswitch_5
        -0x15a3f5d -> :sswitch_d
        0xc3ee0cc -> :sswitch_f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc3ccfeb -> :sswitch_6
        0x13c28d85 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x38280826 -> :sswitch_8
        -0x11be6325 -> :sswitch_a
        0xc3d836e -> :sswitch_11
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xc3c4059 -> :sswitch_9
        0x596ab3ad -> :sswitch_b
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xc3c0ebd -> :sswitch_c
        0x6ae9f637 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xc3c4ac9 -> :sswitch_e
        0x47efbf9b -> :sswitch_13
    .end sparse-switch
.end method

.method public static t()Ljava/util/regex/Pattern;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/hd;->as:Ljava/util/regex/Pattern;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static u(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/hd;->bi(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static v()Ljava/util/regex/Pattern;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/hd;->at:Ljava/util/regex/Pattern;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static w(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hd;

    iget-object v0, p0, Lcom/google/firebase/analytics/hd;->ax:Ljava/lang/String;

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

.method public static y(Ljava/lang/Object;IIZ)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/hd;->be(Ljava/lang/String;IIZ)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static z(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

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


# virtual methods
.method ao(Z)Ljava/lang/String;
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/google/firebase/analytics/hd;->ad(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1

    const/16 v0, 0x3d

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nt;->bj(Ljava/lang/Object;C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/google/firebase/analytics/hd;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/google/firebase/analytics/hd;->h(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const v0, 0xc43bdcf

    :goto_1
    xor-int/lit16 v0, v0, 0x5fe0

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/hd;->o(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_3
    const v0, 0xc42596e

    :goto_4
    xor-int/lit16 v0, v0, 0x58bf

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/hd;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nt;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a9bc3

    invoke-static {}, Lcom/google/firebase/analytics/np;->fm()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aaf14

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ii()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8738

    xor-int/2addr v2, v5

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/hd;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v2, Ljava/util/Date;

    invoke-static {p0}, Lcom/google/firebase/analytics/hd;->o(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-direct {v2, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bj(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_6
    const v0, 0xc4232f5

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    const v0, -0x4c2767ab

    const v0, -0x4c2767ab

    const v0, 0x585d839b

    goto :goto_7

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/hd;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nu;->hb()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ad754

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ie()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac223

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->n()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9719

    xor-int/2addr v2, v5

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/hd;->aj(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/hd;->f(Ljava/lang/Object;)Z

    move-result v2

    :goto_8
    const v0, 0xc425ae2

    :goto_9
    const v3, 0xe321

    xor-int/2addr v0, v3

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :goto_b
    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/hd;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->fy()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ab9ed

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ar()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a84dd

    invoke-static {}, Lcom/google/firebase/analytics/nw;->fg()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac343

    xor-int/2addr v2, v5

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/hd;->an(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/hd;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/google/firebase/analytics/hd;->ai(Ljava/lang/Object;)Z

    move-result v2

    :goto_c
    const v0, 0xc42c781

    :goto_d
    const v3, 0xf50e

    xor-int/2addr v0, v3

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :goto_f
    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/hd;->g(Ljava/lang/Object;)Z

    move-result v2

    :goto_10
    const v0, 0xc42c7a0

    :goto_11
    const v3, 0x101bf

    xor-int/2addr v0, v3

    :goto_12
    sparse-switch v0, :sswitch_data_5

    goto :goto_10

    :goto_13
    :sswitch_7
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_14
    const v0, 0xc425776

    :goto_15
    sparse-switch v0, :sswitch_data_6

    goto :goto_14

    :sswitch_8
    const v0, 0x69dae0e6

    goto :goto_15

    :sswitch_9
    invoke-static {}, Lcom/google/firebase/analytics/hd;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bs()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ad594

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->dp()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac96d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dn()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aac99

    xor-int/2addr v2, v5

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/hd;->aa(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_16
    const v0, 0xc42c762

    :goto_17
    const v2, 0x96ee

    xor-int/2addr v0, v2

    :goto_18
    sparse-switch v0, :sswitch_data_7

    goto :goto_16

    :goto_19
    :sswitch_a
    invoke-static {p0}, Lcom/google/firebase/analytics/hd;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_b

    :sswitch_b
    invoke-static {}, Lcom/google/firebase/analytics/hd;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->el()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ab224

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9cb5

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ad()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1adac3

    xor-int/2addr v2, v5

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/hd;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_19

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/hd;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->db()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ad98e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ba()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9179

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->o()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1acc8f

    xor-int/2addr v2, v5

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/hd;->an(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_f

    :sswitch_d
    invoke-static {}, Lcom/google/firebase/analytics/hd;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->v()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ad8f9

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->gt()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab8c2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ai()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/hd;->a(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad7c2

    xor-int/2addr v2, v5

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/hd;->x(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_13

    :sswitch_e
    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    const v0, 0x69b79a73

    const v0, 0x377ba996    # 1.5000251E-5f

    const v0, 0x377ba996    # 1.5000251E-5f

    const v0, 0x6b9797a3

    goto/16 :goto_5

    :cond_0
    const v0, -0x7215543b

    goto/16 :goto_11

    :sswitch_f
    if-eqz v2, :cond_3

    const v0, -0x4d9e3d3c

    const v0, -0x4d9e3d3c

    const v0, 0x41c622cb

    goto/16 :goto_e

    :sswitch_10
    if-nez v2, :cond_4

    const v0, -0x386426cf

    goto/16 :goto_a

    :cond_1
    const v0, -0x46808bc3

    goto/16 :goto_1

    :cond_2
    const v0, -0x4b0bc725

    goto/16 :goto_4

    :cond_3
    const v0, 0x9ba5ec4

    goto/16 :goto_d

    :sswitch_11
    if-eqz v2, :cond_1

    const v0, -0x657c1be2

    goto/16 :goto_2

    :cond_4
    const v0, -0x7d4f6331

    goto/16 :goto_9

    :sswitch_12
    if-eqz p1, :cond_5

    const v0, 0x741ce0ea

    goto/16 :goto_18

    :cond_5
    const v0, -0x7a75ee3d

    goto/16 :goto_17

    :sswitch_13
    if-eqz v2, :cond_0

    const v0, 0xf703839

    goto/16 :goto_12

    :sswitch_14
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x657c1be2 -> :sswitch_0
        -0x4680d423 -> :sswitch_4
        0xc43e22f -> :sswitch_11
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4b0b9f9c -> :sswitch_1
        0xc4201d1 -> :sswitch_e
        0x6b9797a3 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc4232f5 -> :sswitch_2
        0x585d839b -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7d4f8012 -> :sswitch_5
        -0x386426cf -> :sswitch_9
        0xc42b9c3 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x9baabca -> :sswitch_6
        0xc42328f -> :sswitch_f
        0x41c622cb -> :sswitch_c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x72145586 -> :sswitch_7
        0xc43c61f -> :sswitch_13
        0xf703839 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xc425776 -> :sswitch_8
        0x69dae0e6 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7a7578d3 -> :sswitch_a
        0xc42518c -> :sswitch_12
        0x741ce0ea -> :sswitch_b
    .end sparse-switch
.end method

.method public ap()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/hd;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xc43e98f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x4563e413

    const v0, 0x331645e4

    const v0, 0x331645e4

    const v0, 0x46e15343

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xc43e98f -> :sswitch_0
        0x46e15343 -> :sswitch_1
    .end sparse-switch
.end method

.method public aq()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/hd;->ad(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xc43186c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x27782764

    const v0, 0x48677722

    const v0, 0x48677722

    const v0, 0x27267874

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xc43186c -> :sswitch_0
        0x27267874 -> :sswitch_1
    .end sparse-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    const v0, 0xc34dece

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    instance-of v2, p1, Lcom/google/firebase/analytics/hd;

    :goto_2
    const v0, 0xc352d74

    :goto_3
    const v3, 0x153ae

    xor-int/2addr v0, v3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    move v0, v1

    :goto_5
    :sswitch_2
    const v1, 0xc42bdf8

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v1, -0x70e4b90a

    const v1, -0x70e4b90a

    const v1, 0x6bf16f48

    goto :goto_6

    :sswitch_4
    check-cast p1, Lcom/google/firebase/analytics/hd;

    invoke-static {p1}, Lcom/google/firebase/analytics/hd;->ad(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/hd;->ad(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_7
    const v0, 0xc4251ec

    :goto_8
    const v3, 0x152bd

    xor-int/2addr v0, v3

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    move v0, v1

    goto :goto_5

    :sswitch_6
    invoke-static {p1}, Lcom/google/firebase/analytics/hd;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/hd;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_a
    const v0, 0xc425360

    :goto_b
    const v3, 0x8089

    xor-int/2addr v0, v3

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_7
    invoke-static {p1}, Lcom/google/firebase/analytics/hd;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/hd;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_d
    const v0, 0xc42bfe0

    :goto_e
    xor-int/lit16 v0, v0, 0x1981

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_8
    if-eqz v2, :cond_1

    const v0, 0x6cb5b8b3

    const v0, 0x35bb8cb6

    const v0, 0x35bb8cb6

    const v0, 0x6bbbc583

    goto :goto_f

    :sswitch_9
    invoke-static {p1}, Lcom/google/firebase/analytics/hd;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/hd;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_10
    const v0, 0xc42bfff

    :goto_11
    const v3, 0x8df9

    xor-int/2addr v0, v3

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_a
    move v0, v1

    goto :goto_5

    :sswitch_b
    invoke-static {p1}, Lcom/google/firebase/analytics/hd;->o(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p0}, Lcom/google/firebase/analytics/hd;->o(Ljava/lang/Object;)J

    move-result-wide v4

    :goto_13
    const v0, 0xc42c01e

    :goto_14
    const v6, 0x10a4f

    xor-int/2addr v0, v6

    :goto_15
    sparse-switch v0, :sswitch_data_7

    goto :goto_13

    :sswitch_c
    invoke-static {p1}, Lcom/google/firebase/analytics/hd;->ai(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/hd;->ai(Ljava/lang/Object;)Z

    move-result v3

    :goto_16
    const v0, 0xc42c03d

    :goto_17
    xor-int/lit16 v0, v0, 0x5b06

    :goto_18
    sparse-switch v0, :sswitch_data_8

    goto :goto_16

    :sswitch_d
    move v0, v1

    goto/16 :goto_5

    :sswitch_e
    invoke-static {p1}, Lcom/google/firebase/analytics/hd;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/hd;->g(Ljava/lang/Object;)Z

    move-result v3

    :goto_19
    const v0, 0xc42c05c

    :goto_1a
    xor-int/lit16 v0, v0, 0x4cee

    :goto_1b
    sparse-switch v0, :sswitch_data_9

    goto :goto_19

    :sswitch_f
    move v0, v1

    goto/16 :goto_5

    :sswitch_10
    invoke-static {p1}, Lcom/google/firebase/analytics/hd;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/hd;->h(Ljava/lang/Object;)Z

    move-result v3

    :goto_1c
    const v0, 0xc42c07b

    :goto_1d
    const v4, 0x9230

    xor-int/2addr v0, v4

    :goto_1e
    sparse-switch v0, :sswitch_data_a

    goto :goto_1c

    :sswitch_11
    invoke-static {p1}, Lcom/google/firebase/analytics/hd;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/hd;->f(Ljava/lang/Object;)Z

    move-result v3

    :goto_1f
    const v0, 0xc4250f4

    :goto_20
    const v4, 0x92bb

    xor-int/2addr v0, v4

    :goto_21
    sparse-switch v0, :sswitch_data_b

    goto :goto_1f

    :sswitch_12
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_22
    const v1, 0xc42aeaa

    :goto_23
    sparse-switch v1, :sswitch_data_c

    goto :goto_22

    :sswitch_13
    const v1, -0x5d46e26d

    const v1, -0x5d46e26d

    const v1, 0x399bd21a

    goto :goto_23

    :sswitch_14
    if-eqz v2, :cond_9

    const v0, 0x66373a67

    const v0, 0x7763a636

    const v0, 0x7763a636

    const v0, 0x633667a7

    goto/16 :goto_9

    :cond_0
    const v0, 0x58df0c4d

    goto/16 :goto_b

    :sswitch_15
    move v0, v1

    goto/16 :goto_5

    :cond_1
    const v0, 0x58b1b481

    const v0, 0x118b48b5

    const v0, 0x118b48b5

    const v0, 0x5bb88141

    goto/16 :goto_e

    :sswitch_16
    if-ne v2, v3, :cond_7

    const v0, -0x3afbc4e2

    goto :goto_1e

    :sswitch_17
    if-nez v2, :cond_5

    const v0, -0x61eb61e7

    goto/16 :goto_4

    :sswitch_18
    if-eqz v2, :cond_0

    const v0, -0x40c5df79

    goto/16 :goto_c

    :sswitch_19
    if-ne v2, v3, :cond_3

    const v0, -0x8a5f47d

    goto :goto_1b

    :sswitch_1a
    if-ne v2, v3, :cond_2

    const v0, -0x5f102ff0

    goto :goto_21

    :cond_2
    const v0, -0x5ab9d7bc

    const v0, -0x5ab9d7bc

    const v0, 0x4644852a

    goto :goto_20

    :cond_3
    const v0, -0x702a8f94

    goto/16 :goto_1a

    :sswitch_1b
    move v0, v1

    goto/16 :goto_5

    :sswitch_1c
    move v0, v1

    goto/16 :goto_5

    :sswitch_1d
    if-ne v2, v3, :cond_6

    const v0, -0x5106545e

    const v0, -0x5106545e

    const v0, 0x29afbeaa

    goto/16 :goto_18

    :cond_4
    const v0, -0x201731be

    goto/16 :goto_11

    :cond_5
    const v0, -0x341e68ca    # -2.956862E7f

    goto/16 :goto_3

    :cond_6
    const v0, 0xba5236b

    goto/16 :goto_17

    :cond_7
    const v0, 0x1405bd6d

    goto/16 :goto_1d

    :sswitch_1e
    const v0, -0xf4c072

    goto/16 :goto_1

    :sswitch_1f
    move v0, v1

    goto/16 :goto_5

    :sswitch_20
    if-eqz v2, :cond_4

    const v0, 0x3966b03a    # 2.2000159E-4f

    goto/16 :goto_12

    :sswitch_21
    move v0, v1

    goto/16 :goto_5

    :sswitch_22
    cmp-long v0, v2, v4

    if-nez v0, :cond_8

    const v0, 0x71195cb

    goto/16 :goto_15

    :cond_8
    const v0, 0x614b1493

    const v0, 0x3b944116

    const v0, 0x3b944116

    const v0, 0x64191b43

    goto/16 :goto_14

    :cond_9
    const v0, -0x74dd57a7

    goto/16 :goto_8

    :sswitch_23
    return v0

    :sswitch_data_0
    .sparse-switch
        -0xf4c072 -> :sswitch_0
        0xc34dece -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x61eb61e7 -> :sswitch_1
        -0x341f3b68 -> :sswitch_4
        0xc347eda -> :sswitch_17
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc42bdf8 -> :sswitch_3
        0x6bf16f48 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x74dc051c -> :sswitch_5
        0xc430351 -> :sswitch_14
        0x633667a7 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x40c5df79 -> :sswitch_7
        0xc42d3e9 -> :sswitch_18
        0x58df8cc4 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc42a661 -> :sswitch_8
        0x5bb898c0 -> :sswitch_1b
        0x6bbbc583 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x2017bc45 -> :sswitch_a
        0xc423206 -> :sswitch_20
        0x3966b03a -> :sswitch_b
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0x71195cb -> :sswitch_c
        0xc43ca51 -> :sswitch_22
        0x6418110c -> :sswitch_15
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xba5786d -> :sswitch_d
        0xc429b3b -> :sswitch_1d
        0x29afbeaa -> :sswitch_e
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x702ac37e -> :sswitch_f
        -0x8a5f47d -> :sswitch_10
        0xc428cb2 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x3afbc4e2 -> :sswitch_11
        0xc42524b -> :sswitch_16
        0x14052f5d -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x5f102ff0 -> :sswitch_12
        0xc42c24f -> :sswitch_1a
        0x46441791 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0xc42aeaa -> :sswitch_13
        0x399bd21a -> :sswitch_2
    .end sparse-switch
.end method

.method public hashCode()I
    .locals 12

    const/4 v2, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/hd;->ad(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fy(Ljava/lang/Object;)I

    move-result v6

    invoke-static {p0}, Lcom/google/firebase/analytics/hd;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fy(Ljava/lang/Object;)I

    move-result v7

    invoke-static {p0}, Lcom/google/firebase/analytics/hd;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fy(Ljava/lang/Object;)I

    move-result v8

    invoke-static {p0}, Lcom/google/firebase/analytics/hd;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fy(Ljava/lang/Object;)I

    move-result v9

    invoke-static {p0}, Lcom/google/firebase/analytics/hd;->o(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {p0}, Lcom/google/firebase/analytics/hd;->o(Ljava/lang/Object;)J

    move-result-wide v10

    const/16 v0, 0x1

    const/16 v0, 0x20

    ushr-long/2addr v10, v0

    xor-long/2addr v4, v10

    long-to-int v10, v4

    invoke-static {p0}, Lcom/google/firebase/analytics/hd;->ai(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    const v0, 0xc4255ad

    :goto_1
    const v4, 0x10d4a

    xor-int/2addr v0, v4

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xc434274

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    move v0, v2

    :goto_5
    invoke-static {p0}, Lcom/google/firebase/analytics/hd;->g(Ljava/lang/Object;)Z

    move-result v4

    :goto_6
    const v3, 0xc425721

    :goto_7
    const v5, 0xb86c

    xor-int/2addr v3, v5

    :goto_8
    sparse-switch v3, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    if-eqz v4, :cond_1

    const v3, 0x453566a3

    const v3, 0x35a36564

    const v3, 0x35a36564

    const v3, 0x436a5563

    goto :goto_8

    :sswitch_3
    move v0, v1

    goto :goto_5

    :sswitch_4
    move v3, v1

    :goto_9
    invoke-static {p0}, Lcom/google/firebase/analytics/hd;->h(Ljava/lang/Object;)Z

    move-result v5

    :goto_a
    const v4, 0xc42c3a1

    :goto_b
    const v11, 0x169db

    xor-int/2addr v4, v11

    :goto_c
    sparse-switch v4, :sswitch_data_3

    goto :goto_a

    :sswitch_5
    move v4, v1

    :goto_d
    invoke-static {p0}, Lcom/google/firebase/analytics/hd;->f(Ljava/lang/Object;)Z

    move-result v11

    :goto_e
    const v5, 0xc42c3c0

    :goto_f
    xor-int/lit16 v5, v5, 0x4e6f

    :goto_10
    sparse-switch v5, :sswitch_data_4

    goto :goto_e

    :sswitch_6
    move v2, v1

    :goto_11
    :sswitch_7
    const v1, 0xc43e6a7

    :goto_12
    sparse-switch v1, :sswitch_data_5

    goto :goto_11

    :sswitch_8
    const v1, -0x1098cd4b

    const v1, -0x1098cd4b

    const v1, 0x57b62f3e

    goto :goto_12

    :goto_13
    :sswitch_9
    const v3, 0xc426bc1

    :goto_14
    sparse-switch v3, :sswitch_data_6

    goto :goto_13

    :sswitch_a
    move v3, v2

    goto :goto_9

    :goto_15
    :sswitch_b
    const v4, 0xc438828

    :goto_16
    sparse-switch v4, :sswitch_data_7

    goto :goto_15

    :sswitch_c
    const v4, 0x75973674

    const v4, 0x47796537

    const v4, 0x47796537

    const v4, 0x79375764

    goto :goto_16

    :sswitch_d
    if-eqz v11, :cond_2

    const v5, -0x42693b55

    goto :goto_10

    :sswitch_e
    if-eqz v3, :cond_3

    const v0, -0x189970af

    goto/16 :goto_2

    :sswitch_f
    const v3, -0x754c44cd

    goto :goto_14

    :sswitch_10
    add-int/lit16 v1, v6, 0x20f

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v7

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v8

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v9

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v10

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    return v0

    :sswitch_11
    const v0, -0x63ce701c

    goto/16 :goto_4

    :cond_0
    const v4, 0x70a14982

    goto :goto_b

    :sswitch_12
    move v4, v2

    goto :goto_d

    :sswitch_13
    if-eqz v5, :cond_0

    const v4, -0x1012bf28

    goto :goto_c

    :cond_1
    const v3, -0x1b82723a

    const v3, -0x1b82723a

    const v3, 0x6dc7d48e

    goto/16 :goto_7

    :cond_2
    const v5, -0xb2e697d

    goto :goto_f

    :cond_3
    const v0, -0x5ff48f66

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5ff58230 -> :sswitch_0
        -0x189970af -> :sswitch_3
        0xc4358e7 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x63ce701c -> :sswitch_1
        0xc434274 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc42ef4d -> :sswitch_2
        0x436a5563 -> :sswitch_4
        0x6dc76ce2 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x1012bf28 -> :sswitch_5
        0xc43aa7a -> :sswitch_13
        0x70a02059 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x42693b55 -> :sswitch_6
        -0xb2e2714 -> :sswitch_7
        0xc428daf -> :sswitch_d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc43e6a7 -> :sswitch_8
        0x57b62f3e -> :sswitch_10
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x754c44cd -> :sswitch_a
        0xc426bc1 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xc438828 -> :sswitch_c
        0x79375764 -> :sswitch_12
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/hd;->p(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xc42004e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x589275c6

    const v0, 0x62c95875

    const v0, 0x62c95875

    const v0, 0x597c8256

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xc42004e -> :sswitch_0
        0x597c8256 -> :sswitch_1
    .end sparse-switch
.end method
