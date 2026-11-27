.class public final Lcom/google/firebase/analytics/ai;
.super Lcom/google/firebase/analytics/af;


# instance fields
.field private final t:Lcom/google/firebase/analytics/by;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/analytics/by",
            "<",
            "Ljava/lang/String;",
            "Lcom/google/firebase/analytics/af;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/analytics/af;-><init>()V

    new-instance v0, Lcom/google/firebase/analytics/by;

    invoke-direct {v0}, Lcom/google/firebase/analytics/by;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/ai;->t:Lcom/google/firebase/analytics/by;

    :goto_0
    const v0, -0x61ce250a

    const v0, -0x61ce250a

    const v0, 0x61f3aed9

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x1991e7af

    const v0, -0x1991e7af

    const v0, 0x1e56861e

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x1e56861e -> :sswitch_0
        0x61f3aed9 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;)Lcom/google/firebase/analytics/by;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ai;

    iget-object v0, p0, Lcom/google/firebase/analytics/ai;->t:Lcom/google/firebase/analytics/by;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public d(Ljava/lang/String;Lcom/google/firebase/analytics/af;)V
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/ai;->a(Ljava/lang/Object;)Lcom/google/firebase/analytics/by;

    move-result-object v1

    :goto_0
    const v0, 0x6f1ee651

    const v0, 0x1e516fe6

    const v0, 0x1e516fe6

    const v0, 0x61e5fe61

    :goto_1
    const v2, 0x14f27

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    invoke-static {v1, p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ar(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    const v0, 0x61e6050e

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_4

    :sswitch_1
    return-void

    :goto_6
    :sswitch_2
    const v0, 0x61e70140

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/nw;->gd()Lcom/google/firebase/analytics/ah;

    move-result-object p2

    goto :goto_3

    :sswitch_4
    const v0, -0x173bf50b

    goto :goto_5

    :cond_0
    const v0, 0xa7214c4

    goto :goto_1

    :sswitch_5
    const v0, -0x5bfca25

    goto :goto_7

    :sswitch_6
    if-nez p2, :cond_0

    const v0, 0x34b2fee2

    const v0, 0x22ebe4f3

    const v0, 0x22ebe4f3

    const v0, 0x3bfe42e2

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        0xa735be3 -> :sswitch_0
        0x3bfe42e2 -> :sswitch_2
        0x61e4b146 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x173bf50b -> :sswitch_1
        0x61e6050e -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5bfca25 -> :sswitch_3
        0x61e70140 -> :sswitch_5
    .end sparse-switch
.end method

.method public entrySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set",
            "<",
            "Ljava/util/Map$Entry",
            "<",
            "Ljava/lang/String;",
            "Lcom/google/firebase/analytics/af;",
            ">;>;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/ai;->a(Ljava/lang/Object;)Lcom/google/firebase/analytics/by;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->fa(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    const v0, 0x621afe34

    const v0, 0x4a31e2f6    # 2914493.5f

    const v0, 0x4a31e2f6    # 2914493.5f

    const v0, 0x61f32ae4

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, 0xcd90dc3

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xcd90dc3 -> :sswitch_0
        0x61f32ae4 -> :sswitch_1
    .end sparse-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    :goto_0
    const v0, -0x73ce810a

    const v0, -0x73ce810a

    const v0, 0x61f3ec78

    :goto_1
    const v1, 0x904e

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_3
    :sswitch_1
    const v1, 0x61f205c4

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return v0

    :goto_5
    :sswitch_3
    const v0, 0x6919f922

    const v0, 0x292199f6

    const v0, 0x292199f6

    const v0, 0x61f29992

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    instance-of v1, p1, Lcom/google/firebase/analytics/ai;

    :goto_7
    const v0, 0x6e1cfb36

    const v0, 0x6c31bef6

    const v0, 0x6c31bef6

    const v0, 0x61f3ecb6

    :goto_8
    const v2, 0xcba1

    xor-int/2addr v0, v2

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_a
    const v1, -0x228e6c1a

    const v1, -0x228e6c1a

    const v1, 0x61e73d9d

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_6
    const v1, -0x46d484d9

    goto :goto_b

    :sswitch_7
    check-cast p1, Lcom/google/firebase/analytics/ai;

    invoke-static {p1}, Lcom/google/firebase/analytics/ai;->a(Ljava/lang/Object;)Lcom/google/firebase/analytics/by;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/ai;->a(Ljava/lang/Object;)Lcom/google/firebase/analytics/by;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ei(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_c
    const v0, 0x6e1cfd35

    const v0, 0x5c31def6

    const v0, 0x5c31def6

    const v0, 0x61f3ecd5

    :goto_d
    const v2, 0x137f2

    xor-int/2addr v0, v2

    :goto_e
    sparse-switch v0, :sswitch_data_5

    goto :goto_c

    :sswitch_8
    if-eqz v1, :cond_0

    const v0, 0xf8b78da

    goto :goto_e

    :sswitch_9
    if-eqz v1, :cond_1

    const v0, 0x4216dcf6

    const v0, 0x66f1c2d4

    const v0, 0x66f1c2d4

    const v0, 0x41df26c6

    goto :goto_9

    :sswitch_a
    const v1, -0x2dc1914

    goto :goto_4

    :sswitch_b
    if-eq p1, p0, :cond_2

    const v0, 0x5196d530

    goto/16 :goto_2

    :cond_0
    const v0, -0x4c2e8019

    goto :goto_d

    :sswitch_c
    const v0, 0x3af3d242

    const v0, 0x234f2ad3

    const v0, 0x234f2ad3

    const v0, 0x3fd4a322

    goto :goto_6

    :cond_1
    const v0, 0x23f2ae16

    const v0, 0x621fe3a2

    const v0, 0x621fe3a2

    const v0, 0x2fa132e6

    goto :goto_8

    :cond_2
    const v0, 0x3e4ddbd

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x3e44df3 -> :sswitch_0
        0x5196d530 -> :sswitch_3
        0x61f37c36 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2dc1914 -> :sswitch_2
        0x61f205c4 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x3fd4a322 -> :sswitch_4
        0x61f29992 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x2fa1f947 -> :sswitch_5
        0x41df26c6 -> :sswitch_7
        0x61f32717 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x46d484d9 -> :sswitch_1
        0x61e73d9d -> :sswitch_6
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x4c2fb7eb -> :sswitch_5
        0xf8b78da -> :sswitch_0
        0x61f2db27 -> :sswitch_8
    .end sparse-switch
.end method

.method public hashCode()I
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/ai;->a(Ljava/lang/Object;)Lcom/google/firebase/analytics/by;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->am(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, 0x691be354

    const v0, 0x4b5139e6    # 1.3711846E7f

    const v0, 0x4b5139e6    # 1.3711846E7f

    const v0, 0x61e59b34

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x5ce4f1b5

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5ce4f1b5 -> :sswitch_0
        0x61e59b34 -> :sswitch_1
    .end sparse-switch
.end method
