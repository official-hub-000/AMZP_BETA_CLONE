.class Lcom/google/firebase/analytics/fc;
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
    const v0, -0x23773c17

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x7f72a415

    const v0, 0x52174fa7

    const v0, 0x52174fa7

    const v0, 0x77a1f245

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x23773c17 -> :sswitch_0
        0x77a1f245 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Number;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fc;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/fc;->d(Lcom/google/firebase/analytics/fl;)Ljava/lang/Number;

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

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fc;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/fc;->c(Lcom/google/firebase/analytics/fo;Ljava/lang/Number;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public c(Lcom/google/firebase/analytics/fo;Ljava/lang/Number;)V
    .locals 1

    invoke-static {p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->f(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_0
    const v0, -0x2377a6da

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x71b9d9da

    const v0, -0x71b9d9da

    const v0, 0x66246e28

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2377a6da -> :sswitch_0
        0x66246e28 -> :sswitch_1
    .end sparse-switch
.end method

.method public d(Lcom/google/firebase/analytics/fl;)Ljava/lang/Number;
    .locals 3

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    :goto_0
    const v0, -0x23772d8a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    :goto_2
    const v0, -0x2377b6e3

    :goto_3
    xor-int/lit16 v0, v0, 0x6181

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ft(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    :sswitch_2
    const v1, -0x2378232a

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v1, 0x55676dd7

    const v1, 0x77d6d565

    const v1, 0x77d6d565

    const v1, 0x566d57d7

    goto :goto_6

    :sswitch_4
    :try_start_0
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cx(Ljava/lang/Object;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    const v1, -0x2377bd07

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    const v1, 0x434a420

    goto :goto_8

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/firebase/analytics/an;

    invoke-direct {v1, v0}, Lcom/google/firebase/analytics/an;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :sswitch_6
    if-ne v1, v2, :cond_0

    const v0, -0x34f0c4e8    # -9386776.0f

    goto :goto_4

    :sswitch_7
    const v0, -0x785cf5af

    goto :goto_1

    :cond_0
    const v0, -0x7dda683d

    const v0, -0x7dda683d

    const v0, 0x35c27298

    goto :goto_3

    :sswitch_8
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x785cf5af -> :sswitch_0
        -0x23772d8a -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x34f0c4e8 -> :sswitch_1
        -0x2377d764 -> :sswitch_6
        0x35c21319 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2378232a -> :sswitch_3
        0x566d57d7 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2377bd07 -> :sswitch_5
        0x434a420 -> :sswitch_2
    .end sparse-switch
.end method

.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/Number;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/fc;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x237740a4

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x3e8b585b

    const v0, -0x3e8b585b

    const v0, 0x54a771ac

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x237740a4 -> :sswitch_0
        0x54a771ac -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/fc;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v1

    :goto_0
    const v0, -0x2376f663

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x66de34e6

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x66de34e6 -> :sswitch_0
        -0x2376f663 -> :sswitch_1
    .end sparse-switch
.end method
