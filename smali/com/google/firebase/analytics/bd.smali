.class final Lcom/google/firebase/analytics/bd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/reflect/WildcardType;


# static fields
.field private static final serialVersionUID:J

.field private static final short:[S


# instance fields
.field private final i:Ljava/lang/reflect/Type;

.field private final j:Ljava/lang/reflect/Type;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x13

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/bd;->short:[S

    return-void

    :array_0
    .array-data 2
        0x19bs
        0x184s
        0x1d7s
        0x1d1s
        0x1d4s
        0x1c1s
        0x1d6s
        0x184s
        0xb79s
        0x560s
        0x57fs
        0x53as
        0x527s
        0x52bs
        0x53as
        0x531s
        0x53bs
        0x52cs
        0x57fs
    .end array-data
.end method

.method public constructor <init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V
    .locals 5

    const/4 v1, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v3, p2

    :goto_0
    const v0, 0x653aa8a3

    const v0, 0x3aa385a6

    const v0, 0x3aa385a6

    const v0, 0x63aa5a83

    :goto_1
    const v4, 0x9ad3

    xor-int/2addr v0, v4

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move v0, v1

    :goto_3
    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->fm(Z)V

    array-length v3, p1

    :goto_4
    const v0, 0x653aaaa2

    const v0, 0x2aa3a5a6

    const v0, 0x2aa3a5a6

    const v0, 0x63aa5aa2

    :goto_5
    xor-int/lit16 v0, v0, 0x57ab

    :goto_6
    sparse-switch v0, :sswitch_data_1

    goto :goto_4

    :goto_7
    :sswitch_1
    const v0, 0x643771f7

    const v0, 0x77f31476

    const v0, 0x77f31476

    const v0, 0x637f4717

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_7

    :sswitch_2
    move v0, v2

    :goto_9
    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->fm(Z)V

    array-length v3, p2

    :goto_a
    const v0, 0x653aaca1

    const v0, 0x1aa3c5a6

    const v0, 0x1aa3c5a6

    const v0, 0x63aa5ac1

    :goto_b
    const v4, 0x12dfa

    xor-int/2addr v0, v4

    :goto_c
    sparse-switch v0, :sswitch_data_3

    goto :goto_a

    :sswitch_3
    aget-object v0, p2, v2

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ib(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, p2, v2

    invoke-static {v0}, Lcom/google/firebase/analytics/bd;->d(Ljava/lang/Object;)V

    aget-object v3, p1, v2

    :goto_d
    const v0, 0x63aa5ae0

    :goto_e
    const v4, 0x13a8c

    xor-int/2addr v0, v4

    :goto_f
    sparse-switch v0, :sswitch_data_4

    goto :goto_d

    :goto_10
    :sswitch_4
    const v0, 0x693e7cf4

    const v0, 0x4ef3c976

    const v0, 0x4ef3c976

    const v0, 0x637f9ec4    # 4.71536E21f

    :goto_11
    sparse-switch v0, :sswitch_data_5

    goto :goto_10

    :sswitch_5
    move v1, v2

    :sswitch_6
    invoke-static {v1}, Lcom/google/firebase/analytics/ns;->fm(Z)V

    aget-object v0, p2, v2

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->dx(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/bd;->i:Ljava/lang/reflect/Type;

    const-class v0, Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/firebase/analytics/bd;->j:Ljava/lang/reflect/Type;

    :goto_12
    :sswitch_7
    const v0, -0x6c615a

    const v0, -0x6c615a

    const v0, 0x63a9ef9f

    :goto_13
    sparse-switch v0, :sswitch_data_6

    goto :goto_12

    :sswitch_8
    const v0, 0x7d072a94

    goto :goto_13

    :sswitch_9
    move v0, v1

    goto :goto_9

    :goto_14
    :sswitch_a
    const v0, 0x638001be

    :goto_15
    sparse-switch v0, :sswitch_data_7

    goto :goto_14

    :sswitch_b
    move v0, v2

    goto/16 :goto_3

    :sswitch_c
    aget-object v0, p1, v2

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ib(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, p1, v2

    invoke-static {v0}, Lcom/google/firebase/analytics/bd;->d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/analytics/bd;->i:Ljava/lang/reflect/Type;

    aget-object v0, p1, v2

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->dx(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/bd;->j:Ljava/lang/reflect/Type;

    :goto_16
    const v0, -0x3a0c908a

    const v0, -0x3a0c908a

    const v0, 0x637ff56c

    :goto_17
    sparse-switch v0, :sswitch_data_8

    goto :goto_16

    :sswitch_d
    const v0, -0x200015ba

    const v0, -0x200015ba

    const v0, 0x6f4fafed

    goto :goto_17

    :sswitch_e
    const v0, 0x1828f09a

    goto/16 :goto_8

    :cond_0
    const v0, -0x70de722d

    goto :goto_e

    :sswitch_f
    if-ne v3, v1, :cond_2

    const v0, -0x59e50e57

    goto/16 :goto_c

    :sswitch_10
    const-class v0, Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    const v0, 0x73c70498

    goto/16 :goto_f

    :sswitch_11
    if-gt v3, v1, :cond_1

    const v0, -0x4a2d5147

    goto/16 :goto_2

    :sswitch_12
    if-ne v3, v1, :cond_3

    const v0, -0x278ed2c7

    goto/16 :goto_6

    :cond_1
    const v0, -0x20cb1457

    goto/16 :goto_1

    :cond_2
    const v0, 0xaf140d2

    goto/16 :goto_b

    :sswitch_13
    const v0, -0x15fb822f

    goto/16 :goto_11

    :cond_3
    const v0, -0x793f0c2f

    goto/16 :goto_5

    :sswitch_14
    const v0, -0x37613ece

    const v0, -0x37613ece

    const v0, 0x2e3918cc

    goto :goto_15

    :sswitch_15
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4a2d5147 -> :sswitch_0
        -0x20cb8e86 -> :sswitch_a
        0x63aac050 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x793f5b86 -> :sswitch_1
        -0x278ed2c7 -> :sswitch_9
        0x63aa0d09 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x1828f09a -> :sswitch_2
        0x637f4717 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x59e50e57 -> :sswitch_3
        0xaf06d28 -> :sswitch_c
        0x63ab773b -> :sswitch_f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x70df48a1 -> :sswitch_4
        0x63ab606c -> :sswitch_10
        0x73c70498 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x15fb822f -> :sswitch_5
        0x637f9ec4 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x63a9ef9f -> :sswitch_8
        0x7d072a94 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0x2e3918cc -> :sswitch_b
        0x638001be -> :sswitch_14
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0x637ff56c -> :sswitch_d
        0x6f4fafed -> :sswitch_7
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/reflect/Type;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bd;

    iget-object v0, p0, Lcom/google/firebase/analytics/bd;->j:Ljava/lang/reflect/Type;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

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

.method public static c(Ljava/lang/Object;)Ljava/lang/reflect/Type;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bd;

    iget-object v0, p0, Lcom/google/firebase/analytics/bd;->i:Ljava/lang/reflect/Type;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/reflect/Type;

    invoke-static {p0}, Lcom/google/firebase/analytics/ba;->s(Ljava/lang/reflect/Type;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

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

.method public static f(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nu;->ci([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/bd;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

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


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    :goto_0
    const v0, -0x690cb78a

    const v0, -0x690cb78a

    const v0, 0x637f8649

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    instance-of v1, p1, Ljava/lang/reflect/WildcardType;

    :goto_2
    const v0, 0x63327cf4

    const v0, 0x42f3c376

    const v0, 0x42f3c376

    const v0, 0x637f32c4

    :goto_3
    const v2, 0xe66f

    xor-int/2addr v0, v2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    check-cast p1, Ljava/lang/reflect/WildcardType;

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/nw;->gh(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const v0, 0x63327ef3

    const v0, 0x32f3e376

    const v0, 0x32f3e376

    const v0, 0x637f32e3

    :goto_6
    const v2, 0xcd6f

    xor-int/2addr v0, v2

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_8
    :sswitch_3
    const v1, 0x6a347af1

    const v1, 0x14f3aa76

    const v1, 0x14f3aa76

    const v1, 0x637fa4a1

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    const v1, 0x7ef85111

    const v1, 0x181f1e57

    const v1, 0x181f1e57

    const v1, 0x7f51e811

    goto :goto_9

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_a
    const v1, 0x633873f6

    const v1, 0x68f33376

    const v1, 0x68f33376

    const v1, 0x637f3836

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_6
    const v1, 0x68ddd244

    const v1, 0x4d4d28d6    # 2.1512534E8f

    const v1, 0x4d4d28d6    # 2.1512534E8f

    const v1, 0x6dd48d24

    goto :goto_b

    :cond_0
    const v0, 0x54f11cf7

    const v0, 0x71ffc415

    const v0, 0x71ffc415

    const v0, 0x5f1f41c7

    goto :goto_3

    :sswitch_7
    if-eqz v1, :cond_1

    const v0, -0x2c190da1

    goto :goto_7

    :sswitch_8
    const v0, 0x5ddad624

    const v0, 0x4a2d6dd5    # 2841461.2f

    const v0, 0x4a2d6dd5    # 2841461.2f

    const v0, 0x5dd2da64

    goto/16 :goto_1

    :cond_1
    const v0, 0x6ab49ef

    goto :goto_6

    :sswitch_9
    if-eqz v1, :cond_0

    const v0, -0x4eb9e099

    goto/16 :goto_4

    :sswitch_a
    return v0

    :sswitch_data_0
    .sparse-switch
        0x5dd2da64 -> :sswitch_0
        0x637f8649 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4eb9e099 -> :sswitch_1
        0x5f1fa7a8 -> :sswitch_5
        0x637fd4ab -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2c190da1 -> :sswitch_2
        0x6ab8480 -> :sswitch_5
        0x637fff8c -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x637fa4a1 -> :sswitch_4
        0x7f51e811 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x637f3836 -> :sswitch_6
        0x6dd48d24 -> :sswitch_3
    .end sparse-switch
.end method

.method public getLowerBounds()[Ljava/lang/reflect/Type;
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/bd;->c(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_0
    const v0, -0x5c1c638a

    const v0, -0x5c1c638a

    const v0, 0x637ec39a

    :goto_1
    const v2, 0xa453

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0x637e9209

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0x7b4d28c4

    const v0, 0x4dc48b27    # 4.1218173E8f

    const v0, 0x4dc48b27    # 4.1218173E8f

    const v0, 0x742cbd84

    goto :goto_4

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/reflect/Type;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/bd;->c(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v2

    aput-object v2, v0, v1

    :goto_5
    :sswitch_3
    const v1, 0x63807dda

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    return-object v0

    :goto_7
    const v1, 0x637f8076

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    const v1, 0x4609e363

    goto :goto_8

    :sswitch_6
    if-eqz v1, :cond_0

    const v0, -0x37a48cdc

    const v0, -0x37a48cdc

    const v0, 0x4b25387c    # 1.08279E7f

    goto :goto_2

    :sswitch_7
    const v1, -0x75c34bb0

    goto :goto_6

    :sswitch_8
    invoke-static {}, Lcom/google/firebase/analytics/ba;->ad()[Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_7

    :cond_0
    const v0, -0x145e55bc

    const v0, -0x145e55bc

    const v0, 0x414aabae

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x414a0ffd -> :sswitch_0
        0x4b25387c -> :sswitch_2
        0x637e67c9 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x637e9209 -> :sswitch_1
        0x742cbd84 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x75c34bb0 -> :sswitch_4
        0x63807dda -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x4609e363 -> :sswitch_3
        0x637f8076 -> :sswitch_5
    .end sparse-switch
.end method

.method public getUpperBounds()[Ljava/lang/reflect/Type;
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/bd;->a(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_0
    const v0, 0x637e306e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/reflect/Type;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0

    :sswitch_1
    const v0, -0x34ac42f9    # -1.3876487E7f

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x34ac42f9 -> :sswitch_0
        0x637e306e -> :sswitch_1
    .end sparse-switch
.end method

.method public hashCode()I
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/bd;->c(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_0
    const v0, 0x653f7bf1

    const v0, 0x1ff3b576

    const v0, 0x1ff3b576

    const v0, 0x637f5fb1

    :goto_1
    const v2, 0xe5e1

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/bd;->c(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->x(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/bd;->a(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->x(Ljava/lang/Object;)I

    move-result v2

    :goto_3
    const v1, 0x633177e5

    const v1, 0x51e37376

    const v1, 0x51e37376

    const v1, 0x637e3175

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    add-int/lit8 v1, v2, 0x1f

    xor-int/2addr v0, v1

    return v0

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_5
    const v1, 0x637fa07b

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, -0x132ee44f

    goto :goto_6

    :cond_0
    const v0, -0x1ffa6e46

    goto :goto_1

    :sswitch_5
    const v1, -0x57a64ea8

    goto :goto_4

    :sswitch_6
    if-eqz v1, :cond_0

    const v0, -0x4ea7e126

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4ea7e126 -> :sswitch_0
        -0x1ffa8ba5 -> :sswitch_3
        0x637fba50 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x57a64ea8 -> :sswitch_2
        0x637e3175 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x132ee44f -> :sswitch_1
        0x637fa07b -> :sswitch_4
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/bd;->c(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_0
    const v0, 0x637f600e

    :goto_1
    const v2, 0x8c91

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/bd;->a(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_3
    const v0, 0x637ef0a6

    :goto_4
    xor-int/lit16 v0, v0, 0x7b74

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/bd;->g()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ns;->bo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/bd;->e(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a97a3

    invoke-static {}, Lcom/google/firebase/analytics/ns;->dj()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/bd;->e(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1aa6f8

    invoke-static {}, Lcom/google/firebase/analytics/nr;->ai()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/bd;->e(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1acbb3

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/bd;->b(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    :goto_6
    const v1, -0x553c9e7a

    const v1, -0x553c9e7a

    const v1, 0x638c1a6a

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :goto_8
    :sswitch_2
    const v1, 0x637f9403

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_3
    return-object v0

    :sswitch_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/bd;->g()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ep()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/bd;->e(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a87fa

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/bd;->e(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9acc

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->m()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/bd;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8f87

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/bd;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/bd;->c(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nt;->ek(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :sswitch_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/bd;->g()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->eb()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/bd;->e(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aba7f

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/bd;->e(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9781

    invoke-static {}, Lcom/google/firebase/analytics/nv;->bg()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/bd;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1addd1

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/bd;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/bd;->a(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nt;->ek(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    const v1, 0x638d0a61

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_6
    const v1, 0x20af0578

    goto :goto_b

    :cond_0
    const v0, -0x700dcc1c

    goto/16 :goto_1

    :cond_1
    const v0, 0x44686a12

    const v0, 0x2816a464

    const v0, 0x2816a464

    const v0, 0x466148a2

    goto/16 :goto_4

    :sswitch_7
    const v1, -0x3439844d    # -2.601559E7f

    const v1, -0x3439844d    # -2.601559E7f

    const v1, 0x36bcbb7c

    goto/16 :goto_7

    :sswitch_8
    if-eqz v1, :cond_0

    const v0, 0x68f847d4

    const v0, 0x48df7846

    const v0, 0x48df7846

    const v0, 0x6f4d8874

    goto/16 :goto_2

    :sswitch_9
    const-class v0, Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const v0, 0x178be527

    const v0, 0x7b2857e1

    const v0, 0x7b2857e1

    const v0, 0x18e27b57

    goto/16 :goto_5

    :sswitch_a
    const v1, -0x3628faf7

    goto/16 :goto_9

    :sswitch_data_0
    .sparse-switch
        -0x700d408b -> :sswitch_0
        0x637fec9f -> :sswitch_8
        0x6f4d8874 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x18e27b57 -> :sswitch_1
        0x466133d6 -> :sswitch_5
        0x637e8bd2 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x36bcbb7c -> :sswitch_2
        0x638c1a6a -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3628faf7 -> :sswitch_3
        0x637f9403 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x20af0578 -> :sswitch_2
        0x638d0a61 -> :sswitch_6
    .end sparse-switch
.end method
