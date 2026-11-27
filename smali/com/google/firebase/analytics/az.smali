.class public final Lcom/google/firebase/analytics/az;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    :goto_0
    const v0, 0x633985b5

    const v0, 0x59b35386

    const v0, 0x59b35386

    const v0, 0x638b3955

    :goto_1
    const v1, 0xabdd

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :goto_3
    :sswitch_1
    const v0, 0x638bd4f0

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-object p0

    :sswitch_3
    const v0, -0x2f19c

    goto :goto_4

    :sswitch_4
    if-nez p0, :cond_0

    const v0, -0x7612693f

    goto :goto_2

    :cond_0
    const v0, -0x1300d925

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7612693f -> :sswitch_0
        -0x130072fa -> :sswitch_1
        0x638b9288 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2f19c -> :sswitch_2
        0x638bd4f0 -> :sswitch_3
    .end sparse-switch
.end method

.method public static b(Z)V
    .locals 2

    :goto_0
    const v0, -0x121c358a

    const v0, -0x121c358a

    const v0, 0x637eadce

    :goto_1
    const v1, 0x10228

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :goto_3
    :sswitch_1
    const v0, -0x632ce98a

    const v0, -0x632ce98a

    const v0, 0x637d6c19

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-void

    :sswitch_3
    if-nez p0, :cond_0

    const v0, -0x76b48071

    goto :goto_2

    :sswitch_4
    const v0, -0x5a0b040e

    goto :goto_4

    :cond_0
    const v0, 0x79a362e6

    const v0, 0x63ea2967

    const v0, 0x63ea2967

    const v0, 0x7a6e9326

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x76b48071 -> :sswitch_0
        0x637fafe6 -> :sswitch_3
        0x7a6f910e -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5a0b040e -> :sswitch_2
        0x637d6c19 -> :sswitch_4
    .end sparse-switch
.end method
