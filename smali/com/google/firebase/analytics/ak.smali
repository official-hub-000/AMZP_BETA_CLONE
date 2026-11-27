.class public final Lcom/google/firebase/analytics/ak;
.super Lcom/google/firebase/analytics/af;


# instance fields
.field private final w:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/analytics/af;-><init>()V

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ib(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ak;->w:Ljava/lang/Object;

    :goto_0
    const v0, 0x61e68e0d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x28b87192

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x28b87192 -> :sswitch_0
        0x61e68e0d -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/Number;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/analytics/af;-><init>()V

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ib(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ak;->w:Ljava/lang/Object;

    :goto_0
    const v0, 0x61e6a043

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, 0x1bc0a4d9

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1bc0a4d9 -> :sswitch_0
        0x61e6a043 -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/analytics/af;-><init>()V

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ib(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ak;->w:Ljava/lang/Object;

    :goto_0
    const v0, 0x611aeb65

    const v0, 0x5a61b1e6

    const v0, 0x5a61b1e6

    const v0, 0x61e61ab5

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, 0xa4307cd

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0xa4307cd -> :sswitch_0
        0x61e61ab5 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ak;

    iget-object v0, p0, Lcom/google/firebase/analytics/ak;->w:Ljava/lang/Object;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ak;

    invoke-static {p0}, Lcom/google/firebase/analytics/ak;->x(Lcom/google/firebase/analytics/ak;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static x(Lcom/google/firebase/analytics/ak;)Z
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/ak;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const v0, 0x621bed72

    const v0, 0x2b71d2e6

    const v0, 0x2b71d2e6

    const v0, 0x61e72bd2

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    instance-of v1, v1, Ljava/lang/Number;

    :goto_2
    const v0, 0x6f1bef55

    const v0, 0x5b51ffe6

    const v0, 0x5b51ffe6

    const v0, 0x61e5fbf5

    :goto_3
    xor-int/lit16 v0, v0, 0x4eb1

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    const v1, -0x7a3c2c8a

    const v1, -0x7a3c2c8a

    const v1, 0x637c35d8

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const v1, -0x7d27a7ca

    const v1, -0x7d27a7ca

    const v1, 0x683d8258

    goto :goto_6

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/ak;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :goto_7
    const v1, -0x597c215a    # -9.1503E-16f

    const v1, -0x597c215a    # -9.1503E-16f

    const v1, 0x63a8e6da

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_4
    instance-of v2, v0, Ljava/math/BigInteger;

    :goto_9
    const v1, 0x683fa384

    const v1, 0x4f8338a6

    const v1, 0x4f8338a6

    const v1, 0x63a88f34

    :goto_a
    const v3, 0xd399

    xor-int/2addr v1, v3

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_9

    :goto_c
    :sswitch_5
    const v1, 0x6a34aa84

    const v1, 0x4483aaa6

    const v1, 0x4483aaa6

    const v1, 0x63a8a4a4

    :goto_d
    sparse-switch v1, :sswitch_data_5

    goto :goto_c

    :sswitch_6
    const v1, 0x69045bc7    # 1.0000726E25f

    goto :goto_d

    :goto_e
    const v1, -0x727cd05a

    const v1, -0x727cd05a

    const v1, 0x63a8fd28

    :goto_f
    xor-int/lit16 v1, v1, 0x79c4

    :goto_10
    sparse-switch v1, :sswitch_data_6

    goto :goto_e

    :sswitch_7
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_11
    :sswitch_8
    const v1, 0x637e8b0b

    :goto_12
    sparse-switch v1, :sswitch_data_7

    goto :goto_11

    :sswitch_9
    const v1, -0x503173b9

    const v1, -0x503173b9

    const v1, 0x7e4ccf8a

    goto :goto_12

    :goto_13
    :sswitch_a
    const v1, -0x186cb65a

    const v1, -0x186cb65a

    const v1, 0x63a9974e

    :goto_14
    sparse-switch v1, :sswitch_data_8

    goto :goto_13

    :sswitch_b
    instance-of v2, v0, Ljava/lang/Integer;

    :goto_15
    const v1, 0x6f3da686

    const v1, 0x6d836fa6

    const v1, 0x6d836fa6

    const v1, 0x63a8fd66

    :goto_16
    xor-int/lit16 v1, v1, 0x2376

    :goto_17
    sparse-switch v1, :sswitch_data_9

    goto :goto_15

    :goto_18
    :sswitch_c
    const v1, -0x5b6cb75a

    const v1, -0x5b6cb75a

    const v1, 0x63a9844a

    :goto_19
    sparse-switch v1, :sswitch_data_a

    goto :goto_18

    :sswitch_d
    instance-of v2, v0, Ljava/lang/Short;

    :goto_1a
    const v1, 0x6f3daa84

    const v1, 0x4d83afa6    # 2.7616582E8f

    const v1, 0x4d83afa6    # 2.7616582E8f

    const v1, 0x63a8fda4

    :goto_1b
    const v3, 0x8471

    xor-int/2addr v1, v3

    :goto_1c
    sparse-switch v1, :sswitch_data_b

    goto :goto_1a

    :goto_1d
    :sswitch_e
    const v1, 0x6f31a491

    const v1, 0x11934fa6

    const v1, 0x11934fa6

    const v1, 0x63a9f141

    :goto_1e
    sparse-switch v1, :sswitch_data_c

    goto :goto_1d

    :sswitch_f
    instance-of v1, v0, Ljava/lang/Byte;

    :goto_1f
    const v0, -0x317cc75a

    const v0, -0x317cc75a

    const v0, 0x63a88e3c

    :goto_20
    const v2, 0xe695

    xor-int/2addr v0, v2

    :goto_21
    sparse-switch v0, :sswitch_data_d

    goto :goto_1f

    :sswitch_10
    if-eqz v1, :cond_2

    const v0, -0x1e80e58e

    goto :goto_21

    :sswitch_11
    if-nez v2, :cond_3

    const v1, -0x53b31006

    goto/16 :goto_10

    :sswitch_12
    if-nez v2, :cond_5

    const v1, 0x477aab16

    const v1, 0x6a17b7a4

    const v1, 0x6a17b7a4

    const v1, 0x47a17ab6

    goto :goto_17

    :sswitch_13
    const v1, -0x232f2cb7

    goto :goto_14

    :sswitch_14
    if-nez v2, :cond_4

    const v1, -0x5c38c331

    goto/16 :goto_b

    :cond_0
    const v1, -0x2e977258

    goto :goto_1b

    :sswitch_15
    if-nez v2, :cond_0

    const v1, -0x7a48271d

    const v1, -0x7a48271d

    const v1, 0x37eb85d8

    goto :goto_1c

    :cond_1
    const v0, -0x828725f

    goto/16 :goto_3

    :cond_2
    const v0, -0x78285d9a

    goto :goto_20

    :sswitch_16
    const v1, -0x52c6968a

    goto/16 :goto_8

    :cond_3
    const v1, -0x62b46183

    goto/16 :goto_f

    :cond_4
    const v1, -0x334a3a6b    # -9.5300776E7f

    goto/16 :goto_a

    :sswitch_17
    instance-of v2, v0, Ljava/lang/Long;

    goto/16 :goto_e

    :sswitch_18
    const v0, -0x738c3f8

    goto/16 :goto_1

    :cond_5
    const v1, -0x5a53c781

    goto/16 :goto_16

    :sswitch_19
    const v1, 0xfccba26

    goto/16 :goto_19

    :sswitch_1a
    if-eqz v1, :cond_1

    const v0, 0x1fdebd33

    const v0, 0x3e3ddfb1

    const v0, 0x3e3ddfb1

    const v0, 0x1db3fed3

    goto/16 :goto_4

    :sswitch_1b
    const v1, -0x132d2397

    goto/16 :goto_1e

    :sswitch_1c
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x738c3f8 -> :sswitch_0
        0x61e72bd2 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x8283cf0 -> :sswitch_1
        0x1db3fed3 -> :sswitch_3
        0x61e5b544 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x637c35d8 -> :sswitch_2
        0x683d8258 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x52c6968a -> :sswitch_4
        0x63a8e6da -> :sswitch_16
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x5c38c331 -> :sswitch_5
        -0x334ae9f4 -> :sswitch_7
        0x63a85cad -> :sswitch_14
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x63a8a4a4 -> :sswitch_6
        0x69045bc7 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x62b41847 -> :sswitch_7
        -0x53b31006 -> :sswitch_a
        0x63a884ec -> :sswitch_11
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0x637e8b0b -> :sswitch_9
        0x7e4ccf8a -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x232f2cb7 -> :sswitch_b
        0x63a9974e -> :sswitch_13
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x5a53e4f7 -> :sswitch_7
        0x47a17ab6 -> :sswitch_c
        0x63a8de10 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0xfccba26 -> :sswitch_d
        0x63a9844a -> :sswitch_19
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x2e97f627 -> :sswitch_7
        0x37eb85d8 -> :sswitch_e
        0x63a879d5 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x132d2397 -> :sswitch_f
        0x63a9f141 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x7828bb0d -> :sswitch_1
        -0x1e80e58e -> :sswitch_7
        0x63a868a9 -> :sswitch_10
    .end sparse-switch
.end method


# virtual methods
.method public b()Z
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bh(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0x638c2023

    :goto_1
    const v2, 0x18645    # 1.40002E-40f

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->et(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->cw(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    const v1, 0x6e3688b6

    const v1, 0x66b38e86

    const v1, 0x66b38e86

    const v1, 0x638be686

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_1
    const v1, 0x638a810c

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    return v0

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/ak;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->fc(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :sswitch_4
    if-eqz v1, :cond_0

    const v0, 0x22ef40fa

    goto :goto_2

    :sswitch_5
    const v1, 0x1046d022

    goto :goto_4

    :sswitch_6
    const v1, 0x3e6be350

    goto :goto_6

    :cond_0
    const v0, -0x1a7255c2

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x1a73d385 -> :sswitch_0
        0x22ef40fa -> :sswitch_3
        0x638da666 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1046d022 -> :sswitch_1
        0x638be686 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x3e6be350 -> :sswitch_2
        0x638a810c -> :sswitch_6
    .end sparse-switch
.end method

.method public c()D
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gc(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0x62398bb6

    const v0, 0x69b3b286

    const v0, 0x69b3b286

    const v0, 0x638b29b6

    :goto_1
    const v2, 0x96ea

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->et(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nw;->cy(Ljava/lang/Object;)D

    move-result-wide v0

    :goto_3
    const v2, -0x734c5c7a

    const v2, -0x734c5c7a

    const v2, 0x638b3ca8

    :goto_4
    sparse-switch v2, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v2, 0x7c2e9d74

    const v2, 0x4e72dc97

    const v2, 0x4e72dc97

    const v2, 0x7297ced4

    goto :goto_4

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ea(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ad(Ljava/lang/Object;)D

    move-result-wide v0

    :goto_5
    :sswitch_3
    const v2, -0xa4c637a

    const v2, -0xa4c637a

    const v2, 0x638bc59f

    :goto_6
    sparse-switch v2, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    return-wide v0

    :sswitch_5
    const v2, -0x7bebc6b3

    goto :goto_6

    :sswitch_6
    if-eqz v1, :cond_0

    const v0, -0x378e9d1

    goto :goto_2

    :cond_0
    const v0, -0x4e67b83c

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x4e672ed2 -> :sswitch_0
        -0x378e9d1 -> :sswitch_2
        0x638bbf5c -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x638b3ca8 -> :sswitch_1
        0x7297ced4 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7bebc6b3 -> :sswitch_4
        0x638bc59f -> :sswitch_5
    .end sparse-switch
.end method

.method public e()I
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gc(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0x623a81b3

    const v0, 0x3ab31286

    const v0, 0x3ab31286

    const v0, 0x638b2a13

    :goto_1
    xor-int/lit16 v0, v0, 0x64e3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ea(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->bm(Ljava/lang/Object;)I

    move-result v0

    :goto_3
    :sswitch_1
    const v1, 0x6a3f8aa1

    const v1, 0x1fa3aa86

    const v1, 0x1fa3aa86

    const v1, 0x638aafa1

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return v0

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->et(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hh(Ljava/lang/Object;)I

    move-result v0

    :goto_5
    const v1, 0x6b3c86b5

    const v1, 0x5cb36b86

    const v1, 0x5cb36b86

    const v1, 0x638bbc65

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, -0x6be9857a

    goto :goto_6

    :sswitch_5
    const v1, -0x5a6d9c5e

    goto :goto_4

    :sswitch_6
    if-eqz v1, :cond_0

    const v0, -0x45841174

    goto :goto_2

    :cond_0
    const v0, -0x16be117a

    const v0, -0x16be117a

    const v0, 0x6184e9ee

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x45841174 -> :sswitch_0
        0x61848d0d -> :sswitch_3
        0x638b4ef0 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5a6d9c5e -> :sswitch_2
        0x638aafa1 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6be9857a -> :sswitch_1
        0x638bbc65 -> :sswitch_4
    .end sparse-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v1, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    const v0, -0x672c198a

    const v0, -0x672c198a

    const v0, 0x637d68e9

    :goto_1
    const v3, 0x1170d

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move v0, v1

    :goto_3
    :sswitch_1
    const v1, -0xd2c258a

    const v1, -0xd2c258a

    const v1, 0x637da2df

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return v0

    :goto_5
    :sswitch_3
    const v0, -0x7a2c728a

    const v0, -0x7a2c728a

    const v0, 0x637dd588

    :goto_6
    const v3, 0x1270c

    xor-int/2addr v0, v3

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    move v0, v2

    goto :goto_3

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ct(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ct(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v4

    :goto_8
    const v0, 0x6d357ad7

    const v0, 0x75d3ad76

    const v0, 0x75d3ad76

    const v0, 0x637dd5a7

    :goto_9
    const v5, 0xe775

    xor-int/2addr v0, v5

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    move v0, v2

    goto :goto_3

    :sswitch_7
    check-cast p1, Lcom/google/firebase/analytics/ak;

    invoke-static {p0}, Lcom/google/firebase/analytics/ak;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_b
    const v0, 0x6d357cd6

    const v0, 0x65d3cd76

    const v0, 0x65d3cd76

    const v0, 0x637dd5c6

    :goto_c
    const v4, 0x11dfd

    xor-int/2addr v0, v4

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/ak;->d(Ljava/lang/Object;)Z

    move-result v3

    :goto_e
    const v0, -0x292c898a

    const v0, -0x292c898a

    const v0, 0x637d667d

    :goto_f
    xor-int/lit16 v0, v0, 0x314d

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_9
    invoke-static {p1}, Lcom/google/firebase/analytics/ak;->d(Ljava/lang/Object;)Z

    move-result v3

    :goto_11
    const v0, 0x6f387ee2

    const v0, 0x28e3ef76

    const v0, 0x28e3ef76

    const v0, 0x637ef8e2

    :goto_12
    xor-int/lit16 v0, v0, 0x967

    :goto_13
    sparse-switch v0, :sswitch_data_6

    goto :goto_11

    :sswitch_a
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ea(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->he(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ea(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->he(Ljava/lang/Object;)J

    move-result-wide v6

    :goto_14
    const v0, 0x693478d1

    const v0, 0x14d38976

    const v0, 0x14d38976

    const v0, 0x637d9481

    :goto_15
    const v3, 0x13aeb

    xor-int/2addr v0, v3

    :goto_16
    sparse-switch v0, :sswitch_data_7

    goto :goto_14

    :sswitch_b
    cmp-long v0, v4, v6

    if-eqz v0, :cond_c

    const v0, 0x6cf82d03

    goto :goto_16

    :sswitch_c
    invoke-static {p1}, Lcom/google/firebase/analytics/ak;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_17
    const v0, 0x6d357ed5

    const v0, 0x55d3ed76

    const v0, 0x55d3ed76

    const v0, 0x637dd5e5

    :goto_18
    const v4, 0x8e7c

    xor-int/2addr v0, v4

    :goto_19
    sparse-switch v0, :sswitch_data_8

    goto :goto_17

    :goto_1a
    :sswitch_d
    const v0, -0x7d3ce68a

    const v0, -0x7d3ce68a

    const v0, 0x637c9218

    :goto_1b
    sparse-switch v0, :sswitch_data_9

    goto :goto_1a

    :sswitch_e
    move v0, v2

    goto/16 :goto_3

    :goto_1c
    :sswitch_f
    const v0, -0x5b2c218a

    const v0, -0x5b2c218a

    const v0, 0x637de4da

    :goto_1d
    sparse-switch v0, :sswitch_data_a

    goto :goto_1c

    :sswitch_10
    move v0, v2

    goto/16 :goto_3

    :sswitch_11
    invoke-static {p0}, Lcom/google/firebase/analytics/ak;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1e
    const v0, -0x1b1c218a

    const v0, -0x1b1c218a

    const v0, 0x637ee4de

    :goto_1f
    sparse-switch v0, :sswitch_data_b

    goto :goto_1e

    :sswitch_12
    instance-of v3, v3, Ljava/lang/Number;

    :goto_20
    const v0, 0x637e0294

    :goto_21
    xor-int/lit16 v0, v0, 0x56e3

    :goto_22
    sparse-switch v0, :sswitch_data_c

    goto :goto_20

    :sswitch_13
    invoke-static {p0}, Lcom/google/firebase/analytics/ak;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/ak;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ha(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_23
    const v1, -0x3c5cd27a

    const v1, -0x3c5cd27a

    const v1, 0x638ad32c

    :goto_24
    sparse-switch v1, :sswitch_data_d

    goto :goto_23

    :sswitch_14
    const v1, 0x70c11cf0

    goto :goto_24

    :sswitch_15
    invoke-static {p1}, Lcom/google/firebase/analytics/ak;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_25
    const v0, 0x637f3063

    :goto_26
    sparse-switch v0, :sswitch_data_e

    goto :goto_25

    :sswitch_16
    instance-of v3, v3, Ljava/lang/Number;

    :goto_27
    const v0, 0x637e02d2

    :goto_28
    xor-int/lit16 v0, v0, 0x6634

    :goto_29
    sparse-switch v0, :sswitch_data_f

    goto :goto_27

    :sswitch_17
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ea(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ad(Ljava/lang/Object;)D

    move-result-wide v4

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ea(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ad(Ljava/lang/Object;)D

    move-result-wide v6

    :goto_2a
    const v0, 0x637e02f1

    :goto_2b
    const v3, 0x10a07

    xor-int/2addr v0, v3

    :goto_2c
    sparse-switch v0, :sswitch_data_10

    goto :goto_2a

    :sswitch_18
    invoke-static {v4, v5}, Lcom/google/firebase/analytics/nr;->db(D)Z

    move-result v3

    :goto_2d
    const v0, 0x637e0310

    :goto_2e
    const v4, 0x11b76

    xor-int/2addr v0, v4

    :goto_2f
    sparse-switch v0, :sswitch_data_11

    goto :goto_2d

    :sswitch_19
    invoke-static {v6, v7}, Lcom/google/firebase/analytics/nr;->db(D)Z

    move-result v3

    :goto_30
    const v0, -0x6c2c768a

    const v0, -0x6c2c768a

    const v0, 0x637d9389

    :goto_31
    xor-int/lit16 v0, v0, 0x1815

    :goto_32
    sparse-switch v0, :sswitch_data_12

    goto :goto_30

    :goto_33
    :sswitch_1a
    const v0, 0x638cf0b8

    :goto_34
    sparse-switch v0, :sswitch_data_13

    goto :goto_33

    :sswitch_1b
    move v0, v1

    goto/16 :goto_3

    :sswitch_1c
    if-eqz v3, :cond_b

    const v0, -0x230b0f38

    goto/16 :goto_10

    :sswitch_1d
    if-eqz v3, :cond_9

    const v0, 0x47362782

    const v0, 0x26837724

    const v0, 0x26837724

    const v0, 0x43287672

    goto/16 :goto_22

    :sswitch_1e
    if-nez v3, :cond_4

    const v0, -0x46ba884a

    const v0, -0x46ba884a

    const v0, 0x65b4797b

    goto/16 :goto_d

    :cond_0
    const v0, 0x5641f409

    goto/16 :goto_12

    :cond_1
    const v0, 0x5e135c26

    const v0, 0x6321ce55

    const v0, 0x6321ce55

    const v0, 0x5152e3c6

    goto/16 :goto_18

    :sswitch_1f
    cmpl-double v0, v4, v6

    if-eqz v0, :cond_3

    const v0, 0x11d203c

    goto :goto_2c

    :sswitch_20
    const v0, -0x792f0fd

    goto/16 :goto_26

    :cond_2
    const v0, 0x17af5ac7

    const v0, 0x7fcaa751

    const v0, 0x7fcaa751

    const v0, 0x1a5c7fa7

    goto/16 :goto_1

    :cond_3
    const v0, 0x566980ba

    goto/16 :goto_2b

    :sswitch_21
    move v0, v2

    goto/16 :goto_3

    :sswitch_22
    const v0, -0x42195feb

    goto/16 :goto_1b

    :cond_4
    const v0, -0x32dd693b

    goto/16 :goto_c

    :sswitch_23
    move v0, v2

    goto/16 :goto_3

    :sswitch_24
    if-eqz v3, :cond_6

    const v0, -0x554ec294

    goto :goto_32

    :sswitch_25
    if-eqz v3, :cond_7

    const v0, -0x31386f76

    goto/16 :goto_2f

    :sswitch_26
    if-eqz v3, :cond_8

    const v0, -0x11ecb58d

    const v0, -0x11ecb58d

    const v0, 0x3371ae4e

    goto/16 :goto_29

    :sswitch_27
    if-ne v3, v4, :cond_5

    const v0, -0x469cd0ec

    const v0, -0x469cd0ec

    const v0, 0x4316f92b

    goto/16 :goto_a

    :cond_5
    const v0, -0x219a676e

    const v0, -0x219a676e

    const v0, 0x25968e9d

    goto/16 :goto_9

    :cond_6
    const v0, 0xcd89578

    goto/16 :goto_31

    :sswitch_28
    const v0, -0x5994829f

    const v0, -0x5994829f

    const v0, 0x1b66d67a

    goto/16 :goto_1f

    :sswitch_29
    if-ne p0, p1, :cond_2

    const v0, -0x4bef61b

    goto/16 :goto_2

    :sswitch_2a
    if-eqz v3, :cond_1

    const v0, -0x470ccbad

    const v0, -0x470ccbad

    const v0, 0x335f483b

    goto/16 :goto_19

    :sswitch_2b
    const v1, -0x409d4d95

    goto/16 :goto_4

    :sswitch_2c
    if-eqz p1, :cond_a

    const v0, 0x795b69a1

    const v0, 0x1ba59967

    const v0, 0x1ba59967

    const v0, 0x756a9b91

    goto/16 :goto_7

    :sswitch_2d
    if-eqz v3, :cond_0

    const v0, -0x641af253

    goto/16 :goto_13

    :cond_7
    const v0, -0x25663245

    goto/16 :goto_2e

    :cond_8
    const v0, -0x2dc6cc47

    goto/16 :goto_28

    :sswitch_2e
    const v0, -0x69e4630e

    goto/16 :goto_1d

    :sswitch_2f
    const v0, -0x792e251b

    goto/16 :goto_34

    :cond_9
    const v0, -0x59832170

    goto/16 :goto_21

    :cond_a
    const v0, -0x5e99be64

    goto/16 :goto_6

    :cond_b
    const v0, 0x7c1f884

    goto/16 :goto_f

    :cond_c
    const v0, 0x5b18ba67

    const v0, 0x7861abb5

    const v0, 0x7861abb5

    const v0, 0x51b6b8a7

    goto/16 :goto_15

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4bef61b -> :sswitch_0
        0x1a5d68aa -> :sswitch_3
        0x637c7fe4 -> :sswitch_29
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x409d4d95 -> :sswitch_2
        0x637da2df -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5e989970 -> :sswitch_4
        0x637cf284 -> :sswitch_2c
        0x756a9b91 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x259669e8 -> :sswitch_6
        0x4316f92b -> :sswitch_7
        0x637d32d2 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x32dc74c8 -> :sswitch_8
        0x637cc83b -> :sswitch_1e
        0x65b4797b -> :sswitch_c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x230b0f38 -> :sswitch_9
        0x7c1c9c9 -> :sswitch_11
        0x637d5730 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x641af253 -> :sswitch_a
        0x5641fd6e -> :sswitch_11
        0x637ef185 -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0x51b7824c -> :sswitch_0
        0x637cae6a -> :sswitch_b
        0x6cf82d03 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0x335f483b -> :sswitch_d
        0x51526dba -> :sswitch_0
        0x637d5b99 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x42195feb -> :sswitch_e
        0x637c9218 -> :sswitch_22
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x69e4630e -> :sswitch_10
        0x637de4da -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0x1b66d67a -> :sswitch_12
        0x637ee4de -> :sswitch_28
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x5983778d -> :sswitch_13
        0x43287672 -> :sswitch_15
        0x637e5477 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0x638ad32c -> :sswitch_14
        0x70c11cf0 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x792f0fd -> :sswitch_16
        0x637f3063 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x2dc6aa73 -> :sswitch_13
        0x3371ae4e -> :sswitch_17
        0x637e64e6 -> :sswitch_26
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        0x11d203c -> :sswitch_18
        0x56688abd -> :sswitch_1a
        0x637f08f6 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x31386f76 -> :sswitch_19
        -0x25672933 -> :sswitch_23
        0x637f1866 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x554ec294 -> :sswitch_1a
        0xcd88d6d -> :sswitch_21
        0x637d8b9c -> :sswitch_24
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x792e251b -> :sswitch_1b
        0x638cf0b8 -> :sswitch_2f
    .end sparse-switch
.end method

.method public f()J
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gc(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, -0x555c347a

    const v0, -0x555c347a

    const v0, 0x638abaca

    :goto_1
    const v2, 0x147fa

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->et(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nv;->hv(Ljava/lang/Object;)J

    move-result-wide v0

    :goto_3
    const v2, -0x154c767a

    const v2, -0x154c767a

    const v2, 0x638b9a8e

    :goto_4
    sparse-switch v2, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_1
    const v2, 0x633681d3

    const v2, 0x36d31386

    const v2, 0x36d31386

    const v2, 0x638d3613

    :goto_6
    sparse-switch v2, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    return-wide v0

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ea(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->he(Ljava/lang/Object;)J

    move-result-wide v0

    goto :goto_5

    :sswitch_4
    if-eqz v1, :cond_0

    const v0, 0x31bba094

    goto :goto_2

    :sswitch_5
    const v2, 0x2e2c2346

    const v2, 0x6c423e22    # 9.393001E26f

    const v2, 0x6c423e22    # 9.393001E26f

    const v2, 0x2224ec36

    goto :goto_6

    :sswitch_6
    const v2, 0xc171e52

    goto :goto_4

    :cond_0
    const v0, -0x63dbb453

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63daf3a9 -> :sswitch_0
        0x31bba094 -> :sswitch_3
        0x638bfd30 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc171e52 -> :sswitch_1
        0x638b9a8e -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x2224ec36 -> :sswitch_2
        0x638d3613 -> :sswitch_5
    .end sparse-switch
.end method

.method public g()Ljava/lang/Number;
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/ak;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const v0, -0x4a5c6d7a

    const v0, -0x4a5c6d7a

    const v0, 0x638a259b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    instance-of v1, v1, Ljava/lang/String;

    :goto_2
    const v0, 0x623d87b7

    const v0, 0x7db37286

    const v0, 0x7db37286

    const v0, 0x638b2d77

    :goto_3
    const v2, 0xdfc6

    xor-int/2addr v0, v2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    new-instance v1, Lcom/google/firebase/analytics/bx;

    invoke-static {p0}, Lcom/google/firebase/analytics/ak;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/google/firebase/analytics/bx;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    :goto_5
    :sswitch_2
    const v1, -0x784cc87a

    const v1, -0x784cc87a

    const v1, 0x638b7738

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    return-object v0

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/ak;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :goto_7
    const v1, -0x14c167a

    const v1, -0x14c167a

    const v1, 0x638b9eef

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    const v1, 0x40428e13

    goto :goto_8

    :cond_0
    const v0, -0x397eeffb    # -16520.01f

    goto :goto_3

    :sswitch_6
    const v1, 0x561cb6f6

    const v1, 0x6cf166b5

    const v1, 0x6cf166b5

    const v1, 0x51bf6c66

    goto :goto_6

    :sswitch_7
    if-eqz v1, :cond_0

    const v0, -0x7f48ee00

    goto :goto_4

    :sswitch_8
    const v0, -0x220ef7c1

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x220ef7c1 -> :sswitch_0
        0x638a259b -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7f48ee00 -> :sswitch_1
        -0x397e303d -> :sswitch_4
        0x638bf2b1 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x51bf6c66 -> :sswitch_3
        0x638b7738 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x40428e13 -> :sswitch_2
        0x638b9eef -> :sswitch_5
    .end sparse-switch
.end method

.method public h()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gc(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0x623d8db4

    const v0, 0x4db3d286

    const v0, 0x4db3d286

    const v0, 0x638b2dd4

    :goto_1
    xor-int/lit16 v0, v0, 0x27e2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ea(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    :sswitch_1
    const v1, 0x6c3a8cb3

    const v1, 0x3ab3cc86

    const v1, 0x3ab3cc86

    const v1, 0x638bcac3

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v1, 0x733ea0c2

    goto :goto_4

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bh(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, 0x623e81b2

    const v0, 0x2eb31286

    const v0, 0x2eb31286

    const v0, 0x638b2e12

    :goto_6
    const v2, 0x124d7

    xor-int/2addr v0, v2

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/ak;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->he(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    const v1, 0x6f338ca5

    const v1, 0x53a3cf86

    const v1, 0x53a3cf86

    const v1, 0x638af3c5

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    const v1, 0x420844fe

    goto :goto_9

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/ak;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_a
    const v1, 0x653487d7

    const v1, 0x74d37586

    const v1, 0x74d37586

    const v1, 0x638d5477

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_7
    const v1, -0x43bbcb3c

    const v1, -0x43bbcb3c

    const v1, 0x44c44c3b

    goto :goto_b

    :cond_0
    const v0, -0xd29d499

    const v0, -0xd29d499

    const v0, 0x766db22f

    goto/16 :goto_1

    :sswitch_8
    if-eqz v1, :cond_1

    const v0, -0x25fe41db

    goto :goto_7

    :sswitch_9
    if-eqz v1, :cond_0

    const v0, 0x3eabf092

    goto/16 :goto_2

    :cond_1
    const v0, 0x74ecc3e1

    const v0, 0x1cee34c7

    const v0, 0x1cee34c7

    const v0, 0x7ece4c31

    goto :goto_6

    :sswitch_a
    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x3eabf092 -> :sswitch_0
        0x638b0a36 -> :sswitch_9
        0x766d95cd -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x638bcac3 -> :sswitch_2
        0x733ea0c2 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x25fe41db -> :sswitch_4
        0x638a0ac5 -> :sswitch_8
        0x7ecf68e6 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x420844fe -> :sswitch_1
        0x638af3c5 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x44c44c3b -> :sswitch_1
        0x638d5477 -> :sswitch_7
    .end sparse-switch
.end method

.method public hashCode()I
    .locals 4

    const/16 v3, 0x20

    invoke-static {p0}, Lcom/google/firebase/analytics/ak;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const v0, 0x6b3987a5

    const v0, 0x59a37b86

    const v0, 0x59a37b86

    const v0, 0x638ab975

    :goto_1
    xor-int/lit16 v0, v0, 0x753a

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ak;->d(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, 0x623681b4

    const v0, 0x46b31286

    const v0, 0x46b31286

    const v0, 0x638b2614

    :goto_4
    const v2, 0xc0d5

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/ak;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    const v0, 0x638a0cb7

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    instance-of v1, v1, Ljava/lang/Number;

    :goto_8
    const v0, 0x623687b1

    const v0, 0x16b37286

    const v0, 0x16b37286

    const v0, 0x638b2671

    :goto_9
    const v2, 0xae3d

    xor-int/2addr v0, v2

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/ak;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->x(Ljava/lang/Object;)I

    move-result v0

    :goto_b
    const v1, 0x638a13f0

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :goto_d
    :sswitch_4
    const v1, 0x638b7ad0    # 5.145894E21f

    :goto_e
    sparse-switch v1, :sswitch_data_5

    goto :goto_d

    :sswitch_5
    return v0

    :sswitch_6
    const/16 v0, 0x1

    const/16 v0, 0x1f

    goto :goto_d

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ea(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->he(Ljava/lang/Object;)J

    move-result-wide v0

    ushr-long v2, v0, v3

    xor-long/2addr v0, v2

    long-to-int v0, v0

    :goto_f
    const v1, 0x65368eb1

    const v1, 0x16b3e586

    const v1, 0x16b3e586

    const v1, 0x638b56e1

    :goto_10
    sparse-switch v1, :sswitch_data_6

    goto :goto_f

    :sswitch_8
    const v1, -0x5b12f6eb

    goto :goto_10

    :sswitch_9
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ea(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ad(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fo(D)J

    move-result-wide v0

    ushr-long v2, v0, v3

    xor-long/2addr v0, v2

    long-to-int v0, v0

    :goto_11
    const v1, 0x673f8fa1

    const v1, 0x1fa3f786

    const v1, 0x1fa3f786

    const v1, 0x638a7ff1

    :goto_12
    sparse-switch v1, :sswitch_data_7

    goto :goto_11

    :sswitch_a
    const v1, -0x39922c70

    goto :goto_12

    :cond_0
    const v0, 0x20dfcc84

    goto/16 :goto_4

    :sswitch_b
    const v1, -0x594c1d29

    goto :goto_c

    :sswitch_c
    if-eqz v1, :cond_0

    const v0, 0x46015550

    goto/16 :goto_5

    :cond_1
    const v0, -0x6629f571

    goto/16 :goto_1

    :sswitch_d
    const v0, -0x1698a8f6

    goto/16 :goto_7

    :sswitch_e
    if-nez v1, :cond_1

    const v0, -0x342a7d16    # -2.7985364E7f

    goto/16 :goto_2

    :sswitch_f
    if-eqz v1, :cond_2

    const v0, 0x3f53112

    goto/16 :goto_a

    :sswitch_10
    const v1, -0x3818cc20    # -118375.75f

    goto :goto_e

    :cond_2
    const v0, -0x2f339152

    goto/16 :goto_9

    :sswitch_data_0
    .sparse-switch
        -0x6629804b -> :sswitch_0
        -0x342a7d16 -> :sswitch_6
        0x638acc4f -> :sswitch_e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x20df0c51 -> :sswitch_1
        0x46015550 -> :sswitch_7
        0x638be6c1 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1698a8f6 -> :sswitch_2
        0x638a0cb7 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2f333f6d -> :sswitch_3
        0x3f53112 -> :sswitch_9
        0x638b884c -> :sswitch_f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x594c1d29 -> :sswitch_4
        0x638a13f0 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x3818cc20 -> :sswitch_5
        0x638b7ad0 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5b12f6eb -> :sswitch_4
        0x638b56e1 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x39922c70 -> :sswitch_4
        0x638a7ff1 -> :sswitch_a
    .end sparse-switch
.end method

.method public t()Z
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/ak;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const v0, 0x6a3c83a6

    const v0, 0x6ca33a86

    const v0, 0x6ca33a86

    const v0, 0x638aac36

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    instance-of v1, v1, Ljava/lang/Boolean;

    :goto_2
    const v0, 0x638aea0e

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    return v1

    :sswitch_2
    const v0, 0x2eeebf55

    const v0, 0x5e5efeb2

    const v0, 0x5e5efeb2

    const v0, 0x2eb5eef5

    goto :goto_1

    :sswitch_3
    const v0, 0x911dcd

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        0x2eb5eef5 -> :sswitch_0
        0x638aac36 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x911dcd -> :sswitch_1
        0x638aea0e -> :sswitch_3
    .end sparse-switch
.end method

.method public u()Z
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/ak;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const v0, 0x673f8fa7

    const v0, 0x7fa3f786

    const v0, 0x7fa3f786

    const v0, 0x638a7ff7

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    instance-of v1, v1, Ljava/lang/Number;

    :goto_2
    const v0, 0x638a3f30

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    const v0, 0x774259f7

    const v0, 0x72f49757

    const v0, 0x72f49757

    const v0, 0x745f7297

    goto :goto_3

    :sswitch_2
    const v0, -0x7a25c760

    goto :goto_1

    :sswitch_3
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a25c760 -> :sswitch_0
        0x638a7ff7 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x638a3f30 -> :sswitch_1
        0x745f7297 -> :sswitch_3
    .end sparse-switch
.end method

.method public v()Z
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/ak;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const v0, 0x65328fa3

    const v0, 0x32a3f586

    const v0, 0x32a3f586

    const v0, 0x638a52f3

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    instance-of v1, v1, Ljava/lang/String;

    :goto_2
    const v0, -0x575c0c7a

    const v0, -0x575c0c7a

    const v0, 0x638a38fa

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    return v1

    :sswitch_2
    const v0, -0x58a4710a

    goto :goto_3

    :sswitch_3
    const v0, 0x62e0e0f4

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x62e0e0f4 -> :sswitch_0
        0x638a52f3 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x58a4710a -> :sswitch_1
        0x638a38fa -> :sswitch_2
    .end sparse-switch
.end method
