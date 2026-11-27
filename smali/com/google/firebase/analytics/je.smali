.class public final Lcom/google/firebase/analytics/je;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/hb;",
            ">;"
        }
    .end annotation
.end field

.field private n:Z

.field private o:Z

.field private p:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x4e

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/je;->short:[S

    return-void

    :array_0
    .array-data 2
        0x6ads
        0x696s
        0x699s
        0x69as
        0x694s
        0x69ds
        0x6d8s
        0x68cs
        0x697s
        0x6d8s
        0x69es
        0x691s
        0x696s
        0x69cs
        0x6d8s
        0x699s
        0x69bs
        0x69bs
        0x69ds
        0x688s
        0x68cs
        0x699s
        0x69as
        0x694s
        0x69ds
        0x6d8s
        0x688s
        0x68as
        0x697s
        0x68cs
        0x697s
        0x69bs
        0x697s
        0x694s
        0x68bs
        0x6d6s
        0x6d8s
        0x691s
        0x68bs
        0x6bes
        0x699s
        0x694s
        0x694s
        0x69as
        0x699s
        0x69bs
        0x693s
        0x6c5s
        0x6a8s
        0x6a4s
        0x6e9s
        0x6ebs
        0x6e0s
        0x6e1s
        0x6f7s
        0x6b9s
        0x42es
        0x422s
        0x471s
        0x477s
        0x472s
        0x472s
        0x46ds
        0x470s
        0x476s
        0x467s
        0x466s
        0x422s
        0x472s
        0x470s
        0x46ds
        0x476s
        0x46ds
        0x461s
        0x46ds
        0x46es
        0x471s
        0x43fs
    .end array-data
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/hb;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/analytics/je;->p:I

    iput-object p1, p0, Lcom/google/firebase/analytics/je;->m:Ljava/util/List;

    :goto_0
    const v0, 0xe06605c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0xc6fc4c6

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xc6fc4c6 -> :sswitch_0
        0xe06605c -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/je;

    iget v0, p0, Lcom/google/firebase/analytics/je;->p:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/je;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/je;->n:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/je;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/je;

    iget-object v0, p0, Lcom/google/firebase/analytics/je;->m:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/je;

    check-cast p1, Ljavax/net/ssl/SSLSocket;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/je;->q(Ljavax/net/ssl/SSLSocket;)Z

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

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static h(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/je;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/je;->o:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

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

.method public static j(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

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

.method private q(Ljavax/net/ssl/SSLSocket;)Z
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/je;->a(Ljava/lang/Object;)I

    move-result v0

    move v1, v0

    :goto_0
    invoke-static {p0}, Lcom/google/firebase/analytics/je;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    const v0, 0xe06e3f1

    :goto_2
    const v3, 0x15b20

    xor-int/2addr v0, v3

    :goto_3
    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    if-ge v1, v2, :cond_0

    const v0, 0x2a593164

    const v0, 0x49651a32

    const v0, 0x49651a32

    const v0, 0x2536a914

    goto :goto_3

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/je;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/hb;

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gc(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_4
    const v0, 0xe06e410

    :goto_5
    xor-int/lit16 v0, v0, 0x3127

    :goto_6
    sparse-switch v0, :sswitch_data_1

    goto :goto_4

    :goto_7
    :sswitch_2
    const v0, 0xe07d305

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_7

    :sswitch_3
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_9
    :sswitch_5
    const v1, 0xe060a6f

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    const v1, 0x150f279e

    goto :goto_a

    :sswitch_7
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_b
    const v1, 0xe07a294

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_8
    const v1, -0xdeb6fe7

    goto :goto_c

    :sswitch_9
    if-eqz v2, :cond_1

    const v0, -0xd1d9d2e

    goto :goto_6

    :cond_0
    const v0, 0x2a694f33

    const v0, 0x3936fa42

    const v0, 0x3936fa42

    const v0, 0x2643a9f3

    goto :goto_2

    :sswitch_a
    const v0, 0x393e714

    goto :goto_8

    :cond_1
    const v0, -0x558c090c

    goto :goto_5

    :sswitch_b
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xe07b8d1 -> :sswitch_0
        0x2536a914 -> :sswitch_1
        0x2642f2d3 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x558c382d -> :sswitch_2
        -0xd1d9d2e -> :sswitch_4
        0xe06d537 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x393e714 -> :sswitch_3
        0xe07d305 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xe060a6f -> :sswitch_6
        0x150f279e -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0xdeb6fe7 -> :sswitch_5
        0xe07a294 -> :sswitch_8
    .end sparse-switch
.end method


# virtual methods
.method public k(Ljava/io/IOException;)Z
    .locals 5

    const/4 v2, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    iput-boolean v2, p0, Lcom/google/firebase/analytics/je;->n:Z

    invoke-static {p0}, Lcom/google/firebase/analytics/je;->h(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    const v0, 0xe0674e6

    :goto_1
    const v4, 0x16575

    xor-int/2addr v0, v4

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xddbdc22

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0x64d47de7

    const v0, 0x74edd476

    const v0, 0x74edd476

    const v0, 0x6d7e44d7

    goto :goto_4

    :goto_5
    const v1, 0xddda5f7

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    return v0

    :goto_7
    const v0, 0xddb4f93

    :goto_8
    const v4, 0xa1d1

    xor-int/2addr v0, v4

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :goto_a
    :sswitch_3
    const v0, 0xddb1dd2

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_4
    instance-of v3, p1, Ljava/io/InterruptedIOException;

    :goto_c
    const v0, 0xddbbc32

    :goto_d
    const v4, 0x1705b

    xor-int/2addr v0, v4

    :goto_e
    sparse-switch v0, :sswitch_data_5

    goto :goto_c

    :sswitch_5
    move v0, v1

    goto :goto_5

    :goto_f
    :sswitch_6
    const v0, 0xddb968d

    :goto_10
    sparse-switch v0, :sswitch_data_6

    goto :goto_f

    :sswitch_7
    instance-of v3, p1, Ljavax/net/ssl/SSLHandshakeException;

    :goto_11
    const v0, 0xddbbc70

    :goto_12
    xor-int/lit16 v0, v0, 0x3575

    :goto_13
    sparse-switch v0, :sswitch_data_7

    goto :goto_11

    :goto_14
    :sswitch_8
    const v0, 0xddbc62b

    :goto_15
    sparse-switch v0, :sswitch_data_8

    goto :goto_14

    :sswitch_9
    instance-of v3, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    :goto_16
    const v0, 0xddcdf8c

    :goto_17
    xor-int/lit16 v0, v0, 0x564b

    :goto_18
    sparse-switch v0, :sswitch_data_9

    goto :goto_16

    :sswitch_a
    if-nez v3, :cond_5

    const v0, 0x4a782b54    # 4066005.0f

    const v0, 0x4857ba24

    const v0, 0x4857ba24

    const v0, 0x4725a8b4

    goto :goto_18

    :sswitch_b
    invoke-static {p1}, Lcom/google/firebase/analytics/nw;->es(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    :goto_19
    const v0, 0xddb1769

    :goto_1a
    sparse-switch v0, :sswitch_data_a

    goto :goto_19

    :sswitch_c
    instance-of v3, v3, Ljava/security/cert/CertificateException;

    :goto_1b
    const v0, 0xddbbcae

    :goto_1c
    const v4, 0xf875

    xor-int/2addr v0, v4

    :goto_1d
    sparse-switch v0, :sswitch_data_b

    goto :goto_1b

    :sswitch_d
    move v0, v1

    goto :goto_5

    :goto_1e
    :sswitch_e
    const v0, 0xddb23e4

    :goto_1f
    sparse-switch v0, :sswitch_data_c

    goto :goto_1e

    :sswitch_f
    instance-of v3, p1, Ljavax/net/ssl/SSLHandshakeException;

    :goto_20
    const v0, 0xddb7c9f

    :goto_21
    xor-int/lit16 v0, v0, 0x422c

    :goto_22
    sparse-switch v0, :sswitch_data_d

    goto :goto_20

    :sswitch_10
    if-nez v3, :cond_7

    const v0, -0x202bccc9

    const v0, -0x202bccc9

    const v0, 0x743d3f3d

    goto :goto_22

    :goto_23
    :sswitch_11
    const v0, 0xddb14f2

    :goto_24
    sparse-switch v0, :sswitch_data_e

    goto :goto_23

    :sswitch_12
    const v0, 0x20a8cb2b

    goto :goto_24

    :goto_25
    const v0, 0xddbe93e

    :goto_26
    xor-int/lit16 v0, v0, 0x38b8

    :goto_27
    sparse-switch v0, :sswitch_data_f

    goto :goto_25

    :sswitch_13
    move v0, v1

    goto/16 :goto_5

    :goto_28
    :sswitch_14
    const v0, 0xddb38f5

    :goto_29
    sparse-switch v0, :sswitch_data_10

    goto :goto_28

    :sswitch_15
    move v0, v2

    goto/16 :goto_5

    :cond_0
    const v0, -0x54bb62fb

    goto :goto_26

    :sswitch_16
    if-eqz v3, :cond_3

    const v0, 0x10f66bce

    goto/16 :goto_13

    :sswitch_17
    if-nez v3, :cond_2

    const v0, -0x733e6d97

    goto/16 :goto_2

    :cond_1
    const v0, -0x31b0ecdf

    const v0, -0x31b0ecdf

    const v0, 0x1f243e1c

    goto/16 :goto_8

    :cond_2
    const v0, -0x73609f25

    goto/16 :goto_1

    :sswitch_18
    const v0, -0x3b5b95ed

    goto/16 :goto_b

    :cond_3
    const v0, -0x2e15aac6

    goto/16 :goto_12

    :sswitch_19
    if-nez v3, :cond_6

    const v0, 0x20adc689

    goto/16 :goto_e

    :sswitch_1a
    instance-of v3, p1, Ljava/net/ProtocolException;

    goto/16 :goto_7

    :cond_4
    const v0, -0x25b510c4

    goto/16 :goto_1c

    :sswitch_1b
    if-nez v3, :cond_1

    const v0, -0x597e4734

    goto/16 :goto_9

    :cond_5
    const v0, 0x5b09b27e

    goto/16 :goto_17

    :sswitch_1c
    if-nez v3, :cond_4

    const v0, -0x53b425b8

    goto/16 :goto_1d

    :sswitch_1d
    const v0, -0x2516da0

    goto :goto_29

    :sswitch_1e
    move v0, v1

    goto/16 :goto_5

    :sswitch_1f
    instance-of v3, p1, Ljavax/net/ssl/SSLProtocolException;

    goto :goto_25

    :sswitch_20
    const v0, -0x5c8fd1c9

    goto/16 :goto_15

    :sswitch_21
    move v0, v1

    goto/16 :goto_5

    :cond_6
    const v0, -0x59d1ffef

    goto/16 :goto_d

    :sswitch_22
    if-eqz v3, :cond_0

    const v0, -0x1196dd82

    goto :goto_27

    :sswitch_23
    const v0, -0x5e550df8

    goto/16 :goto_10

    :sswitch_24
    move v0, v1

    goto/16 :goto_5

    :sswitch_25
    const v0, -0x2b59b765

    goto/16 :goto_1a

    :sswitch_26
    const v1, -0x7c707dc5

    goto/16 :goto_6

    :sswitch_27
    const v0, -0x367de6ef

    goto/16 :goto_1f

    :cond_7
    const v0, 0x243adb10

    goto/16 :goto_21

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7361fa52 -> :sswitch_0
        -0x733e6d97 -> :sswitch_1e
        0xe071193 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xddbdc22 -> :sswitch_1
        0x6d7e44d7 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7c707dc5 -> :sswitch_2
        0xddda5f7 -> :sswitch_26
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x597e4734 -> :sswitch_3
        0xddbee42 -> :sswitch_1b
        0x1f249fcd -> :sswitch_21
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x3b5b95ed -> :sswitch_4
        0xddb1dd2 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x59d08fb6 -> :sswitch_5
        0xddacc69 -> :sswitch_19
        0x20adc689 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5e550df8 -> :sswitch_7
        0xddb968d -> :sswitch_23
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x2e159fb1 -> :sswitch_8
        0xddb8905 -> :sswitch_16
        0x10f66bce -> :sswitch_b
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x5c8fd1c9 -> :sswitch_9
        0xddbc62b -> :sswitch_20
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0xddc89c7 -> :sswitch_a
        0x4725a8b4 -> :sswitch_e
        0x5b09e435 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x2b59b765 -> :sswitch_c
        0xddb1769 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x53b425b8 -> :sswitch_8
        -0x25b5e8b7 -> :sswitch_d
        0xddb44db -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x367de6ef -> :sswitch_f
        0xddb23e4 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0xddb3eb3 -> :sswitch_10
        0x243a993c -> :sswitch_14
        0x743d3f3d -> :sswitch_11
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        0xddb14f2 -> :sswitch_12
        0x20a8cb2b -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x54bb5a43 -> :sswitch_13
        -0x1196dd82 -> :sswitch_14
        0xddbd186 -> :sswitch_22
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x2516da0 -> :sswitch_15
        0xddb38f5 -> :sswitch_1d
    .end sparse-switch
.end method

.method public l(Ljavax/net/ssl/SSLSocket;)Lcom/google/firebase/analytics/hb;
    .locals 7

    invoke-static {p0}, Lcom/google/firebase/analytics/je;->a(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0}, Lcom/google/firebase/analytics/je;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v3

    move v1, v0

    :goto_0
    const v0, 0xddbe97c

    :goto_1
    const v2, 0xd9e1

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_3
    const v1, 0xde9f8b3

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v1, -0x5818982c

    const v1, -0x5818982c

    const v1, 0x47de776a

    goto :goto_4

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/je;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/hb;

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gc(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_5
    const v2, 0xddbe99b

    :goto_6
    const v5, 0x110ac

    xor-int/2addr v2, v5

    :goto_7
    sparse-switch v2, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/firebase/analytics/je;->p:I

    :goto_8
    :sswitch_4
    const v1, 0xddbe9ba

    :goto_9
    const v2, 0x127ab

    xor-int/2addr v1, v2

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/je;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/firebase/analytics/je;->o:Z

    :goto_b
    const v1, 0xdead99e

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/nr;->cb()Lcom/google/firebase/analytics/io;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/je;->b(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v0, p1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fm(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :goto_d
    const v1, 0xde869ad

    :goto_e
    sparse-switch v1, :sswitch_data_5

    goto :goto_d

    :sswitch_7
    const v1, 0x76038ad4

    goto :goto_e

    :sswitch_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/je;->c()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->df()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/je;->i(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1abb33

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->l()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/je;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8e1f

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ig()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/je;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8f60

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/je;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/je;->b(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->gl(Ljava/lang/Object;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/je;->c()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->hc()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/je;->i(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aba34

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ce()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/je;->i(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abf18

    invoke-static {}, Lcom/google/firebase/analytics/np;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/je;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab8c3

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/je;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/je;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/je;->c()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/je;->i(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/net/UnknownServiceException;

    const v4, 0x1a923c

    invoke-static {}, Lcom/google/firebase/analytics/nw;->em()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/je;->i(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa78b

    invoke-static {}, Lcom/google/firebase/analytics/nt;->gc()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/je;->i(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1abafc

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/je;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hm(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nw;->ds(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw v3

    :goto_f
    :sswitch_9
    const v0, 0xddb8800

    :goto_10
    sparse-switch v0, :sswitch_data_6

    goto :goto_f

    :sswitch_a
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_0

    :cond_0
    const v1, -0x209e73d0

    goto/16 :goto_9

    :cond_1
    const v0, -0x28ff0dd2

    goto/16 :goto_1

    :sswitch_b
    const v0, -0x8b1de4

    goto :goto_10

    :sswitch_c
    if-ge v1, v3, :cond_1

    const v0, -0x214de4b2

    goto/16 :goto_2

    :sswitch_d
    const v1, -0x73ec195a

    goto/16 :goto_c

    :sswitch_e
    if-eqz v4, :cond_2

    const v2, -0x53a3cb24

    goto/16 :goto_7

    :sswitch_f
    if-nez v0, :cond_0

    const v1, 0x7a06a19a

    goto/16 :goto_a

    :cond_2
    const v2, -0xe4dccb

    const v2, -0xe4dccb

    const v2, 0x5b313f2f

    goto/16 :goto_6

    :sswitch_10
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x28ffd431 -> :sswitch_0
        -0x214de4b2 -> :sswitch_2
        0xddb309d -> :sswitch_c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xde9f8b3 -> :sswitch_1
        0x47de776a -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x53a3cb24 -> :sswitch_3
        0xddaf937 -> :sswitch_e
        0x5b302f83 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x209f5465 -> :sswitch_5
        0xddace11 -> :sswitch_f
        0x7a06a19a -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x73ec195a -> :sswitch_6
        0xdead99e -> :sswitch_d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xde869ad -> :sswitch_7
        0x76038ad4 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x8b1de4 -> :sswitch_a
        0xddb8800 -> :sswitch_b
    .end sparse-switch
.end method
