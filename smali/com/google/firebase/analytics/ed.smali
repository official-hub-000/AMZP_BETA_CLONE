.class Lcom/google/firebase/analytics/ed;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/ar",
        "<",
        "Ljava/math/BigInteger;",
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
    const v0, -0x2515c900

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x30aeee95

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x30aeee95 -> :sswitch_0
        -0x2515c900 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ed;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    check-cast p2, Ljava/math/BigInteger;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/ed;->c(Lcom/google/firebase/analytics/fo;Ljava/math/BigInteger;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/math/BigInteger;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ed;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/ed;->d(Lcom/google/firebase/analytics/fl;)Ljava/math/BigInteger;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public c(Lcom/google/firebase/analytics/fo;Ljava/math/BigInteger;)V
    .locals 1

    invoke-static {p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->f(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_0
    const v0, -0x25153ed6

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x670a4c48

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x25153ed6 -> :sswitch_0
        0x670a4c48 -> :sswitch_1
    .end sparse-switch
.end method

.method public d(Lcom/google/firebase/analytics/fl;)Ljava/math/BigInteger;
    .locals 3

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    :goto_0
    const v0, -0x2515aa10

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    :goto_2
    const v0, -0x2514e530

    :goto_3
    xor-int/lit16 v0, v0, 0x776f

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ft(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    :sswitch_2
    const v1, -0x2515e34a

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    return-object v0

    :sswitch_4
    :try_start_0
    new-instance v0, Ljava/math/BigInteger;

    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->dc(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_7
    const v1, -0x25148bdc

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    const v1, -0x2050b725

    goto :goto_8

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/firebase/analytics/an;

    invoke-direct {v1, v0}, Lcom/google/firebase/analytics/an;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    const v0, -0x35807c7a    # -4186337.5f

    goto :goto_3

    :sswitch_6
    const v1, -0x64c8da70

    goto :goto_6

    :sswitch_7
    if-ne v1, v2, :cond_0

    const v0, -0x4c90be98

    goto :goto_4

    :sswitch_8
    const v0, -0x41cea67a

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x41cea67a -> :sswitch_0
        -0x2515aa10 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4c90be98 -> :sswitch_1
        -0x35800b17 -> :sswitch_4
        -0x25149241 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x64c8da70 -> :sswitch_3
        -0x2515e34a -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x25148bdc -> :sswitch_5
        -0x2050b725 -> :sswitch_2
    .end sparse-switch
.end method

.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/math/BigInteger;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/ed;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x25126b9e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x2a72c9e9

    const v0, -0x2a72c9e9

    const v0, 0x7d18653d

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x25126b9e -> :sswitch_0
        0x7d18653d -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/ed;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/math/BigInteger;

    move-result-object v1

    :goto_0
    const v0, -0x251478c6

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x75b7201d

    const v0, -0x75b7201d

    const v0, 0x38e4fad8

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x251478c6 -> :sswitch_0
        0x38e4fad8 -> :sswitch_1
    .end sparse-switch
.end method
