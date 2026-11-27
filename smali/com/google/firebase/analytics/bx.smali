.class public final Lcom/google/firebase/analytics/bx;
.super Ljava/lang/Number;


# instance fields
.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/bx;->b:Ljava/lang/String;

    :goto_0
    const v0, 0x637e890f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0xd9b6722

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xd9b6722 -> :sswitch_0
        0x637e890f -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bx;

    iget-object v0, p0, Lcom/google/firebase/analytics/bx;->b:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/math/BigDecimal;

    invoke-static {p0}, Lcom/google/firebase/analytics/bx;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    :goto_0
    const v0, 0x6380394d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x77b02000

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x6380394d -> :sswitch_0
        0x77b02000 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public doubleValue()D
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/bx;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nw;->cy(Ljava/lang/Object;)D

    move-result-wide v2

    :goto_0
    const v0, -0x7eecbd7a

    const v0, -0x7eecbd7a

    const v0, 0x63812148

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x63623a21

    const v0, 0x1226a336

    const v0, 0x1226a336

    const v0, 0x663232a1

    goto :goto_1

    :sswitch_1
    return-wide v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x63812148 -> :sswitch_0
        0x663232a1 -> :sswitch_1
    .end sparse-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v1, 0x1

    const/4 v1, 0x1

    :goto_0
    const v0, 0x63801b82

    :goto_1
    xor-int/lit16 v0, v0, 0x55b1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0x67378517

    const v0, 0x77135786

    const v0, 0x77135786

    const v0, 0x63817757

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    instance-of v2, p1, Lcom/google/firebase/analytics/bx;

    :goto_5
    const v0, 0x63801bdf

    :goto_6
    const v3, 0xd3c4

    xor-int/2addr v0, v3

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    check-cast p1, Lcom/google/firebase/analytics/bx;

    invoke-static {p0}, Lcom/google/firebase/analytics/bx;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/google/firebase/analytics/bx;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_8
    const v0, -0x730ca58a

    const v0, -0x730ca58a

    const v0, 0x637fac58

    :goto_9
    xor-int/lit16 v0, v0, 0x24fe

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_3
    if-eq v2, v3, :cond_3

    const v0, 0x74f7084f

    goto :goto_a

    :goto_b
    :sswitch_4
    const v1, 0x6381540a

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_5
    return v0

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/bx;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/bx;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_d
    const v0, -0x21ec4c7a

    const v0, -0x21ec4c7a

    const v0, 0x63813ebd

    :goto_e
    const v3, 0x15165

    xor-int/2addr v0, v3

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_7
    move v0, v1

    goto :goto_b

    :sswitch_8
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_10
    const v1, 0x693172e1

    const v1, 0x11e32976

    const v1, 0x11e32976

    const v1, 0x637e9121

    :goto_11
    sparse-switch v1, :sswitch_data_6

    goto :goto_10

    :sswitch_9
    const v1, -0x7c339c79

    const v1, -0x7c339c79

    const v1, 0x7c8c3368

    goto :goto_11

    :cond_0
    const v0, 0x386a5fb3

    const v0, 0x3ab6f853

    const v0, 0x3ab6f853

    const v0, 0x365b8af3

    goto :goto_6

    :sswitch_a
    if-nez v2, :cond_1

    const v0, 0x333ee963

    const v0, 0x3e6393e3

    const v0, 0x3e6393e3

    const v0, 0x33e63e93

    goto :goto_f

    :sswitch_b
    move v0, v1

    goto :goto_b

    :cond_1
    const v0, -0x48e5b1cb

    goto :goto_e

    :sswitch_c
    const v0, -0x784c8add

    goto/16 :goto_4

    :cond_2
    const v0, -0x79911737

    goto/16 :goto_1

    :sswitch_d
    if-eqz v2, :cond_0

    const v0, -0x66f3bf10

    goto/16 :goto_7

    :sswitch_e
    if-ne p0, p1, :cond_2

    const v0, -0x24e723c5

    goto/16 :goto_2

    :sswitch_f
    const v1, -0x66d1a368

    goto :goto_c

    :sswitch_10
    move v0, v1

    goto/16 :goto_b

    :cond_3
    const v0, 0x689a52b0

    goto/16 :goto_9

    :sswitch_data_0
    .sparse-switch
        -0x79914288 -> :sswitch_0
        -0x24e723c5 -> :sswitch_10
        0x63804e33 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x784c8add -> :sswitch_1
        0x63817757 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x66f3bf10 -> :sswitch_2
        0x365b5937 -> :sswitch_8
        0x6380c81b -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x637f88a6 -> :sswitch_3
        0x689a764e -> :sswitch_b
        0x74f7084f -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x66d1a368 -> :sswitch_5
        0x6381540a -> :sswitch_f
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x48e4e0b0 -> :sswitch_7
        0x33e63e93 -> :sswitch_8
        0x63806fd8 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x637e9121 -> :sswitch_9
        0x7c8c3368 -> :sswitch_4
    .end sparse-switch
