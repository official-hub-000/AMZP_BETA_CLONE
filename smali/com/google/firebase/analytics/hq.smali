.class public final Lcom/google/firebase/analytics/hq;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field private final n:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x3

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/hq;->short:[S

    return-void

    :array_0
    .array-data 2
        0x68es
        0x694s
        0x5b5s
    .end array-data
.end method

.method constructor <init>(Lcom/google/firebase/analytics/hr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/firebase/analytics/hq;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/hq;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->cx(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/analytics/hq;->n:[Ljava/lang/String;

    :goto_0
    const v0, 0xdda3936

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x7dd610e5

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xdda3936 -> :sswitch_0
        0x7dd610e5 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hr;

    iget-object v0, p0, Lcom/google/firebase/analytics/hr;->a:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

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

.method public static c(Ljava/lang/Object;)[Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hq;

    iget-object v0, p0, Lcom/google/firebase/analytics/hq;->n:[Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/hq;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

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

.method public static f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/hq;->o([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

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

.method private static o([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    array-length v0, p0

    add-int/lit8 v0, v0, -0x2

    :goto_0
    :sswitch_0
    const v1, 0xdda183e

    :goto_1
    const v2, 0x16616

    xor-int/2addr v1, v2

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_3
    const v1, 0xdd8d458

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_2
    const v1, 0xdda949f

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    return-object v0

    :sswitch_4
    aget-object v1, p0, v0

    invoke-static {p1, v1}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_7
    const v1, 0xdd9a8b7

    :goto_8
    const v3, 0xaf00

    xor-int/2addr v1, v3

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    add-int/lit8 v0, v0, 0x1

    aget-object v0, p0, v0

    goto :goto_5

    :sswitch_6
    add-int/lit8 v0, v0, -0x2

    :goto_a
    const v1, 0xdd954cb

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_7
    const v1, -0x1ba780bf

    goto :goto_b

    :sswitch_8
    if-eqz v2, :cond_1

    const v1, -0x34c18237    # -1.2484041E7f

    goto :goto_9

    :cond_0
    const v1, -0x449bc0f5

    goto :goto_1

    :sswitch_9
    const v1, -0x49cabdae

    goto :goto_4

    :cond_1
    const v1, -0x125cf938

    goto :goto_8

    :sswitch_a
    if-ltz v0, :cond_0

    const v1, -0x10aaa0a6

    goto :goto_2

    :sswitch_b
    const v1, -0x5963fee

    goto :goto_6

    :sswitch_data_0
    .sparse-switch
        -0x449aa6e3 -> :sswitch_1
        -0x10aaa0a6 -> :sswitch_4
        0xddb7e28 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x49cabdae -> :sswitch_2
        0xdd8d458 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5963fee -> :sswitch_3
        0xdda949f -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x34c18237 -> :sswitch_5
        -0x125c5638 -> :sswitch_6
        0xdd907b7 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x1ba780bf -> :sswitch_0
        0xdd954cb -> :sswitch_7
    .end sparse-switch
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    :goto_0
    const v0, 0xddaa66f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x6914138d

    const v0, -0x6914138d

    const v0, 0x3b7ec6e9

    goto :goto_1

    :goto_2
    const v0, 0xdda1b83

    :goto_3
    const v2, 0x11646

    xor-int/2addr v0, v2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    const v1, 0xdda0a13

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const v1, 0x4b80827e    # 1.6844028E7f

    goto :goto_6

    :sswitch_3
    check-cast p1, Lcom/google/firebase/analytics/hq;

    invoke-static {p1}, Lcom/google/firebase/analytics/hq;->c(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/hq;->c(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nw;->gu(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_7
    const v0, 0xdda1ba2

    :goto_8
    const v2, 0x133ec

    xor-int/2addr v0, v2

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_a
    :sswitch_5
    const v1, 0xddacdcd

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_6
    const v1, 0x5cfd5b00

    goto :goto_b

    :cond_0
    const v0, 0x20606522    # 1.9007E-19f

    goto :goto_8

    :sswitch_7
    instance-of v1, p1, Lcom/google/firebase/analytics/hq;

    goto :goto_2

    :sswitch_8
    if-eqz v1, :cond_0

    const v0, -0x4a6eb0b1

    goto :goto_9

    :sswitch_9
    if-eqz v1, :cond_1

    const v0, -0x1818f35c

    goto :goto_4

    :cond_1
    const v0, -0x63cfe7df

    goto :goto_3

    :sswitch_a
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xddaa66f -> :sswitch_0
        0x3b7ec6e9 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x63cef199 -> :sswitch_1
        -0x1818f35c -> :sswitch_3
        0xddb0dc5 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xdda0a13 -> :sswitch_2
        0x4b80827e -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4a6eb0b1 -> :sswitch_4
        0xddb284e -> :sswitch_8
        0x206156ce -> :sswitch_1
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xddacdcd -> :sswitch_6
        0x5cfd5b00 -> :sswitch_a
    .end sparse-switch
.end method

.method public h(I)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/hq;->c(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v0

    mul-int/lit8 v1, p1, 0x2

    aget-object v1, v0, v1

    :goto_0
    const v0, 0xddb38a7

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, 0x929fa21

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x929fa21 -> :sswitch_0
        0xddb38a7 -> :sswitch_1
    .end sparse-switch
.end method

.method public hashCode()I
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/hq;->c(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->gl(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0xddb4256

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x3a02c3a7

    goto :goto_1

    :sswitch_1
    return v1

    :sswitch_data_0
    .sparse-switch
        0xddb4256 -> :sswitch_0
        0x3a02c3a7 -> :sswitch_1
    .end sparse-switch
.end method

.method public i(I)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/hq;->c(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v0

    mul-int/lit8 v1, p1, 0x2

    add-int/lit8 v1, v1, 0x1

    aget-object v1, v0, v1

    :goto_0
    const v0, 0xdda43af

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x8544731

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x8544731 -> :sswitch_0
        0xdda43af -> :sswitch_1
    .end sparse-switch
.end method

.method public j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/hq;->c(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/hq;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xdda8377

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x19d1894f

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x19d1894f -> :sswitch_0
        0xdda8377 -> :sswitch_1
    .end sparse-switch
.end method

.method public k(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/nv;->aj(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    :sswitch_0
    const v2, 0xdda1f82

    :goto_1
    const v4, 0x1186b

    xor-int/2addr v2, v4

    :goto_2
    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_1
    const v0, 0xdcd9439

    :goto_4
    const v2, 0x1392f

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bb(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_6
    :sswitch_3
    const v1, 0xdcd1e01

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    return-object v0

    :sswitch_5
    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nw;->hr(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/google/firebase/analytics/ns;->ec(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_8
    const v2, 0xdda1fa1

    :goto_9
    xor-int/lit16 v2, v2, 0x5bc

    :goto_a
    sparse-switch v2, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    if-eqz v4, :cond_3

    const v2, 0x2a0a7431

    goto :goto_a

    :goto_b
    :sswitch_7
    const v2, 0xdda1fc0

    :goto_c
    const v4, 0x136d6

    xor-int/2addr v2, v4

    :goto_d
    sparse-switch v2, :sswitch_data_4

    goto :goto_b

    :goto_e
    :sswitch_8
    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nt;->dg(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :sswitch_9
    add-int/lit8 v0, v0, 0x1

    :goto_f
    const v2, 0xdd8dc1d

    :goto_10
    sparse-switch v2, :sswitch_data_5

    goto :goto_f

    :sswitch_a
    const v2, -0x180a24d8

    goto :goto_10

    :sswitch_b
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_e

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fo()Ljava/util/List;

    move-result-object v0

    :goto_11
    const v1, 0xdcd56b7

    :goto_12
    sparse-switch v1, :sswitch_data_6

    goto :goto_11

    :sswitch_d
    const v1, 0x55f3cd87

    const v1, 0x738fd5c5

    const v1, 0x738fd5c5

    const v1, 0x5fc853d7

    goto :goto_12

    :sswitch_e
    if-nez v1, :cond_1

    const v2, -0x84a1a68

    goto :goto_d

    :sswitch_f
    if-ge v0, v3, :cond_0

    const v2, 0x51c76a17

    const v2, 0x771ca165

    const v2, 0x771ca165

    const v2, 0x5c6117a7

    goto/16 :goto_2

    :sswitch_10
    const v1, -0x72134c1f

    goto :goto_7

    :cond_0
    const v2, -0x232aca75

    goto/16 :goto_1

    :cond_1
    const v2, -0x1aca3073

    goto :goto_c

    :cond_2
    const v0, -0x74ad2c59

    const v0, -0x74ad2c59

    const v0, 0x72a53bd8

    goto/16 :goto_4

    :cond_3
    const v2, 0x6105828c

    goto :goto_9

    :sswitch_11
    if-eqz v1, :cond_2

    const v0, -0x8ecd50a

    goto/16 :goto_5

    :sswitch_data_0
    .sparse-switch
        -0x232bd220 -> :sswitch_1
        0xddb07e9 -> :sswitch_f
        0x5c6117a7 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x8ecd50a -> :sswitch_2
        0xdccad16 -> :sswitch_11
        0x72a402f7 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x72134c1f -> :sswitch_4
        0xdcd1e01 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xdda1a1d -> :sswitch_6
        0x2a0a7431 -> :sswitch_7
        0x61058730 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x1acb06a5 -> :sswitch_8
        -0x84a1a68 -> :sswitch_b
        0xddb2916 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x180a24d8 -> :sswitch_0
        0xdd8dc1d -> :sswitch_a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xdcd56b7 -> :sswitch_d
        0x5fc853d7 -> :sswitch_3
    .end sparse-switch
.end method

.method public l()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    :goto_0
    const v0, 0xdccd9d8

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v2, Ljava/util/TreeSet;

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ag()Ljava/util/Comparator;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/nv;->aj(Ljava/lang/Object;)I

    move-result v3

    :goto_2
    :sswitch_1
    const v1, 0xdcc9deb

    :goto_3
    const v4, 0xbf7f

    xor-int/2addr v1, v4

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nw;->hr(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ih(Ljava/lang/Object;Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    :goto_5
    const v1, 0xdcc5222

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v1, -0x3de6b7f6

    goto :goto_6

    :sswitch_4
    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ge(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_7
    const v0, 0xdcccc16

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    return-object v1

    :sswitch_6
    if-ge v0, v3, :cond_0

    const v1, -0x61aa6f21

    goto :goto_4

    :sswitch_7
    const v0, 0x692da75

    goto :goto_8

    :cond_0
    const v1, -0x3d1fd9a1

    goto :goto_3

    :sswitch_8
    const v0, -0x1aeccccc

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1aeccccc -> :sswitch_0
        0xdccd9d8 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x61aa6f21 -> :sswitch_2
        -0x3d1f66e0 -> :sswitch_4
        0xdcc2294 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x3de6b7f6 -> :sswitch_1
        0xdcc5222 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x692da75 -> :sswitch_5
        0xdcccc16 -> :sswitch_7
    .end sparse-switch
.end method

.method public m()Lcom/google/firebase/analytics/hr;
    .locals 3

    new-instance v1, Lcom/google/firebase/analytics/hr;

    invoke-direct {v1}, Lcom/google/firebase/analytics/hr;-><init>()V

    invoke-static {v1}, Lcom/google/firebase/analytics/hq;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/hq;->c(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->du(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    const v0, 0xdcc9b65

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0xaea741a

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xaea741a -> :sswitch_0
        0xdcc9b65 -> :sswitch_1
    .end sparse-switch
.end method

.method public size()I
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/hq;->c(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    div-int/lit8 v1, v0, 0x2

    :goto_0
    const v0, 0xdd8ff8c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x1a4b06bf

    goto :goto_1

    :sswitch_1
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xdd8ff8c -> :sswitch_0
        0x1a4b06bf -> :sswitch_1
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/nv;->aj(Ljava/lang/Object;)I

    move-result v3

    :goto_0
    :sswitch_0
    const v1, 0xddb1592

    :goto_1
    xor-int/lit16 v1, v1, 0x4691

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nw;->hr(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/hq;->d()[S

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hf()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/hq;->e(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1abe26

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->h()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/hq;->e(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a95c7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fq()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/hq;->e(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1aa9a9

    xor-int/2addr v5, v8

    invoke-static {v4, v6, v7, v5}, Lcom/google/firebase/analytics/hq;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nt;->dg(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/hq;->d()[S

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->fu()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/hq;->e(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1aa9c7

    invoke-static {}, Lcom/google/firebase/analytics/nt;->hu()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/hq;->e(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a9c7a

    invoke-static {}, Lcom/google/firebase/analytics/nv;->bn()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/hq;->e(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1ac215

    xor-int/2addr v5, v8

    invoke-static {v4, v6, v7, v5}, Lcom/google/firebase/analytics/hq;->b(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    :goto_3
    const v1, 0xdd989d0

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v1, -0x4dfd2fa6

    goto :goto_4

    :sswitch_3
    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const v0, 0xdd9dab7

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    return-object v1

    :sswitch_5
    if-ge v0, v3, :cond_0

    const v1, -0x3b2cf573

    goto/16 :goto_2

    :sswitch_6
    const v0, -0x7c210d43

    goto :goto_6

    :cond_0
    const v1, 0x60ddf5db

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x3b2cf573 -> :sswitch_1
        0xddb5303 -> :sswitch_5
        0x60ddb34a -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4dfd2fa6 -> :sswitch_0
        0xdd989d0 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7c210d43 -> :sswitch_4
        0xdd9dab7 -> :sswitch_6
    .end sparse-switch
.end method
