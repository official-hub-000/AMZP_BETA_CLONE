.class final Lcom/google/firebase/analytics/gv;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field final a:Ljava/lang/String;

.field final b:Lcom/google/firebase/analytics/mv;

.field final c:Ljava/lang/String;

.field final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x2

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/gv;->short:[S

    return-void

    :array_0
    .array-data 2
        0x255s
        0x251s
    .end array-data
.end method

.method public static e()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/gv;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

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

.method public static g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gv;

    iget-object v0, p0, Lcom/google/firebase/analytics/gv;->d:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gv;

    iget-object v0, p0, Lcom/google/firebase/analytics/gv;->a:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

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


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    :goto_0
    const v0, -0x24fa1ba7

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x4670b418

    goto :goto_1

    :goto_2
    const v0, -0x24fac3ba

    :goto_3
    const v2, 0x1782c

    xor-int/2addr v0, v2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    const v1, -0x24fbddec

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const v1, 0x253caae0

    goto :goto_6

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/gv;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Lcom/google/firebase/analytics/gv;

    invoke-static {v0}, Lcom/google/firebase/analytics/gv;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_7
    const v0, -0x24fac39b

    :goto_8
    const v2, 0x130ad

    xor-int/2addr v0, v2

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_4
    if-eqz v1, :cond_3

    const v0, 0x2605ca8a

    goto :goto_9

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/gt;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Lcom/google/firebase/analytics/gv;

    invoke-static {v0}, Lcom/google/firebase/analytics/gt;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_a
    const v0, -0x24fac37c

    :goto_b
    xor-int/lit16 v0, v0, 0x8dc

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_6
    if-eqz v1, :cond_0

    const v0, 0x4488a943

    const v0, 0x384894a4

    const v0, 0x384894a4

    const v0, 0x48a44893

    goto :goto_c

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/gt;->o(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    check-cast p1, Lcom/google/firebase/analytics/gv;

    invoke-static {p1}, Lcom/google/firebase/analytics/gt;->o(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nw;->ch(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_d
    const v0, -0x24fac35d

    :goto_e
    const v2, 0x10802

    xor-int/2addr v0, v2

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_8
    if-eqz v1, :cond_1

    const v0, 0x1a6a41f2

    const v0, 0x2af61a41

    const v0, 0x2af61a41

    const v0, 0x164faa12

    goto :goto_f

    :sswitch_9
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_10
    :sswitch_a
    const v1, -0x24fa81b2

    :goto_11
    sparse-switch v1, :sswitch_data_6

    goto :goto_10

    :sswitch_b
    const v1, -0x17abe30c

    const v1, -0x17abe30c

    const v1, 0x44f5c81e

    goto :goto_11

    :sswitch_c
    if-eqz v1, :cond_2

    const v0, 0x585be04a

    goto/16 :goto_4

    :cond_0
    const v0, -0x3cfa4832

    goto :goto_b

    :cond_1
    const v0, 0x473604cf

    goto :goto_e

    :cond_2
    const v0, -0x68b69d5b

    goto/16 :goto_3

    :sswitch_d
    instance-of v1, p1, Lcom/google/firebase/analytics/gv;

    goto/16 :goto_2

    :cond_3
    const v0, 0x1abf7a96

    const v0, 0x6f9baa71

    const v0, 0x6f9baa71

    const v0, 0x1b79afa6

    goto/16 :goto_8

    :sswitch_e
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x24fa1ba7 -> :sswitch_0
        0x4670b418 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x68b7e577 -> :sswitch_1
        -0x24fbbb96 -> :sswitch_c
        0x585be04a -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x24fbddec -> :sswitch_2
        0x253caae0 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x24fbf338 -> :sswitch_4
        0x1b789f0b -> :sswitch_1
        0x2605ca8a -> :sswitch_5
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x3cfa40ee -> :sswitch_1
        -0x24facba8 -> :sswitch_6
        0x48a44893 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x24fbcb5f -> :sswitch_8
        0x164faa12 -> :sswitch_9
        0x47370ccd -> :sswitch_1
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x24fa81b2 -> :sswitch_b
        0x44f5c81e -> :sswitch_e
    .end sparse-switch
.end method

.method public hashCode()I
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/gv;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fy(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/gt;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fy(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/gt;->o(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->in(Ljava/lang/Object;)I

    move-result v3

    :goto_0
    const v0, -0x25243629

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    add-int/lit16 v0, v1, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    return v0

    :sswitch_1
    const v0, -0x29917404

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x29917404 -> :sswitch_0
        -0x25243629 -> :sswitch_1
    .end sparse-switch
.end method

.method j(Ljava/lang/String;)Z
    .locals 7

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/gv;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/gv;->e()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/nu;->k()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/gv;->f(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1ac03c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->g()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/gv;->f(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a918b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gv()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/gv;->f(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1acb5f

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/gv;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ac(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const v0, -0x25265818

    :goto_1
    const v3, 0x15e78

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/gv;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, -0x2524e6ed

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0x39029d78

    goto :goto_4

    :sswitch_2
    const/16 v0, 0x1

    const/16 v0, 0x2e

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ha(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p0}, Lcom/google/firebase/analytics/gv;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v4

    :goto_5
    const v0, -0x2525eb98

    :goto_6
    const v5, 0x93af

    xor-int/2addr v0, v5

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    add-int/lit8 v2, v2, 0x1

    invoke-static {p0}, Lcom/google/firebase/analytics/gv;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Lcom/google/firebase/analytics/gv;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v5

    move-object v0, p1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/nw;->by(Ljava/lang/Object;ZILjava/lang/Object;II)Z

    move-result v2

    :goto_8
    const v0, -0x2525eb79

    :goto_9
    const v3, 0x170e0

    xor-int/2addr v0, v3

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    if-eqz v2, :cond_1

    const v0, 0x523dcee4

    const v0, 0x4de3e2c5    # 4.779112E8f

    const v0, 0x4de3e2c5    # 4.779112E8f

    const v0, 0x53ce2de4

    goto :goto_a

    :sswitch_5
    const/4 v1, 0x1

    const/4 v1, 0x1

    :goto_b
    :sswitch_6
    const v0, -0x25250bc3

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    const v0, -0xb7593e3

    goto :goto_c

    :cond_0
    const v0, -0x6cfc943e

    goto :goto_6

    :sswitch_8
    if-eqz v2, :cond_2

    const v0, -0x265d1ec9

    goto :goto_2

    :cond_1
    const v0, 0x1b783c33

    const v0, 0x3837cb31

    const v0, 0x3837cb31

    const v0, 0x1733b8c3

    goto :goto_9

    :sswitch_9
    sub-int v0, v3, v2

    add-int/lit8 v0, v0, -0x1

    if-ne v0, v4, :cond_0

    const v0, -0x79db9714

    goto :goto_7

    :cond_2
    const v0, -0x6fd60932

    goto/16 :goto_1

    :sswitch_a
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6fd7574a -> :sswitch_0
        -0x265d1ec9 -> :sswitch_2
        -0x25270670 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2524e6ed -> :sswitch_1
        0x39029d78 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x79db9714 -> :sswitch_3
        -0x6cfc0793 -> :sswitch_6
        -0x25257839 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x25249b99 -> :sswitch_4
        0x1732c823 -> :sswitch_6
        0x53ce2de4 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x25250bc3 -> :sswitch_7
        -0xb7593e3 -> :sswitch_a
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/google/firebase/analytics/gt;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/gt;->o(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->bf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, -0x25266523

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x3fa149cb

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3fa149cb -> :sswitch_0
        -0x25266523 -> :sswitch_1
    .end sparse-switch
.end method
