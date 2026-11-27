.class final Lcom/google/firebase/analytics/bc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/reflect/ParameterizedType;


# static fields
.field private static final serialVersionUID:J

.field private static final short:[S


# instance fields
.field private final l:Ljava/lang/reflect/Type;

.field private final m:Ljava/lang/reflect/Type;

.field private final n:[Ljava/lang/reflect/Type;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x4

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/bc;->short:[S

    return-void

    :array_0
    .array-data 2
        0xb8ds
        0xb31s
        0xb3ds
        0x760s
    .end array-data
.end method

.method public varargs constructor <init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V
    .locals 5

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, -0x393c4c7a

    const v0, -0x393c4c7a

    const v0, 0x638c36bc

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    instance-of v1, p2, Ljava/lang/Class;

    :goto_2
    const v0, -0x414c357a

    const v0, -0x414c357a

    const v0, 0x638baecb

    :goto_3
    const v4, 0xbd44

    xor-int/2addr v0, v4

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    move-object v0, p2

    check-cast v0, Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/firebase/analytics/nt;->dr(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nt;->ij(I)Z

    move-result v4

    :goto_5
    const v1, 0x61378ed5

    const v1, 0x57d3e186

    const v1, 0x57d3e186

    const v1, 0x638d17e5

    :goto_6
    xor-int/lit16 v1, v1, 0x5226

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    invoke-static {v0}, Lcom/google/firebase/analytics/np;->dn(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    :goto_8
    const v0, 0x6b3388b4

    const v0, 0x43b38b86

    const v0, 0x43b38b86

    const v0, 0x638bb384

    :goto_9
    const v4, 0x15621

    xor-int/2addr v0, v4

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :goto_b
    :sswitch_3
    const v0, -0x113ce27a

    const v0, -0x113ce27a

    const v0, 0x638cde1e

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_4
    move v0, v2

    :goto_d
    const v1, -0x7b4c047a

    const v1, -0x7b4c047a

    const v1, 0x638bb4f8

    :goto_e
    const v4, 0xd5d9

    xor-int/2addr v1, v4

    :goto_f
    sparse-switch v1, :sswitch_data_5

    goto :goto_d

    :goto_10
    :sswitch_5
    const v1, -0x7e3c8d7a

    const v1, -0x7e3c8d7a

    const v1, 0x638c2178

    :goto_11
    const v4, 0x956f

    xor-int/2addr v1, v4

    :goto_12
    sparse-switch v1, :sswitch_data_6

    goto :goto_10

    :goto_13
    :sswitch_6
    invoke-static {v3}, Lcom/google/firebase/analytics/ns;->fm(Z)V

    :goto_14
    :sswitch_7
    const v0, 0x623189c7

    const v0, 0x71c39286

    const v0, 0x71c39286

    const v0, 0x638c2197

    :goto_15
    const v1, 0x14a12

    xor-int/2addr v0, v1

    :goto_16
    sparse-switch v0, :sswitch_data_7

    goto :goto_14

    :sswitch_8
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->dx(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_17
    const v1, -0x742c197a

    const v1, -0x742c197a

    const v1, 0x638d6be8

    :goto_18
    sparse-switch v1, :sswitch_data_8

    goto :goto_17

    :goto_19
    :sswitch_9
    iput-object v0, p0, Lcom/google/firebase/analytics/bc;->l:Ljava/lang/reflect/Type;

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder;->dx(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/bc;->m:Ljava/lang/reflect/Type;

    invoke-static {p3}, Lcom/google/firebase/analytics/bc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/reflect/Type;

    iput-object v0, p0, Lcom/google/firebase/analytics/bc;->n:[Ljava/lang/reflect/Type;

    invoke-static {p0}, Lcom/google/firebase/analytics/bc;->f(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v0

    array-length v1, v0

    :goto_1a
    :sswitch_a
    const v0, 0x62318bc6

    const v0, 0x61c3b286

    const v0, 0x61c3b286

    const v0, 0x638c21b6

    :goto_1b
    const v3, 0x11c76

    xor-int/2addr v0, v3

    :goto_1c
    sparse-switch v0, :sswitch_data_9

    goto :goto_1a

    :sswitch_b
    invoke-static {p0}, Lcom/google/firebase/analytics/bc;->f(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ib(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/firebase/analytics/bc;->f(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-static {v0}, Lcom/google/firebase/analytics/bc;->g(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/bc;->f(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/bc;->f(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v3

    aget-object v3, v3, v2

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder;->dx(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    :goto_1d
    const v0, 0x643284d1

    const v0, 0x12d34486

    const v0, 0x12d34486

    const v0, 0x638d4241

    :goto_1e
    sparse-switch v0, :sswitch_data_a

    goto :goto_1d

    :sswitch_c
    const v0, 0x4b0e8689    # 9340553.0f

    goto :goto_1e

    :sswitch_d
    move v0, v3

    goto/16 :goto_d

    :sswitch_e
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_19

    :goto_1f
    :sswitch_f
    const v0, -0x704cc77a

    const v0, -0x704cc77a

    const v0, 0x638b8f38

    :goto_20
    sparse-switch v0, :sswitch_data_b

    goto :goto_1f

    :sswitch_10
    return-void

    :goto_21
    :sswitch_11
    const v0, 0x637f5408

    :goto_22
    sparse-switch v0, :sswitch_data_c

    goto :goto_21

    :sswitch_12
    move v3, v2

    goto/16 :goto_13

    :sswitch_13
    if-nez v1, :cond_5

    const v0, 0x51f00fab

    goto/16 :goto_a

    :sswitch_14
    if-nez p1, :cond_4

    const v0, 0x22882211

    const v0, 0x18182222

    const v0, 0x18182222

    const v0, 0x28212821

    goto/16 :goto_16

    :cond_0
    const v0, -0x62bea35d

    const v0, -0x62bea35d

    const v0, 0x31a4cd59

    goto/16 :goto_3

    :sswitch_15
    if-nez p1, :cond_2

    const v1, -0x520bee59

    goto/16 :goto_f

    :sswitch_16
    const v1, 0x2b8b1e44

    const v1, 0x4b48eb12    # 1.3167378E7f

    const v1, 0x4b48eb12    # 1.3167378E7f

    const v1, 0x2814bbe4

    goto/16 :goto_18

    :sswitch_17
    if-eqz v1, :cond_0

    const v0, 0xb79a75e

    goto/16 :goto_4

    :sswitch_18
    const v0, -0x3b9a0b92

    goto :goto_22

    :sswitch_19
    if-nez v4, :cond_1

    const v1, -0x7f22ebb6

    goto/16 :goto_7

    :sswitch_1a
    const v0, 0x31949724

    const v0, 0x44297193

    const v0, 0x44297193

    const v0, 0x39921474

    goto/16 :goto_c

    :sswitch_1b
    if-eqz v0, :cond_6

    const v1, -0x2a95e68b

    const v1, -0x2a95e68b

    const v1, 0x5a76951d

    goto/16 :goto_12

    :cond_1
    const v1, -0x70090bd5

    goto/16 :goto_6

    :cond_2
    const v1, -0x23764edb

    const v1, -0x23764edb

    const v1, 0x59281cbd

    goto/16 :goto_e

    :cond_3
    const v0, 0x624b6b23

    const v0, 0x3b24b266

    const v0, 0x3b24b266

    const v0, 0x64622bb3

    goto/16 :goto_1b

    :cond_4
    const v0, -0x1fce214e

    goto/16 :goto_15

    :sswitch_1c
    const v0, 0x5a6bb8b0

    goto/16 :goto_1

    :sswitch_1d
    if-ge v2, v1, :cond_3

    const v0, -0xa34207e

    goto/16 :goto_1c

    :cond_5
    const v0, -0x74944737

    goto/16 :goto_9

    :sswitch_1e
    const v0, 0x85c90e8

    goto/16 :goto_20

    :cond_6
    const v1, 0x5c0191b1

    goto/16 :goto_11

    nop

    :sswitch_data_0
    .sparse-switch
        0x5a6bb8b0 -> :sswitch_0
        0x638c36bc -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xb79a75e -> :sswitch_1
        0x31a4701d -> :sswitch_7
        0x638b138f -> :sswitch_17
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7f22ebb6 -> :sswitch_2
        -0x700959f3 -> :sswitch_d
        0x638d45c3 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x74951118 -> :sswitch_3
        0x51f00fab -> :sswitch_d
        0x638ae5a5 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x39921474 -> :sswitch_4
        0x638cde1e -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x520bee59 -> :sswitch_5
        0x5928c964 -> :sswitch_6
        0x638b6121 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x5a76951d -> :sswitch_6
        0x5c0104de -> :sswitch_11
        0x638cb417 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x1fcf6b60 -> :sswitch_8
        0x28212821 -> :sswitch_e
        0x638d6b85 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0x2814bbe4 -> :sswitch_9
        0x638d6be8 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0xa34207e -> :sswitch_b
        0x638d3dc0 -> :sswitch_1d
        0x646337c5 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0x4b0e8689 -> :sswitch_a
        0x638d4241 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0x85c90e8 -> :sswitch_10
        0x638b8f38 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x3b9a0b92 -> :sswitch_12
        0x637f5408 -> :sswitch_18
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static b()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/bc;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/ba;->r(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)Ljava/lang/reflect/Type;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bc;

    iget-object v0, p0, Lcom/google/firebase/analytics/bc;->m:Ljava/lang/reflect/Type;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dm([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;)[Ljava/lang/reflect/Type;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bc;

    iget-object v0, p0, Lcom/google/firebase/analytics/bc;->n:[Ljava/lang/reflect/Type;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/reflect/Type;

    invoke-static {p0}, Lcom/google/firebase/analytics/ba;->s(Ljava/lang/reflect/Type;)V

    :cond_0
    return-void
.end method

.method public static h(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static i(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nt;->hr([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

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

.method public static k(Ljava/lang/Object;)Ljava/lang/reflect/Type;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bc;

    iget-object v0, p0, Lcom/google/firebase/analytics/bc;->l:Ljava/lang/reflect/Type;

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
    const v0, -0x591ce38a

    const v0, -0x591ce38a

    const v0, 0x637ec61a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    instance-of v1, p1, Ljava/lang/reflect/ParameterizedType;

    :goto_2
    const v0, -0xc1c6c8a

    const v0, -0xc1c6c8a

    const v0, 0x637e339f

    :goto_3
    const v2, 0x15388

    xor-int/2addr v0, v2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/nw;->gh(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, 0x637ea01f

    :goto_6
    const v2, 0x10133

    xor-int/2addr v0, v2

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_8
    :sswitch_3
    const v1, 0x637e22b0

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    return v0

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_a
    const v1, -0x6a1c228a

    const v1, -0x6a1c228a

    const v1, 0x637ed5d9

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_6
    const v1, -0x1d7ef00a

    goto :goto_b

    :sswitch_7
    const v1, -0xc010e81

    goto :goto_9

    :cond_0
    const v0, -0x1872523a

    const v0, -0x1872523a

    const v0, 0x6dc8d7ae

    goto :goto_6

    :sswitch_8
    if-eqz v1, :cond_0

    const v0, -0x734a36e4

    goto :goto_7

    :sswitch_9
    if-eqz v1, :cond_1

    const v0, -0x1fcd204d

    goto :goto_4

    :cond_1
    const v0, -0x5d05491a

    const v0, -0x5d05491a

    const v0, 0x6aef62ba

    goto :goto_3

    :sswitch_a
    const v0, -0x51aa7347

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x51aa7347 -> :sswitch_0
        0x637ec61a -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1fcd204d -> :sswitch_1
        0x637f6017 -> :sswitch_9
        0x6aee3132 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x734a36e4 -> :sswitch_2
        0x637fa12c -> :sswitch_8
        0x6dc9d69d -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0xc010e81 -> :sswitch_4
        0x637e22b0 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x1d7ef00a -> :sswitch_3
        0x637ed5d9 -> :sswitch_6
    .end sparse-switch
.end method

.method public getActualTypeArguments()[Ljava/lang/reflect/Type;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/bc;->f(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/bc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/reflect/Type;

    :goto_0
    const v1, -0x640cb18a

    const v1, -0x640cb18a

    const v1, 0x637feb49

    :goto_1
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v0

    :sswitch_1
    const v1, -0xa495c0e

    const v1, -0xa495c0e

    const v1, 0x26fb35af

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x26fb35af -> :sswitch_0
        0x637feb49 -> :sswitch_1
    .end sparse-switch
.end method

.method public getOwnerType()Ljava/lang/reflect/Type;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/bc;->k(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_0
    const v0, -0x460c808a

    const v0, -0x460c808a

    const v0, 0x637ff97b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x433a028f

    const v0, -0x433a028f

    const v0, 0x157cdcfb

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x157cdcfb -> :sswitch_0
        0x637ff97b -> :sswitch_1
    .end sparse-switch
.end method

.method public getRawType()Ljava/lang/reflect/Type;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/bc;->d(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_0
    const v0, 0x613173e1

    const v0, 0x11e33176

    const v0, 0x11e33176

    const v0, 0x637e1131

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, 0x4003a17

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x4003a17 -> :sswitch_0
        0x637e1131 -> :sswitch_1
    .end sparse-switch
.end method

.method public hashCode()I
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/bc;->f(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->gl(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/bc;->d(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->x(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/bc;->k(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/bc;->c(Ljava/lang/Object;)I

    move-result v3

    :goto_0
    const v0, 0x6b3272f5

    const v0, 0x52f32b76

    const v0, 0x52f32b76

    const v0, 0x637fb225

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    xor-int v0, v1, v2

    xor-int/2addr v0, v3

    return v0

    :sswitch_1
    const v0, -0x1bb93a31

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x1bb93a31 -> :sswitch_0
        0x637fb225 -> :sswitch_1
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    invoke-static {p0}, Lcom/google/firebase/analytics/bc;->f(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v0

    array-length v2, v0

    :goto_0
    const v0, 0x63ab50b2

    :goto_1
    xor-int/lit16 v0, v0, 0x58c1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v2, 0x1

    mul-int/lit8 v0, v0, 0x1e

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {p0}, Lcom/google/firebase/analytics/bc;->d(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nt;->ek(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/bc;->b()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->gp()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/bc;->j(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1ac406

    invoke-static {}, Lcom/google/firebase/analytics/nr;->ba()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/bc;->j(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aa691

    invoke-static {}, Lcom/google/firebase/analytics/np;->ec()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/bc;->j(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ab117

    xor-int/2addr v4, v7

    invoke-static {v1, v5, v6, v4}, Lcom/google/firebase/analytics/bc;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/bc;->f(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v1

    const/4 v4, 0x0

    aget-object v1, v1, v4

    invoke-static {v1}, Lcom/google/firebase/analytics/nt;->ek(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_3
    :sswitch_1
    const v1, 0x6e3dac95

    const v1, 0x5d93cea6

    const v1, 0x5d93cea6

    const v1, 0x63a9edc5

    :goto_4
    const v4, 0x16903

    xor-int/2addr v1, v4

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/bc;->b()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->hn()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/bc;->j(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ac84a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->j()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/bc;->j(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v2, v4

    const v4, 0x1a8bc4

    invoke-static {}, Lcom/google/firebase/analytics/nt;->hq()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/bc;->j(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac3f1

    xor-int/2addr v1, v5

    invoke-static {v0, v2, v4, v1}, Lcom/google/firebase/analytics/bc;->i(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    const v1, 0x63aa30e1

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :goto_8
    :sswitch_3
    const v1, 0x663da781

    const v1, 0x1d8376a6

    const v1, 0x1d8376a6

    const v1, 0x63a86d71

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    return-object v0

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/bc;->d(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nt;->ek(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/bc;->b()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->bg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/bc;->j(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1ac7b7

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cj()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/bc;->j(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac501

    invoke-static {}, Lcom/google/firebase/analytics/ns;->cu()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/bc;->j(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a87e6

    xor-int/2addr v4, v7

    invoke-static {v1, v5, v6, v4}, Lcom/google/firebase/analytics/bc;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/bc;->f(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object v4

    aget-object v4, v4, v0

    invoke-static {v4}, Lcom/google/firebase/analytics/nt;->ek(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    :goto_a
    const v1, 0x63aaaea0

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_7
    const v1, -0x61c45ff4

    goto :goto_b

    :sswitch_8
    if-nez v2, :cond_1

    const v0, 0x40e4ee23

    goto/16 :goto_2

    :cond_0
    const v1, -0x2c05234d

    goto/16 :goto_4

    :sswitch_9
    if-ge v0, v2, :cond_0

    const v1, 0x65ddffd7

    const v1, 0x7dddf5f6

    const v1, 0x7dddf5f6

    const v1, 0x6dfd5df7

    goto/16 :goto_5

    :sswitch_a
    const v1, 0x4e711241

    const v1, 0x11472e14

    const v1, 0x11472e14

    const v1, 0x4714e121

    goto :goto_9

    :cond_1
    const v0, 0xac9b421

    goto/16 :goto_1

    :sswitch_b
    const v1, -0x7341ce11

    goto/16 :goto_7

    nop

    :sswitch_data_0
    .sparse-switch
        0xac9ece0 -> :sswitch_0
        0x40e4ee23 -> :sswitch_5
        0x63ab0873 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2c044a50 -> :sswitch_2
        0x63a884c6 -> :sswitch_9
        0x6dfd5df7 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7341ce11 -> :sswitch_3
        0x63aa30e1 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x4714e121 -> :sswitch_4
        0x63a86d71 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x61c45ff4 -> :sswitch_1
        0x63aaaea0 -> :sswitch_7
    .end sparse-switch
.end method
