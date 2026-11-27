.class Lcom/google/firebase/analytics/er;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/ar",
        "<",
        "Ljava/lang/Boolean;",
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
    const v0, -0x23799769

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6e27e60d

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x23799769 -> :sswitch_0
        0x6e27e60d -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/er;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/er;->c(Lcom/google/firebase/analytics/fo;Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/er;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/er;->d(Lcom/google/firebase/analytics/fl;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public c(Lcom/google/firebase/analytics/fo;Ljava/lang/Boolean;)V
    .locals 1

    invoke-static {p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->gy(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_0
    const v0, -0x2378a2fb

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0xc8e5af5

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2378a2fb -> :sswitch_0
        -0xc8e5af5 -> :sswitch_1
    .end sparse-switch
.end method

.method public d(Lcom/google/firebase/analytics/fl;)Ljava/lang/Boolean;
    .locals 4

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    :goto_0
    const v0, -0x237958b3

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x51eb6b0f

    const v0, -0x51eb6b0f

    const v0, 0x14f14e9a

    goto :goto_1

    :goto_2
    const v0, -0x23782b61

    :goto_3
    xor-int/lit16 v0, v0, 0x5581

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :goto_5
    :sswitch_1
    const v0, -0x2379aaac

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->fw()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    :goto_7
    const v0, -0x237731af

    :goto_8
    const v3, 0x1851d

    xor-int/2addr v0, v3

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_3
    invoke-static {p1}, Lcom/google/firebase/analytics/ns;->go(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->do(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_a
    const v1, -0x237915fb

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_4
    const v1, 0x3bd0cb9b

    goto :goto_b

    :sswitch_5
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ft(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_c
    :sswitch_6
    const v1, -0x23785a33

    :goto_d
    sparse-switch v1, :sswitch_data_5

    goto :goto_c

    :sswitch_7
    const v1, -0xe09c4d6

    goto :goto_d

    :sswitch_8
    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->dc(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->cw(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->do(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_e
    const v1, -0x2378a482

    :goto_f
    sparse-switch v1, :sswitch_data_6

    goto :goto_e

    :sswitch_9
    const v1, -0x74a6750a

    const v1, -0x74a6750a

    const v1, 0x69f5ab88

    goto :goto_f

    :sswitch_a
    if-ne v1, v2, :cond_0

    const v0, -0x17839aea

    goto :goto_4

    :sswitch_b
    const v0, -0x2dc3ca0b

    goto :goto_6

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    goto :goto_2

    :sswitch_d
    if-ne v1, v2, :cond_1

    const v0, 0x774dd3a

    goto :goto_9

    :cond_0
    const v0, -0x6215adea

    goto :goto_3

    :cond_1
    const v0, -0x4d54725a

    goto :goto_8

    :sswitch_e
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x237958b3 -> :sswitch_0
        0x14f14e9a -> :sswitch_c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6215f869 -> :sswitch_1
        -0x23787ee2 -> :sswitch_a
        -0x17839aea -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2dc3ca0b -> :sswitch_2
        -0x2379aaac -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4d55f745 -> :sswitch_3
        -0x2376b4b4 -> :sswitch_d
        0x774dd3a -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x237915fb -> :sswitch_4
        0x3bd0cb9b -> :sswitch_6
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x23785a33 -> :sswitch_7
        -0xe09c4d6 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x2378a482 -> :sswitch_9
        0x69f5ab88 -> :sswitch_6
    .end sparse-switch
.end method

.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/er;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x2378a7f0

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x1e0b4104

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2378a7f0 -> :sswitch_0
        -0x1e0b4104 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/er;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    const v0, -0x2379392d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x2f89d463

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2f89d463 -> :sswitch_0
        -0x2379392d -> :sswitch_1
    .end sparse-switch
.end method
