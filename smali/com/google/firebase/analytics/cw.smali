.class Lcom/google/firebase/analytics/cw;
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
    const v0, -0x25bf0636

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x1656851f

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x25bf0636 -> :sswitch_0
        -0x1656851f -> :sswitch_1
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
    const v0, -0x25be0a60

    :goto_1
    const v2, 0x11168

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_3
    const v1, -0x25bedc03    # -1.359106E16f

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v1, 0xb2751f7

    goto :goto_4

    :sswitch_2
    new-instance v0, Lcom/google/firebase/analytics/cv;

    invoke-direct {v0}, Lcom/google/firebase/analytics/cv;-><init>()V

    :goto_5
    :sswitch_3
    const v1, -0x25be5c75

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, 0x1dc7a647

    const v1, 0x774c6da1

    const v1, 0x774c6da1

    const v1, 0x1ca4d767

    goto :goto_6

    :sswitch_5
    const-class v0, Ljava/util/Date;

    if-ne v1, v0, :cond_0

    const v0, -0x42f4313e

    goto :goto_2

    :cond_0
    const v0, -0x606fd917

    goto :goto_1

    :sswitch_6
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x606ec87f -> :sswitch_0
        -0x42f4313e -> :sswitch_2
        -0x25bf1b38 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x25bedc03 -> :sswitch_1
        0xb2751f7 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x25be5c75 -> :sswitch_4
        0x1ca4d767 -> :sswitch_6
    .end sparse-switch
.end method
