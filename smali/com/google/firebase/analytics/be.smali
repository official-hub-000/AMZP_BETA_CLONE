.class public final Lcom/google/firebase/analytics/be;
.super Ljava/lang/Object;


# instance fields
.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/reflect/Type;",
            "Lcom/google/firebase/analytics/ab",
            "<*>;>;"
        }
    .end annotation
.end field

.field private final h:Lcom/google/firebase/analytics/fi;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/reflect/Type;",
            "Lcom/google/firebase/analytics/ab",
            "<*>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gl()Lcom/google/firebase/analytics/fi;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/be;->h:Lcom/google/firebase/analytics/fi;

    iput-object p1, p0, Lcom/google/firebase/analytics/be;->g:Ljava/util/Map;

    :goto_0
    const v0, -0xd3cba7a

    const v0, -0xd3cba7a

    const v0, 0x638c524f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0xd7670da

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xd7670da -> :sswitch_0
        0x638c524f -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/be;

    iget-object v0, p0, Lcom/google/firebase/analytics/be;->g:Ljava/util/Map;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/cg;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/be;

    check-cast p1, Ljava/lang/reflect/Type;

    check-cast p2, Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/analytics/be;->j(Ljava/lang/reflect/Type;Ljava/lang/Class;)Lcom/google/firebase/analytics/cg;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/cg;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/be;

    check-cast p1, Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/be;->i(Ljava/lang/Class;)Lcom/google/firebase/analytics/cg;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/cg;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/be;

    check-cast p1, Ljava/lang/reflect/Type;

    check-cast p2, Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/analytics/be;->k(Ljava/lang/reflect/Type;Ljava/lang/Class;)Lcom/google/firebase/analytics/cg;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;)Lcom/google/firebase/analytics/fi;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/be;

    iget-object v0, p0, Lcom/google/firebase/analytics/be;->h:Lcom/google/firebase/analytics/fi;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private i(Ljava/lang/Class;)Lcom/google/firebase/analytics/cg;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class",
            "<-TT;>;)",
            "Lcom/google/firebase/analytics/cg",
            "<TT;>;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/nr;->eq(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->q(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const v0, 0x683381c2

    const v0, 0x23c31886

    const v0, 0x23c31886

    const v0, 0x638c8312

    :goto_1
    const v3, 0x85a7

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    new-instance v0, Lcom/google/firebase/analytics/bm;

    invoke-direct {v0, p0, v1}, Lcom/google/firebase/analytics/bm;-><init>(Lcom/google/firebase/analytics/be;Ljava/lang/reflect/Constructor;)V

    :goto_4
    :sswitch_1
    const v1, 0x693b88d2

    const v1, 0x2bd38986

    const v1, 0x2bd38986

    const v1, 0x638d9b82

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_4

    :sswitch_2
    const v1, 0x66560dc3

    goto :goto_5

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/be;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/fi;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nu;->q(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_6
    const v1, 0x6f3c8ed4

    const v1, 0x4cd3ef86

    const v1, 0x4cd3ef86

    const v1, 0x638dfce4

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    const v1, 0x5644d4b5

    const v1, 0x54b446d5

    const v1, 0x54b446d5

    const v1, 0x54db6445

    goto :goto_7

    :sswitch_5
    if-nez v2, :cond_0

    const v0, -0x19777437

    goto :goto_2

    :cond_0
    const v0, -0x29c7cd53

    goto :goto_1

    :sswitch_6
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x29c748f6 -> :sswitch_0
        -0x19777437 -> :sswitch_3
        0x638c06b5 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x638d9b82 -> :sswitch_2
        0x66560dc3 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x54db6445 -> :sswitch_1
        0x638dfce4 -> :sswitch_4
    .end sparse-switch
.end method

.method private j(Ljava/lang/reflect/Type;Ljava/lang/Class;)Lcom/google/firebase/analytics/cg;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class",
            "<-TT;>;)",
            "Lcom/google/firebase/analytics/cg",
            "<TT;>;"
        }
    .end annotation

    const-class v0, Ljava/util/Collection;

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, -0xc3c977a

    const v0, -0xc3c977a

    const v0, 0x638c836f

    :goto_1
    const v2, 0xdb8e

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-class v0, Ljava/util/Map;

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, 0x638c8730

    :goto_4
    const v2, 0x11b05

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_6
    const v1, 0x6a3584c2

    const v1, 0x25c34a86

    const v1, 0x25c34a86

    const v1, 0x638ca542

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :goto_8
    :sswitch_2
    const v1, -0x212c007a

    const v1, -0x212c007a

    const v1, 0x638dfefd

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_3
    const v1, 0x7658504b

    goto :goto_9

    :sswitch_4
    const-class v0, Ljava/util/SortedSet;

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_a
    const v0, -0x1c3c777a

    const v0, -0x1c3c777a

    const v0, 0x638c838e

    :goto_b
    const v2, 0x12966

    xor-int/2addr v0, v2

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_5
    const-class v0, Ljava/util/EnumSet;

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_d
    const v0, 0x613482c6

    const v0, 0x64c32186

    const v0, 0x64c32186

    const v0, 0x638c1426

    :goto_e
    xor-int/lit16 v0, v0, 0x1e26

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_6
    const-class v0, Ljava/util/Set;

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_10
    const v0, -0x73c2e7a

    const v0, -0x73c2e7a

    const v0, 0x638c18df

    :goto_11
    xor-int/lit16 v0, v0, 0x57a

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_7
    const-class v0, Ljava/util/Queue;

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_13
    const v0, 0x68368dc3

    const v0, 0x36c3d886

    const v0, 0x36c3d886

    const v0, 0x638c86d3

    :goto_14
    const v2, 0x16f18

    xor-int/2addr v0, v2

    :goto_15
    sparse-switch v0, :sswitch_data_7

    goto :goto_13

    :sswitch_8
    new-instance v0, Lcom/google/firebase/analytics/br;

    invoke-direct {v0, p0}, Lcom/google/firebase/analytics/br;-><init>(Lcom/google/firebase/analytics/be;)V

    :goto_16
    const v1, 0x6e328bc5

    const v1, 0x52c3be86

    const v1, 0x52c3be86

    const v1, 0x638ce2b5

    :goto_17
    sparse-switch v1, :sswitch_data_8

    goto :goto_16

    :sswitch_9
    const v1, 0x21288146

    const v1, 0x68421182

    const v1, 0x68421182

    const v1, 0x22841816

    goto :goto_17

    :sswitch_a
    new-instance v0, Lcom/google/firebase/analytics/bn;

    invoke-direct {v0, p0}, Lcom/google/firebase/analytics/bn;-><init>(Lcom/google/firebase/analytics/be;)V

    goto/16 :goto_8

    :sswitch_b
    new-instance v0, Lcom/google/firebase/analytics/bo;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/analytics/bo;-><init>(Lcom/google/firebase/analytics/be;Ljava/lang/reflect/Type;)V

    :goto_18
    const v1, 0x66378cc5

    const v1, 0x57c3c686

    const v1, 0x57c3c686

    const v1, 0x638c67c5

    :goto_19
    sparse-switch v1, :sswitch_data_9

    goto :goto_18

    :sswitch_c
    const v1, 0x46920af

    goto :goto_19

    :sswitch_d
    new-instance v0, Lcom/google/firebase/analytics/bp;

    invoke-direct {v0, p0}, Lcom/google/firebase/analytics/bp;-><init>(Lcom/google/firebase/analytics/be;)V

    :goto_1a
    const v1, 0x65398ac5

    const v1, 0x59c3a586

    const v1, 0x59c3a586

    const v1, 0x638c59a5

    :goto_1b
    sparse-switch v1, :sswitch_data_a

    goto :goto_1a

    :sswitch_e
    const v1, -0x3fcb91b6

    goto :goto_1b

    :sswitch_f
    new-instance v0, Lcom/google/firebase/analytics/bq;

    invoke-direct {v0, p0}, Lcom/google/firebase/analytics/bq;-><init>(Lcom/google/firebase/analytics/be;)V

    :goto_1c
    const v1, -0x603ccd7a

    const v1, -0x603ccd7a

    const v1, 0x638c2f39

    :goto_1d
    sparse-switch v1, :sswitch_data_b

    goto :goto_1c

    :sswitch_10
    const v1, 0x3401defa

    goto :goto_1d

    :sswitch_11
    const-class v0, Ljava/util/concurrent/ConcurrentNavigableMap;

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_1e
    const v0, -0x83cb77a

    const v0, -0x83cb77a

    const v0, 0x638c874f

    :goto_1f
    const v2, 0xceb0

    xor-int/2addr v0, v2

    :goto_20
    sparse-switch v0, :sswitch_data_c

    goto :goto_1e

    :sswitch_12
    new-instance v0, Lcom/google/firebase/analytics/bs;

    invoke-direct {v0, p0}, Lcom/google/firebase/analytics/bs;-><init>(Lcom/google/firebase/analytics/be;)V

    :goto_21
    const v1, 0x683485d1

    const v1, 0x14d35886

    const v1, 0x14d35886

    const v1, 0x638d8451

    :goto_22
    sparse-switch v1, :sswitch_data_d

    goto :goto_21

    :sswitch_13
    const v1, 0x44028de3

    goto :goto_22

    :sswitch_14
    const-class v0, Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_23
    const v0, 0x61378ec7

    const v0, 0x77c3e186

    const v0, 0x77c3e186

    const v0, 0x638c17e7

    :goto_24
    const v2, 0xc107

    xor-int/2addr v0, v2

    :goto_25
    sparse-switch v0, :sswitch_data_e

    goto :goto_23

    :sswitch_15
    new-instance v0, Lcom/google/firebase/analytics/bg;

    invoke-direct {v0, p0}, Lcom/google/firebase/analytics/bg;-><init>(Lcom/google/firebase/analytics/be;)V

    :goto_26
    const v1, 0x638cc036

    :goto_27
    sparse-switch v1, :sswitch_data_f

    goto :goto_26

    :sswitch_16
    const v1, -0x2dec2524

    goto :goto_27

    :sswitch_17
    const-class v0, Ljava/util/SortedMap;

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_28
    const v0, 0x638c1ca0

    :goto_29
    xor-int/lit16 v0, v0, 0x755a

    :goto_2a
    sparse-switch v0, :sswitch_data_10

    goto :goto_28

    :sswitch_18
    new-instance v0, Lcom/google/firebase/analytics/bh;

    invoke-direct {v0, p0}, Lcom/google/firebase/analytics/bh;-><init>(Lcom/google/firebase/analytics/be;)V

    :goto_2b
    const v1, -0x4a2caa7a

    const v1, -0x4a2caa7a

    const v1, 0x638d555b

    :goto_2c
    sparse-switch v1, :sswitch_data_11

    goto :goto_2b

    :sswitch_19
    const v1, -0x72203bce

    goto :goto_2c

    :goto_2d
    :sswitch_1a
    const v0, 0x638c108b

    :goto_2e
    sparse-switch v0, :sswitch_data_12

    goto :goto_2d

    :sswitch_1b
    instance-of v1, p1, Ljava/lang/reflect/ParameterizedType;

    :goto_2f
    const v0, 0x683a8bc3

    const v0, 0x3ac3b886

    const v0, 0x3ac3b886

    const v0, 0x638c8ab3

    :goto_30
    xor-int/lit16 v0, v0, 0x5d55

    :goto_31
    sparse-switch v0, :sswitch_data_13

    goto :goto_2f

    :sswitch_1c
    new-instance v0, Lcom/google/firebase/analytics/bj;

    invoke-direct {v0, p0}, Lcom/google/firebase/analytics/bj;-><init>(Lcom/google/firebase/analytics/be;)V

    :goto_32
    const v1, 0x69328cd7

    const v1, 0x72d3c986

    const v1, 0x72d3c986

    const v1, 0x638d92c7

    :goto_33
    sparse-switch v1, :sswitch_data_14

    goto :goto_32

    :sswitch_1d
    const v1, -0x4c4c30de

    const v1, -0x4c4c30de

    const v1, 0x232bf3cb

    goto :goto_33

    :sswitch_1e
    const-class v0, Ljava/lang/String;

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {p1}, Lcom/google/firebase/analytics/np;->hy(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->en(Ljava/lang/Object;)Lcom/google/firebase/analytics/fk;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nw;->u(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_34
    const v0, 0x683a8dc2

    const v0, 0x2ac3d886

    const v0, 0x2ac3d886

    const v0, 0x638c8ad2

    :goto_35
    const v2, 0x15c14

    xor-int/2addr v0, v2

    :goto_36
    sparse-switch v0, :sswitch_data_15

    goto :goto_34

    :sswitch_1f
    new-instance v0, Lcom/google/firebase/analytics/bi;

    invoke-direct {v0, p0}, Lcom/google/firebase/analytics/bi;-><init>(Lcom/google/firebase/analytics/be;)V

    :goto_37
    const v1, -0x642ca37a

    const v1, -0x642ca37a

    const v1, 0x638dcb59

    :goto_38
    sparse-switch v1, :sswitch_data_16

    goto :goto_37

    :sswitch_20
    const v1, 0x3a42a363

    const v1, 0x32643aa3

    const v1, 0x32643aa3

    const v1, 0x34a6a233

    goto :goto_38

    :sswitch_21
    const v1, 0x11addef0

    goto/16 :goto_7

    :sswitch_22
    if-eqz v1, :cond_8

    const v0, 0x63a4b797

    const v0, 0x749a73b6

    const v0, 0x749a73b6

    const v0, 0x6ab93477

    goto/16 :goto_15

    :sswitch_23
    if-eqz v1, :cond_6

    const v0, -0x9a9f796

    goto/16 :goto_20

    :sswitch_24
    if-eqz v1, :cond_3

    const v0, -0x3127e85e

    const v0, -0x3127e85e

    const v0, 0x28ad7e1c

    goto/16 :goto_5

    :cond_0
    const v0, 0x1a8b2206

    goto/16 :goto_11

    :sswitch_25
    if-eqz v1, :cond_7

    const v0, -0x199b8b2e

    goto/16 :goto_2a

    :cond_1
    const v0, 0x86a5d31

    goto :goto_35

    :cond_2
    const v0, 0xa5521d8

    goto/16 :goto_b

    :sswitch_26
    if-eqz v1, :cond_2

    const v0, 0x722750bf

    goto/16 :goto_c

    :sswitch_27
    if-eqz v1, :cond_5

    const v0, 0x16bbb3b1

    const v0, 0x1bbb36b1

    const v0, 0x1bbb36b1

    const v0, 0x1bbb6b31

    goto/16 :goto_f

    :cond_3
    const v0, -0x64f262e8

    goto/16 :goto_4

    :sswitch_28
    if-eqz v1, :cond_9

    const v0, -0x5b833c6a

    goto/16 :goto_2

    :cond_4
    const v0, -0x2a530129

    goto/16 :goto_24

    :cond_5
    const v0, -0x3f3bc96a

    goto/16 :goto_e

    :cond_6
    const v0, -0x6520e1cf

    const v0, -0x6520e1cf

    const v0, 0x1f3dea19

    goto/16 :goto_1f

    :cond_7
    const v0, 0x2efa7437

    const v0, 0x7a3f4e72

    const v0, 0x7a3f4e72

    const v0, 0x2f73ea47

    goto/16 :goto_29

    :cond_8
    const v0, -0x14df0512

    goto/16 :goto_14

    :sswitch_29
    if-nez v1, :cond_1

    const v0, -0x75c3c81a

    goto/16 :goto_36

    :sswitch_2a
    if-eqz v1, :cond_4

    const v0, -0x6014fce1

    goto/16 :goto_25

    :sswitch_2b
    if-eqz v1, :cond_a

    const v0, -0x436ca89c

    goto/16 :goto_31

    :cond_9
    const v0, -0x79db2b29

    goto/16 :goto_1

    :cond_a
    const v0, -0x7bc5efd0

    goto/16 :goto_30

    :sswitch_2c
    const v0, -0x177c9bdf

    const v0, -0x177c9bdf

    const v0, 0x1328486e

    goto/16 :goto_2e

    :sswitch_2d
    if-eqz v1, :cond_0

    const v0, -0x2ecd04ca

    const v0, -0x2ecd04ca

    const v0, 0x6233b1fd

    goto/16 :goto_12

    :sswitch_2e
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x79dbf0a7 -> :sswitch_0
        -0x5b833c6a -> :sswitch_4
        0x638c58e1 -> :sswitch_28
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x64f379e3 -> :sswitch_1
        0x28ad7e1c -> :sswitch_11
        0x638d9c35 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x11addef0 -> :sswitch_2
        0x638ca542 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x638dfefd -> :sswitch_3
        0x7658504b -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xa5408be -> :sswitch_5
        0x638daae8 -> :sswitch_26
        0x722750bf -> :sswitch_a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x3f3bd750 -> :sswitch_6
        0x1bbb6b31 -> :sswitch_b
        0x638c0a00 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x1a8b277c -> :sswitch_7
        0x6233b1fd -> :sswitch_d
        0x638c1da5 -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x14de6a0a -> :sswitch_8
        0x638de9cb -> :sswitch_22
        0x6ab93477 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0x22841816 -> :sswitch_2
        0x638ce2b5 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0x46920af -> :sswitch_2
        0x638c67c5 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x3fcb91b6 -> :sswitch_2
        0x638c59a5 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0x3401defa -> :sswitch_2
        0x638c2f39 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x9a9f796 -> :sswitch_12
        0x1f3d24a9 -> :sswitch_14
        0x638c49ff -> :sswitch_23
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0x44028de3 -> :sswitch_2
        0x638d8451 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x6014fce1 -> :sswitch_15
        -0x2a53c030 -> :sswitch_17
        0x638cd6e0 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x2dec2524 -> :sswitch_2
        0x638cc036 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x199b8b2e -> :sswitch_18
        0x2f739f1d -> :sswitch_1a
        0x638c69fa -> :sswitch_25
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x72203bce -> :sswitch_2
        0x638d555b -> :sswitch_19
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        0x1328486e -> :sswitch_1b
        0x638c108b -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x7bc5b29b -> :sswitch_1c
        -0x436ca89c -> :sswitch_1e
        0x638cd7e6 -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        0x232bf3cb -> :sswitch_2
        0x638d92c7 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x75c3c81a -> :sswitch_1f
        0x86b0125 -> :sswitch_1c
        0x638dd6c6 -> :sswitch_29
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        0x34a6a233 -> :sswitch_2
        0x638dcb59 -> :sswitch_20
    .end sparse-switch
.end method

.method private k(Ljava/lang/reflect/Type;Ljava/lang/Class;)Lcom/google/firebase/analytics/cg;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class",
            "<-TT;>;)",
            "Lcom/google/firebase/analytics/cg",
            "<TT;>;"
        }
    .end annotation

    new-instance v1, Lcom/google/firebase/analytics/bk;

    invoke-direct {v1, p0, p2, p1}, Lcom/google/firebase/analytics/bk;-><init>(Lcom/google/firebase/analytics/be;Ljava/lang/Class;Ljava/lang/reflect/Type;)V

    :goto_0
    const v0, -0x323cb77a

    const v0, -0x323cb77a

    const v0, 0x638c8d4c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0xe0bc2c2

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xe0bc2c2 -> :sswitch_0
        0x638c8d4c -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public f(Lcom/google/firebase/analytics/fk;)Lcom/google/firebase/analytics/cg;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/firebase/analytics/fk",
            "<TT;>;)",
            "Lcom/google/firebase/analytics/cg",
            "<TT;>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->iw(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {p1}, Lcom/google/firebase/analytics/nw;->u(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {p0}, Lcom/google/firebase/analytics/be;->a(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/ab;

    :goto_0
    const v1, 0x638c2061

    :goto_1
    xor-int/lit16 v1, v1, 0x59f8

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v1, Lcom/google/firebase/analytics/bf;

    invoke-direct {v1, p0, v0, v2}, Lcom/google/firebase/analytics/bf;-><init>(Lcom/google/firebase/analytics/be;Lcom/google/firebase/analytics/ab;Ljava/lang/reflect/Type;)V

    move-object v0, v1

    :goto_3
    :sswitch_1
    const v1, 0x638d0fb4

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-object v0

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/be;->a(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/ab;

    :goto_5
    const v1, 0x683e85c5

    const v1, 0x5ec35886

    const v1, 0x5ec35886

    const v1, 0x638c8e55

    :goto_6
    xor-int/lit16 v1, v1, 0x34a3

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    new-instance v1, Lcom/google/firebase/analytics/bl;

    invoke-direct {v1, p0, v0, v2}, Lcom/google/firebase/analytics/bl;-><init>(Lcom/google/firebase/analytics/be;Lcom/google/firebase/analytics/ab;Ljava/lang/reflect/Type;)V

    :goto_8
    const v0, 0x6f3a8bd7

    const v0, 0x7ad3bf86

    const v0, 0x7ad3bf86

    const v0, 0x638dfab7

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    move-object v0, v1

    goto :goto_3

    :sswitch_6
    invoke-static {p0, v3}, Lcom/google/firebase/analytics/be;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/cg;

    move-result-object v0

    :goto_a
    const v1, 0x683e89c3

    const v1, 0x3ec39886

    const v1, 0x3ec39886

    const v1, 0x638c8e93

    :goto_b
    xor-int/lit16 v1, v1, 0x3e8f

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_7
    invoke-static {p0, v2, v3}, Lcom/google/firebase/analytics/be;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/cg;

    move-result-object v0

    :goto_d
    const v1, 0x683e8bc2

    const v1, 0x2ec3b886

    const v1, 0x2ec3b886

    const v1, 0x638c8eb2

    :goto_e
    const v4, 0x10398

    xor-int/2addr v1, v4

    :goto_f
    sparse-switch v1, :sswitch_data_5

    goto :goto_d

    :sswitch_8
    invoke-static {p0, v2, v3}, Lcom/google/firebase/analytics/be;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/cg;

    move-result-object v0

    :goto_10
    const v1, 0x673e8bc6

    const v1, 0x6ec3b786

    const v1, 0x6ec3b786

    const v1, 0x638c7eb6

    :goto_11
    sparse-switch v1, :sswitch_data_6

    goto :goto_10

    :sswitch_9
    const v1, 0x45cac023

    goto :goto_11

    :sswitch_a
    if-eqz v0, :cond_3

    const v1, -0x720fafb8

    goto/16 :goto_2

    :sswitch_b
    if-nez v0, :cond_0

    const v1, -0x566b249b

    const v1, -0x566b249b

    const v1, 0x5469b9da

    goto :goto_f

    :cond_0
    const v1, -0xbaa507f

    goto :goto_e

    :cond_1
    const v1, 0x44690d57

    goto :goto_6

    :sswitch_c
    if-nez v0, :cond_2

    const v1, 0x341ac995

    const v1, 0x5a9194c3

    const v1, 0x5a9194c3

    const v1, 0x31c94a95

    goto :goto_c

    :sswitch_d
    const v0, -0x645b29be

    const v0, -0x645b29be

    const v0, 0x244a6bd9

    goto :goto_9

    :cond_2
    const v1, -0x6863a53c

    const v1, -0x6863a53c

    const v1, 0x4cc9a759    # 1.05724616E8f

    goto :goto_b

    :sswitch_e
    if-eqz v0, :cond_1

    const v1, -0x698b7bc5

    goto/16 :goto_7

    :cond_3
    const v1, -0xbcc9c29

    const v1, -0xbcc9c29

    const v1, 0x73d3346f

    goto/16 :goto_1

    :sswitch_f
    const v1, -0x4f83043c

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x720fafb8 -> :sswitch_0
        0x638c7999 -> :sswitch_a
        0x73d36d97 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4f83043c -> :sswitch_2
        0x638d0fb4 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x698b7bc5 -> :sswitch_4
        0x446939f4 -> :sswitch_6
        0x638cbaf6 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x244a6bd9 -> :sswitch_5
        0x638dfab7 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x31c94a95 -> :sswitch_7
        0x4cc999d6 -> :sswitch_1
        0x638cb01c -> :sswitch_c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0xbab53e7 -> :sswitch_1
        0x5469b9da -> :sswitch_8
        0x638d8d2a -> :sswitch_b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x45cac023 -> :sswitch_1
        0x638c7eb6 -> :sswitch_9
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/be;->a(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, -0x503cc27a

    const v0, -0x503cc27a

    const v0, 0x638cdf3a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0xb4f4615

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xb4f4615 -> :sswitch_0
        0x638cdf3a -> :sswitch_1
    .end sparse-switch
.end method