.end method

.method public floatValue()F
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/bx;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->hp(Ljava/lang/Object;)F

    move-result v1

    :goto_0
    const v0, -0x50c438a

    const v0, -0x50c438a

    const v0, 0x637fcabf

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, 0x43eb6696

    const v0, 0x6b9e6364

    const v0, 0x6b9e6364

    const v0, 0x4e693b66    # 9.78246E8f

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x4e693b66 -> :sswitch_0
        0x637fcabf -> :sswitch_1
    .end sparse-switch
.end method

.method public hashCode()I
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/bx;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fy(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, -0x22eced7a

    const v0, -0x22eced7a

    const v0, 0x63812d1d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x2c4df650

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2c4df650 -> :sswitch_0
        0x63812d1d -> :sswitch_1
    .end sparse-switch
.end method

.method public intValue()I
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/bx;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hh(Ljava/lang/Object;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_0
    :sswitch_0
    const v1, 0x638096bc

    :goto_1
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    return v0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/bx;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nv;->hv(Ljava/lang/Object;)J
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-result-wide v0

    long-to-int v0, v0

    :goto_2
    const v1, 0x63803656

    :goto_3
    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    const v1, -0x4f46f8d9

    goto :goto_3

    :catch_1
    move-exception v0

    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p0}, Lcom/google/firebase/analytics/bx;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/firebase/analytics/nr;->ey(Ljava/lang/Object;)I

    move-result v0

    :goto_4
    const v1, 0x638005cb

    :goto_5
    sparse-switch v1, :sswitch_data_2

    goto :goto_4

    :sswitch_3
    const v1, -0xacdccbf

    goto :goto_5

    :sswitch_4
    const v1, -0x3dc95253

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x3dc95253 -> :sswitch_1
        0x638096bc -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4f46f8d9 -> :sswitch_0
        0x63803656 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0xacdccbf -> :sswitch_0
        0x638005cb -> :sswitch_3
    .end sparse-switch
.end method

.method public longValue()J
    .locals 3

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/bx;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nv;->hv(Ljava/lang/Object;)J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v0

    :goto_0
    :sswitch_0
    const v2, 0x653f8517

    const v2, 0x7f135586

    const v2, 0x7f135586

    const v2, 0x63815f57    # 4.773E21f

    :goto_1
    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    return-wide v0

    :catch_0
    move-exception v0

    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p0}, Lcom/google/firebase/analytics/bx;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gb(Ljava/lang/Object;)J

    move-result-wide v0

    :goto_2
    const v2, 0x63801dc3

    :goto_3
    sparse-switch v2, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    const v2, -0x2dc721ff

    goto :goto_3

    :sswitch_3
    const v2, -0x1c4b6ccd

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x1c4b6ccd -> :sswitch_1
        0x63815f57 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2dc721ff -> :sswitch_0
        0x63801dc3 -> :sswitch_2
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/bx;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, -0xa1cb38a

    const v0, -0xa1cb38a

    const v0, 0x637ec54f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x4d81a5b3

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x4d81a5b3 -> :sswitch_0
        0x637ec54f -> :sswitch_1
    .end sparse-switch
.end method
