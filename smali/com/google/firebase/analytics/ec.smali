.class Lcom/google/firebase/analytics/ec;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/ar",
        "<",
        "Ljava/math/BigDecimal;",
        ">;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/analytics/ar;-><init>()V

    :goto_0
    const v0, -0x2515abe6

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x66a0c308

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66a0c308 -> :sswitch_0
        -0x2515abe6 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ec;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    check-cast p2, Ljava/math/BigDecimal;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/ec;->c(Lcom/google/firebase/analytics/fo;Ljava/math/BigDecimal;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/math/BigDecimal;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ec;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/ec;->d(Lcom/google/firebase/analytics/fl;)Ljava/math/BigDecimal;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public c(Lcom/google/firebase/analytics/fo;Ljava/math/BigDecimal;)V
    .locals 1

    invoke-static {p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->f(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_0
    const v0, -0x2515dc23

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0xf7b7fd5

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2515dc23 -> :sswitch_0
        -0xf7b7fd5 -> :sswitch_1
    .end sparse-switch
.end method

.method public d(Lcom/google/firebase/analytics/fl;)Ljava/math/BigDecimal;
    .locals 3

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    :goto_0
    const v0, -0x25140542

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    :goto_2
    const v0, -0x2514e8b3

    :goto_3
    xor-int/lit16 v0, v0, 0x5b4b

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    if-ne v1, v2, :cond_0

    const v0, 0x1cfb8a84

    const v0, 0x4b8fac81    # 1.8831618E7f

    const v0, 0x4b8fac81    # 1.8831618E7f

    const v0, 0x1f88cba4

    goto :goto_4

    :sswitch_2
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ft(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    :sswitch_3
    const v1, -0x25143f14

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, 0x871b31

    goto :goto_6

    :sswitch_5
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->dc(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_7
    const v1, -0x2515b950

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_6
    const v1, -0x10f47df7

    goto :goto_8

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/firebase/analytics/an;

    invoke-direct {v1, v0}, Lcom/google/firebase/analytics/an;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :sswitch_7
    const v0, -0x3274d068

    goto :goto_1

    :cond_0
    const v0, -0x1eacef92

    goto :goto_3

    :sswitch_8
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3274d068 -> :sswitch_0
        -0x25140542 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2514b3fa -> :sswitch_1
        -0x1eacb4db -> :sswitch_5
        0x1f88cba4 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x25143f14 -> :sswitch_4
        0x871b31 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2515b950 -> :sswitch_6
        -0x10f47df7 -> :sswitch_3
    .end sparse-switch
.end method

.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/math/BigDecimal;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/ec;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x25140b65

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x63540dca

    const v0, -0x63540dca

    const v0, 0x6b3a2cf9

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x25140b65 -> :sswitch_0
        0x6b3a2cf9 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/ec;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v1

    :goto_0
    const v0, -0x2515bf11

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x20f61399

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x2515bf11 -> :sswitch_0
        -0x20f61399 -> :sswitch_1
    .end sparse-switch
.end method
