.class Lcom/google/firebase/analytics/es;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/at;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, -0x23787aa6

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x3ee420b0

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3ee420b0 -> :sswitch_0
        -0x23787aa6 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public a(Lcom/google/firebase/analytics/u;Lcom/google/firebase/analytics/fk;)Lcom/google/firebase/analytics/ar;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/firebase/analytics/u;",
            "Lcom/google/firebase/analytics/fk",
            "<TT;>;)",
            "Lcom/google/firebase/analytics/ar",
            "<TT;>;"
        }
    .end annotation

    invoke-static {p2}, Lcom/google/firebase/analytics/nw;->u(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/Enum;

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const v0, -0x237827fd

    :goto_1
    xor-int/lit16 v0, v0, 0x6fe2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, -0x237827de

    :goto_4
    xor-int/lit16 v0, v0, 0x4068

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eh(Ljava/lang/Object;)Z

    move-result v2

    :goto_6
    const v0, -0x237827a0

    :goto_7
    const v3, 0x9ba1

    xor-int/2addr v0, v3

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    move-object v0, v1

    :goto_9
    new-instance v1, Lcom/google/firebase/analytics/ff;

    invoke-direct {v1, v0}, Lcom/google/firebase/analytics/ff;-><init>(Ljava/lang/Class;)V

    :goto_a
    const v0, -0x2378b5bf

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_a

    :sswitch_3
    move-object v0, v1

    :goto_c
    const v1, -0x2378c79e

    :goto_d
    sparse-switch v1, :sswitch_data_4

    goto :goto_c

    :sswitch_4
    const v1, -0x1d6580c5

    goto :goto_d

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_c

    :sswitch_6
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->fe(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_9

    :cond_0
    const v0, 0x2e6782d

    goto :goto_1

    :sswitch_7
    const-class v0, Ljava/lang/Enum;

    if-ne v1, v0, :cond_2

    const v0, 0x79c56c27

    const v0, 0x752cc967

    const v0, 0x752cc967

    const v0, 0x7c6295c7

    goto :goto_5

    :cond_1
    const v0, -0x4d2ce5a9

    goto :goto_7

    :cond_2
    const v0, -0x78e93ad2

    goto :goto_4

    :sswitch_8
    if-eqz v2, :cond_0

    const v0, -0x5147e3f4

    goto :goto_2

    :sswitch_9
    if-nez v2, :cond_1

    const v0, -0x6933c15a

    const v0, -0x6933c15a

    const v0, 0x6cace639

    goto :goto_8

    :sswitch_a
    const v0, -0x405fc1dc

    goto :goto_b

    :sswitch_b
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x5147e3f4 -> :sswitch_0
        -0x2378481f -> :sswitch_8
        0x2e617cf -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x78e97aba -> :sswitch_1
        -0x237867b6 -> :sswitch_7
        0x7c6295c7 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4d2c7e0a -> :sswitch_2
        -0x2378bc3f -> :sswitch_9
        0x6cace639 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x405fc1dc -> :sswitch_3
        -0x2378b5bf -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2378c79e -> :sswitch_4
        -0x1d6580c5 -> :sswitch_b
    .end sparse-switch
.end method
