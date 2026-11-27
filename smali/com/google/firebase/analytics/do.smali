.class Lcom/google/firebase/analytics/do;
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
    const v0, -0x1fdb3604

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x750e784f

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x750e784f -> :sswitch_0
        -0x1fdb3604 -> :sswitch_1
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
    const v0, -0x1fdb2777

    :goto_1
    const v2, 0xc705

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-class v0, Ljava/sql/Time;

    if-ne v1, v0, :cond_0

    const v0, 0x369a26b2

    const v0, 0x2ab96623

    const v0, 0x2ab96623

    const v0, 0x392b6a62

    goto :goto_2

    :sswitch_1
    new-instance v0, Lcom/google/firebase/analytics/dn;

    invoke-direct {v0}, Lcom/google/firebase/analytics/dn;-><init>()V

    :goto_3
    :sswitch_2
    const v1, -0x1fdb2e74

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    const v1, 0x67f7aa0d

    goto :goto_4

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    const v1, -0x1fdb8d18

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    const v1, -0xa175bcc

    const v1, -0xa175bcc

    const v1, 0x483e45af

    goto :goto_6

    :cond_0
    const v0, -0x10e30d1a

    goto :goto_1

    :sswitch_6
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x1fdbe074 -> :sswitch_0
        -0x10e3ca1d -> :sswitch_4
        0x392b6a62 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1fdb2e74 -> :sswitch_3
        0x67f7aa0d -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1fdb8d18 -> :sswitch_5
        0x483e45af -> :sswitch_2
    .end sparse-switch
.end method
