.class public abstract Lcom/google/firebase/analytics/ig;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x1e

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/ig;->short:[S

    return-void

    :array_0
    .array-data 2
        0x8bes
        0x8a5s
        0x8e6s
        0x8eds
        0x8e4s
        0x8f7s
        0x8f6s
        0x8e0s
        0x8f1s
        0x8b8s
        0x8f0s
        0x8f1s
        0x8e3s
        0x8a8s
        0x8bds
        0x8a2s
        0x8aes
        0x8afs
        0x8b5s
        0x8a4s
        0x8afs
        0x8b5s
        0x8e1s
        0x8fcs
        0x8fcs
        0x8e1s
        0x8afs
        0x8b4s
        0x8ads
        0x8ads
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0xdcd0610

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x3db7bb60

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3db7bb60 -> :sswitch_0
        0xdcd0610 -> :sswitch_1
    .end sparse-switch
.end method

.method public static k(Ljava/lang/Object;III)Ljava/lang/String;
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

.method public static l()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ig;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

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

.method public static n(Lcom/google/firebase/analytics/hx;Ljava/lang/String;)Lcom/google/firebase/analytics/ig;
    .locals 7
    .param p0    # Lcom/google/firebase/analytics/hx;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    :goto_0
    const v0, 0xdcd01ab

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/nr;->cv()Ljava/nio/charset/Charset;

    move-result-object v1

    :goto_2
    const v0, 0xdcc7c60

    :goto_3
    xor-int/lit16 v0, v0, 0xc7c

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    if-eqz p0, :cond_1

    const v0, 0x3165c742

    const v0, 0x254671c3

    const v0, 0x254671c3

    const v0, 0x36c41572

    goto :goto_4

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/ns;->bq(Ljava/lang/Object;)Ljava/nio/charset/Charset;

    move-result-object v1

    :goto_5
    const v0, 0xdcce8e0

    :goto_6
    xor-int/lit16 v0, v0, 0xa3a

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :goto_8
    :sswitch_3
    const v0, 0xdcdb556

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/nr;->cv()Ljava/nio/charset/Charset;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1, p0}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/ig;->l()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ho()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ig;->q(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1a84b2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->co()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ig;->q(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad403

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->dx()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ig;->q(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aa567

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/ig;->m(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/np;->dz(Ljava/lang/Object;)Lcom/google/firebase/analytics/hx;

    move-result-object p0

    :goto_a
    invoke-static {p1, v0}, Lcom/google/firebase/analytics/nr;->bj(Ljava/lang/Object;Ljava/lang/Object;)[B

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->gd(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ig;

    move-result-object v1

    :goto_b
    const v0, 0xdcda2b7

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_5
    return-object v1

    :sswitch_6
    if-nez v1, :cond_0

    const v0, -0x1cbaa0c8

    goto :goto_7

    :sswitch_7
    const v0, -0xe1f7953

    goto :goto_9

    :sswitch_8
    move-object v0, v1

    goto :goto_a

    :sswitch_9
    const v0, -0x53c65b24

    goto/16 :goto_1

    :sswitch_a
    move-object v0, v1

    goto :goto_a

    :sswitch_b
    const v0, -0x1f9a55d4

    goto :goto_c

    :cond_0
    const v0, 0x13aa8431

    const v0, 0x1a3a4381

    const v0, 0x1a3a4381

    const v0, 0x1a833a41

    goto/16 :goto_6

    :cond_1
    const v0, -0x2a68b35f

    const v0, -0x2a68b35f

    const v0, 0x17a9c54d

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x53c65b24 -> :sswitch_0
        0xdcd01ab -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xdcc701c -> :sswitch_1
        0x17a9c931 -> :sswitch_a
        0x36c41572 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1cbaa0c8 -> :sswitch_3
        0xdcce2da -> :sswitch_6
        0x1a83307b -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0xe1f7953 -> :sswitch_4
        0xdcdb556 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x1f9a55d4 -> :sswitch_5
        0xdcda2b7 -> :sswitch_b
    .end sparse-switch
.end method

.method public static o(Lcom/google/firebase/analytics/hx;[B)Lcom/google/firebase/analytics/ig;
    .locals 2
    .param p0    # Lcom/google/firebase/analytics/hx;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v0, 0x0

    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lcom/google/firebase/analytics/nt;->ho(Ljava/lang/Object;Ljava/lang/Object;II)Lcom/google/firebase/analytics/ig;

    move-result-object v1

    :goto_0
    const v0, 0xdccc2fb

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x412b932e

    const v0, -0x412b932e

    const v0, 0x24ddce6b

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xdccc2fb -> :sswitch_0
        0x24ddce6b -> :sswitch_1
    .end sparse-switch
.end method

.method public static p(Lcom/google/firebase/analytics/hx;[BII)Lcom/google/firebase/analytics/ig;
    .locals 6
    .param p0    # Lcom/google/firebase/analytics/hx;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    :goto_0
    const v0, 0xdcce95c

    :goto_1
    const v1, 0xdb26

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez p1, :cond_0

    const v0, -0x44c1be1a

    const v0, -0x44c1be1a

    const v0, 0x6ee31b4b

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/ig;->l()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bv()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ig;->q(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/NullPointerException;

    const v3, 0x1ab143

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ee()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ig;->q(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac564

    invoke-static {}, Lcom/google/firebase/analytics/nr;->bx()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ig;->q(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa751

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ig;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_2
    array-length v0, p1

    int-to-long v0, v0

    int-to-long v2, p2

    int-to-long v4, p3

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->en(JJJ)V

    new-instance v1, Lcom/google/firebase/analytics/ih;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/google/firebase/analytics/ih;-><init>(Lcom/google/firebase/analytics/hx;I[BI)V

    :goto_3
    const v0, 0xdcc2901

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    return-object v1

    :sswitch_4
    const v0, 0x1e332d5

    goto :goto_4

    :cond_0
    const v0, 0x4ea0296c

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xdcc327a -> :sswitch_0
        0x4ea0f24a -> :sswitch_2
        0x6ee31b4b -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1e332d5 -> :sswitch_3
        0xdcc2901 -> :sswitch_4
    .end sparse-switch
.end method

.method public static q(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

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


# virtual methods
.method public abstract h(Lcom/google/firebase/analytics/mt;)V
.end method

.method public i()J
    .locals 2

    :goto_0
    const v0, 0xdcc0a27

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-wide/16 v0, -0x1

    return-wide v0

    :sswitch_1
    const v0, -0x1dd521c1

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x1dd521c1 -> :sswitch_0
        0xdcc0a27 -> :sswitch_1
    .end sparse-switch
.end method

.method public abstract j()Lcom/google/firebase/analytics/hx;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method
