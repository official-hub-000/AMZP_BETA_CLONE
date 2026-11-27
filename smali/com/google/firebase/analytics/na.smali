.class public final Lcom/google/firebase/analytics/na;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/nl;


# static fields
.field private static final short:[S


# instance fields
.field private v:Z

.field private final w:Lcom/google/firebase/analytics/mu;

.field private final x:Ljava/util/zip/Inflater;

.field private y:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x50

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/na;->short:[S

    return-void

    :array_0
    .array-data 2
        0x7d3s
        0x7cfs
        0x7d5s
        0x7d2s
        0x7c3s
        0x7c5s
        0x780s
        0x79ds
        0x79ds
        0x780s
        0x7ces
        0x7d5s
        0x7ccs
        0x7ccs
        0x8ees
        0x8e9s
        0x8e1s
        0x8ebs
        0x8e6s
        0x8f3s
        0x8e2s
        0x8f5s
        0x8a7s
        0x8bas
        0x8bas
        0x8a7s
        0x8e9s
        0x8f2s
        0x8ebs
        0x8ebs
        0x739s
        0x722s
        0x72fs
        0x73es
        0x718s
        0x734s
        0x72es
        0x735s
        0x72fs
        0x77bs
        0x767s
        0x77bs
        0x76bs
        0x761s
        0x77bs
        0x28as
        0x285s
        0x286s
        0x29as
        0x28cs
        0x28ds
        0x63bs
        0x627s
        0x63ds
        0x63as
        0x62bs
        0x62ds
        0x668s
        0x62ds
        0x630s
        0x620s
        0x629s
        0x63ds
        0x63bs
        0x63cs
        0x62ds
        0x62cs
        0x668s
        0x638s
        0x63as
        0x62ds
        0x625s
        0x629s
        0x63cs
        0x63ds
        0x63as
        0x62ds
        0x624s
        0x631s
        0x197s
    .end array-data
.end method

.method constructor <init>(Lcom/google/firebase/analytics/mu;Ljava/util/zip/Inflater;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0xe136853

    :goto_1
    xor-int/lit16 v0, v0, 0x6e54

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez p1, :cond_1

    const v0, -0x618d3aea

    const v0, -0x618d3aea

    const v0, 0x62175ec9

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/na;->l()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ie()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/na;->d(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1ad947

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cc()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/na;->d(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9398

    invoke-static {}, Lcom/google/firebase/analytics/nt;->dm()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/na;->d(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac647

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/na;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_3
    :sswitch_2
    const v0, 0xe1203f2

    :goto_4
    const v1, 0x102dd

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    if-nez p2, :cond_0

    const v0, 0x343126a6

    const v0, 0x61a36423

    const v0, 0x61a36423

    const v0, 0x332a4166

    goto :goto_5

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/na;->l()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ds()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/na;->d(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1ac545

    invoke-static {}, Lcom/google/firebase/analytics/nt;->de()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/na;->d(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad708

    invoke-static {}, Lcom/google/firebase/analytics/nw;->bq()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/na;->d(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa121

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/na;->t(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_5
    iput-object p1, p0, Lcom/google/firebase/analytics/na;->w:Lcom/google/firebase/analytics/mu;

    iput-object p2, p0, Lcom/google/firebase/analytics/na;->x:Ljava/util/zip/Inflater;

    :goto_6
    const v0, 0xe12a73b

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_6
    const v0, 0x490491ad

    goto :goto_7

    :cond_0
    const v0, 0x701f7a3a

    goto :goto_4

    :cond_1
    const v0, -0x3a5b6459

    const v0, -0x3a5b6459

    const v0, 0x74aab59c    # 1.0819994E32f

    goto/16 :goto_1

    :sswitch_7
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe130607 -> :sswitch_0
        0x62175ec9 -> :sswitch_1
        0x74aadbc8 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe13012f -> :sswitch_3
        0x332a4166 -> :sswitch_4
        0x701e78e7 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe12a73b -> :sswitch_6
        0x490491ad -> :sswitch_7
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mu;

    invoke-interface {p0}, Lcom/google/firebase/analytics/mu;->close()V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/Object;)Ljava/util/zip/Inflater;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/na;

    iget-object v0, p0, Lcom/google/firebase/analytics/na;->x:Ljava/util/zip/Inflater;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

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

.method public static d(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nh;

    invoke-static {p0}, Lcom/google/firebase/analytics/ni;->c(Lcom/google/firebase/analytics/nh;)V

    :cond_0
    return-void
.end method

.method public static f(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/na;

    iget-object v0, p0, Lcom/google/firebase/analytics/na;->w:Lcom/google/firebase/analytics/mu;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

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

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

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

.method public static i(Ljava/lang/Object;III)Ljava/lang/String;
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

.method public static j(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/na;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/na;->v:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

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

.method public static l()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/na;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;I)Lcom/google/firebase/analytics/nh;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ms;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/ms;->bv(I)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mu;

    invoke-interface {p0}, Lcom/google/firebase/analytics/mu;->o()Lcom/google/firebase/analytics/nm;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static q(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/na;

    invoke-direct {p0}, Lcom/google/firebase/analytics/na;->z()V

    :cond_0
    return-void
.end method

.method public static r(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nh;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/nh;->r()Lcom/google/firebase/analytics/nh;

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

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/na;

    iget v0, p0, Lcom/google/firebase/analytics/na;->y:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static t(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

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

.method private z()V
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/na;->s(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xe1271e6

    :goto_1
    const v2, 0x11dc7

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v1, :cond_0

    const v0, 0x3fb7a6e4

    const v0, 0x47eb6fa3

    const v0, 0x47eb6fa3

    const v0, 0x3baef764

    goto :goto_2

    :goto_3
    :sswitch_1
    const v0, 0xe12c70f

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-void

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/na;->s(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0}, Lcom/google/firebase/analytics/na;->b(Ljava/lang/Object;)Ljava/util/zip/Inflater;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gs(Ljava/lang/Object;)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p0}, Lcom/google/firebase/analytics/na;->s(Ljava/lang/Object;)I

    move-result v1

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/google/firebase/analytics/na;->y:I

    invoke-static {p0}, Lcom/google/firebase/analytics/na;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v1

    int-to-long v2, v0

    invoke-static {v1, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->db(Ljava/lang/Object;J)V

    :goto_5
    const v0, 0xe120164

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v0, -0x54ab0f5a

    goto :goto_6

    :cond_0
    const v0, 0x40b55322

    goto :goto_1

    :sswitch_5
    const v0, -0x432e3791

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        0xe136c21 -> :sswitch_0
        0x3baef764 -> :sswitch_1
        0x40b44ee5 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x432e3791 -> :sswitch_2
        0xe12c70f -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x54ab0f5a -> :sswitch_1
        0xe120164 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public close()V
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/na;->j(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xe127243

    :goto_1
    const v2, 0xe99e

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/na;->b(Ljava/lang/Object;)Ljava/util/zip/Inflater;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->v(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/analytics/na;->v:Z

    invoke-static {p0}, Lcom/google/firebase/analytics/na;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/na;->a(Ljava/lang/Object;)V

    :goto_3
    const v0, 0xe125538

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_1
    const v0, 0xe12010f

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    return-void

    :sswitch_3
    if-eqz v1, :cond_0

    const v0, -0x65ce22d

    goto :goto_2

    :sswitch_4
    const v0, -0x332c4d57

    goto :goto_4

    :sswitch_5
    const v0, -0x21af021e

    goto :goto_6

    :cond_0
    const v0, -0xf5e0ab4

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xf5ee32e -> :sswitch_0
        -0x65ce22d -> :sswitch_1
        0xe129bdd -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x332c4d57 -> :sswitch_1
        0xe125538 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x21af021e -> :sswitch_2
        0xe12010f -> :sswitch_5
    .end sparse-switch
.end method

.method public n(Lcom/google/firebase/analytics/ms;J)J
    .locals 8

    const-wide/16 v2, 0x0

    :goto_0
    const v0, 0xe1202fa

    :goto_1
    const v1, 0xdd1b

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    cmp-long v0, p2, v2

    if-gez v0, :cond_1

    const v0, 0x70e38c57

    goto :goto_2

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/na;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nv;->eq()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/na;->d(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1aae64

    invoke-static {}, Lcom/google/firebase/analytics/ns;->fo()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/na;->d(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a945f

    invoke-static {}, Lcom/google/firebase/analytics/nv;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/na;->d(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8a16

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/na;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p2, p3}, Lcom/google/firebase/analytics/nr;->cr(Ljava/lang/Object;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/na;->j(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, 0xe136c14

    :goto_4
    const v4, 0x1586c

    xor-int/2addr v0, v4

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_3
    const v0, 0xe1207b3    # 1.7999596E-30f

    :goto_7
    const v1, 0xf8f5

    xor-int/2addr v0, v1

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/nw;->aj(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p1, v0}, Lcom/google/firebase/analytics/na;->m(Ljava/lang/Object;I)Lcom/google/firebase/analytics/nh;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v0

    rsub-int v0, v0, 0x2000

    int-to-long v4, v0

    invoke-static {p2, p3, v4, v5}, Lcom/google/firebase/analytics/nu;->et(JJ)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {p0}, Lcom/google/firebase/analytics/na;->b(Ljava/lang/Object;)Ljava/util/zip/Inflater;

    move-result-object v3

    invoke-static {v2}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v4

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v3, v4, v5, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->w(Ljava/lang/Object;Ljava/lang/Object;II)I

    move-result v3

    :goto_9
    const v0, 0xe1275a7

    :goto_a
    const v4, 0xcdab

    xor-int/2addr v0, v4

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/na;->b(Ljava/lang/Object;)Ljava/util/zip/Inflater;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->hf(Ljava/lang/Object;)Z

    move-result v3

    :goto_c
    const v0, 0xe1275e5

    :goto_d
    const v4, 0xbef9

    xor-int/2addr v0, v4

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/na;->q(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v3

    :goto_f
    const v0, 0xe127623

    :goto_10
    xor-int/lit16 v0, v0, 0x247f

    :goto_11
    sparse-switch v0, :sswitch_data_5

    goto :goto_f

    :goto_12
    :sswitch_7
    const-wide/16 v0, -0x1

    :goto_13
    const v2, 0xe12ebe9

    :goto_14
    sparse-switch v2, :sswitch_data_6

    goto :goto_13

    :goto_15
    :sswitch_8
    const v2, 0xe132af2

    :goto_16
    sparse-switch v2, :sswitch_data_7

    goto :goto_15

    :sswitch_9
    const v2, -0x26d43a5a

    const v2, -0x26d43a5a

    const v2, 0x6ba259cd

    goto :goto_16

    :sswitch_a
    invoke-static {}, Lcom/google/firebase/analytics/na;->l()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nw;->gc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/na;->d(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1aafdb

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->cf()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/na;->d(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad425

    invoke-static {}, Lcom/google/firebase/analytics/ns;->bw()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/na;->d(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9b9c

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/na;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_b
    :try_start_1
    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v3

    iput v0, v2, Lcom/google/firebase/analytics/nh;->a:I

    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v0

    int-to-long v4, v3

    add-long/2addr v0, v4

    iput-wide v0, p1, Lcom/google/firebase/analytics/ms;->a:J

    int-to-long v0, v3

    :goto_17
    const v2, 0xe125163

    :goto_18
    sparse-switch v2, :sswitch_data_8

    goto :goto_17

    :sswitch_c
    const v2, -0x208f18d8

    goto :goto_18

    :sswitch_d
    invoke-static {p0}, Lcom/google/firebase/analytics/na;->b(Ljava/lang/Object;)Ljava/util/zip/Inflater;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ih(Ljava/lang/Object;)Z

    move-result v3

    :goto_19
    const v0, 0xe127604

    :goto_1a
    const v4, 0xb46e

    xor-int/2addr v0, v4

    :goto_1b
    sparse-switch v0, :sswitch_data_9

    goto :goto_19

    :sswitch_e
    if-eqz v3, :cond_2

    const v0, -0x5ed0b7e5

    goto :goto_1b

    :sswitch_f
    invoke-static {v2}, Lcom/google/firebase/analytics/na;->r(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    iput-object v0, p1, Lcom/google/firebase/analytics/ms;->c:Lcom/google/firebase/analytics/nh;

    invoke-static {v2}, Lcom/google/firebase/analytics/na;->e(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_12

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_1c
    :sswitch_10
    const v0, 0xe1206bb

    :goto_1d
    const v2, 0x13080

    xor-int/2addr v0, v2

    :goto_1e
    sparse-switch v0, :sswitch_data_a

    goto :goto_1c

    :sswitch_11
    if-eqz v1, :cond_5

    const v0, 0x16896fe4

    const v0, 0x49e8f661

    const v0, 0x49e8f661

    const v0, 0x186e69f4

    goto :goto_1e

    :sswitch_12
    :try_start_2
    new-instance v0, Ljava/io/EOFException;

    invoke-static {}, Lcom/google/firebase/analytics/na;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->bc()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/na;->d(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a8848

    invoke-static {}, Lcom/google/firebase/analytics/nt;->p()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/na;->d(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8551

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gv()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/na;->d(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aab9c

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/na;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/util/zip/DataFormatException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    const v0, -0x46f6003c

    goto/16 :goto_4

    :sswitch_13
    if-nez v3, :cond_4

    const v0, 0x7e9008b4

    goto/16 :goto_e

    :sswitch_14
    if-eqz v1, :cond_0

    const v0, 0x9a260a9

    goto/16 :goto_5

    :sswitch_15
    if-ne v1, v3, :cond_6

    const v0, -0x6551b82a

    const v0, -0x6551b82a

    const v0, 0x6eda7a49

    goto/16 :goto_11

    :sswitch_16
    if-lez v3, :cond_7

    const v0, -0x1cc4c0a0

    goto/16 :goto_b

    :cond_1
    const v0, 0x2b41570b

    goto/16 :goto_1

    :cond_2
    const v0, 0x35013f74

    goto/16 :goto_1a

    :sswitch_17
    cmp-long v0, p2, v2

    if-nez v0, :cond_3

    const v0, -0x25484cea

    goto/16 :goto_8

    :cond_3
    const v0, -0x4b813b9e

    goto/16 :goto_7

    :cond_4
    const v0, -0x728ac8b4

    goto/16 :goto_d

    :sswitch_18
    move-wide v0, v2

    goto/16 :goto_15

    :cond_5
    const v0, 0x6fa0a133

    goto/16 :goto_1d

    :cond_6
    const v0, -0x46ce738b

    goto/16 :goto_10

    :sswitch_19
    const v2, -0x108db96d

    goto/16 :goto_14

    :cond_7
    const v0, -0x7aeb62b6

    goto/16 :goto_a

    :sswitch_1a
    return-wide v0

    :sswitch_data_0
    .sparse-switch
        0xe12dfe1 -> :sswitch_0
        0x2b418a10 -> :sswitch_2
        0x70e38c57 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x46f75858 -> :sswitch_3
        0x9a260a9 -> :sswitch_a
        0xe123478 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4b81c369 -> :sswitch_4
        -0x25484cea -> :sswitch_18
        0xe12ff46 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7aebaf1f -> :sswitch_5
        -0x1cc4c0a0 -> :sswitch_b
        0xe12b80c -> :sswitch_16
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x728a764b -> :sswitch_6
        0xe12cb1c -> :sswitch_13
        0x7e9008b4 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x46ce57f6 -> :sswitch_7
        0xe12525c -> :sswitch_15
        0x6eda7a49 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x108db96d -> :sswitch_8
        0xe12ebe9 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xe132af2 -> :sswitch_9
        0x6ba259cd -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x208f18d8 -> :sswitch_8
        0xe125163 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x5ed0b7e5 -> :sswitch_6
        0xe12c26a -> :sswitch_e
        0x35018b1a -> :sswitch_10
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0xe13363b -> :sswitch_11
        0x186e69f4 -> :sswitch_12
        0x6fa191b3 -> :sswitch_4
    .end sparse-switch
.end method

.method public o()Lcom/google/firebase/analytics/nm;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/na;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/na;->p(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v1

    :goto_0
    const v0, 0xe13a840

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x72df8d12

    const v0, 0x2f1dd287

    const v0, 0x2f1dd287

    const v0, 0x7d812fd2

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe13a840 -> :sswitch_0
        0x7d812fd2 -> :sswitch_1
    .end sparse-switch
.end method

.method public final u()Z
    .locals 6

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/na;->b(Ljava/lang/Object;)Ljava/util/zip/Inflater;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->fk(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const v0, 0xe120b74

    :goto_1
    xor-int/lit16 v0, v0, 0x1c66

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/na;->q(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/na;->b(Ljava/lang/Object;)Ljava/util/zip/Inflater;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gs(Ljava/lang/Object;)I

    move-result v2

    :goto_3
    const v0, 0xe127968

    :goto_4
    const v3, 0x10229

    xor-int/2addr v0, v3

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/na;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nr;->ad(Ljava/lang/Object;)Z

    move-result v2

    :goto_6
    const v0, 0xe127987

    :goto_7
    const v3, 0x1482b

    xor-int/2addr v0, v3

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    if-eqz v2, :cond_2

    const v0, 0x3e591a76

    const v0, 0x6975ae13

    const v0, 0x6975ae13

    const v0, 0x3517e9a6

    goto :goto_8

    :goto_9
    :sswitch_3
    const v1, 0xe128191

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_9

    :sswitch_4
    const v1, 0x394d56a0

    goto :goto_a

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/na;->l()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nw;->hx()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/na;->d(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1ab2e7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ht()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/na;->d(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aaee0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bf()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/na;->d(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad658

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/na;->c(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_6
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_b
    const v1, 0xe12925d

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    const v1, -0x64613fcc

    goto :goto_c

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/na;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->ae(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/google/firebase/analytics/na;->y:I

    invoke-static {p0}, Lcom/google/firebase/analytics/na;->b(Ljava/lang/Object;)Ljava/util/zip/Inflater;

    move-result-object v2

    invoke-static {v0}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v3

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0}, Lcom/google/firebase/analytics/na;->s(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2, v3, v0, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ay(Ljava/lang/Object;Ljava/lang/Object;II)V

    :goto_d
    const v0, 0xe13055f

    :goto_e
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_9
    move v0, v1

    goto :goto_9

    :sswitch_a
    if-nez v2, :cond_0

    const v0, 0x58e4e872

    const v0, 0x247e88e5

    const v0, 0x247e88e5

    const v0, 0x5ee78482

    goto/16 :goto_2

    :cond_0
    const v0, -0x3698735d

    goto/16 :goto_1

    :sswitch_b
    move v0, v1

    goto/16 :goto_9

    :sswitch_c
    const v0, -0x1fe9ac93

    goto :goto_e

    :sswitch_d
    if-eqz v2, :cond_1

    const v0, 0x637d6ed5

    const v0, 0x5dd7e366

    const v0, 0x5dd7e366

    const v0, 0x676d3de5

    goto/16 :goto_5

    :cond_1
    const v0, -0x66029a75

    goto/16 :goto_4

    :cond_2
    const v0, -0x3d2174df

    const v0, -0x3d2174df

    const v0, 0x1e2db28c

    goto/16 :goto_7

    :sswitch_e
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x36986f3b -> :sswitch_0
        0xe121712 -> :sswitch_a
        0x5ee78482 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6603985e -> :sswitch_1
        0xe137b41 -> :sswitch_d
        0x676d3de5 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe1331ac -> :sswitch_2
        0x1e2cfaa7 -> :sswitch_8
        0x3517e9a6 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xe128191 -> :sswitch_4
        0x394d56a0 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x64613fcc -> :sswitch_3
        0xe12925d -> :sswitch_7
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x1fe9ac93 -> :sswitch_9
        0xe13055f -> :sswitch_c
    .end sparse-switch
.end method
