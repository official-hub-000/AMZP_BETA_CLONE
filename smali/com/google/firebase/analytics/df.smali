.class Lcom/google/firebase/analytics/df;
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
    const v0, -0x25ce9490    # -1.24848E16f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x4b771650    # 1.6193104E7f

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x25ce9490 -> :sswitch_0
        0x4b771650 -> :sswitch_1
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
    const v0, -0x25ced83b

    :goto_1
    const v2, 0x130ef

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-class v0, Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const v0, -0x24d9dfe

    goto :goto_2

    :sswitch_1
    new-instance v0, Lcom/google/firebase/analytics/de;

    invoke-direct {v0, p1}, Lcom/google/firebase/analytics/de;-><init>(Lcom/google/firebase/analytics/u;)V

    :goto_3
    :sswitch_2
    const v1, -0x25cfddc5

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    const v1, 0x7e7260f0

    goto :goto_4

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    const v1, -0x25cfe33a

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    const v1, 0x65cff775

    const v1, 0x5f7c75f6

    const v1, 0x5f7c75f6

    const v1, 0x6cf75f75

    goto :goto_6

    :cond_0
    const v0, 0x717dbec

    goto :goto_1

    :sswitch_6
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x25cfe8d6 -> :sswitch_0
        -0x24d9dfe -> :sswitch_1
        0x716eb03 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x25cfddc5 -> :sswitch_3
        0x7e7260f0 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x25cfe33a -> :sswitch_5
        0x6cf75f75 -> :sswitch_2
    .end sparse-switch
.end method
