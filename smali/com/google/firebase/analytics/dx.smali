.class Lcom/google/firebase/analytics/dx;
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
    const v0, -0x252235be

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x261acfa6

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x261acfa6 -> :sswitch_0
        -0x252235be -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Number;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dx;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/dx;->d(Lcom/google/firebase/analytics/fl;)Ljava/lang/Number;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dx;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/dx;->c(Lcom/google/firebase/analytics/fo;Ljava/lang/Number;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public c(Lcom/google/firebase/analytics/fo;Ljava/lang/Number;)V
    .locals 1

    invoke-static {p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->f(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_0
    const v0, -0x25221e85

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x3797df3f

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3797df3f -> :sswitch_0
        -0x25221e85 -> :sswitch_1
    .end sparse-switch
.end method

.method public d(Lcom/google/firebase/analytics/fl;)Ljava/lang/Number;
    .locals 3

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    :goto_0
    const v0, -0x251438c0

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x23d12a0c

    goto :goto_1

    :goto_2
    const v0, -0x25156608

    :goto_3
    xor-int/lit16 v0, v0, 0x42a4

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    if-ne v1, v2, :cond_0

    const v0, 0x2b43f926

    const v0, 0x63249bf2

    const v0, 0x63249bf2

    const v0, 0x24f2b396    # 1.05255E-16f

    goto :goto_4

    :sswitch_2
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ft(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    :sswitch_3
    const v1, -0x2515e7eb

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, -0x20627a22

    goto :goto_6

    :sswitch_5
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hg(Ljava/lang/Object;)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->bg(F)Ljava/lang/Float;

    move-result-object v0

    :goto_7
    const v1, -0x251584aa    # -3.3000377E16f

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_6
    const v1, 0x6345e261

    const v1, 0x156423e6

    const v1, 0x156423e6

    const v1, 0x64e63521

    goto :goto_8

    :cond_0
    const v0, -0x22490d8f

    goto :goto_3

    :sswitch_7
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    goto :goto_2

    :sswitch_8
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x251438c0 -> :sswitch_0
        0x23d12a0c -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x251524a4 -> :sswitch_1
        -0x22494f2b -> :sswitch_5
        0x24f2b396 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2515e7eb -> :sswitch_4
        -0x20627a22 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x251584aa -> :sswitch_6
        0x64e63521 -> :sswitch_3
    .end sparse-switch
.end method

.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/Number;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/dx;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x25235f80

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x491591ac

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x491591ac -> :sswitch_0
        -0x25235f80 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/dx;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v1

    :goto_0
    const v0, -0x25226e61

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x68cefcf1

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x68cefcf1 -> :sswitch_0
        -0x25226e61 -> :sswitch_1
    .end sparse-switch
.end method
