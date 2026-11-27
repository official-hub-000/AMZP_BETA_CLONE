.class abstract Lcom/google/firebase/analytics/kc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/nl;


# static fields
.field private static final short:[S


# instance fields
.field protected a:Z

.field protected b:J

.field final c:Lcom/google/firebase/analytics/ka;

.field protected final d:Lcom/google/firebase/analytics/my;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x7

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/kc;->short:[S

    return-void

    :array_0
    .array-data 2
        0xc42s
        0xc45s
        0xc50s
        0xc45s
        0xc54s
        0xc0bs
        0xc11s
    .end array-data
.end method

.method private constructor <init>(Lcom/google/firebase/analytics/ka;)V
    .locals 2

    iput-object p1, p0, Lcom/google/firebase/analytics/kc;->c:Lcom/google/firebase/analytics/ka;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/firebase/analytics/my;

    invoke-static {p0}, Lcom/google/firebase/analytics/kc;->j(Ljava/lang/Object;)Lcom/google/firebase/analytics/ka;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ka;->n(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/kc;->p(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/firebase/analytics/my;-><init>(Lcom/google/firebase/analytics/nm;)V

    iput-object v0, p0, Lcom/google/firebase/analytics/kc;->d:Lcom/google/firebase/analytics/my;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/firebase/analytics/kc;->b:J

    :goto_0
    const v0, 0xc59a937

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x23b2276d

    const v0, -0x23b2276d

    const v0, 0x3d948cdd

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xc59a937 -> :sswitch_0
        0x3d948cdd -> :sswitch_1
    .end sparse-switch
.end method

.method synthetic constructor <init>(Lcom/google/firebase/analytics/ka;Lcom/google/firebase/analytics/kb;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/kc;-><init>(Lcom/google/firebase/analytics/ka;)V

    :goto_0
    const v0, 0xc5824f9

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0xf6ec883

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc5824f9 -> :sswitch_0
        0xf6ec883 -> :sswitch_1
    .end sparse-switch
.end method

.method public static e(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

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

.method public static f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ka;

    check-cast p1, Lcom/google/firebase/analytics/my;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/ka;->ad(Lcom/google/firebase/analytics/my;)V

    :cond_0
    return-void
.end method

.method public static g(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kc;

    iget-wide v0, p0, Lcom/google/firebase/analytics/kc;->b:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static h()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/kc;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;Ljava/lang/Object;J)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static j(Ljava/lang/Object;)Lcom/google/firebase/analytics/ka;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kc;

    iget-object v0, p0, Lcom/google/firebase/analytics/kc;->c:Lcom/google/firebase/analytics/ka;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static l(Ljava/lang/Object;ZLjava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kc;

    check-cast p2, Ljava/io/IOException;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/kc;->q(ZLjava/io/IOException;)V

    :cond_0
    return-void
.end method

.method public static m(Ljava/lang/Object;)Lcom/google/firebase/analytics/my;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/kc;

    iget-object v0, p0, Lcom/google/firebase/analytics/kc;->d:Lcom/google/firebase/analytics/my;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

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


# virtual methods
.method public n(Lcom/google/firebase/analytics/ms;J)J
    .locals 4

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/kc;->j(Ljava/lang/Object;)Lcom/google/firebase/analytics/ka;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ka;->n(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/google/firebase/analytics/kc;->i(Ljava/lang/Object;Ljava/lang/Object;J)J

    move-result-wide v2

    :goto_0
    const v0, 0xc598972

    :goto_1
    const v1, 0x10551

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xc593470

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return-wide v2

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/kc;->g(Ljava/lang/Object;)J

    move-result-wide v0

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/firebase/analytics/kc;->b:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/google/firebase/analytics/kc;->l(Ljava/lang/Object;ZLjava/lang/Object;)V

    throw v0

    :sswitch_3
    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    const v0, -0x3def2f96

    goto :goto_2

    :cond_0
    const v0, -0x6acd1446

    goto :goto_1

    :sswitch_4
    const v0, -0x7cc27be4

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x6acc1115 -> :sswitch_0
        -0x3def2f96 -> :sswitch_2
        0xc588c23 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7cc27be4 -> :sswitch_1
        0xc593470 -> :sswitch_4
    .end sparse-switch
.end method

.method public o()Lcom/google/firebase/analytics/nm;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/kc;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/my;

    move-result-object v1

    :goto_0
    const v0, 0xc581b0c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x22e4960a    # -6.99922E17f

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x22e4960a -> :sswitch_0
        0xc581b0c -> :sswitch_1
    .end sparse-switch
.end method

.method protected final q(ZLjava/io/IOException;)V
    .locals 7

    const/4 v3, 0x6

    invoke-static {p0}, Lcom/google/firebase/analytics/kc;->j(Ljava/lang/Object;)Lcom/google/firebase/analytics/ka;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ka;->y(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xc5989b0

    :goto_1
    xor-int/lit16 v0, v0, 0x1190

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/kc;->j(Ljava/lang/Object;)Lcom/google/firebase/analytics/ka;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ka;->y(Ljava/lang/Object;)I

    move-result v1

    :goto_3
    const v0, 0xc5989ee

    :goto_4
    const v2, 0xc3ef

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/kc;->j(Ljava/lang/Object;)Lcom/google/firebase/analytics/ka;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/kc;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/my;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/kc;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/kc;->j(Ljava/lang/Object;)Lcom/google/firebase/analytics/ka;

    move-result-object v0

    iput v3, v0, Lcom/google/firebase/analytics/ka;->k:I

    invoke-static {p0}, Lcom/google/firebase/analytics/kc;->j(Ljava/lang/Object;)Lcom/google/firebase/analytics/ka;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ka;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/jk;

    move-result-object v1

    :goto_6
    const v0, 0xc598a0d

    :goto_7
    const v2, 0xeea2

    xor-int/2addr v0, v2

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    if-eqz v1, :cond_0

    const v0, 0x14bc5ca5

    const v0, 0x5cabc451

    const v0, 0x5cabc451

    const v0, 0x1b5a4cc5

    goto :goto_8

    :goto_9
    :sswitch_3
    const v0, 0xc594490

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_4
    return-void

    :sswitch_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/kc;->h()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->dl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/kc;->e(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1a8e4e

    invoke-static {}, Lcom/google/firebase/analytics/np;->do()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/kc;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac196

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ih()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/kc;->e(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1adbe2

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/kc;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/kc;->j(Ljava/lang/Object;)Lcom/google/firebase/analytics/ka;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ka;->y(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/kc;->j(Ljava/lang/Object;)Lcom/google/firebase/analytics/ka;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ka;->m(Ljava/lang/Object;)Lcom/google/firebase/analytics/jk;

    move-result-object v1

    :goto_b
    const v0, 0xc591a86

    :goto_c
    const v2, 0x1538e

    xor-int/2addr v0, v2

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    const/4 v2, 0x1

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/kc;->j(Ljava/lang/Object;)Lcom/google/firebase/analytics/ka;

    move-result-object v3

    invoke-static {p0}, Lcom/google/firebase/analytics/kc;->g(Ljava/lang/Object;)J

    move-result-wide v4

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gd(Ljava/lang/Object;ZLjava/lang/Object;JLjava/lang/Object;)V

    :goto_e
    const v0, 0xc5a9b45

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_9
    const v0, 0x241645e2

    const v0, 0x26e15442

    const v0, 0x26e15442

    const v0, 0x214e4652

    goto :goto_f

    :sswitch_a
    const/4 v2, 0x0

    :goto_10
    const v0, 0xc59efb7

    :goto_11
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_b
    const v0, 0xb3e50dd

    goto :goto_11

    :sswitch_c
    const/4 v0, 0x1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const v0, 0x4db08349    # 3.7017424E8f

    goto/16 :goto_5

    :cond_0
    const v0, 0x4d8027e6    # 2.687623E8f

    goto/16 :goto_7

    :sswitch_d
    if-nez p1, :cond_2

    const v0, -0x8bb9796

    goto :goto_d

    :cond_1
    const v0, -0x626c7a44

    goto/16 :goto_1

    :sswitch_e
    if-ne v1, v3, :cond_1

    const v0, -0x2692d79b

    const v0, -0x2692d79b

    const v0, 0x5d66892d

    goto/16 :goto_2

    :cond_2
    const v0, 0x7effbae3

    const v0, 0x3fefaeb7

    const v0, 0x3fefaeb7

    const v0, 0x7fbeefa3

    goto :goto_c

    :sswitch_f
    const v0, -0x49c67607

    goto/16 :goto_a

    :cond_3
    const v0, -0x36b0251b

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x626c6bd4 -> :sswitch_0
        0xc599820 -> :sswitch_e
        0x5d66892d -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x36b0e6f6 -> :sswitch_1
        0xc594a01 -> :sswitch_c
        0x4db08349 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc5964af -> :sswitch_2
        0x1b5a4cc5 -> :sswitch_6
        0x4d80c944 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x49c67607 -> :sswitch_4
        0xc594490 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x8bb9796 -> :sswitch_7
        0xc584908 -> :sswitch_d
        0x7fbfbc2d -> :sswitch_a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc5a9b45 -> :sswitch_9
        0x214e4652 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xb3e50dd -> :sswitch_8
        0xc59efb7 -> :sswitch_b
    .end sparse-switch
.end method
