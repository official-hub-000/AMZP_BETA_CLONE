.class final Lcom/google/firebase/analytics/lh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/nl;


# static fields
.field private static final short:[S


# instance fields
.field a:B

.field b:I

.field c:I

.field d:S

.field e:I

.field private final x:Lcom/google/firebase/analytics/mu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x39

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/lh;->short:[S

    return-void

    :array_0
    .array-data 2
        0xbe8s
        0xbbes
        0xbeds
        0xbecs
        0xbf0s
        0xbeds
        0xb99s
        0xb94s
        0xb9ds
        0xb88s
        0xb92s
        0xb8es
        0xb82s
        0xb83s
        0xb99s
        0xb84s
        0xb83s
        0xb98s
        0xb8cs
        0xb99s
        0xb84s
        0xb82s
        0xb83s
        0x74fs
        0x742s
        0x74bs
        0x75es
        0x744s
        0x758s
        0x754s
        0x755s
        0x74fs
        0x752s
        0x755s
        0x74es
        0x75as
        0x74fs
        0x752s
        0x754s
        0x755s
        0x73bs
        0x768s
        0x76fs
        0x769s
        0x77es
        0x77as
        0x776s
        0x752s
        0x77fs
        0x73bs
        0x778s
        0x773s
        0x77as
        0x775s
        0x77cs
        0x77es
        0x77fs
    .end array-data
.end method

.method constructor <init>(Lcom/google/firebase/analytics/mu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/lh;->x:Lcom/google/firebase/analytics/mu;

    :goto_0
    const v0, 0xded2512

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x79e2deb4

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79e2deb4 -> :sswitch_0
        0xded2512 -> :sswitch_1
    .end sparse-switch
.end method

.method public static f(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lh;

    iget v0, p0, Lcom/google/firebase/analytics/lh;->b:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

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

.method public static h(Ljava/lang/Object;Ljava/lang/Object;J)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mu;

    check-cast p1, Lcom/google/firebase/analytics/ms;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/firebase/analytics/mu;->n(Lcom/google/firebase/analytics/ms;J)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    check-cast p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/ko;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;)S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lh;

    iget-short v0, p0, Lcom/google/firebase/analytics/lh;->d:S

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/lh;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lh;

    invoke-direct {p0}, Lcom/google/firebase/analytics/lh;->y()V

    :cond_0
    return-void
.end method

.method public static m(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mu;

    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->v(Lcom/google/firebase/analytics/mu;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p(ZIIBB)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/ko;->m(ZIIBB)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static q(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lh;

    iget-object v0, p0, Lcom/google/firebase/analytics/lh;->x:Lcom/google/firebase/analytics/mu;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static r(Ljava/lang/Object;)B
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lh;

    iget-byte v0, p0, Lcom/google/firebase/analytics/lh;->a:B

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static s(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lh;

    iget v0, p0, Lcom/google/firebase/analytics/lh;->e:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static t(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lh;

    iget v0, p0, Lcom/google/firebase/analytics/lh;->c:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static u(Ljava/lang/Object;)I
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

.method public static v(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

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

.method public static w(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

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

.method private y()V
    .locals 8

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/lh;->s(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/lh;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lh;->m(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/firebase/analytics/lh;->b:I

    iput v0, p0, Lcom/google/firebase/analytics/lh;->c:I

    invoke-static {p0}, Lcom/google/firebase/analytics/lh;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->as(Ljava/lang/Object;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-byte v2, v0

    invoke-static {p0}, Lcom/google/firebase/analytics/lh;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->as(Ljava/lang/Object;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    int-to-byte v0, v0

    int-to-byte v0, v0

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/google/firebase/analytics/lh;->a:B

    :goto_0
    const v0, 0xdea8708

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x700c6d5b

    goto :goto_1

    :goto_2
    const v0, 0xdeaf23a

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    const v0, -0x6b7e3a1c

    const v0, -0x6b7e3a1c

    const v0, 0x41e854c9

    goto :goto_3

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->fz()Ljava/util/logging/Level;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ga(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_4
    const v0, 0xdeb12a9

    :goto_5
    const v4, 0x13bc5

    xor-int/2addr v0, v4

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_4

    :goto_7
    :sswitch_3
    const v0, 0xdeb36f3

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/lg;->n()Ljava/util/logging/Logger;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/lh;->s(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p0}, Lcom/google/firebase/analytics/lh;->t(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p0}, Lcom/google/firebase/analytics/lh;->r(Ljava/lang/Object;)B

    move-result v5

    invoke-static {v7, v3, v4, v2, v5}, Lcom/google/firebase/analytics/lh;->p(ZIIBB)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/nw;->bw(Ljava/lang/Object;Ljava/lang/Object;)V

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/lh;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nw;->y(Ljava/lang/Object;)I

    move-result v0

    const v3, -0x9

    const v3, -0x9

    const v3, 0x7fffffff

    and-int/2addr v0, v3

    iput v0, p0, Lcom/google/firebase/analytics/lh;->e:I

    :goto_9
    const v0, 0xdeb12e7

    :goto_a
    const v3, 0xb898

    xor-int/2addr v0, v3

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_9

    :sswitch_6
    const/16 v0, 0x1

    const/16 v0, 0x9

    if-eq v2, v0, :cond_0

    const v0, 0x21bb5117

    const v0, 0x7b1b1152

    const v0, 0x7b1b1152

    const v0, 0x2b511b17

    goto :goto_b

    :sswitch_7
    invoke-static {}, Lcom/google/firebase/analytics/lh;->k()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gu()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/lh;->u(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x1a8e28

    invoke-static {}, Lcom/google/firebase/analytics/np;->hz()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lh;->u(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9cab

    invoke-static {}, Lcom/google/firebase/analytics/nw;->in()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/lh;->u(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1abbd9

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/lh;->v(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v2}, Lcom/google/firebase/analytics/np;->ed(B)Ljava/lang/Byte;

    move-result-object v2

    aput-object v2, v1, v6

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/lh;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/lh;->s(Ljava/lang/Object;)I

    move-result v2

    :goto_c
    const v0, 0xdeb1306

    :goto_d
    xor-int/lit16 v0, v0, 0x7d60

    :goto_e
    sparse-switch v0, :sswitch_data_5

    goto :goto_c

    :sswitch_9
    if-eq v2, v1, :cond_2

    const v0, 0x4df094d7    # 5.0453578E8f

    goto :goto_e

    :sswitch_a
    invoke-static {}, Lcom/google/firebase/analytics/lh;->k()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/lh;->u(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a8861

    invoke-static {}, Lcom/google/firebase/analytics/nv;->fz()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/lh;->u(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1aac7d

    invoke-static {}, Lcom/google/firebase/analytics/nr;->bv()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lh;->u(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a88dd

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/lh;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/lh;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :goto_f
    :sswitch_b
    const v0, 0xdea682a

    :goto_10
    sparse-switch v0, :sswitch_data_6

    goto :goto_f

    :sswitch_c
    return-void

    :sswitch_d
    const v0, -0x4a4a918c

    goto/16 :goto_8

    :cond_0
    const v0, 0x726bab0e

    goto/16 :goto_a

    :sswitch_e
    if-eqz v3, :cond_1

    const v0, -0x70022438

    goto/16 :goto_6

    :cond_1
    const v0, 0x6a0b110c

    goto/16 :goto_5

    :cond_2
    const v0, 0x1b93f376

    const v0, 0x63793bf1

    const v0, 0x63793bf1

    const v0, 0x19f7b336

    goto :goto_d

    :sswitch_f
    invoke-static {}, Lcom/google/firebase/analytics/lg;->n()Ljava/util/logging/Logger;

    move-result-object v3

    goto/16 :goto_2

    :sswitch_10
    const v0, -0x28cadf8a

    goto :goto_10

    :sswitch_data_0
    .sparse-switch
        0xdea8708 -> :sswitch_0
        0x700c6d5b -> :sswitch_f
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xdeaf23a -> :sswitch_1
        0x41e854c9 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x70022438 -> :sswitch_3
        0xdea296c -> :sswitch_e
        0x6a0a2ac9 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4a4a918c -> :sswitch_4
        0xdeb36f3 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xdebaa7f -> :sswitch_6
        0x2b511b17 -> :sswitch_7
        0x726b1396 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xdeb6e66 -> :sswitch_9
        0x19f7ce56 -> :sswitch_b
        0x4df094d7 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x28cadf8a -> :sswitch_c
        0xdea682a -> :sswitch_10
    .end sparse-switch
.end method


# virtual methods
.method public close()V
    .locals 1

    :goto_0
    const v0, 0xdebce65

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x3a484325

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x3a484325 -> :sswitch_0
        0xdebce65 -> :sswitch_1
    .end sparse-switch
.end method

.method public n(Lcom/google/firebase/analytics/ms;J)J
    .locals 6

    const-wide/16 v2, -0x1

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/lh;->f(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xdeaa3bd

    :goto_1
    const v4, 0xbc04

    xor-int/2addr v0, v4

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/lh;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/lh;->j(Ljava/lang/Object;)S

    move-result v1

    int-to-long v4, v1

    invoke-static {v0, v4, v5}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->db(Ljava/lang/Object;J)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    int-to-short v0, v0

    int-to-short v0, v0

    int-to-short v0, v0

    iput-short v0, p0, Lcom/google/firebase/analytics/lh;->d:S

    invoke-static {p0}, Lcom/google/firebase/analytics/lh;->r(Ljava/lang/Object;)B

    move-result v1

    :goto_3
    const v0, 0xc74a516

    :goto_4
    xor-int/lit16 v0, v0, 0x1542

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/lh;->l(Ljava/lang/Object;)V

    :goto_6
    const v0, 0xc733880

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const v0, 0x6d5d54a1

    const v0, 0x1da54d56

    const v0, 0x1da54d56

    const v0, 0x655add41

    goto :goto_7

    :goto_8
    const v2, 0xc723eba

    :goto_9
    sparse-switch v2, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    return-wide v0

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/lh;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/lh;->f(Ljava/lang/Object;)I

    move-result v1

    int-to-long v4, v1

    invoke-static {p2, p3, v4, v5}, Lcom/google/firebase/analytics/nu;->et(JJ)J

    move-result-wide v4

    invoke-static {v0, p1, v4, v5}, Lcom/google/firebase/analytics/lh;->h(Ljava/lang/Object;Ljava/lang/Object;J)J

    move-result-wide v4

    :goto_a
    const v0, 0xc73aea9

    :goto_b
    xor-int/lit16 v0, v0, 0x3840

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/lh;->f(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v0, v4

    long-to-int v0, v0

    iput v0, p0, Lcom/google/firebase/analytics/lh;->b:I

    :goto_d
    const v0, 0xc7361de

    :goto_e
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_7
    move-wide v0, v4

    goto :goto_8

    :sswitch_8
    const v0, -0x26d8c1b5

    goto :goto_e

    :sswitch_9
    const v2, -0x6c807405

    goto :goto_9

    :sswitch_a
    move-wide v0, v2

    goto :goto_8

    :sswitch_b
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const v0, 0x1d1f9d47

    const v0, 0x7f41dd91

    const v0, 0x7f41dd91

    const v0, 0x1194dfd7

    goto :goto_5

    :cond_0
    const v0, -0x5ca9e619

    const v0, -0x5ca9e619

    const v0, 0x76e5931a

    goto :goto_b

    :cond_1
    const v0, 0x51449f75

    const v0, 0x5474f195

    const v0, 0x5474f195

    const v0, 0x549714f5

    goto/16 :goto_1

    :sswitch_c
    if-nez v1, :cond_1

    const v0, -0x3acf054e

    goto/16 :goto_2

    :sswitch_d
    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    const v0, -0x14d24325

    goto :goto_c

    :cond_2
    const v0, -0x55250a6c

    goto/16 :goto_4

    :sswitch_e
    move-wide v0, v2

    goto :goto_8

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3acf054e -> :sswitch_1
        0xdea1fb9 -> :sswitch_c
        0x5497a8f1 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x55251f2a -> :sswitch_2
        0xc74b054 -> :sswitch_b
        0x1194dfd7 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc733880 -> :sswitch_3
        0x655add41 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6c807405 -> :sswitch_4
        0xc723eba -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x14d24325 -> :sswitch_6
        0xc7396e9 -> :sswitch_d
        0x76e5ab5a -> :sswitch_e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x26d8c1b5 -> :sswitch_7
        0xc7361de -> :sswitch_8
    .end sparse-switch
.end method

.method public o()Lcom/google/firebase/analytics/nm;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/lh;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lh;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v1

    :goto_0
    const v0, 0xc7352bf

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x3855f47a

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x3855f47a -> :sswitch_0
        0xc7352bf -> :sswitch_1
    .end sparse-switch
.end method
