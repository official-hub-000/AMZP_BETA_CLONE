.class public final Lcom/google/firebase/analytics/ba;
.super Ljava/lang/Object;


# static fields
.field static final a:[Ljava/lang/reflect/Type;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x50

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/ba;->short:[S

    const/4 v0, 0x1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/reflect/Type;

    sput-object v0, Lcom/google/firebase/analytics/ba;->a:[Ljava/lang/reflect/Type;

    :goto_0
    const v0, -0x3d2c7c8a

    const v0, -0x3d2c7c8a

    const v0, 0x637d328c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x77d0e817

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :array_0
    .array-data 2
        0xb72s
        0xb69s
        0xb70s
        0xb70s
        0x3d9s
        0x3e4s
        0x3ecs
        0x3f9s
        0x3ffs
        0x3e8s
        0x3f9s
        0x3f8s
        0x3bcs
        0x3fds
        0x3bcs
        0x3dfs
        0x3f0s
        0x3fds
        0x3efs
        0x3efs
        0x3b0s
        0x3bcs
        0x3ccs
        0x3fds
        0x3ees
        0x3fds
        0x3f1s
        0x3f9s
        0x3e8s
        0x3f9s
        0x3ees
        0x3f5s
        0x3e6s
        0x3f9s
        0x3f8s
        0x3c8s
        0x3e5s
        0x3ecs
        0x3f9s
        0x3b0s
        0x3bcs
        0x3f3s
        0x3ees
        0x3bcs
        0x3dbs
        0x3f9s
        0x3f2s
        0x3f9s
        0x3ees
        0x3f5s
        0x3ffs
        0x3dds
        0x3ees
        0x3ees
        0x3fds
        0x3e5s
        0x3c8s
        0x3e5s
        0x3ecs
        0x3f9s
        0x3b0s
        0x3bcs
        0x3fes
        0x3e9s
        0x3e8s
        0x3bcs
        0x3a0s
        0xb41s
        0xb5fs
        0xb16s
        0xb0cs
        0xb5fs
        0xb10s
        0xb19s
        0xb5fs
        0xb0bs
        0xb06s
        0xb0fs
        0xb1as
        0xb5fs
    .end array-data

    :sswitch_data_0
    .sparse-switch
        0x637d328c -> :sswitch_0
        0x77d0e817 -> :sswitch_1
    .end sparse-switch
.end method

.method public static aa(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static ab(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static ac(Ljava/lang/Object;)I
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

.method public static ad()[Ljava/lang/reflect/Type;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ba;->a:[Ljava/lang/reflect/Type;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ae(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/ba;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static af(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Type;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/reflect/Type;

    check-cast p1, Ljava/lang/Class;

    check-cast p2, Ljava/lang/reflect/Type;

    check-cast p3, Ljava/util/Collection;

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/ba;->aj(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/Collection;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ag(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Type;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/reflect/Type;

    check-cast p1, Ljava/lang/Class;

    check-cast p2, Ljava/lang/reflect/TypeVariable;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/ba;->j(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/TypeVariable;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static ah([Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    const/4 v0, 0x1

    const/4 v0, 0x0

    array-length v2, p0

    :goto_0
    :sswitch_0
    const v1, 0x6b3776d1

    const v1, 0x17d36b76

    const v1, 0x17d36b76

    const v1, 0x637db761

    :goto_1
    xor-int/lit16 v1, v1, 0x36aa

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :sswitch_2
    aget-object v1, p0, v0

    invoke-static {p1, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ha(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_3
    const v1, 0x637db780

    :goto_4
    const v4, 0xee38

    xor-int/2addr v1, v4

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    add-int/lit8 v0, v0, 0x1

    :goto_6
    const v1, 0x637cfca0

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    const v1, 0x1aef9886

    const v1, 0x6f8e8a91

    const v1, 0x6f8e8a91

    const v1, 0x1e98af86

    goto :goto_7

    :goto_8
    :sswitch_5
    const v1, -0x122cb88a

    const v1, -0x122cb88a

    const v1, 0x637d7d4e

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    return v0

    :sswitch_7
    if-ge v0, v2, :cond_0

    const v1, 0x62e30107

    goto :goto_2

    :sswitch_8
    if-eqz v3, :cond_1

    const v1, 0x308d7756

    goto :goto_5

    :cond_0
    const v1, 0x467930ac

    goto :goto_1

    :cond_1
    const v1, -0x35568253    # -5553878.5f

    goto :goto_4

    :sswitch_9
    const v1, -0x25dfd55f

    goto :goto_9

    :sswitch_data_0
    .sparse-switch
        0x46790606 -> :sswitch_1
        0x62e30107 -> :sswitch_2
        0x637d81cb -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x35566c6b -> :sswitch_3
        0x308d7756 -> :sswitch_5
        0x637d59b8 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x1e98af86 -> :sswitch_0
        0x637cfca0 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x25dfd55f -> :sswitch_6
        0x637d7d4e -> :sswitch_9
    .end sparse-switch
.end method

.method private static ai(Ljava/lang/reflect/TypeVariable;)Ljava/lang/Class;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/TypeVariable",
            "<*>;)",
            "Ljava/lang/Class",
            "<*>;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/nt;->cv(Ljava/lang/Object;)Ljava/lang/reflect/GenericDeclaration;

    move-result-object v0

    :goto_0
    const v1, 0x6f3b71c4

    const v1, 0x4bc31f76    # 2.5575148E7f

    const v1, 0x4bc31f76    # 2.5575148E7f

    const v1, 0x637cfb14

    :goto_1
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    instance-of v2, v0, Ljava/lang/Class;

    :goto_2
    const v1, -0x382c048a

    const v1, -0x382c048a

    const v1, 0x637db7fc

    :goto_3
    const v3, 0xee01

    xor-int/2addr v1, v3

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    check-cast v0, Ljava/lang/Class;

    :goto_5
    :sswitch_2
    const v1, -0x582c408a

    const v1, -0x582c408a

    const v1, 0x637df7ba

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_7
    const v1, -0x125cde5a

    const v1, -0x125cde5a

    const v1, 0x63aa1d2e

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    const v1, 0x3168b3e0

    goto :goto_8

    :sswitch_6
    if-eqz v2, :cond_0

    const v1, -0x43d31528

    goto :goto_4

    :sswitch_7
    const v1, 0xd1da7d0

    goto :goto_1

    :cond_0
    const v1, -0x1399328

    goto :goto_3

    :sswitch_8
    const v1, -0x2419ece8

    goto :goto_6

    :sswitch_data_0
    .sparse-switch
        0xd1da7d0 -> :sswitch_0
        0x637cfb14 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x43d31528 -> :sswitch_1
        -0x1397d27 -> :sswitch_4
        0x637d59fd -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2419ece8 -> :sswitch_3
        0x637df7ba -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x3168b3e0 -> :sswitch_2
        0x63aa1d2e -> :sswitch_5
    .end sparse-switch
.end method

.method private static aj(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/Collection;)Ljava/lang/reflect/Type;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Collection",
            "<",
            "Ljava/lang/reflect/TypeVariable;",
            ">;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p2

    :goto_0
    :sswitch_0
    const v0, -0x321cc88a    # -4.7650784E8f

    const v0, -0x321cc88a    # -4.7650784E8f

    const v0, 0x637e7d3c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    const v0, 0x7c9c80fa

    goto :goto_1

    :goto_2
    const v0, 0x673773e1

    const v0, 0x17e33776

    const v0, 0x17e33776

    const v0, 0x637e7731

    :goto_3
    const v5, 0xad1f

    xor-int/2addr v0, v5

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :goto_5
    :sswitch_2
    const v0, -0x545c2c7a

    const v0, -0x545c2c7a

    const v0, 0x638a3bda    # 5.099927E21f

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    instance-of v2, v1, Ljava/lang/Class;

    :goto_7
    const v0, 0x623d8db4

    const v0, 0x4db3d286

    const v0, 0x4db3d286

    const v0, 0x638b2dd4

    :goto_8
    xor-int/lit16 v0, v0, 0x4d78

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :goto_a
    :sswitch_4
    const v0, 0x638ad01f

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_5
    const v0, 0x6d97805e

    goto :goto_b

    :sswitch_6
    move-object v0, v1

    check-cast v0, Ljava/lang/reflect/TypeVariable;

    invoke-static {p3, v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_c
    const v2, 0x637e7750

    :goto_d
    const v6, 0x12173

    xor-int/2addr v2, v6

    :goto_e
    sparse-switch v2, :sswitch_data_5

    goto :goto_c

    :goto_f
    :sswitch_7
    const v0, 0x683a77e2

    const v0, 0x2ae37876

    const v0, 0x2ae37876

    const v0, 0x637e8a72

    :goto_10
    sparse-switch v0, :sswitch_data_6

    goto :goto_f

    :sswitch_8
    return-object v1

    :sswitch_9
    invoke-static {p3, v0}, Lcom/google/firebase/analytics/nv;->dv(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0, p1, v0}, Lcom/google/firebase/analytics/ba;->ag(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_11
    const v2, 0x637e07e8    # 4.6860427E21f

    :goto_12
    xor-int/lit16 v2, v2, 0x5425

    :goto_13
    sparse-switch v2, :sswitch_data_7

    goto :goto_11

    :goto_14
    :sswitch_a
    const v0, 0x638c04b3

    :goto_15
    sparse-switch v0, :sswitch_data_8

    goto :goto_14

    :sswitch_b
    const v0, 0xb011732

    goto :goto_15

    :sswitch_c
    move-object v0, v1

    check-cast v0, Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aj(Ljava/lang/Object;)Z

    move-result v2

    :goto_16
    const v0, 0x693a85b4

    const v0, 0x4ab35986    # 5876931.0f

    const v0, 0x4ab35986    # 5876931.0f

    const v0, 0x638b9a54

    :goto_17
    const v5, 0x11493

    xor-int/2addr v0, v5

    :goto_18
    sparse-switch v0, :sswitch_data_9

    goto :goto_16

    :sswitch_d
    check-cast v1, Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/firebase/analytics/np;->hh(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {p0, p1, v2, p3}, Lcom/google/firebase/analytics/ba;->af(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v3

    :goto_19
    const v0, 0x693a87b3

    const v0, 0x3ab37986

    const v0, 0x3ab37986

    const v0, 0x638b9a73

    :goto_1a
    xor-int/lit16 v0, v0, 0x14ef

    :goto_1b
    sparse-switch v0, :sswitch_data_a

    goto :goto_19

    :sswitch_e
    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->bz(Ljava/lang/Object;)Ljava/lang/reflect/GenericArrayType;

    move-result-object v1

    :goto_1c
    const v0, -0xa5cc47a

    const v0, -0xa5cc47a

    const v0, 0x638ab53f

    :goto_1d
    sparse-switch v0, :sswitch_data_b

    goto :goto_1c

    :sswitch_f
    const v0, 0x2e9916c5

    const v0, 0x59c96e12

    const v0, 0x59c96e12

    const v0, 0x291ce965

    goto :goto_1d

    :goto_1e
    const v0, 0x638b9ad0

    :goto_1f
    const v5, 0x9a82

    xor-int/2addr v0, v5

    :goto_20
    sparse-switch v0, :sswitch_data_c

    goto :goto_1e

    :goto_21
    :sswitch_10
    const v0, 0x638c8e80

    :goto_22
    sparse-switch v0, :sswitch_data_d

    goto :goto_21

    :sswitch_11
    instance-of v2, v1, Ljava/lang/reflect/ParameterizedType;

    :goto_23
    const v0, 0x638b3021

    :goto_24
    const v5, 0x8f11

    xor-int/2addr v0, v5

    :goto_25
    sparse-switch v0, :sswitch_data_e

    goto :goto_23

    :goto_26
    :sswitch_12
    const v0, 0x6d3783d1

    const v0, 0x17d33d86

    const v0, 0x17d33d86

    const v0, 0x638dd731

    :goto_27
    sparse-switch v0, :sswitch_data_f

    goto :goto_26

    :sswitch_13
    instance-of v2, v1, Ljava/lang/reflect/WildcardType;

    :goto_28
    const v0, 0x63338eb2

    const v0, 0x23b3e386

    const v0, 0x23b3e386

    const v0, 0x638b33e2

    :goto_29
    const v5, 0x14008

    xor-int/2addr v0, v5

    :goto_2a
    sparse-switch v0, :sswitch_data_10

    goto :goto_28

    :sswitch_14
    check-cast v1, Ljava/lang/reflect/WildcardType;

    invoke-static {v1}, Lcom/google/firebase/analytics/nw;->dl(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v1}, Lcom/google/firebase/analytics/nr;->ay(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v5

    array-length v6, v2

    :goto_2b
    const v0, 0x633585b6

    const v0, 0x65b35386

    const v0, 0x65b35386

    const v0, 0x638b3556

    :goto_2c
    xor-int/lit16 v0, v0, 0x5b74

    :goto_2d
    sparse-switch v0, :sswitch_data_11

    goto :goto_2b

    :sswitch_15
    array-length v2, v5

    :goto_2e
    const v0, 0x6a3281b4

    const v0, 0x42b31a86

    const v0, 0x42b31a86

    const v0, 0x638ba214

    :goto_2f
    const v6, 0x8f56

    xor-int/2addr v0, v6

    :goto_30
    sparse-switch v0, :sswitch_data_12

    goto :goto_2e

    :sswitch_16
    aget-object v0, v5, v4

    invoke-static {p0, p1, v0, p3}, Lcom/google/firebase/analytics/ba;->af(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v2

    aget-object v3, v5, v4

    :goto_31
    const v0, 0x6a3283b3

    const v0, 0x32b33a86

    const v0, 0x32b33a86

    const v0, 0x638ba233

    :goto_32
    const v4, 0xa90f

    xor-int/2addr v0, v4

    :goto_33
    sparse-switch v0, :sswitch_data_13

    goto :goto_31

    :sswitch_17
    invoke-static {v2}, Lcom/google/firebase/analytics/nr;->bd(Ljava/lang/Object;)Ljava/lang/reflect/WildcardType;

    move-result-object v1

    :goto_34
    const v0, 0x638a2085

    :goto_35
    sparse-switch v0, :sswitch_data_14

    goto :goto_34

    :sswitch_18
    const v0, -0x890e9dc

    goto :goto_35

    :sswitch_19
    check-cast v1, Ljava/lang/reflect/GenericArrayType;

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->e(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {p0, p1, v2, p3}, Lcom/google/firebase/analytics/ba;->af(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v3

    :goto_36
    const v0, -0x54c167a

    const v0, -0x54c167a

    const v0, 0x638b9aef

    :goto_37
    xor-int/lit16 v0, v0, 0x2a46

    :goto_38
    sparse-switch v0, :sswitch_data_15

    goto :goto_36

    :sswitch_1a
    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->bz(Ljava/lang/Object;)Ljava/lang/reflect/GenericArrayType;

    move-result-object v1

    :goto_39
    const v0, 0x638a0174

    :goto_3a
    sparse-switch v0, :sswitch_data_16

    goto :goto_39

    :sswitch_1b
    const v0, 0x2ba9e323

    const v0, 0x392a3be2

    const v0, 0x392a3be2

    const v0, 0x2ae2b933

    goto :goto_3a

    :sswitch_1c
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v1}, Lcom/google/firebase/analytics/nt;->fx(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {p0, p1, v2, p3}, Lcom/google/firebase/analytics/ba;->af(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v6

    :goto_3b
    const v0, 0x633189b5

    const v0, 0x51b39386

    const v0, 0x51b39386

    const v0, 0x638b3195

    :goto_3c
    const v5, 0xe1d6

    xor-int/2addr v0, v5

    :goto_3d
    sparse-switch v0, :sswitch_data_17

    goto :goto_3b

    :goto_3e
    :sswitch_1d
    const v0, 0x693286a7

    const v0, 0x72a36986

    const v0, 0x72a36986

    const v0, 0x638a9267

    :goto_3f
    sparse-switch v0, :sswitch_data_18

    goto :goto_3e

    :sswitch_1e
    move v0, v4

    :goto_40
    invoke-static {v1}, Lcom/google/firebase/analytics/np;->hy(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v2

    array-length v7, v2

    move v5, v4

    move-object v4, v2

    move v2, v0

    :goto_41
    const v0, 0x693e81b5

    const v0, 0x5eb31986

    const v0, 0x5eb31986

    const v0, 0x638b9e15

    :goto_42
    xor-int/lit16 v0, v0, 0x6cab

    :goto_43
    sparse-switch v0, :sswitch_data_19

    goto :goto_41

    :goto_44
    :sswitch_1f
    const v0, 0x638b9eb0

    :goto_45
    const v3, 0xf842

    xor-int/2addr v0, v3

    :goto_46
    sparse-switch v0, :sswitch_data_1a

    goto :goto_44

    :sswitch_20
    if-eqz v2, :cond_1

    const v0, 0x6ab9ee70

    goto :goto_46

    :sswitch_21
    move v0, v3

    goto :goto_40

    :sswitch_22
    aget-object v0, v4, v5

    invoke-static {p0, p1, v0, p3}, Lcom/google/firebase/analytics/ba;->af(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v8

    aget-object v9, v4, v5

    :goto_47
    const v0, 0x693e83b4

    const v0, 0x4eb33986    # 1.5034458E9f

    const v0, 0x4eb33986    # 1.5034458E9f

    const v0, 0x638b9e34

    :goto_48
    const v10, 0xd435

    xor-int/2addr v0, v10

    :goto_49
    sparse-switch v0, :sswitch_data_1b

    goto :goto_47

    :goto_4a
    :sswitch_23
    const v0, 0x693e85b3

    const v0, 0x3eb35986

    const v0, 0x3eb35986

    const v0, 0x638b9e53

    :goto_4b
    const v9, 0xdb6c

    xor-int/2addr v0, v9

    :goto_4c
    sparse-switch v0, :sswitch_data_1c

    goto :goto_4a

    :sswitch_24
    invoke-static {v4}, Lcom/google/firebase/analytics/ba;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/reflect/Type;

    move-object v2, v0

    move v0, v3

    :goto_4d
    aput-object v8, v2, v5

    move-object v4, v2

    move v2, v0

    :goto_4e
    :sswitch_25
    const v0, 0x68388ea7

    const v0, 0x78a3e886

    const v0, 0x78a3e886

    const v0, 0x638a88e7

    :goto_4f
    sparse-switch v0, :sswitch_data_1d

    goto :goto_4e

    :sswitch_26
    add-int/lit8 v0, v5, 0x1

    move v5, v0

    goto :goto_41

    :sswitch_27
    invoke-static {v1}, Lcom/google/firebase/analytics/nu;->fa(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v6, v0, v4}, Lcom/google/firebase/analytics/FirebaseEncoder;->aa(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/ParameterizedType;

    move-result-object v1

    :goto_50
    const v0, -0x314c8b7a

    const v0, -0x314c8b7a

    const v0, 0x638b4e7c

    :goto_51
    sparse-switch v0, :sswitch_data_1e

    goto :goto_50

    :sswitch_28
    const v0, -0x7726a5b

    goto :goto_51

    :sswitch_29
    aget-object v0, v2, v4

    invoke-static {p0, p1, v0, p3}, Lcom/google/firebase/analytics/ba;->af(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v3

    aget-object v2, v2, v4

    :goto_52
    const v0, 0x6a318db6

    const v0, 0x61b3da86

    const v0, 0x61b3da86

    const v0, 0x638ba1d6

    :goto_53
    const v4, 0x833a

    xor-int/2addr v0, v4

    :goto_54
    sparse-switch v0, :sswitch_data_1f

    goto :goto_52

    :sswitch_2a
    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->cu(Ljava/lang/Object;)Ljava/lang/reflect/WildcardType;

    move-result-object v1

    :goto_55
    const v0, 0x638a8d90

    :goto_56
    sparse-switch v0, :sswitch_data_20

    goto :goto_55

    :sswitch_2b
    const v0, -0x2a115054

    goto :goto_56

    :sswitch_2c
    if-eqz v2, :cond_3

    const v0, 0x438d5aa4

    const v0, 0x4da8a354    # 3.5365952E8f

    const v0, 0x4da8a354    # 3.5365952E8f

    const v0, 0x485a3da4

    goto/16 :goto_4

    :sswitch_2d
    if-eqz v2, :cond_4

    const v0, 0x1f8ddfe2

    const v0, 0x2de8ffd1

    const v0, 0x2de8ffd1

    const v0, 0x18defdf2

    goto/16 :goto_20

    :sswitch_2e
    if-eq v2, v3, :cond_c

    const v0, -0x19771c89

    goto/16 :goto_38

    :cond_0
    const v0, -0x25d71c7a

    goto :goto_53

    :sswitch_2f
    if-eq v2, v3, :cond_d

    const v0, -0x19bc4c6b

    const v0, -0x19bc4c6b

    const v0, 0x539436be

    goto/16 :goto_33

    :sswitch_30
    if-ne v1, v0, :cond_8

    const v2, -0x40664661

    goto/16 :goto_13

    :sswitch_31
    const v0, -0xb0f2c9c

    goto/16 :goto_6

    :cond_1
    const v0, 0x75d787d1

    const v0, 0x17dd7587

    const v0, 0x17dd7587

    const v0, 0x7d8d5771

    goto/16 :goto_45

    :cond_2
    const v0, -0x1d768278

    goto/16 :goto_2f

    :sswitch_32
    if-eq v6, v2, :cond_7

    const v0, 0x6e4cecf4

    const v0, 0x4cf4cee6    # 1.2835E8f

    const v0, 0x4cf4cee6    # 1.2835E8f

    const v0, 0x64efecc4

    goto/16 :goto_3d

    :cond_3
    const v0, -0x1a1ef8c6

    goto/16 :goto_3

    :cond_4
    const v0, -0x1b8bbdd1

    goto/16 :goto_1f

    :sswitch_33
    if-nez v2, :cond_a

    const v0, -0x533a281c

    goto/16 :goto_4c

    :sswitch_34
    const v0, -0x61e4991d

    goto/16 :goto_10

    :sswitch_35
    if-ne v2, v3, :cond_2

    const v0, 0x30f5d6df

    goto/16 :goto_30

    :sswitch_36
    if-eq v8, v9, :cond_e

    const v0, -0x20e5810e

    goto/16 :goto_49

    :sswitch_37
    if-eqz v2, :cond_5

    const v0, -0x72c1176a

    goto/16 :goto_18

    :sswitch_38
    const v0, -0x59a8f650

    goto/16 :goto_27

    :sswitch_39
    if-eq v3, v2, :cond_0

    const v0, -0x6a5feac3

    goto/16 :goto_54

    :sswitch_3a
    if-eqz v2, :cond_6

    const v0, -0x1f417297

    goto/16 :goto_9

    :sswitch_3b
    if-eq v2, v3, :cond_f

    const v0, -0x6655db1b

    const v0, -0x6655db1b

    const v0, 0x5aea4929

    goto/16 :goto_1b

    :sswitch_3c
    if-ge v5, v7, :cond_9

    const v0, 0x117025ad

    goto/16 :goto_43

    :sswitch_3d
    if-eqz v5, :cond_11

    const v2, 0x1605d30f

    goto/16 :goto_e

    :cond_5
    const v0, -0x4fa8acfc

    goto/16 :goto_17

    :cond_6
    const v0, -0x528221f0

    goto/16 :goto_8

    :sswitch_3e
    move v0, v2

    move-object v2, v4

    goto/16 :goto_4d

    :sswitch_3f
    const v0, -0x275400fd

    goto/16 :goto_22

    :cond_7
    const v0, -0x3d9959af

    goto/16 :goto_3c

    :sswitch_40
    const v0, 0x239fcc54

    const v0, 0x4f59c3c2

    const v0, 0x4f59c3c2

    const v0, 0x29c53fc4

    goto/16 :goto_3f

    :sswitch_41
    if-eqz v2, :cond_b

    const v0, -0x72e550e9

    goto/16 :goto_2a

    :cond_8
    const v2, 0x208068f9

    goto/16 :goto_12

    :sswitch_42
    const v0, 0x3b403a24

    goto/16 :goto_4f

    :cond_9
    const v0, -0x3abfe4bb

    goto/16 :goto_42

    :sswitch_43
    if-ne v6, v3, :cond_10

    const v0, -0x16e0fe99

    goto/16 :goto_2d

    :sswitch_44
    if-eqz v2, :cond_12

    const v0, 0x8eb2d0f

    goto/16 :goto_25

    :cond_a
    const v0, -0x325f4ab9

    goto/16 :goto_4b

    :sswitch_45
    instance-of v2, v1, Ljava/lang/reflect/GenericArrayType;

    goto/16 :goto_1e

    :cond_b
    const v0, 0x9930a9e

    goto/16 :goto_29

    :cond_c
    const v0, 0x68a48f30

    goto/16 :goto_37

    :cond_d
    const v0, -0x75ea7a50

    goto/16 :goto_32

    :sswitch_46
    instance-of v2, v1, Ljava/lang/reflect/TypeVariable;

    goto/16 :goto_2

    :cond_e
    const v0, 0x49706846    # 984708.4f

    goto/16 :goto_48

    :cond_f
    const v0, 0x3487a005

    goto/16 :goto_1a

    :cond_10
    const v0, -0x28b0916e

    goto/16 :goto_2c

    :cond_11
    const v2, -0x4be5caea

    const v2, -0x4be5caea

    const v2, 0x6a11543b

    goto/16 :goto_d

    :cond_12
    const v0, -0xb55bda3

    goto/16 :goto_24

    nop

    :sswitch_data_0
    .sparse-switch
        0x637e7d3c -> :sswitch_1
        0x7c9c80fa -> :sswitch_46
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1a1e55db -> :sswitch_2
        0x485a3da4 -> :sswitch_6
        0x637eda2e -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0xb0f2c9c -> :sswitch_3
        0x638a3bda -> :sswitch_31
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x52826c98 -> :sswitch_4
        -0x1f417297 -> :sswitch_c
        0x638b60ac -> :sswitch_3a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x638ad01f -> :sswitch_5
        0x6d97805e -> :sswitch_45
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x1605d30f -> :sswitch_7
        0x637f5623 -> :sswitch_3d
        0x6a107548 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x61e4991d -> :sswitch_8
        0x637e8a72 -> :sswitch_34
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x40664661 -> :sswitch_a
        0x20803cdc -> :sswitch_0
        0x637e53cd -> :sswitch_30
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xb011732 -> :sswitch_7
        0x638c04b3 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x72c1176a -> :sswitch_d
        -0x4fa9b869 -> :sswitch_4
        0x638a8ec7 -> :sswitch_37
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0x3487b4ea -> :sswitch_7
        0x5aea4929 -> :sswitch_e
        0x638b8e9c -> :sswitch_3b
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0x291ce965 -> :sswitch_7
        0x638ab53f -> :sswitch_f
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x1b8b2753 -> :sswitch_10
        0x18defdf2 -> :sswitch_19
        0x638b0052 -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x275400fd -> :sswitch_11
        0x638c8e80 -> :sswitch_3f
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0xb5532b4 -> :sswitch_12
        0x8eb2d0f -> :sswitch_1c
        0x638bbf30 -> :sswitch_44
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x59a8f650 -> :sswitch_13
        0x638dd731 -> :sswitch_38
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x72e550e9 -> :sswitch_14
        0x9924a96 -> :sswitch_7
        0x638a73ea -> :sswitch_41
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x28b0ca1a -> :sswitch_15
        -0x16e0fe99 -> :sswitch_29
        0x638b6e22 -> :sswitch_43
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x1d760d22 -> :sswitch_7
        0x30f5d6df -> :sswitch_16
        0x638b2d42 -> :sswitch_35
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x75ead341 -> :sswitch_7
        0x539436be -> :sswitch_17
        0x638b0b3c -> :sswitch_2f
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x890e9dc -> :sswitch_7
        0x638a2085 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x19771c89 -> :sswitch_1a
        0x638bb0a9 -> :sswitch_2e
        0x68a4a576 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        0x2ae2b933 -> :sswitch_7
        0x638a0174 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x3d99b879 -> :sswitch_1d
        0x638bd043 -> :sswitch_32
        0x64efecc4 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        0x29c53fc4 -> :sswitch_1e
        0x638a9267 -> :sswitch_40
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0x3abf8812 -> :sswitch_1f
        0x117025ad -> :sswitch_22
        0x638bf2be -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        0x638b66f2 -> :sswitch_20
        0x6ab9ee70 -> :sswitch_27
        0x7d8daf33 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x20e5810e -> :sswitch_23
        0x4970bc73 -> :sswitch_25
        0x638b4a01 -> :sswitch_36
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        -0x533a281c -> :sswitch_24
        -0x325f91d5 -> :sswitch_3e
        0x638b453f -> :sswitch_33
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        0x3b403a24 -> :sswitch_26
        0x638a88e7 -> :sswitch_42
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        -0x7726a5b -> :sswitch_7
        0x638b4e7c -> :sswitch_28
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        -0x6a5feac3 -> :sswitch_2a
        -0x25d79f44 -> :sswitch_7
        0x638b22ec -> :sswitch_39
    .end sparse-switch

    :sswitch_data_20
    .sparse-switch
        -0x2a115054 -> :sswitch_7
        0x638a8d90 -> :sswitch_2b
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Type;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/reflect/Type;

    check-cast p1, Ljava/lang/Class;

    check-cast p2, Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/ba;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ba;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Type;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/reflect/Type;

    check-cast p1, Ljava/lang/Class;

    check-cast p2, Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/ba;->o(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nv;->em([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static varargs f(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;
    .locals 2

    new-instance v1, Lcom/google/firebase/analytics/bc;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/firebase/analytics/bc;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    :goto_0
    const v0, -0x316cee5a

    const v0, -0x316cee5a

    const v0, 0x63a91e1c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, 0x11b75597

    const v0, 0x779b5151

    const v0, 0x779b5151

    const v0, 0x1b591757

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x1b591757 -> :sswitch_0
        0x63a91e1c -> :sswitch_1
    .end sparse-switch
.end method

.method public static g(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class",
            "<*>;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    const/4 v4, 0x0

    const-class v0, Ljava/util/Collection;

    invoke-static {p0, p1, v0}, Lcom/google/firebase/analytics/ba;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    const v1, 0x6138ae87

    const v1, 0x7883e1a6

    const v1, 0x7883e1a6

    const v1, 0x63a818e7

    :goto_1
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    instance-of v2, v0, Ljava/lang/reflect/WildcardType;

    :goto_2
    const v1, 0x6731a897

    const v1, 0x719387a6

    const v1, 0x719387a6

    const v1, 0x63a97187

    :goto_3
    const v3, 0xbf3a

    xor-int/2addr v1, v3

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :goto_5
    :sswitch_1
    const v1, 0x653ba487

    const v1, 0x7b8345a6

    const v1, 0x7b8345a6

    const v1, 0x63a85b47

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    instance-of v2, v0, Ljava/lang/reflect/ParameterizedType;

    :goto_7
    const v1, 0x6731ac95

    const v1, 0x5193c7a6

    const v1, 0x5193c7a6

    const v1, 0x63a971c5

    :goto_8
    const v3, 0x8dcf

    xor-int/2addr v1, v3

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_3
    const-class v0, Ljava/lang/Object;

    :goto_a
    const v1, 0x6436ab94

    const v1, 0x4693b4a6

    const v1, 0x4693b4a6

    const v1, 0x63a946b4

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :goto_c
    :sswitch_4
    const v1, -0x4e7c885a

    const v1, -0x4e7c885a

    const v1, 0x63a8717b

    :goto_d
    sparse-switch v1, :sswitch_data_5

    goto :goto_c

    :sswitch_5
    return-object v0

    :sswitch_6
    check-cast v0, Ljava/lang/reflect/WildcardType;

    invoke-static {v0}, Lcom/google/firebase/analytics/nr;->ay(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v0, v0, v4

    goto :goto_5

    :sswitch_7
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->hy(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v0, v0, v4

    goto :goto_c

    :sswitch_8
    if-eqz v2, :cond_1

    const v1, -0x1053357b

    const v1, -0x1053357b

    const v1, 0x5c8aafce

    goto :goto_9

    :sswitch_9
    if-eqz v2, :cond_0

    const v1, -0x3eca1ebb

    goto :goto_4

    :cond_0
    const v1, -0x4f0c8e02

    goto :goto_3

    :sswitch_a
    const v1, -0x12ca5ed4

    goto/16 :goto_1

    :sswitch_b
    const v1, -0x6c00ef8b

    goto :goto_d

    :sswitch_c
    const v1, -0x7d7edc24

    goto :goto_b

    :cond_1
    const v1, -0x46abf400

    goto :goto_8

    :sswitch_d
    const v1, 0x61032ca0

    goto :goto_6

    :sswitch_data_0
    .sparse-switch
        -0x12ca5ed4 -> :sswitch_0
        0x63a818e7 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4f0c313c -> :sswitch_1
        -0x3eca1ebb -> :sswitch_6
        0x63a9cebd -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x61032ca0 -> :sswitch_2
        0x63a85b47 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x46ab7e31 -> :sswitch_3
        0x5c8aafce -> :sswitch_7
        0x63a9fc0a -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7d7edc24 -> :sswitch_4
        0x63a946b4 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x6c00ef8b -> :sswitch_5
        0x63a8717b -> :sswitch_b
    .end sparse-switch
.end method

.method static h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/lang/Class",
            "<*>;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    :goto_0
    const v0, 0x6732a292

    const v0, 0x229327a6

    const v0, 0x229327a6

    const v0, 0x63a97222

    :goto_1
    const v1, 0xa8f0

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move-object p2, p0

    :goto_3
    :sswitch_1
    const v0, -0x3b6c765a

    const v0, -0x3b6c765a

    const v0, 0x63a9948c

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-object p2

    :sswitch_3
    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ax(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, 0x637f4035

    :goto_6
    xor-int/lit16 v0, v0, 0x286e

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    invoke-static {p1}, Lcom/google/firebase/analytics/nw;->gg(Ljava/lang/Object;)[Ljava/lang/Class;

    move-result-object v2

    array-length v3, v2

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_8
    const v1, 0x6d3b7dd4

    const v1, 0x4bd3dd76    # 2.776958E7f

    const v1, 0x4bd3dd76    # 2.776958E7f

    const v1, 0x637ddbd4

    :goto_9
    const v4, 0x16801

    xor-int/2addr v1, v4

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    aget-object v4, v2, v0

    :goto_b
    const v1, -0x722cb28a

    const v1, -0x722cb28a

    const v1, 0x637ddd48

    :goto_c
    xor-int/lit16 v1, v1, 0xf85

    :goto_d
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_6
    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->ja(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v1

    aget-object p2, v1, v0

    :goto_e
    const v0, 0x613a7ef7

    const v0, 0x7af3e176

    const v0, 0x7af3e176

    const v0, 0x637f1ae7

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_7
    const v0, 0x44319f21

    const v0, 0x1123f494

    const v0, 0x1123f494

    const v0, 0x439241f1

    goto :goto_f

    :sswitch_8
    aget-object v1, v2, v0

    invoke-static {p2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_10
    const v1, 0x64397ee7

    const v1, 0x79e3e476

    const v1, 0x79e3e476

    const v1, 0x637e49e7

    :goto_11
    const v5, 0x11cf5

    xor-int/2addr v1, v5

    :goto_12
    sparse-switch v1, :sswitch_data_6

    goto :goto_10

    :sswitch_9
    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->ja(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v1

    aget-object v1, v1, v0

    aget-object v0, v2, v0

    invoke-static {v1, v0, p2}, Lcom/google/firebase/analytics/ba;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object p2

    :goto_13
    const v0, -0x370cdc8a

    const v0, -0x370cdc8a

    const v0, 0x637f382c

    :goto_14
    sparse-switch v0, :sswitch_data_7

    goto :goto_13

    :sswitch_a
    const v0, 0x20986dca

    goto :goto_14

    :goto_15
    :sswitch_b
    const v1, 0x653b7be4

    const v1, 0x4be3b576    # 2.9846252E7f

    const v1, 0x4be3b576    # 2.9846252E7f

    const v1, 0x637e5bb4

    :goto_16
    sparse-switch v1, :sswitch_data_8

    goto :goto_15

    :sswitch_c
    const v1, -0x6ada6cea

    const v1, -0x6ada6cea

    const v1, 0x65123599

    goto :goto_16

    :sswitch_d
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ax(Ljava/lang/Object;)Z

    move-result v1

    :goto_17
    const v0, 0x643a74e4

    const v0, 0x4ae34476    # 7447099.0f

    const v0, 0x4ae34476    # 7447099.0f

    const v0, 0x637e4a44

    :goto_18
    const v2, 0x173f5

    xor-int/2addr v0, v2

    :goto_19
    sparse-switch v0, :sswitch_data_9

    goto :goto_17

    :goto_1a
    :sswitch_e
    const v0, 0x643a76e3

    const v0, 0x3ae36476

    const v0, 0x3ae36476

    const v0, 0x637e4a63

    :goto_1b
    xor-int/lit16 v0, v0, 0x7ab8

    :goto_1c
    sparse-switch v0, :sswitch_data_a

    goto :goto_1a

    :sswitch_f
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->fe(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    :goto_1d
    const v1, -0x352c228a    # -6942395.0f

    const v1, -0x352c228a    # -6942395.0f

    const v1, 0x637ddadc

    :goto_1e
    const v2, 0xc413

    xor-int/2addr v1, v2

    :goto_1f
    sparse-switch v1, :sswitch_data_b

    goto :goto_1d

    :sswitch_10
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ea(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object p2

    :goto_20
    const v0, 0x637e6b05

    :goto_21
    sparse-switch v0, :sswitch_data_c

    goto :goto_20

    :sswitch_11
    const v0, 0x5e814108

    goto :goto_21

    :sswitch_12
    invoke-static {p2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_22
    const v1, 0x637e08e0

    :goto_23
    const v3, 0xea02

    xor-int/2addr v1, v3

    :goto_24
    sparse-switch v1, :sswitch_data_d

    goto :goto_22

    :sswitch_13
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ea(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v1, v0, p2}, Lcom/google/firebase/analytics/ba;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object p2

    :goto_25
    const v0, 0x637e5609

    :goto_26
    sparse-switch v0, :sswitch_data_e

    goto :goto_25

    :sswitch_14
    const v0, 0x16a648c3

    const v0, 0x36ca8641

    const v0, 0x36ca8641

    const v0, 0x1a4c6683

    goto :goto_26

    :goto_27
    :sswitch_15
    const v1, 0x63317ce3

    const v1, 0x31e3c376

    const v1, 0x31e3c376

    const v1, 0x637e31c3

    :goto_28
    sparse-switch v1, :sswitch_data_f

    goto :goto_27

    :sswitch_16
    move-object p1, v0

    goto :goto_1a

    :sswitch_17
    const v0, -0x105ecbbb

    const v0, -0x105ecbbb

    const v0, 0x514a4f3e

    goto/16 :goto_4

    :cond_0
    const v0, 0x6b47f4a7

    const v0, 0x77a44bf6

    const v0, 0x77a44bf6

    const v0, 0x64fab747    # 3.699914E22f

    goto/16 :goto_18

    :sswitch_18
    if-nez v1, :cond_0

    const v0, -0x226780bc

    const v0, -0x226780bc

    const v0, 0x4849fd7d

    goto/16 :goto_19

    :sswitch_19
    if-ne v4, p2, :cond_7

    const v1, 0x1028e8ac

    goto/16 :goto_d

    :sswitch_1a
    const v1, -0x6069c53b

    goto :goto_28

    :sswitch_1b
    const-class v0, Ljava/lang/Object;

    if-eq p1, v0, :cond_4

    const v0, 0x185aff21

    const v0, 0x1a25f8f1

    const v0, 0x1a25f8f1

    const v0, 0x15f28af1

    goto/16 :goto_1c

    :sswitch_1c
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_8

    :cond_1
    const v0, 0x624ad936

    const v0, 0x6a3492d6

    const v0, 0x6a3492d6

    const v0, 0x64d32a96

    goto/16 :goto_6

    :sswitch_1d
    if-eqz v4, :cond_2

    const v1, -0x75aa67d5

    goto/16 :goto_12

    :cond_2
    const v1, -0x4af1eae3

    goto/16 :goto_11

    :sswitch_1e
    if-eqz v2, :cond_6

    const v1, -0x7e1ef5d5

    goto/16 :goto_24

    :sswitch_1f
    if-ne p2, p1, :cond_3

    const v0, -0x4c15a78f

    const v0, -0x4c15a78f

    const v0, 0x1a7e835b

    goto/16 :goto_2

    :sswitch_20
    if-ge v0, v3, :cond_5

    const v1, -0x4bdbebcc

    goto/16 :goto_a

    :cond_3
    const v0, 0x6940ae2a

    goto/16 :goto_1

    :cond_4
    const v0, -0x16d4fbb8

    goto/16 :goto_1b

    :sswitch_21
    if-eqz v1, :cond_1

    const v0, -0x1ceebe87

    goto/16 :goto_7

    :cond_5
    const v1, 0x6047ef34

    goto/16 :goto_9

    :cond_6
    const v1, -0x731ad7aa

    const v1, -0x731ad7aa

    const v1, 0x655e8c28

    goto/16 :goto_23

    :cond_7
    const v1, 0x2e045328

    goto/16 :goto_c

    :sswitch_22
    if-ne v0, p2, :cond_8

    const v1, -0xe22b22b

    goto/16 :goto_1f

    :cond_8
    const v1, 0x1b69cc05

    goto/16 :goto_1e

    nop

    :sswitch_data_0
    .sparse-switch
        0x1a7e835b -> :sswitch_0
        0x63a9dad2 -> :sswitch_1f
        0x694006da -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x514a4f3e -> :sswitch_2
        0x63a9948c -> :sswitch_17
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1ceebe87 -> :sswitch_4
        0x637f685b -> :sswitch_21
        0x64d302f8 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4bdbebcc -> :sswitch_5
        0x60468735 -> :sswitch_d
        0x637cb3d5 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x1028e8ac -> :sswitch_6
        0x2e045cad -> :sswitch_8
        0x637dd2cd -> :sswitch_19
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x439241f1 -> :sswitch_1
        0x637f1ae7 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x75aa67d5 -> :sswitch_9
        -0x4af0f618 -> :sswitch_b
        0x637f5512 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0x20986dca -> :sswitch_1
        0x637f382c -> :sswitch_a
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0x637e5bb4 -> :sswitch_c
        0x65123599 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0x4849fd7d -> :sswitch_e
        0x637f39b1 -> :sswitch_18
        0x64fbc4b2 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x16d48110 -> :sswitch_1
        0x15f28af1 -> :sswitch_f
        0x637e30db -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0xe22b22b -> :sswitch_10
        0x1b690816 -> :sswitch_12
        0x637d1ecf -> :sswitch_22
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0x5e814108 -> :sswitch_1
        0x637e6b05 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x7e1ef5d5 -> :sswitch_13
        0x637ee2e2 -> :sswitch_1e
        0x655e662a -> :sswitch_15
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        0x1a4c6683 -> :sswitch_1
        0x637e5609 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x6069c53b -> :sswitch_16
        0x637e31c3 -> :sswitch_1a
    .end sparse-switch
.end method

.method public static i(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {p0, p1, p2, v0}, Lcom/google/firebase/analytics/ba;->af(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_0
    const v0, 0x637e8028

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x71e68d78

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x71e68d78 -> :sswitch_0
        0x637e8028 -> :sswitch_1
    .end sparse-switch
.end method

.method static j(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/TypeVariable;)Ljava/lang/reflect/Type;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/lang/reflect/TypeVariable",
            "<*>;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    invoke-static {p2}, Lcom/google/firebase/analytics/ba;->m(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v2

    :goto_0
    const v0, 0x6a3287b1

    const v0, 0x12b37a86

    const v0, 0x12b37a86

    const v0, 0x638ba271

    :goto_1
    const v1, 0xca5a

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0, p1, v2}, Lcom/google/firebase/analytics/ba;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_3
    const v1, -0x93c377a

    const v1, -0x93c377a

    const v1, 0x638c86cf

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    instance-of v3, v0, Ljava/lang/reflect/ParameterizedType;

    :goto_5
    const v1, 0x63378ab3

    const v1, 0x37b3a386

    const v1, 0x37b3a386

    const v1, 0x638b37a3

    :goto_6
    xor-int/lit16 v1, v1, 0x17b2

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->iy(Ljava/lang/Object;)[Ljava/lang/reflect/TypeVariable;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/google/firebase/analytics/ba;->y(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->hy(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object p2, v0, v1

    :goto_8
    const v0, -0x1e5c5d7a

    const v0, -0x1e5c5d7a

    const v0, 0x638a21ae

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :goto_a
    :sswitch_3
    const v0, 0x65388ea5

    const v0, 0x58a3e586

    const v0, 0x58a3e586

    const v0, 0x638a58e5

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_4
    return-object p2

    :sswitch_5
    const v1, -0x370a69df

    goto :goto_4

    :sswitch_6
    const v0, -0x7b3f673b

    goto :goto_9

    :sswitch_7
    const v0, -0x39c6c342

    goto :goto_b

    :sswitch_8
    if-eqz v3, :cond_0

    const v1, 0x34a7e0f5

    goto :goto_7

    :cond_0
    const v1, 0x45d4fc26

    const v1, 0x642dc5f4

    const v1, 0x642dc5f4

    const v1, 0x4df254c6    # 5.0820525E8f

    goto :goto_6

    :cond_1
    const v0, -0x6d89e04e

    goto :goto_1

    :sswitch_9
    if-nez v2, :cond_1

    const v0, -0x11165697

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x6d892a18 -> :sswitch_0
        -0x11165697 -> :sswitch_3
        0x638b682b -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x370a69df -> :sswitch_1
        0x638c86cf -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x34a7e0f5 -> :sswitch_2
        0x4df24374 -> :sswitch_3
        0x638b2011 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7b3f673b -> :sswitch_3
        0x638a21ae -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x39c6c342 -> :sswitch_4
        0x638a58e5 -> :sswitch_7
    .end sparse-switch
.end method

.method static k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    :goto_0
    const v0, 0x6a3589b7

    const v0, 0x75b39a86

    const v0, 0x75b39a86

    const v0, 0x638ba597

    :goto_1
    const v1, 0x9d49

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_3
    :sswitch_1
    const v1, 0x6e388aa4

    const v1, 0x48a3ae86

    const v1, 0x48a3ae86

    const v1, 0x638ae8a4

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return v0

    :goto_5
    :sswitch_3
    const v0, 0x6a358bb6

    const v0, 0x65b3ba86

    const v0, 0x65b3ba86

    const v0, 0x638ba5b6

    :goto_6
    xor-int/lit16 v0, v0, 0x4187

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_8
    const v1, -0x675c647a

    const v1, -0x675c647a

    const v1, 0x638ab899

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    const v1, 0x1a0cc591

    goto :goto_9

    :sswitch_6
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ha(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_a
    const v0, 0x6a358db5

    const v0, 0x55b3da86

    const v0, 0x55b3da86

    const v0, 0x638ba5d5

    :goto_b
    const v2, 0xdb78

    xor-int/2addr v0, v2

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_7
    if-eqz v1, :cond_0

    const v0, -0x277e4537

    goto :goto_c

    :sswitch_8
    if-eq p0, p1, :cond_1

    const v0, 0x3d2c0366

    goto :goto_2

    :cond_0
    const v0, 0x26e8c7b0

    goto :goto_b

    :sswitch_9
    if-eqz p0, :cond_2

    const v0, 0xad6be77

    goto :goto_7

    :cond_1
    const v0, -0x12715d7f

    const v0, -0x12715d7f

    const v0, 0x1e882dae

    goto :goto_1

    :sswitch_a
    const v1, -0x5644367e

    const v1, -0x5644367e

    const v1, 0x2b8b99ca

    goto :goto_4

    :cond_2
    const v0, -0x5d478551    # -5.0003196E-18f

    goto :goto_6

    :sswitch_data_0
    .sparse-switch
        0x1e88b0e7 -> :sswitch_0
        0x3d2c0366 -> :sswitch_3
        0x638b38de -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x2b8b99ca -> :sswitch_2
        0x638ae8a4 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5d47c4d8 -> :sswitch_4
        0xad6be77 -> :sswitch_6
        0x638be431 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x1a0cc591 -> :sswitch_1
        0x638ab899 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x277e4537 -> :sswitch_0
        0x26e81cc8 -> :sswitch_4
        0x638b7ead -> :sswitch_7
    .end sparse-switch
.end method

.method public static l(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z
    .locals 6

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x1

    :goto_0
    const v0, 0x6a3683b2

    const v0, 0x26b33a86

    const v0, 0x26b33a86

    const v0, 0x638ba632

    :goto_1
    const v3, 0x11b38

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move v2, v1

    :goto_3
    :sswitch_1
    const v0, 0x61358ab5

    const v0, 0x55b3a186

    const v0, 0x55b3a186

    const v0, 0x638b15a5

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return v2

    :goto_5
    :sswitch_3
    const v0, -0x5b3ca37a

    const v0, -0x5b3ca37a

    const v0, 0x638cc45a

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    instance-of v3, p0, Ljava/lang/Class;

    :goto_7
    const v0, 0x633b86b4

    const v0, 0x4bb36386    # 2.3512844E7f

    const v0, 0x4bb36386    # 2.3512844E7f

    const v0, 0x638b3b64

    :goto_8
    const v4, 0x13a52

    xor-int/2addr v0, v4

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ha(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_a
    const v0, 0x653284a6

    const v0, 0x62a34586

    const v0, 0x62a34586

    const v0, 0x638a5246

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_6
    const v0, 0x582c6aa3

    const v0, 0x3ca2a865

    const v0, 0x3ca2a865

    const v0, 0x526a8ca3

    goto :goto_b

    :goto_c
    :sswitch_7
    const v0, 0x638b5608

    :goto_d
    sparse-switch v0, :sswitch_data_5

    goto :goto_c

    :sswitch_8
    instance-of v3, p0, Ljava/lang/reflect/ParameterizedType;

    :goto_e
    const v0, 0x6a3987b7

    const v0, 0x79b37a86

    const v0, 0x79b37a86

    const v0, 0x638ba977

    :goto_f
    const v4, 0x1390b

    xor-int/2addr v0, v4

    :goto_10
    sparse-switch v0, :sswitch_data_6

    goto :goto_e

    :goto_11
    :sswitch_9
    const v0, 0x6c3585a3

    const v0, 0x35a35c86

    const v0, 0x35a35c86

    const v0, 0x638ac553

    :goto_12
    sparse-switch v0, :sswitch_data_7

    goto :goto_11

    :sswitch_a
    instance-of v3, p1, Ljava/lang/reflect/ParameterizedType;

    :goto_13
    const v0, 0x6a398bb5

    const v0, 0x59b3ba86

    const v0, 0x59b3ba86

    const v0, 0x638ba9b5

    :goto_14
    const v4, 0x17aee

    xor-int/2addr v0, v4

    :goto_15
    sparse-switch v0, :sswitch_data_8

    goto :goto_13

    :sswitch_b
    if-eqz v3, :cond_c

    const v0, 0x78fe5314

    const v0, 0x4e1f3857    # 6.678174E8f

    const v0, 0x4e1f3857    # 6.678174E8f

    const v0, 0x7f518e34

    goto :goto_15

    :sswitch_c
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {p0}, Lcom/google/firebase/analytics/nt;->fx(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->fx(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/ba;->ae(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_16
    const v0, 0x6a398db4

    const v0, 0x49b3da86    # 1473360.8f

    const v0, 0x49b3da86    # 1473360.8f

    const v0, 0x638ba9d4

    :goto_17
    const v4, 0x13cf1

    xor-int/2addr v0, v4

    :goto_18
    sparse-switch v0, :sswitch_data_9

    goto :goto_16

    :sswitch_d
    invoke-static {p0}, Lcom/google/firebase/analytics/nu;->fa(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/nu;->fa(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ha(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_19
    const v0, 0x6a398fb3

    const v0, 0x39b3fa86

    const v0, 0x39b3fa86

    const v0, 0x638ba9f3

    :goto_1a
    const v4, 0x164c9

    xor-int/2addr v0, v4

    :goto_1b
    sparse-switch v0, :sswitch_data_a

    goto :goto_19

    :goto_1c
    :sswitch_e
    const v0, 0x623588b3

    const v0, 0x35b38286

    const v0, 0x35b38286

    const v0, 0x638b2583

    :goto_1d
    sparse-switch v0, :sswitch_data_b

    goto :goto_1c

    :sswitch_f
    move v0, v2

    :goto_1e
    const v1, 0x6b3e8fc5

    const v1, 0x5ec3fb86

    const v1, 0x5ec3fb86

    const v1, 0x638cbef5

    :goto_1f
    sparse-switch v1, :sswitch_data_c

    goto :goto_1e

    :sswitch_10
    const v1, -0x25bebba

    const v1, -0x25bebba

    const v1, 0x644a4d1f

    goto :goto_1f

    :sswitch_11
    invoke-static {p0}, Lcom/google/firebase/analytics/np;->hy(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/np;->hy(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/nw;->gu(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_20
    const v0, -0x354c9c7a    # -5878211.0f

    const v0, -0x354c9c7a    # -5878211.0f

    const v0, 0x638b3a6c

    :goto_21
    const v4, 0x134ba

    xor-int/2addr v0, v4

    :goto_22
    sparse-switch v0, :sswitch_data_d

    goto :goto_20

    :sswitch_12
    move v0, v1

    goto :goto_1e

    :goto_23
    :sswitch_13
    const v0, 0x638b90bf

    :goto_24
    sparse-switch v0, :sswitch_data_e

    goto :goto_23

    :sswitch_14
    instance-of v3, p0, Ljava/lang/reflect/GenericArrayType;

    :goto_25
    const v0, -0x624ce57a

    const v0, -0x624ce57a

    const v0, 0x638bad19

    :goto_26
    xor-int/lit16 v0, v0, 0x645

    :goto_27
    sparse-switch v0, :sswitch_data_f

    goto :goto_25

    :goto_28
    :sswitch_15
    const v0, 0x693e82a1

    const v0, 0x1ea32986

    const v0, 0x1ea32986

    const v0, 0x638a9e21

    :goto_29
    sparse-switch v0, :sswitch_data_10

    goto :goto_28

    :sswitch_16
    instance-of v1, p1, Ljava/lang/reflect/GenericArrayType;

    :goto_2a
    const v0, 0x6a3d85b7

    const v0, 0x7db35a86

    const v0, 0x7db35a86

    const v0, 0x638bad57

    :goto_2b
    const v3, 0x914d

    xor-int/2addr v0, v3

    :goto_2c
    sparse-switch v0, :sswitch_data_11

    goto :goto_2a

    :sswitch_17
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->e(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->e(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nw;->gh(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_2d
    const v0, 0x623381b4

    const v0, 0x43b31286

    const v0, 0x43b31286

    const v0, 0x638b2314

    :goto_2e
    sparse-switch v0, :sswitch_data_12

    goto :goto_2d

    :sswitch_18
    const v0, -0x3920e982

    goto :goto_2e

    :goto_2f
    :sswitch_19
    const v0, -0x485ce67a    # -1.9443E-5f

    const v0, -0x485ce67a    # -1.9443E-5f

    const v0, 0x638a971b

    :goto_30
    sparse-switch v0, :sswitch_data_13

    goto :goto_2f

    :sswitch_1a
    instance-of v3, p0, Ljava/lang/reflect/WildcardType;

    :goto_31
    const v0, 0x6a3d8bb4

    const v0, 0x4db3ba86    # 3.769182E8f

    const v0, 0x4db3ba86    # 3.769182E8f

    const v0, 0x638badb4

    :goto_32
    xor-int/lit16 v0, v0, 0x5d9a

    :goto_33
    sparse-switch v0, :sswitch_data_14

    goto :goto_31

    :goto_34
    :sswitch_1b
    const v0, -0x1d4cba7a

    const v0, -0x1d4cba7a

    const v0, 0x638b524e

    :goto_35
    sparse-switch v0, :sswitch_data_15

    goto :goto_34

    :sswitch_1c
    instance-of v3, p1, Ljava/lang/reflect/WildcardType;

    :goto_36
    const v0, -0x2d0cdd8a

    const v0, -0x2d0cdd8a

    const v0, 0x637f222d

    :goto_37
    xor-int/lit16 v0, v0, 0x1ce4

    :goto_38
    sparse-switch v0, :sswitch_data_16

    goto :goto_36

    :sswitch_1d
    check-cast p0, Ljava/lang/reflect/WildcardType;

    check-cast p1, Ljava/lang/reflect/WildcardType;

    invoke-static {p0}, Lcom/google/firebase/analytics/nr;->ay(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/nr;->ay(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/nw;->gu(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_39
    const v0, -0x322c348a

    const v0, -0x322c348a

    const v0, 0x637dbdcc

    :goto_3a
    const v4, 0x8b1f

    xor-int/2addr v0, v4

    :goto_3b
    sparse-switch v0, :sswitch_data_17

    goto :goto_39

    :sswitch_1e
    if-eqz v3, :cond_2

    const v0, -0x6d80e2ba

    const v0, -0x6d80e2ba

    const v0, 0x6f47d219

    goto :goto_3b

    :sswitch_1f
    invoke-static {p0}, Lcom/google/firebase/analytics/nw;->dl(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/nw;->dl(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/nw;->gu(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_3c
    const v0, 0x637dbf40

    :goto_3d
    xor-int/lit16 v0, v0, 0x6230

    :goto_3e
    sparse-switch v0, :sswitch_data_18

    goto :goto_3c

    :goto_3f
    :sswitch_20
    const v0, 0x637f720c

    :goto_40
    sparse-switch v0, :sswitch_data_19

    goto :goto_3f

    :sswitch_21
    move v2, v1

    goto/16 :goto_3

    :goto_41
    :sswitch_22
    const v0, 0x66317ce3

    const v0, 0x31e3c676

    const v0, 0x31e3c676

    const v0, 0x637e61c3

    :goto_42
    sparse-switch v0, :sswitch_data_1a

    goto :goto_41

    :sswitch_23
    const v0, -0x3310193a

    const v0, -0x3310193a

    const v0, 0x6fce6cec

    goto :goto_42

    :goto_43
    const v0, -0x141c0d8a

    const v0, -0x141c0d8a

    const v0, 0x637e2bfe

    :goto_44
    xor-int/lit16 v0, v0, 0x7cba

    :goto_45
    sparse-switch v0, :sswitch_data_1b

    goto :goto_43

    :goto_46
    :sswitch_24
    const v0, -0x3e1c388a

    const v0, -0x3e1c388a

    const v0, 0x637e71cc

    :goto_47
    sparse-switch v0, :sswitch_data_1c

    goto :goto_46

    :sswitch_25
    instance-of v3, p1, Ljava/lang/reflect/TypeVariable;

    :goto_48
    const v0, -0x331ccd8a    # -1.1911672E8f

    const v0, -0x331ccd8a    # -1.1911672E8f

    const v0, 0x637e2c3c

    :goto_49
    const v4, 0x15f5a

    xor-int/2addr v0, v4

    :goto_4a
    sparse-switch v0, :sswitch_data_1d

    goto :goto_48

    :sswitch_26
    check-cast p0, Ljava/lang/reflect/TypeVariable;

    check-cast p1, Ljava/lang/reflect/TypeVariable;

    invoke-static {p0}, Lcom/google/firebase/analytics/nt;->cv(Ljava/lang/Object;)Ljava/lang/reflect/GenericDeclaration;

    move-result-object v3

    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->cv(Ljava/lang/Object;)Ljava/lang/reflect/GenericDeclaration;

    move-result-object v4

    :goto_4b
    const v0, -0x431cad8a

    const v0, -0x431cad8a

    const v0, 0x637e2c5b

    :goto_4c
    const v5, 0xcab4

    xor-int/2addr v0, v5

    :goto_4d
    sparse-switch v0, :sswitch_data_1e

    goto :goto_4b

    :sswitch_27
    invoke-static {p0}, Lcom/google/firebase/analytics/nt;->fg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->fg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_4e
    const v0, 0x6b3c7dd4

    const v0, 0x4cd3db76    # 1.1107422E8f

    const v0, 0x4cd3db76    # 1.1107422E8f

    const v0, 0x637dbcd4

    :goto_4f
    const v4, 0xa437

    xor-int/2addr v0, v4

    :goto_50
    sparse-switch v0, :sswitch_data_1f

    goto :goto_4e

    :goto_51
    :sswitch_28
    const v0, 0x6c38a2b1

    const v0, 0x18b32ca6

    const v0, 0x18b32ca6

    const v0, 0x63abc821

    :goto_52
    sparse-switch v0, :sswitch_data_20

    goto :goto_51

    :sswitch_29
    move v2, v1

    goto/16 :goto_3

    :sswitch_2a
    instance-of v3, p0, Ljava/lang/reflect/TypeVariable;

    goto/16 :goto_43

    :cond_0
    const v0, -0x292a9626

    goto/16 :goto_1

    :cond_1
    const v0, -0x1edd67a

    const v0, -0x1edd67a

    const v0, 0x62819e2f

    goto/16 :goto_44

    :sswitch_2b
    const v0, 0x201693d8

    goto/16 :goto_24

    :cond_2
    const v0, -0x7674d4bb

    goto/16 :goto_3a

    :sswitch_2c
    if-eqz v3, :cond_e

    const v0, 0x36b3403    # 6.912E-37f

    goto :goto_4a

    :sswitch_2d
    if-eqz v3, :cond_5

    const v0, -0x53003d60

    goto :goto_50

    :sswitch_2e
    if-ne v3, v4, :cond_4

    const v0, -0x2eebf852

    goto :goto_4d

    :sswitch_2f
    if-eqz v3, :cond_f

    const v0, -0x96e9a9d

    goto/16 :goto_22

    :sswitch_30
    if-eqz v3, :cond_9

    const v0, -0x61cca6f4

    goto/16 :goto_38

    :cond_3
    const v0, -0x1441cde5

    goto/16 :goto_1a

    :cond_4
    const v0, 0x126e4059

    goto/16 :goto_4c

    :sswitch_31
    if-eqz v3, :cond_7

    const v0, -0x70f98a06

    goto/16 :goto_10

    :sswitch_32
    if-eqz v3, :cond_8

    const v0, 0x435e87d4

    const v0, 0x4ed57384    # 1.7905587E9f

    const v0, 0x4ed57384    # 1.7905587E9f

    const v0, 0x458d3e74

    goto/16 :goto_27

    :cond_5
    const v0, 0x44ad0816

    goto :goto_4f

    :sswitch_33
    if-eqz v1, :cond_b

    const v0, -0x1f1e9502

    goto/16 :goto_2c

    :sswitch_34
    const v0, -0x69604acc

    goto/16 :goto_6

    :sswitch_35
    if-eqz v3, :cond_3

    const v0, 0x1daca945

    const v0, 0x5c4a9da1

    const v0, 0x5c4a9da1

    const v0, 0x1aa4dc95

    goto/16 :goto_1b

    :sswitch_36
    if-ne p0, p1, :cond_0

    const v0, -0x698b8f9d

    goto/16 :goto_2

    :sswitch_37
    if-eqz v3, :cond_d

    const v0, -0x472681e6

    goto/16 :goto_9

    :sswitch_38
    if-eqz v3, :cond_10

    const v0, -0x5553990c

    const v0, -0x5553990c

    const v0, 0x4cfa6a6a    # 1.3128994E8f

    goto/16 :goto_18

    :cond_6
    const v0, 0xa6fa5c

    goto/16 :goto_32

    :sswitch_39
    if-eqz v3, :cond_6

    const v0, -0x6129a739

    goto/16 :goto_33

    :sswitch_3a
    const v0, -0x6c1d4196

    goto/16 :goto_29

    :sswitch_3b
    const v0, -0x7bd3f3c8

    goto/16 :goto_35

    :sswitch_3c
    const v0, -0x2849259f

    goto/16 :goto_d

    :sswitch_3d
    const v0, -0x7eb5865d

    goto/16 :goto_40

    :sswitch_3e
    const v0, -0x5d3593b8

    goto/16 :goto_47

    :cond_7
    const v0, -0x485ebd10

    goto/16 :goto_f

    :sswitch_3f
    move v2, v0

    goto/16 :goto_3

    :cond_8
    const v0, 0x4859be30    # 222968.75f

    goto/16 :goto_26

    :cond_9
    const v0, -0x71e99959

    goto/16 :goto_37

    :sswitch_40
    if-eqz v3, :cond_a

    const v0, -0x34b55e36    # -1.327969E7f

    goto/16 :goto_3e

    :cond_a
    const v0, -0x6088c7bb

    const v0, -0x6088c7bb

    const v0, 0x57478f39

    goto/16 :goto_3d

    :sswitch_41
    if-eqz v3, :cond_1

    const v0, 0x1320bfca

    goto/16 :goto_45

    :cond_b
    const v0, 0x50ba5832

    goto/16 :goto_2b

    :sswitch_42
    const v0, -0x4a67fdb7

    goto/16 :goto_52

    :cond_c
    const v0, -0x1ca267e7

    goto/16 :goto_14

    :cond_d
    const v0, 0x62db1d07

    goto/16 :goto_8

    :cond_e
    const v0, -0x71c20ca8

    goto/16 :goto_49

    :cond_f
    const v0, -0x7632200f

    const v0, -0x7632200f

    const v0, 0x1dfcf9d8

    goto/16 :goto_21

    :sswitch_43
    const v0, -0x4b42a10a

    goto/16 :goto_12

    :sswitch_44
    const v0, -0x4a9c5bed

    goto/16 :goto_30

    :cond_10
    const v0, -0x5a28e17a

    const v0, -0x5a28e17a

    const v0, 0x678de51a

    goto/16 :goto_17

    :sswitch_45
    const v0, -0x375157cc

    const v0, -0x375157cc

    const v0, 0x4e3a88ac    # 7.823798E8f

    goto/16 :goto_1d

    :sswitch_46
    const v0, -0x17284029

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x698b8f9d -> :sswitch_0
        -0x292b8d1e -> :sswitch_3
        0x638abd0a -> :sswitch_36
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x17284029 -> :sswitch_2
        0x638b15a5 -> :sswitch_46
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x69604acc -> :sswitch_4
        0x638cc45a -> :sswitch_34
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x472681e6 -> :sswitch_5
        0x62da2755 -> :sswitch_7
        0x638a0136 -> :sswitch_37
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x526a8ca3 -> :sswitch_1
        0x638a5246 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x2849259f -> :sswitch_8
        0x638b5608 -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x70f98a06 -> :sswitch_9
        -0x485f8405 -> :sswitch_13
        0x638a907c -> :sswitch_31
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x4b42a10a -> :sswitch_a
        0x638ac553 -> :sswitch_43
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x1ca31d09 -> :sswitch_1
        0x638ad35b -> :sswitch_b
        0x7f518e34 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0x4cfa6a6a -> :sswitch_d
        0x638a9525 -> :sswitch_38
        0x678cd9eb -> :sswitch_e
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x1440a92e -> :sswitch_e
        0x1aa4dc95 -> :sswitch_11
        0x638acd3a -> :sswitch_35
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0x4e3a88ac -> :sswitch_f
        0x638b2583 -> :sswitch_45
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0x638cbef5 -> :sswitch_10
        0x644a4d1f -> :sswitch_3f
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x96e9a9d -> :sswitch_12
        0x1dfdcd62 -> :sswitch_e
        0x638a0ed6 -> :sswitch_2f
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        0x201693d8 -> :sswitch_14
        0x638b90bf -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        0x458d3e74 -> :sswitch_15
        0x4859b875 -> :sswitch_19
        0x638bab5c -> :sswitch_32
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x6c1d4196 -> :sswitch_16
        0x638a9e21 -> :sswitch_3a
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x1f1e9502 -> :sswitch_17
        0x50bac97f -> :sswitch_1
        0x638b3c1a -> :sswitch_33
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x3920e982 -> :sswitch_1
        0x638b2314 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x4a9c5bed -> :sswitch_1a
        0x638a971b -> :sswitch_44
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x6129a739 -> :sswitch_1b
        0xa6a7c6 -> :sswitch_22
        0x638bf02e -> :sswitch_39
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x7bd3f3c8 -> :sswitch_1c
        0x638b524e -> :sswitch_3b
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x71e985bd -> :sswitch_1
        -0x61cca6f4 -> :sswitch_1d
        0x637f3ec9 -> :sswitch_30
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x76745fa6 -> :sswitch_1
        0x637d36d3 -> :sswitch_1e
        0x6f47d219 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x34b55e36 -> :sswitch_20
        0x5747ed09 -> :sswitch_1
        0x637ddd70 -> :sswitch_40
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0x7eb5865d -> :sswitch_21
        0x637f720c -> :sswitch_3d
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        0x637e61c3 -> :sswitch_23
        0x6fce6cec -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        0x1320bfca -> :sswitch_24
        0x6281e295 -> :sswitch_1
        0x637e5744 -> :sswitch_41
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        -0x5d3593b8 -> :sswitch_25
        0x637e71cc -> :sswitch_3e
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        -0x71c353fe -> :sswitch_1
        0x36b3403 -> :sswitch_26
        0x637f7366 -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        -0x2eebf852 -> :sswitch_27
        0x126e8aed -> :sswitch_1
        0x637ee6ef -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        -0x53003d60 -> :sswitch_28
        0x44adac21 -> :sswitch_1
        0x637d18e3 -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_20
    .sparse-switch
        -0x4a67fdb7 -> :sswitch_29
        0x63abc821 -> :sswitch_42
    .end sparse-switch
.end method

.method public static m(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/reflect/TypeVariable;

    invoke-static {p0}, Lcom/google/firebase/analytics/ba;->ai(Ljava/lang/reflect/TypeVariable;)Ljava/lang/Class;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/reflect/Type;)Ljava/lang/reflect/GenericArrayType;
    .locals 2

    new-instance v1, Lcom/google/firebase/analytics/bb;

    invoke-direct {v1, p0}, Lcom/google/firebase/analytics/bb;-><init>(Ljava/lang/reflect/Type;)V

    :goto_0
    const v0, -0x546c775a

    const v0, -0x546c775a

    const v0, 0x63a98b8a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x6076545f

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6076545f -> :sswitch_0
        0x63a98b8a -> :sswitch_1
    .end sparse-switch
.end method

.method static o(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/lang/Class",
            "<*>;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    :goto_0
    const v0, 0x63a97106

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x716501ad

    goto :goto_1

    :goto_2
    const v0, 0x6e35ae96

    const v0, 0x6593eea6

    const v0, 0x6593eea6

    const v0, 0x63a9e5e6

    :goto_3
    const v2, 0xc1f1

    xor-int/2addr v0, v2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :goto_5
    :sswitch_1
    invoke-static {p2, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->fm(Z)V

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/ba;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ij(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_6
    const v0, 0x6d35a684

    const v0, 0x45836da6

    const v0, 0x45836da6

    const v0, 0x63a8d564

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    return-object v1

    :sswitch_3
    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-static {p0}, Lcom/google/firebase/analytics/nr;->ay(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    aget-object p0, v0, v1

    goto :goto_5

    :sswitch_4
    if-eqz v1, :cond_0

    const v0, -0x29e118cf

    goto :goto_4

    :sswitch_5
    const v0, -0x1acc9fdd

    goto :goto_7

    :sswitch_6
    instance-of v1, p0, Ljava/lang/reflect/WildcardType;

    goto :goto_2

    :cond_0
    const v0, -0x3b64ba81

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        0x63a97106 -> :sswitch_0
        0x716501ad -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3b647b72 -> :sswitch_1
        -0x29e118cf -> :sswitch_3
        0x63a92417 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1acc9fdd -> :sswitch_2
        0x63a8d564 -> :sswitch_5
    .end sparse-switch
.end method

.method public static p(Ljava/lang/reflect/Type;Ljava/lang/Class;)[Ljava/lang/reflect/Type;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class",
            "<*>;)[",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    :goto_0
    const v0, 0x6e36a294

    const v0, 0x46932ea6

    const v0, 0x46932ea6

    const v0, 0x63a9e624

    :goto_1
    const v1, 0x14664

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-class v0, Ljava/util/Map;

    invoke-static {p0, p1, v0}, Lcom/google/firebase/analytics/ba;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_3
    const v1, 0x693fa793

    const v1, 0x3f9379a6

    const v1, 0x3f9379a6

    const v1, 0x63a99f73

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    instance-of v2, v0, Ljava/lang/reflect/ParameterizedType;

    :goto_5
    const v1, 0x6e36a891

    const v1, 0x16938ea6

    const v1, 0x16938ea6

    const v1, 0x63a9e681

    :goto_6
    const v3, 0x82f5

    xor-int/2addr v1, v3

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->hy(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_8
    const v1, 0x63a8410e

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :goto_a
    :sswitch_3
    const v1, 0x63a8b700

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_4
    return-object v0

    :sswitch_5
    new-array v0, v6, [Ljava/lang/reflect/Type;

    const-class v1, Ljava/lang/String;

    aput-object v1, v0, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v0, v5

    goto :goto_a

    :sswitch_6
    new-array v0, v6, [Ljava/lang/reflect/Type;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v0, v4

    const-class v1, Ljava/lang/Object;

    aput-object v1, v0, v5

    :goto_c
    const v1, 0x637e309c

    :goto_d
    sparse-switch v1, :sswitch_data_5

    goto :goto_c

    :sswitch_7
    const v1, -0x795352af

    goto :goto_d

    :sswitch_8
    if-eqz v2, :cond_0

    const v1, -0x6e90e89e

    const v1, -0x6e90e89e

    const v1, 0x2f667119

    goto :goto_7

    :cond_0
    const v1, -0x4e735719

    const v1, -0x4e735719

    const v1, 0x7ce881ab

    goto :goto_6

    :sswitch_9
    const v1, 0x6b11d7d

    goto :goto_4

    :sswitch_a
    const-class v0, Ljava/util/Properties;

    if-ne p0, v0, :cond_1

    const v0, 0x7a1c7236

    const v0, 0x6c312a77

    const v0, 0x6c312a77

    const v0, 0x7173ac26

    goto/16 :goto_2

    :sswitch_b
    const v1, 0x182f0ca8

    goto :goto_b

    :cond_1
    const v0, -0x3304207f

    goto/16 :goto_1

    :sswitch_c
    const v1, -0x2a85ee22

    goto :goto_9

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3305661b -> :sswitch_0
        0x63a8a040 -> :sswitch_a
        0x7173ac26 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x6b11d7d -> :sswitch_1
        0x63a99f73 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x2f667119 -> :sswitch_2
        0x63a96474 -> :sswitch_8
        0x7ce8035e -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2a85ee22 -> :sswitch_3
        0x63a8410e -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x182f0ca8 -> :sswitch_4
        0x63a8b700 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x795352af -> :sswitch_3
        0x637e309c -> :sswitch_7
    .end sparse-switch
.end method

.method public static q(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 4

    :goto_0
    const v0, 0x663c77e1

    const v0, 0x1ce37676

    const v0, 0x1ce37676

    const v0, 0x637e6c71

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x709d56b5

    goto :goto_1

    :goto_2
    const v0, 0x65317ae7

    const v0, 0x71e3a576    # 2.2545E30f

    const v0, 0x71e3a576    # 2.2545E30f

    const v0, 0x637e51a7

    :goto_3
    const v2, 0xd890

    xor-int/2addr v0, v2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    check-cast p0, Ljava/lang/Class;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aj(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, 0x6b3e72e7

    const v0, 0x7ee32b76

    const v0, 0x7ee32b76

    const v0, 0x637ebe27

    :goto_6
    xor-int/lit16 v0, v0, 0x6cc3

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    new-instance v0, Lcom/google/firebase/analytics/bb;

    invoke-static {p0}, Lcom/google/firebase/analytics/np;->hh(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->dx(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/firebase/analytics/bb;-><init>(Ljava/lang/reflect/Type;)V

    :goto_8
    check-cast v0, Ljava/lang/reflect/Type;

    :goto_9
    :sswitch_3
    const v1, 0x643471e3

    const v1, 0x34e31476

    const v1, 0x34e31476

    const v1, 0x637e4413

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_9

    :sswitch_4
    return-object v0

    :goto_b
    :sswitch_5
    const v0, 0x637e60ad

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_6
    move-object v0, p0

    goto :goto_8

    :goto_d
    :sswitch_7
    const v0, -0x2b1cdd8a

    const v0, -0x2b1cdd8a

    const v0, 0x637e242d

    :goto_e
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_8
    instance-of v1, p0, Ljava/lang/reflect/ParameterizedType;

    :goto_f
    const v0, 0x6b3e7ae3

    const v0, 0x3ee3ab76

    const v0, 0x3ee3ab76

    const v0, 0x637ebea3

    :goto_10
    xor-int/lit16 v0, v0, 0x6f9e

    :goto_11
    sparse-switch v0, :sswitch_data_6

    goto :goto_f

    :sswitch_9
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    new-instance v0, Lcom/google/firebase/analytics/bc;

    invoke-static {p0}, Lcom/google/firebase/analytics/nt;->fx(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/nu;->fa(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/np;->hy(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/firebase/analytics/bc;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    :goto_12
    const v1, -0x221c8e8a

    const v1, -0x221c8e8a

    const v1, 0x637e1d7d

    :goto_13
    sparse-switch v1, :sswitch_data_7

    goto :goto_12

    :sswitch_a
    const v1, -0x39b7224c

    goto :goto_13

    :goto_14
    :sswitch_b
    const v0, -0x3d1cd58a

    const v0, -0x3d1cd58a

    const v0, 0x637ea22c

    :goto_15
    sparse-switch v0, :sswitch_data_8

    goto :goto_14

    :sswitch_c
    instance-of v1, p0, Ljava/lang/reflect/GenericArrayType;

    :goto_16
    const v0, 0x637fe1a0

    :goto_17
    const v2, 0xcb50

    xor-int/2addr v0, v2

    :goto_18
    sparse-switch v0, :sswitch_data_9

    goto :goto_16

    :sswitch_d
    new-instance v0, Lcom/google/firebase/analytics/bb;

    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->e(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/firebase/analytics/bb;-><init>(Ljava/lang/reflect/Type;)V

    :goto_19
    const v1, 0x683f76e2    # 3.61666E24f

    const v1, 0x2fe36876

    const v1, 0x2fe36876

    const v1, 0x637e8f62

    :goto_1a
    sparse-switch v1, :sswitch_data_a

    goto :goto_19

    :sswitch_e
    const v1, -0x335fd84a    # -8.396741E7f

    goto :goto_1a

    :goto_1b
    :sswitch_f
    const v0, 0x637f5209

    :goto_1c
    sparse-switch v0, :sswitch_data_b

    goto :goto_1b

    :sswitch_10
    instance-of v1, p0, Ljava/lang/reflect/WildcardType;

    :goto_1d
    const v0, 0x6e3b73e3

    const v0, 0x3be33e76

    const v0, 0x3be33e76

    const v0, 0x637eeb33

    :goto_1e
    const v2, 0x15c72

    xor-int/2addr v0, v2

    :goto_1f
    sparse-switch v0, :sswitch_data_c

    goto :goto_1d

    :sswitch_11
    check-cast p0, Ljava/lang/reflect/WildcardType;

    new-instance v0, Lcom/google/firebase/analytics/bd;

    invoke-static {p0}, Lcom/google/firebase/analytics/nr;->ay(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/nw;->dl(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/analytics/bd;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    :goto_20
    const v1, -0x100c428a

    const v1, -0x100c428a

    const v1, 0x637fdfbe

    :goto_21
    sparse-switch v1, :sswitch_data_d

    goto :goto_20

    :sswitch_12
    const v1, -0x7a7d41bf

    const v1, -0x7a7d41bf

    const v1, 0x1248e5b8

    goto :goto_21

    :goto_22
    :sswitch_13
    const v0, -0x81c728a

    const v0, -0x81c728a

    const v0, 0x637ed78f

    :goto_23
    sparse-switch v0, :sswitch_data_e

    goto :goto_22

    :sswitch_14
    move-object v0, p0

    goto/16 :goto_9

    :sswitch_15
    const v0, 0xcceb2b

    goto :goto_23

    :cond_0
    const v0, -0x75d73759

    const v0, -0x75d73759

    const v0, 0x78a28ac8

    goto/16 :goto_10

    :sswitch_16
    if-eqz v1, :cond_0

    const v0, 0x53d93517

    const v0, 0x791d5335

    const v0, 0x791d5335

    const v0, 0x5d313957

    goto/16 :goto_11

    :sswitch_17
    if-eqz v1, :cond_2

    const v0, -0x58ea08ee

    const v0, -0x58ea08ee

    const v0, 0x251177fa

    goto/16 :goto_4

    :sswitch_18
    instance-of v1, p0, Ljava/lang/Class;

    goto/16 :goto_2

    :sswitch_19
    if-eqz v1, :cond_3

    const v0, -0x2e6d7863

    goto/16 :goto_7

    :sswitch_1a
    if-eqz v1, :cond_1

    const v0, -0x3a49a1e4

    goto/16 :goto_18

    :sswitch_1b
    if-eqz v1, :cond_4

    const v0, -0x60b1ece0

    goto :goto_1f

    :sswitch_1c
    const v0, -0x16bd1460

    goto/16 :goto_e

    :sswitch_1d
    const v0, -0x59702ba1

    goto/16 :goto_15

    :sswitch_1e
    const v0, -0x5b364dd7

    goto/16 :goto_c

    :cond_1
    const v0, 0x7d919b0b

    goto/16 :goto_17

    :sswitch_1f
    const v0, -0x6182549b

    goto/16 :goto_1c

    :cond_2
    const v0, -0x693e5d5c

    const v0, -0x693e5d5c

    const v0, 0x41ac26a9

    goto/16 :goto_3

    :cond_3
    const v0, -0x24ab667c

    const v0, -0x24ab667c

    const v0, 0x44859b9d

    goto/16 :goto_6

    :sswitch_20
    const v1, -0x49b963cb

    goto/16 :goto_a

    :cond_4
    const v0, 0x439899c1

    const v0, 0x18c99394

    const v0, 0x18c99394

    const v0, 0x499c3891

    goto/16 :goto_1e

    :sswitch_data_0
    .sparse-switch
        0x637e6c71 -> :sswitch_0
        0x709d56b5 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x251177fa -> :sswitch_1
        0x41acfe39 -> :sswitch_7
        0x637e8937 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2e6d7863 -> :sswitch_2
        0x4485f75e -> :sswitch_5
        0x637ed2e4 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x49b963cb -> :sswitch_4
        0x637e4413 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x5b364dd7 -> :sswitch_6
        0x637e60ad -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x16bd1460 -> :sswitch_8
        0x637e242d -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x5d313957 -> :sswitch_9
        0x637ed13d -> :sswitch_16
        0x78a2e556 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x39b7224c -> :sswitch_3
        0x637e1d7d -> :sswitch_a
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x59702ba1 -> :sswitch_c
        0x637ea22c -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x3a49a1e4 -> :sswitch_d
        0x637f2af0 -> :sswitch_1a
        0x7d91505b -> :sswitch_f
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x335fd84a -> :sswitch_3
        0x637e8f62 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x6182549b -> :sswitch_10
        0x637f5209 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x60b1ece0 -> :sswitch_11
        0x499d64e3 -> :sswitch_13
        0x637fb741 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0x1248e5b8 -> :sswitch_3
        0x637fdfbe -> :sswitch_12
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        0xcceb2b -> :sswitch_14
        0x637ed78f -> :sswitch_15
    .end sparse-switch
.end method

.method static r(Ljava/lang/Object;)I
    .locals 2

    :goto_0
    const v0, 0x637eeb90

    :goto_1
    const v1, 0x124bb

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_3
    const v1, 0x637f88d0

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_1
    const v1, -0x531ca38a

    const v1, -0x531ca38a

    const v1, 0x637ecc5a

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    return v0

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->x(Ljava/lang/Object;)I

    move-result v0

    goto :goto_5

    :sswitch_4
    const v1, 0x282b4ea1

    const v1, 0x1ba2e842

    const v1, 0x1ba2e842

    const v1, 0x224a8be1

    goto :goto_4

    :sswitch_5
    const v1, -0x4a7c733d

    const v1, -0x4a7c733d

    const v1, 0x33c8c58b

    goto :goto_6

    :sswitch_6
    if-eqz p0, :cond_0

    const v0, 0x57dc4427

    const v0, 0x7c2d4745

    const v0, 0x7c2d4745

    const v0, 0x5d427c47

    goto :goto_2

    :cond_0
    const v0, -0x6772545

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6760200 -> :sswitch_0
        0x5d427c47 -> :sswitch_3
        0x637fcf2b -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x224a8be1 -> :sswitch_1
        0x637f88d0 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x33c8c58b -> :sswitch_2
        0x637ecc5a -> :sswitch_5
    .end sparse-switch
.end method

.method static s(Ljava/lang/reflect/Type;)V
    .locals 2

    :goto_0
    const v0, -0x41c1d8a

    const v0, -0x41c1d8a

    const v0, 0x637e2bef

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    instance-of v1, p0, Ljava/lang/Class;

    :goto_2
    const v0, 0x638d0520

    :goto_3
    xor-int/lit16 v0, v0, 0x5671

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    check-cast p0, Ljava/lang/Class;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->n(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, 0x638ba0bf

    :goto_6
    xor-int/lit16 v0, v0, 0x21c1

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x1

    :sswitch_3
    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->fm(Z)V

    :goto_8
    const v0, 0x643d87b2

    const v0, 0x2db37486

    const v0, 0x2db37486

    const v0, 0x638b4d72

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    return-void

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_a
    const v1, -0x393cb17a    # -24999.262f

    const v1, -0x393cb17a    # -24999.262f

    const v1, 0x638ce64c

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_6
    const v1, -0x2fb711c8

    goto :goto_b

    :sswitch_7
    if-eqz v1, :cond_0

    const v0, -0x376fa3cf

    goto :goto_4

    :cond_0
    const v0, -0x80b7701

    goto :goto_3

    :sswitch_8
    const v0, 0x292f394

    goto :goto_1

    :sswitch_9
    if-nez v1, :cond_1

    const v0, -0x665bc361

    goto :goto_7

    :sswitch_a
    const v0, 0x42acf9d2

    const v0, 0x2cda92f4

    const v0, 0x2cda92f4

    const v0, 0x4afd2c92    # 8296009.0f

    goto :goto_9

    :cond_1
    const v0, -0xc96b263

    goto :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        0x292f394 -> :sswitch_0
        0x637e2bef -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x376fa3cf -> :sswitch_1
        -0x80b2172 -> :sswitch_2
        0x638d5351 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x665bc361 -> :sswitch_2
        -0xc9693a4 -> :sswitch_5
        0x638b817e -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x4afd2c92 -> :sswitch_4
        0x638b4d72 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2fb711c8 -> :sswitch_3
        0x638ce64c -> :sswitch_6
    .end sparse-switch
.end method

.method public static t(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 2

    :goto_0
    const v0, -0x1b3cb87a

    const v0, -0x1b3cb87a

    const v0, 0x638c744e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    instance-of v1, p0, Ljava/lang/reflect/GenericArrayType;

    :goto_2
    const v0, 0x638c0ef1

    :goto_3
    xor-int/lit16 v0, v0, 0x552d

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    check-cast p0, Ljava/lang/Class;

    invoke-static {p0}, Lcom/google/firebase/analytics/np;->hh(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    :goto_5
    const v1, -0x553c357a

    const v1, -0x553c357a

    const v1, 0x638caaca

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :goto_7
    :sswitch_2
    const v1, -0x463cd77a

    const v1, -0x463cd77a

    const v1, 0x638c892b

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_3
    return-object v0

    :sswitch_4
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->e(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_7

    :sswitch_5
    const v1, -0x1fb54469

    goto :goto_6

    :sswitch_6
    if-eqz v1, :cond_0

    const v0, 0x3dd27ed5

    const v0, 0x52dded73

    const v0, 0x52dded73

    const v0, 0x3d7dd2e5

    goto :goto_4

    :cond_0
    const v0, -0x33a03f79    # -5.865526E7f

    goto :goto_3

    :sswitch_7
    const v0, -0x4134882c

    goto :goto_1

    :sswitch_8
    const v1, -0xe386e36

    goto :goto_8

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4134882c -> :sswitch_0
        0x638c744e -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x33a06a56 -> :sswitch_1
        0x3d7dd2e5 -> :sswitch_4
        0x638c5bdc -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1fb54469 -> :sswitch_2
        0x638caaca -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0xe386e36 -> :sswitch_3
        0x638c892b -> :sswitch_8
    .end sparse-switch
.end method

.method public static u(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/Class",
            "<*>;"
        }
    .end annotation

    const/4 v3, 0x0

    :goto_0
    const v0, 0x6a3683c3

    const v0, 0x36c33a86

    const v0, 0x36c33a86

    const v0, 0x638ca633

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    instance-of v1, p0, Ljava/lang/Class;

    :goto_2
    const v0, 0x693f8cb7

    const v0, 0x7fb3c986

    const v0, 0x7fb3c986

    const v0, 0x638b9fc7

    :goto_3
    const v2, 0x16fbe

    xor-int/2addr v0, v2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :goto_5
    :sswitch_1
    const v0, -0x434c937a

    const v0, -0x434c937a

    const v0, 0x638bcc6b

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    instance-of v1, p0, Ljava/lang/reflect/ParameterizedType;

    :goto_7
    const v0, 0x6a358fb4

    const v0, 0x45b3fa86

    const v0, 0x45b3fa86

    const v0, 0x638ba5f4

    :goto_8
    const v2, 0xf08a

    xor-int/2addr v0, v2

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :goto_a
    :sswitch_3
    const v0, -0x333c797a

    const v0, -0x333c797a

    const v0, 0x638c6c8c

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_4
    const v0, 0x7af80bb4

    goto :goto_b

    :sswitch_5
    check-cast p0, Ljava/lang/Class;

    :goto_c
    :sswitch_6
    const v0, -0x482cb47a

    const v0, -0x482cb47a

    const v0, 0x638db74b

    :goto_d
    sparse-switch v0, :sswitch_data_5

    goto :goto_c

    :sswitch_7
    return-object p0

    :sswitch_8
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    invoke-static {p0}, Lcom/google/firebase/analytics/nu;->fa(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_e
    const v1, 0x673f8dd2

    const v1, 0x2fd3d786

    const v1, 0x2fd3d786

    const v1, 0x638d7fd2

    :goto_f
    sparse-switch v1, :sswitch_data_6

    goto :goto_e

    :sswitch_9
    instance-of v1, v0, Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/firebase/analytics/ns;->fm(Z)V

    check-cast v0, Ljava/lang/Class;

    :goto_10
    const v1, -0x452cae7a

    const v1, -0x452cae7a

    const v1, 0x638d1a5b

    :goto_11
    sparse-switch v1, :sswitch_data_7

    goto :goto_10

    :sswitch_a
    move-object p0, v0

    goto :goto_c

    :sswitch_b
    const v1, -0x738b983f

    goto :goto_11

    :goto_12
    const v0, 0x61328dc1

    const v0, 0x12c3d186

    const v0, 0x12c3d186

    const v0, 0x638c12d1    # 5.1678E21f

    :goto_13
    const v2, 0x1338f

    xor-int/2addr v0, v2

    :goto_14
    sparse-switch v0, :sswitch_data_8

    goto :goto_12

    :goto_15
    :sswitch_c
    const v0, 0x623c85d4

    const v0, 0x4cd35286    # 1.1079378E8f

    const v0, 0x4cd35286    # 1.1079378E8f

    const v0, 0x638d2c54

    :goto_16
    sparse-switch v0, :sswitch_data_9

    goto :goto_15

    :sswitch_d
    instance-of v1, p0, Ljava/lang/reflect/TypeVariable;

    :goto_17
    const v0, -0x7c4c757a

    const v0, -0x7c4c757a

    const v0, 0x638ba388

    :goto_18
    xor-int/lit16 v0, v0, 0x1eb2

    :goto_19
    sparse-switch v0, :sswitch_data_a

    goto :goto_17

    :goto_1a
    :sswitch_e
    const v0, -0x625cc57a

    const v0, -0x625cc57a

    const v0, 0x638aad39

    :goto_1b
    sparse-switch v0, :sswitch_data_b

    goto :goto_1a

    :sswitch_f
    instance-of v1, p0, Ljava/lang/reflect/WildcardType;

    :goto_1c
    const v0, 0x6a398bb5

    const v0, 0x59b3ba86

    const v0, 0x59b3ba86

    const v0, 0x638ba9b5

    :goto_1d
    xor-int/lit16 v0, v0, 0x3cac

    :goto_1e
    sparse-switch v0, :sswitch_data_c

    goto :goto_1c

    :goto_1f
    :sswitch_10
    const v0, 0x613685c4

    const v0, 0x46c35186    # 25000.762f

    const v0, 0x46c35186    # 25000.762f

    const v0, 0x638c1654

    :goto_20
    const v1, 0x17fe7

    xor-int/2addr v0, v1

    :goto_21
    sparse-switch v0, :sswitch_data_d

    goto :goto_1f

    :sswitch_11
    if-nez p0, :cond_1

    const v0, -0x10d714c9

    const v0, -0x10d714c9

    const v0, 0x7832bfee

    goto :goto_21

    :sswitch_12
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->e(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bh(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cn(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ct(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object p0

    :goto_22
    const v0, -0x5d2c787a

    const v0, -0x5d2c787a

    const v0, 0x638d728a

    :goto_23
    sparse-switch v0, :sswitch_data_e

    goto :goto_22

    :sswitch_13
    const v0, -0x520a1fb7

    goto :goto_23

    :sswitch_14
    const-class p0, Ljava/lang/Object;

    :goto_24
    const v0, -0x302cda7a

    const v0, -0x302cda7a

    const v0, 0x638d5f2c

    :goto_25
    sparse-switch v0, :sswitch_data_f

    goto :goto_24

    :sswitch_15
    const v0, 0x2a86c04d

    goto :goto_25

    :sswitch_16
    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-static {p0}, Lcom/google/firebase/analytics/nr;->ay(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bh(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object p0

    :goto_26
    const v0, -0x2d3c8c7a

    const v0, -0x2d3c8c7a

    const v0, 0x638c327d

    :goto_27
    sparse-switch v0, :sswitch_data_10

    goto :goto_26

    :sswitch_17
    const v0, 0x6b9cee01

    goto :goto_27

    :sswitch_18
    invoke-static {}, Lcom/google/firebase/analytics/ba;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nt;->jg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ba;->ac(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ab23b

    invoke-static {}, Lcom/google/firebase/analytics/nr;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ba;->ac(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a9076

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->en()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ba;->ac(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa035

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/ba;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    :sswitch_19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ba;->c()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/nw;->cj()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ba;->ac(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1aae87

    invoke-static {}, Lcom/google/firebase/analytics/nr;->ej()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ba;->ac(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a91c9

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->gn()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ba;->ac(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9af6

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/ba;->aa(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/google/firebase/analytics/nr;->go(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/ba;->c()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/nt;->do()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ba;->ac(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Ljava/lang/IllegalArgumentException;

    const v5, 0x1ad36c

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ba;->ac(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac85e

    invoke-static {}, Lcom/google/firebase/analytics/nt;->bh()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/ba;->ac(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1acd6a

    xor-int/2addr v3, v7

    invoke-static {v2, v5, v6, v3}, Lcom/google/firebase/analytics/ba;->ab(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :sswitch_1a
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ct(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nr;->fe(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_28
    const v1, -0x152c2e7a

    const v1, -0x152c2e7a

    const v1, 0x638d1ade

    :goto_29
    sparse-switch v1, :sswitch_data_11

    goto :goto_28

    :sswitch_1b
    const v1, 0x4d8bae36    # 2.9293126E8f

    const v1, 0x6b38eda4

    const v1, 0x6b38eda4

    const v1, 0x48a3dbe6

    goto :goto_29

    :sswitch_1c
    const v0, -0x31327272

    goto/16 :goto_1

    :sswitch_1d
    if-eqz v1, :cond_2

    const v0, -0x6a862d29

    const v0, -0x6a862d29

    const v0, 0x79d725d9

    goto/16 :goto_9

    :sswitch_1e
    if-eqz v1, :cond_5

    const v0, 0x56b984c2

    const v0, 0x29cb4685

    const v0, 0x29cb4685

    const v0, 0x5b8c6942

    goto/16 :goto_19

    :cond_0
    const v0, -0x5174d592

    goto/16 :goto_3

    :cond_1
    const v0, 0x72010408

    goto/16 :goto_20

    :cond_2
    const v0, -0x29f1862e

    goto/16 :goto_8

    :cond_3
    const v0, -0x1508bded

    goto/16 :goto_1d

    :sswitch_1f
    const v0, -0x4439be3c

    const v0, -0x4439be3c

    const v0, 0x46cc1b4b

    goto/16 :goto_6

    :sswitch_20
    if-eqz v1, :cond_3

    const v0, -0x1f7e108

    goto/16 :goto_1e

    :sswitch_21
    if-eqz v1, :cond_0

    const v0, -0x28a2baaf

    goto/16 :goto_4

    :sswitch_22
    if-eqz v1, :cond_4

    const v0, -0x1bb3d682

    goto/16 :goto_14

    :cond_4
    const v0, -0x772b6f10

    goto/16 :goto_13

    :sswitch_23
    const v0, -0x7233572b

    const v0, -0x7233572b

    const v0, 0x5cdc8da8

    goto/16 :goto_d

    :sswitch_24
    const v0, -0x63894611

    goto/16 :goto_16

    :sswitch_25
    const v1, -0x620cfad2

    goto/16 :goto_f

    :cond_5
    const v0, -0x3c8c0d51

    goto/16 :goto_18

    :sswitch_26
    const v0, 0x1477d019

    goto/16 :goto_1b

    :sswitch_27
    instance-of v1, p0, Ljava/lang/reflect/GenericArrayType;

    goto/16 :goto_12

    nop

    :sswitch_data_0
    .sparse-switch
        -0x31327272 -> :sswitch_0
        0x638ca633 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5175ba30 -> :sswitch_1
        -0x28a2baaf -> :sswitch_5
        0x638af079 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x46cc1b4b -> :sswitch_2
        0x638bcc6b -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x29f176a8 -> :sswitch_3
        0x638b557e -> :sswitch_1d
        0x79d725d9 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x638c6c8c -> :sswitch_4
        0x7af80bb4 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x5cdc8da8 -> :sswitch_7
        0x638db74b -> :sswitch_23
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x620cfad2 -> :sswitch_9
        0x638d7fd2 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x738b983f -> :sswitch_a
        0x638d1a5b -> :sswitch_b
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x772a5c81 -> :sswitch_c
        -0x1bb3d682 -> :sswitch_12
        0x638d215e -> :sswitch_22
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x63894611 -> :sswitch_d
        0x638d2c54 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x3c8c13e3 -> :sswitch_e
        0x5b8c6942 -> :sswitch_14
        0x638bbd3a -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0x1477d019 -> :sswitch_f
        0x638aad39 -> :sswitch_26
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x15088141 -> :sswitch_10
        -0x1f7e108 -> :sswitch_16
        0x638b9519 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0x638d69b3 -> :sswitch_11
        0x72007bef -> :sswitch_1a
        0x7832bfee -> :sswitch_18
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x520a1fb7 -> :sswitch_6
        0x638d728a -> :sswitch_13
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        0x2a86c04d -> :sswitch_6
        0x638d5f2c -> :sswitch_15
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        0x638c327d -> :sswitch_17
        0x6b9cee01 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        0x48a3dbe6 -> :sswitch_19
        0x638d1ade -> :sswitch_1b
    .end sparse-switch
.end method

.method public static v(Ljava/lang/reflect/Type;)Ljava/lang/reflect/WildcardType;
    .locals 3

    :goto_0
    const v0, -0xd3cad7a

    const v0, -0xd3cad7a

    const v0, 0x638c225f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    instance-of v1, p0, Ljava/lang/reflect/WildcardType;

    :goto_2
    const v0, 0x61368bc1

    const v0, 0x16c3b186

    const v0, 0x16c3b186

    const v0, 0x638c16b1

    :goto_3
    xor-int/lit16 v0, v0, 0x4354

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/reflect/Type;

    const/4 v1, 0x1

    const/4 v1, 0x0

    aput-object p0, v0, v1

    :goto_5
    const v1, -0x542cab7a

    const v1, -0x542cab7a

    const v1, 0x638d4b5a

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :goto_7
    :sswitch_2
    const v1, 0x638ca03e

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_3
    const v1, -0x41e56ada

    const v1, -0x41e56ada

    const v1, 0x6a215e9b

    goto :goto_8

    :sswitch_4
    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-static {p0}, Lcom/google/firebase/analytics/nr;->ay(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_7

    :sswitch_5
    new-instance v1, Lcom/google/firebase/analytics/bd;

    invoke-static {}, Lcom/google/firebase/analytics/ba;->ad()[Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/firebase/analytics/bd;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    :goto_9
    const v0, -0x44c347a

    const v0, -0x44c347a

    const v0, 0x638bbbcf

    :goto_a
    sparse-switch v0, :sswitch_data_4

    goto :goto_9

    :sswitch_6
    return-object v1

    :sswitch_7
    const v0, 0x4baf6384    # 2.2988552E7f

    const v0, 0x4f8a3b64

    const v0, 0x4f8a3b64

    const v0, 0x4a68bf34    # 3813325.0f

    goto :goto_a

    :sswitch_8
    if-eqz v1, :cond_0

    const v0, 0x386a2e77

    const v0, 0x7a76e823

    const v0, 0x7a76e823

    const v0, 0x36278ae7

    goto :goto_4

    :cond_0
    const v0, 0x2a16e3d2

    const v0, 0x26d13ae2

    const v0, 0x26d13ae2

    const v0, 0x21eda632

    goto :goto_3

    :sswitch_9
    const v0, -0x72e41042

    goto/16 :goto_1

    :sswitch_a
    const v1, 0x48d22d52

    const v1, 0x225dd824

    const v1, 0x225dd824

    const v1, 0x4d2582d2    # 1.7355088E8f

    goto :goto_6

    :sswitch_data_0
    .sparse-switch
        -0x72e41042 -> :sswitch_0
        0x638c225f -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x21ede566 -> :sswitch_1
        0x36278ae7 -> :sswitch_4
        0x638c55e5 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x4d2582d2 -> :sswitch_2
        0x638d4b5a -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x638ca03e -> :sswitch_3
        0x6a215e9b -> :sswitch_5
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x4a68bf34 -> :sswitch_6
        0x638bbbcf -> :sswitch_7
    .end sparse-switch
.end method

.method public static w(Ljava/lang/reflect/Type;)Ljava/lang/reflect/WildcardType;
    .locals 5

    const/4 v2, 0x1

    const/4 v4, 0x0

    :goto_0
    const v0, 0x613b8cb4    # 2.1623E20f

    const v0, 0x4bb3c186    # 2.3560972E7f

    const v0, 0x4bb3c186    # 2.3560972E7f

    const v0, 0x638b1bc4

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    instance-of v1, p0, Ljava/lang/reflect/WildcardType;

    :goto_2
    const v0, 0x6a3d87b6

    const v0, 0x6db37a86

    const v0, 0x6db37a86

    const v0, 0x638bad76

    :goto_3
    xor-int/lit16 v0, v0, 0x5e67

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-static {p0}, Lcom/google/firebase/analytics/nw;->dl(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v0

    :sswitch_2
    new-instance v1, Lcom/google/firebase/analytics/bd;

    new-array v2, v2, [Ljava/lang/reflect/Type;

    const-class v3, Ljava/lang/Object;

    aput-object v3, v2, v4

    invoke-direct {v1, v2, v0}, Lcom/google/firebase/analytics/bd;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    :goto_5
    const v0, 0x638c8d10

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    return-object v1

    :sswitch_4
    new-array v0, v2, [Ljava/lang/reflect/Type;

    aput-object p0, v0, v4

    :goto_7
    const v1, 0x623988c4

    const v1, 0x49c38286    # 1601616.8f

    const v1, 0x49c38286    # 1601616.8f

    const v1, 0x638c2984

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    const v1, 0x72c5b6f3

    const v1, 0x35fc62b7

    const v1, 0x35fc62b7

    const v1, 0x7cbf2563

    goto :goto_8

    :cond_0
    const v0, -0x4390c7ae

    const v0, -0x4390c7ae

    const v0, 0x2f568c3b

    goto :goto_3

    :sswitch_6
    if-eqz v1, :cond_0

    const v0, -0x5a6b8be5

    goto :goto_4

    :sswitch_7
    const v0, -0x398b5ed

    const v0, -0x398b5ed

    const v0, 0x3716ac4f

    goto :goto_1

    :sswitch_8
    const v0, -0x71c37b69

    goto :goto_6

    :sswitch_data_0
    .sparse-switch
        0x3716ac4f -> :sswitch_0
        0x638b1bc4 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5a6b8be5 -> :sswitch_1
        0x2f56d25c -> :sswitch_4
        0x638bf311 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x71c37b69 -> :sswitch_3
        0x638c8d10 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x638c2984 -> :sswitch_5
        0x7cbf2563 -> :sswitch_2
    .end sparse-switch
.end method

.method public static x(Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 3

    :goto_0
    const v0, -0x5a3ce77a

    const v0, -0x5a3ce77a

    const v0, 0x638c851a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x2dd4a7ba

    const v0, -0x2dd4a7ba

    const v0, 0x6b42825d

    goto :goto_1

    :goto_2
    const v0, 0x613a85c3

    const v0, 0x3ac35186

    const v0, 0x3ac35186

    const v0, 0x638c1a53

    :goto_3
    const v2, 0x168c7

    xor-int/2addr v0, v2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    const v1, -0x273cd77a

    const v1, -0x273cd77a

    const v1, 0x638c882d

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :goto_7
    :sswitch_2
    const v1, 0x693686c4

    const v1, 0x46c36986

    const v1, 0x46c36986

    const v1, 0x638c9664

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_3
    return-object v0

    :sswitch_4
    check-cast p0, Ljava/lang/Class;

    invoke-static {p0}, Lcom/google/firebase/analytics/nr;->fe(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_0
    const v0, -0x1de35ca7

    goto :goto_3

    :sswitch_5
    instance-of v1, p0, Ljava/lang/Class;

    goto :goto_2

    :sswitch_6
    const v1, -0x61c15bf6

    goto :goto_8

    :sswitch_7
    if-eqz v1, :cond_0

    const v0, 0x100818dd

    goto :goto_4

    :sswitch_8
    const v1, -0x733e43df

    goto :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        0x638c851a -> :sswitch_0
        0x6b42825d -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1de23462 -> :sswitch_1
        0x100818dd -> :sswitch_4
        0x638d7294 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x733e43df -> :sswitch_2
        0x638c882d -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x61c15bf6 -> :sswitch_3
        0x638c9664 -> :sswitch_6
    .end sparse-switch
.end method

.method public static y(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/ba;->ah([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [Ljava/lang/reflect/Type;

    invoke-virtual {p0}, [Ljava/lang/reflect/Type;->clone()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method
