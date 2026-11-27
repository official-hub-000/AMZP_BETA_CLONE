.class Lcom/google/firebase/analytics/dm;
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
    const v0, -0x1fe850e2

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6b5dcab6

    const v0, 0x6db5abc6

    const v0, 0x6db5abc6

    const v0, 0x65cbbda6

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x1fe850e2 -> :sswitch_0
        0x65cbbda6 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public a(Lcom/google/firebase/analytics/u;Lcom/google/firebase/analytics/fk;)Lcom/google/firebase/analytics/ar;
    .locals 3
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

    :goto_0
    const v0, -0x1fe8b7f3

    :goto_1
    const v2, 0xb3a1

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-class v0, Ljava/sql/Date;

    if-ne v1, v0, :cond_0

    const v0, -0x1cddd4b

    goto :goto_2

    :sswitch_1
    new-instance v0, Lcom/google/firebase/analytics/dl;

    invoke-direct {v0}, Lcom/google/firebase/analytics/dl;-><init>()V

    :goto_3
    :sswitch_2
    const v1, -0x1fe8aac7

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    const v1, -0x1fe9caf7

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    const v1, -0x548a31d1

    goto :goto_6

    :cond_0
    const v0, 0x3dc3a0d3

    goto :goto_1

    :sswitch_6
    const v1, -0x430e5743

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1fe80454 -> :sswitch_0
        -0x1cddd4b -> :sswitch_1
        0x3dc31372 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x430e5743 -> :sswitch_3
        -0x1fe8aac7 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x548a31d1 -> :sswitch_2
        -0x1fe9caf7 -> :sswitch_5
    .end sparse-switch
.end method
