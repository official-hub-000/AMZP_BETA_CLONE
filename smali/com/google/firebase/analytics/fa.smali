.class Lcom/google/firebase/analytics/fa;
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
    const v0, -0x2377934e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x68a63ac2

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x68a63ac2 -> :sswitch_0
        -0x2377934e -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Number;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fa;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/fa;->d(Lcom/google/firebase/analytics/fl;)Ljava/lang/Number;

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

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fa;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/fa;->c(Lcom/google/firebase/analytics/fo;Ljava/lang/Number;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public c(Lcom/google/firebase/analytics/fo;Ljava/lang/Number;)V
    .locals 1

    invoke-static {p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->f(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_0
    const v0, -0x23777d33

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x7a23d3d9

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a23d3d9 -> :sswitch_0
        -0x23777d33 -> :sswitch_1
    .end sparse-switch
.end method

.method public d(Lcom/google/firebase/analytics/fl;)Ljava/lang/Number;
    .locals 4

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    :goto_0
    const v0, -0x23787106

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x22399d7

    goto :goto_1

    :goto_2
    const v0, -0x237827bf

    :goto_3
    const v3, 0xab14

    xor-int/2addr v0, v3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    if-ne v1, v2, :cond_0

    const v0, 0x1ed2b495

    const v0, 0x529d4eb1

    const v0, 0x529d4eb1

    const v0, 0x1db9e245

    goto :goto_4

    :sswitch_2
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ft(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    :sswitch_3
    const v1, -0x2376d212

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, 0x55035a29

    goto :goto_6

    :sswitch_5
    :try_start_0
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cx(Ljava/lang/Object;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    int-to-byte v0, v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->ed(B)Ljava/lang/Byte;

    move-result-object v0

    :goto_7
    const v1, -0x2377deb0

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_6
    const v1, 0x453c8357

    const v1, 0x7c533584

    const v1, 0x7c533584

    const v1, 0x43855c37

    goto :goto_8

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/firebase/analytics/an;

    invoke-direct {v1, v0}, Lcom/google/firebase/analytics/an;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :sswitch_7
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    goto :goto_2

    :cond_0
    const v0, 0x363c7750

    goto :goto_3

    :sswitch_8
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x23787106 -> :sswitch_0
        -0x22399d7 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x23788cab -> :sswitch_1
        0x1db9e245 -> :sswitch_2
        0x363cdc44 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2376d212 -> :sswitch_4
        0x55035a29 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2377deb0 -> :sswitch_6
        0x43855c37 -> :sswitch_3
    .end sparse-switch
.end method

.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/Number;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/fa;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x23781462

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x69632234

    const v0, 0x43362926

    const v0, 0x43362926

    const v0, 0x66239324    # 1.93115E23f

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x23781462 -> :sswitch_0
        0x66239324 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/fa;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v1

    :goto_0
    const v0, -0x237662d2

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x13eb5a80

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x237662d2 -> :sswitch_0
        0x13eb5a80 -> :sswitch_1
    .end sparse-switch
.end method
