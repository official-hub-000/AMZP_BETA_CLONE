.class Lcom/google/firebase/analytics/dv;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/ar",
        "<",
        "Ljava/util/concurrent/atomic/AtomicIntegerArray;",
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
    const v0, -0x24f74f47

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x64af379e

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x64af379e -> :sswitch_0
        -0x24f74f47 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dv;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/dv;->c(Lcom/google/firebase/analytics/fo;Ljava/util/concurrent/atomic/AtomicIntegerArray;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicIntegerArray;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/dv;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/dv;->d(Lcom/google/firebase/analytics/fl;)Ljava/util/concurrent/atomic/AtomicIntegerArray;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public c(Lcom/google/firebase/analytics/fo;Ljava/util/concurrent/atomic/AtomicIntegerArray;)V
    .locals 6

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hs(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bp(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    :sswitch_0
    const v1, -0x24f78fcd

    :goto_1
    const v3, 0x150ba

    xor-int/2addr v1, v3

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    invoke-static {p2, v0}, Lcom/google/firebase/analytics/nr;->et(Ljava/lang/Object;I)I

    move-result v1

    int-to-long v4, v1

    invoke-static {p1, v4, v5}, Lcom/google/firebase/analytics/nv;->fk(Ljava/lang/Object;J)Lcom/google/firebase/analytics/fo;

    add-int/lit8 v0, v0, 0x1

    :goto_3
    const v1, -0x2521b645

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v1, -0x4734a7bf

    const v1, -0x4734a7bf

    const v1, 0x1b4c885b

    goto :goto_4

    :sswitch_3
    invoke-static {p1}, Lcom/google/firebase/analytics/ns;->fe(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;

    :goto_5
    const v0, -0x2522f343

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v0, 0x53ce81a

    goto :goto_6

    :cond_0
    const v1, -0x668b11c4

    goto :goto_1

    :sswitch_5
    if-ge v0, v2, :cond_0

    const v1, -0x695ece79

    goto :goto_2

    :sswitch_6
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x695ece79 -> :sswitch_1
        -0x668a417a -> :sswitch_3
        -0x24f6df77 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2521b645 -> :sswitch_2
        0x1b4c885b -> :sswitch_0
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2522f343 -> :sswitch_4
        0x53ce81a -> :sswitch_6
    .end sparse-switch
.end method

.method public d(Lcom/google/firebase/analytics/fl;)Ljava/util/concurrent/atomic/AtomicIntegerArray;
    .locals 5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hn(Ljava/lang/Object;)V

    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->cc(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, -0x252248a0

    :goto_1
    const v3, 0xc7f4

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    if-eqz v1, :cond_1

    const v0, 0x57c8ec16

    const v0, 0x681cc7e5

    const v0, 0x681cc7e5

    const v0, 0x5ce178c6

    goto :goto_2

    :sswitch_2
    :try_start_0
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cx(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    const v0, -0x25236629

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    const v0, -0x38b5671c

    const v0, -0x38b5671c

    const v0, 0x4ae4879c    # 7488462.0f

    goto :goto_4

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/firebase/analytics/an;

    invoke-direct {v1, v0}, Lcom/google/firebase/analytics/an;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :sswitch_4
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->b(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    move v1, v0

    :goto_5
    const v0, -0x25224862

    :goto_6
    xor-int/lit16 v0, v0, 0x414

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    if-ge v1, v3, :cond_0

    const v0, -0x7c97960

    goto :goto_7

    :sswitch_6
    invoke-static {v2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ds(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4, v1, v0}, Lcom/google/firebase/analytics/ns;->di(Ljava/lang/Object;II)V

    :goto_8
    const v0, -0x252375eb

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_7
    const v0, 0x7de08e75

    goto :goto_9

    :goto_a
    :sswitch_8
    const v0, -0x252203ed

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_9
    const v0, 0x6fc16941

    const v0, 0x114c9f66

    const v0, 0x114c9f66

    const v0, 0x6c64f191

    goto :goto_b

    :sswitch_a
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_5

    :cond_0
    const v0, 0x3d7a3733

    const v0, 0x3a377d33    # 6.999552E-4f

    const v0, 0x3a377d33    # 6.999552E-4f

    const v0, 0x3733da73

    goto :goto_6

    :cond_1
    const v0, 0x2ed34071

    goto/16 :goto_1

    :sswitch_b
    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x25228f6c -> :sswitch_1
        0x2ed38785 -> :sswitch_4
        0x5ce178c6 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x25236629 -> :sswitch_3
        0x4ae4879c -> :sswitch_0
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x25224c76 -> :sswitch_5
        -0x7c97960 -> :sswitch_6
        0x3733de67 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x252375eb -> :sswitch_7
        0x7de08e75 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x252203ed -> :sswitch_9
        0x6c64f191 -> :sswitch_b
    .end sparse-switch
.end method

.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/dv;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x24f74984

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x762c3bf9

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x762c3bf9 -> :sswitch_0
        -0x24f74984 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/dv;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicIntegerArray;

    move-result-object v1

    :goto_0
    const v0, -0x2522d5f6

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x28e7c0ab

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x28e7c0ab -> :sswitch_0
        -0x2522d5f6 -> :sswitch_1
    .end sparse-switch
.end method
