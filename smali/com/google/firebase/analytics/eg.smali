.class Lcom/google/firebase/analytics/eg;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/ar",
        "<",
        "Ljava/lang/StringBuffer;",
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
    const v0, -0x251cfb54

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x19e55cdd

    const v0, -0x19e55cdd

    const v0, 0x3a2136ae

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x251cfb54 -> :sswitch_0
        0x3a2136ae -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/eg;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    check-cast p2, Ljava/lang/StringBuffer;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/eg;->c(Lcom/google/firebase/analytics/fo;Ljava/lang/StringBuffer;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuffer;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/eg;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/eg;->d(Lcom/google/firebase/analytics/fl;)Ljava/lang/StringBuffer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public c(Lcom/google/firebase/analytics/fo;Ljava/lang/StringBuffer;)V
    .locals 2

    :goto_0
    const v0, -0x251d4318

    :goto_1
    const v1, 0x16ad2

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :sswitch_1
    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hv(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_3
    const v0, -0x251adaf1

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, 0x450d5157

    goto :goto_4

    :sswitch_3
    invoke-static {p2}, Lcom/google/firebase/analytics/nv;->hd(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    const v1, -0x251dfa90

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, -0xc31d60e

    const v1, -0xc31d60e

    const v1, 0x2efc932f

    goto :goto_6

    :sswitch_5
    if-nez p2, :cond_0

    const v0, -0x68d557e3

    goto :goto_2

    :cond_0
    const v0, -0x15e2ba7e

    const v0, -0x15e2ba7e

    const v0, 0x2d815a4e

    goto :goto_1

    :sswitch_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x68d557e3 -> :sswitch_0
        -0x251c29c6 -> :sswitch_5
        0x2d80309c -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x251adaf1 -> :sswitch_2
        0x450d5157 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x251dfa90 -> :sswitch_4
        0x2efc932f -> :sswitch_1
    .end sparse-switch
.end method

.method public d(Lcom/google/firebase/analytics/fl;)Ljava/lang/StringBuffer;
    .locals 3

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    :goto_0
    const v0, -0x251d9345

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    :goto_2
    const v0, -0x251ca701

    :goto_3
    xor-int/lit16 v0, v0, 0x59d7

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->dc(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    :goto_5
    const v1, -0x251c3ecf

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :goto_7
    :sswitch_2
    const v1, -0x251cd9e8

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_3
    const v1, 0x6328019b

    goto :goto_8

    :sswitch_4
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ft(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_7

    :sswitch_5
    if-ne v1, v2, :cond_0

    const v0, -0x2a087f4

    goto :goto_4

    :sswitch_6
    const v1, -0x585ee537

    goto :goto_6

    :cond_0
    const v0, -0x33c3bfa6    # -4.934897E7f

    goto :goto_3

    :sswitch_7
    const v0, -0x79dcba40

    goto :goto_1

    :sswitch_8
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x79dcba40 -> :sswitch_0
        -0x251d9345 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x33c3e673 -> :sswitch_1
        -0x251cfed8 -> :sswitch_5
        -0x2a087f4 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x585ee537 -> :sswitch_2
        -0x251c3ecf -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x251cd9e8 -> :sswitch_3
        0x6328019b -> :sswitch_8
    .end sparse-switch
.end method

.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/StringBuffer;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/eg;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x251ce948

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x28a41e04

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x251ce948 -> :sswitch_0
        0x28a41e04 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/eg;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v1

    :goto_0
    const v0, -0x251de00b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0xd8dd32

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x251de00b -> :sswitch_0
        0xd8dd32 -> :sswitch_1
    .end sparse-switch
.end method
