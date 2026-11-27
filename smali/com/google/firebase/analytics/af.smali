.class public abstract Lcom/google/firebase/analytics/af;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x3b

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/af;->short:[S

    return-void

    :array_0
    .array-data 2
        0x426s
        0x407s
        0x41cs
        0x448s
        0x409s
        0x448s
        0x422s
        0x43bs
        0x427s
        0x426s
        0x448s
        0x429s
        0x41as
        0x41as
        0x409s
        0x411s
        0x452s
        0x448s
        0x35fs
        0x37es
        0x365s
        0x331s
        0x370s
        0x331s
        0x35bs
        0x342s
        0x35es
        0x35fs
        0x331s
        0x35es
        0x373s
        0x37bs
        0x374s
        0x372s
        0x365s
        0x32bs
        0x331s
        0xa6cs
        0xa4ds
        0xa56s
        0xa02s
        0xa43s
        0xa02s
        0xa68s
        0xa71s
        0xa6ds
        0xa6cs
        0xa02s
        0xa72s
        0xa50s
        0xa4bs
        0xa4fs
        0xa4bs
        0xa56s
        0xa4bs
        0xa54s
        0xa47s
        0xa18s
        0xa02s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0x6713ec64

    const v0, 0x4361c7e6

    const v0, 0x4361c7e6

    const v0, 0x61e673c4

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x8a75e75

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x8a75e75 -> :sswitch_0
        0x61e673c4 -> :sswitch_1
    .end sparse-switch
.end method

.method public static i(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/af;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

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

.method public static l(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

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


# virtual methods
.method public b()Z
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ct(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c()D
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ct(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e()I
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ct(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f()J
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ct(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g()Ljava/lang/Number;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ct(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ct(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public m()Lcom/google/firebase/analytics/ac;
    .locals 7

    invoke-static {p0}, Lcom/google/firebase/analytics/np;->cl(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0x661bf831

    const v0, 0x1b3186f6

    const v0, 0x1b3186f6

    const v0, 0x61f36b81

    :goto_1
    const v2, 0xfb29

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/af;->j()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->er()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/af;->i(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1ac5a5

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->bx()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/af;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac199

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ff()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/af;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a995b

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/af;->l(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_1
    check-cast p0, Lcom/google/firebase/analytics/ac;

    :goto_3
    const v0, 0x61f20401

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-object p0

    :sswitch_3
    const v0, -0x63d0d23d

    const v0, -0x63d0d23d

    const v0, 0x3fc2dc29

    goto :goto_4

    :sswitch_4
    if-eqz v1, :cond_0

    const v0, -0xa909a3f

    goto :goto_2

    :cond_0
    const v0, -0x6d140059

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6d14fb72 -> :sswitch_0
        -0xa909a3f -> :sswitch_1
        0x61f390a8 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x3fc2dc29 -> :sswitch_2
        0x61f20401 -> :sswitch_3
    .end sparse-switch
.end method

.method public n()Lcom/google/firebase/analytics/ai;
    .locals 7

    invoke-static {p0}, Lcom/google/firebase/analytics/ns;->ex(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0x6d19f735

    const v0, 0x59317df6

    const v0, 0x59317df6

    const v0, 0x61f3d975

    :goto_1
    const v2, 0x16fa6

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    check-cast p0, Lcom/google/firebase/analytics/ai;

    :goto_3
    const v0, 0x6c1af622

    const v0, 0x2a216cf6

    const v0, 0x2a216cf6

    const v0, 0x61f2ca62

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return-object p0

    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/af;->j()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->er()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/af;->i(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1ac579

    invoke-static {}, Lcom/google/firebase/analytics/nr;->bx()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/af;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8c26

    invoke-static {}, Lcom/google/firebase/analytics/nu;->v()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/af;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ada57

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/af;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_3
    if-eqz v1, :cond_0

    const v0, -0x20ad58a

    goto :goto_2

    :sswitch_4
    const v0, -0x4c6e125c

    goto :goto_4

    :cond_0
    const v0, -0x7ec727a

    const v0, -0x7ec727a

    const v0, 0x6381d88f

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x20ad58a -> :sswitch_0
        0x61f2b6d3 -> :sswitch_3
        0x6380b729 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4c6e125c -> :sswitch_1
        0x61f2ca62 -> :sswitch_4
    .end sparse-switch
.end method

.method public o()Lcom/google/firebase/analytics/ak;
    .locals 7

    invoke-static {p0}, Lcom/google/firebase/analytics/np;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0x6d19fb33

    const v0, 0x3931bdf6

    const v0, 0x3931bdf6

    const v0, 0x61f3d9b3

    :goto_1
    const v2, 0xd4da

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    check-cast p0, Lcom/google/firebase/analytics/ak;

    :goto_3
    const v0, 0x6f1cf725

    const v0, 0x5c217ff6

    const v0, 0x5c217ff6

    const v0, 0x61f2fc75

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return-object p0

    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/af;->j()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ds()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/af;->i(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1ac164

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fb()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/af;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9caa

    invoke-static {}, Lcom/google/firebase/analytics/nw;->in()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/af;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ab41a

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/af;->l(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_0
    const v0, 0x67b2e921

    const v0, 0x122b97e6

    const v0, 0x122b97e6

    const v0, 0x6be27291

    goto :goto_1

    :sswitch_3
    if-eqz v1, :cond_0

    const v0, -0x66b62278

    goto :goto_2

    :sswitch_4
    const v0, -0x1973d2a4

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66b62278 -> :sswitch_0
        0x61f30d69 -> :sswitch_3
        0x6be2a64b -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1973d2a4 -> :sswitch_1
        0x61f2fc75 -> :sswitch_4
    .end sparse-switch
.end method

.method public p()Z
    .locals 2

    :goto_0
    const v0, 0x61f2e039

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    instance-of v1, p0, Lcom/google/firebase/analytics/ac;

    :goto_2
    const v0, 0x6c19fd24

    const v0, 0x4921dcf6    # 662991.4f

    const v0, 0x4921dcf6    # 662991.4f

    const v0, 0x61f2c9d4

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    return v1

    :sswitch_2
    const v0, -0x2aeec94c

    goto :goto_1

    :sswitch_3
    const v0, -0x3c6df9c7

    goto :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x2aeec94c -> :sswitch_0
        0x61f2e039 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3c6df9c7 -> :sswitch_1
        0x61f2c9d4 -> :sswitch_3
    .end sparse-switch
.end method

.method public q()Z
    .locals 2

    :goto_0
    const v0, 0x621af536

    const v0, 0x6a3152f6

    const v0, 0x6a3152f6

    const v0, 0x61f32a56

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    instance-of v1, p0, Lcom/google/firebase/analytics/ah;

    :goto_2
    const v0, -0x39be540a

    const v0, -0x39be540a

    const v0, 0x61f4b6ac

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    return v1

    :sswitch_2
    const v0, 0x51a24603

    goto :goto_3

    :sswitch_3
    const v0, -0x5c266e1b

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x5c266e1b -> :sswitch_0
        0x61f32a56 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x51a24603 -> :sswitch_1
        0x61f4b6ac -> :sswitch_2
    .end sparse-switch
.end method

.method public r()Z
    .locals 2

    :goto_0
    const v0, 0x61f309eb

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    instance-of v1, p0, Lcom/google/firebase/analytics/ai;

    :goto_2
    const v0, 0x6718f722

    const v0, 0x282177f6

    const v0, 0x282177f6

    const v0, 0x61f27872

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    return v1

    :sswitch_2
    const v0, 0x3b920203

    goto :goto_1

    :sswitch_3
    const v0, 0xd6f1e5a

    goto :goto_3

    :sswitch_data_0
    .sparse-switch
        0x3b920203 -> :sswitch_0
        0x61f309eb -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xd6f1e5a -> :sswitch_1
        0x61f27872 -> :sswitch_3
    .end sparse-switch
.end method

.method public s()Z
    .locals 2

    :goto_0
    const v0, 0x61f2cb0a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    instance-of v1, p0, Lcom/google/firebase/analytics/ak;

    :goto_2
    const v0, 0x6e1cfe34

    const v0, 0x4c31eef6    # 4.6644184E7f

    const v0, 0x4c31eef6    # 4.6644184E7f

    const v0, 0x61f3ece4

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    return v1

    :sswitch_2
    const v0, -0x6d46b052

    goto :goto_1

    :sswitch_3
    const v0, -0x7ec4ae5e

    goto :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x6d46b052 -> :sswitch_0
        0x61f2cb0a -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ec4ae5e -> :sswitch_1
        0x61f3ece4 -> :sswitch_3
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Lcom/google/firebase/analytics/fo;

    invoke-direct {v1, v0}, Lcom/google/firebase/analytics/fo;-><init>(Ljava/io/Writer;)V

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/np;->am(Ljava/lang/Object;Z)V

    invoke-static {p0, v1}, Lcom/google/firebase/analytics/nt;->cr(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->io(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    :goto_0
    const v0, -0x29ae400a

    const v0, -0x29ae400a

    const v0, 0x61f5f6bd

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :sswitch_1
    const v0, -0x7c0907ec

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7c0907ec -> :sswitch_0
        0x61f5f6bd -> :sswitch_1
    .end sparse-switch
.end method
