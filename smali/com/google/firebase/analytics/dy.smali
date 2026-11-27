.class Lcom/google/firebase/analytics/dy;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/ar",
        "<",
        "Ljava/lang/Number;",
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
    const v0, -0x2515d75b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x536b70b2

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2515d75b -> :sswitch_0
        0x536b70b2 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dy;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/dy;->c(Lcom/google/firebase/analytics/fo;Ljava/lang/Number;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Number;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dy;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/dy;->d(Lcom/google/firebase/analytics/fl;)Ljava/lang/Number;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public c(Lcom/google/firebase/analytics/fo;Ljava/lang/Number;)V
    .locals 1

    invoke-static {p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->f(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_0
    const v0, -0x251599e2

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x673e5c1c

    const v0, -0x673e5c1c

    const v0, 0x41ec38a9

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x251599e2 -> :sswitch_0
        0x41ec38a9 -> :sswitch_1
    .end sparse-switch
.end method

.method public d(Lcom/google/firebase/analytics/fl;)Ljava/lang/Number;
    .locals 4

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    :goto_0
    const v0, -0x25141beb

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x683b65c5

    const v0, 0x5bc35866

    const v0, 0x5bc35866

    const v0, 0x636c8b55

    goto :goto_1

    :goto_2
    const v0, -0x25156700

    :goto_3
    const v3, 0x1484a

    xor-int/2addr v0, v3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hg(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/ns;->ey(D)Ljava/lang/Double;

    move-result-object v0

    :goto_5
    const v1, -0x2515990c

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const v1, -0x2494b2c7

    goto :goto_6

    :sswitch_3
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ft(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_7
    :sswitch_4
    const v1, -0x2513a981

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    const v1, -0xe84df4d

    goto :goto_8

    :sswitch_6
    if-ne v1, v2, :cond_0

    const v0, -0x694d745a

    const v0, -0x694d745a

    const v0, 0x62abb689

    goto :goto_4

    :cond_0
    const v0, -0x672730be

    goto :goto_3

    :sswitch_7
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    goto :goto_2

    :sswitch_8
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x25141beb -> :sswitch_0
        0x636c8b55 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x672678f8 -> :sswitch_1
        -0x25142eb6 -> :sswitch_6
        0x62abb689 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2515990c -> :sswitch_2
        -0x2494b2c7 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2513a981 -> :sswitch_5
        -0xe84df4d -> :sswitch_8
    .end sparse-switch
.end method

.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/Number;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/dy;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x25144e0c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x79991c88

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79991c88 -> :sswitch_0
        -0x25144e0c -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/dy;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v1

    :goto_0
    const v0, -0x2514fe99

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x676bb919

    const v0, -0x676bb919

    const v0, 0x74e96849

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x2514fe99 -> :sswitch_0
        0x74e96849 -> :sswitch_1
    .end sparse-switch
.end method
