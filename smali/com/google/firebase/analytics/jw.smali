.class public final Lcom/google/firebase/analytics/jw;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x9

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/jw;->short:[S

    return-void

    :array_0
    .array-data 2
        0x9a6s
        0x9ces
        0x9d2s
        0x9d2s
        0x9d6s
        0x9a9s
        0x9b7s
        0x9a8s
        0x9b7s
    .end array-data
.end method

.method public static a(Lcom/google/firebase/analytics/ie;Ljava/net/Proxy$Type;)Ljava/lang/String;
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/google/firebase/analytics/ns;->ia(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1

    const/16 v0, 0x20

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nt;->bj(Ljava/lang/Object;C)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/jw;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const v0, 0x1f1a8451

    const v0, 0x1a514f81

    const v0, 0x1a514f81

    const v0, 0x1185fa41

    :goto_1
    const v3, 0x959e

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->cz(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_3
    const v0, 0x1f138357

    const v0, 0x73513f81

    const v0, 0x73513f81

    const v0, 0x1185f337

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, -0x12ba88df

    const v0, -0x12ba88df

    const v0, 0x15247d7e

    goto :goto_4

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/hs;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/jw;->d()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ns;->gn()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/jw;->e(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a898d

    invoke-static {}, Lcom/google/firebase/analytics/nt;->jh()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jw;->e(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac953

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ej()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jw;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1acf84

    xor-int/2addr v2, v5

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/jw;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const v0, -0x34ae367f    # -1.3748609E7f

    const v0, -0x34ae367f    # -1.3748609E7f

    const v0, 0x11859bcc

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v0, 0x26a10c19

    goto :goto_6

    :sswitch_5
    if-eqz v2, :cond_0

    const v0, -0x273610ee

    goto :goto_2

    :cond_0
    const v0, -0x584c6fb5

    goto/16 :goto_1

    :sswitch_6
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x584cfa2b -> :sswitch_0
        -0x273610ee -> :sswitch_2
        0x11856fdf -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1185f337 -> :sswitch_1
        0x15247d7e -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x11859bcc -> :sswitch_4
        0x26a10c19 -> :sswitch_6
    .end sparse-switch
.end method

.method public static b(Lcom/google/firebase/analytics/hs;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gs(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/np;->ii(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const v0, 0x1186270f

    :goto_1
    const v3, 0x13fb0

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move-object v0, v1

    :goto_3
    const v1, -0x9e607f    # -2.999045E38f

    const v1, -0x9e607f    # -2.999045E38f

    const v1, 0x1186ff9f

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v1, 0x41f6ab81

    const v1, 0x168fb1a4

    const v1, 0x168fb1a4

    const v1, 0x4fa816b1

    goto :goto_4

    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x1

    const/16 v1, 0x3f

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nt;->bj(Ljava/lang/Object;C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_0
    const v0, -0x5b966cc3

    goto :goto_1

    :sswitch_3
    if-eqz v2, :cond_0

    const v0, 0xb30254e

    goto :goto_2

    :sswitch_4
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5b975373 -> :sswitch_0
        0xb30254e -> :sswitch_2
        0x118718bf -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1186ff9f -> :sswitch_1
        0x4fa816b1 -> :sswitch_4
    .end sparse-switch
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ie;

    check-cast p1, Ljava/net/Proxy$Type;

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/jw;->g(Lcom/google/firebase/analytics/ie;Ljava/net/Proxy$Type;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/jw;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;)I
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

.method public static f(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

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

.method private static g(Lcom/google/firebase/analytics/ie;Ljava/net/Proxy$Type;)Z
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->bq(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, -0x15ae607f

    const v0, -0x15ae607f

    const v0, 0x1185fa9e

    :goto_1
    const v2, 0x13c73

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0x111f8451

    const v0, 0x1f514181

    const v0, 0x1f514181

    const v0, 0x11851f41

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->be()Ljava/net/Proxy$Type;

    move-result-object v1

    :goto_5
    const v0, -0x328e8e7f

    const v0, -0x328e8e7f

    const v0, 0x11871d7c

    :goto_6
    const v2, 0x9ac8

    xor-int/2addr v0, v2

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_8
    const v1, -0x31aed37f

    const v1, -0x31aed37f

    const v1, 0x1185ce2c

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :goto_a
    :sswitch_3
    const v1, 0x11857081

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_4
    return v0

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x1

    goto :goto_a

    :sswitch_6
    const v1, 0x9ff1b0d

    goto :goto_b

    :cond_0
    const v0, 0x57a03275

    goto :goto_1

    :cond_1
    const v0, -0x27a10a49

    goto :goto_6

    :sswitch_7
    const v0, -0x1c115e5e

    goto :goto_4

    :sswitch_8
    if-ne p1, v1, :cond_1

    const v0, 0x3198fa30

    goto :goto_7

    :sswitch_9
    const v1, -0x24240fd8

    goto :goto_9

    :sswitch_a
    if-nez v1, :cond_0

    const v0, -0x694347bb

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x694347bb -> :sswitch_0
        0x1184c6ed -> :sswitch_a
        0x57a10e06 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1c115e5e -> :sswitch_1
        0x11851f41 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x27a19081 -> :sswitch_2
        0x118787b4 -> :sswitch_8
        0x3198fa30 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x24240fd8 -> :sswitch_3
        0x1185ce2c -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x9ff1b0d -> :sswitch_4
        0x11857081 -> :sswitch_6
    .end sparse-switch
.end method
