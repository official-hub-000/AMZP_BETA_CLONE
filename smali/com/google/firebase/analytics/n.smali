.class final enum Lcom/google/firebase/analytics/n;
.super Lcom/google/firebase/analytics/m;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/firebase/analytics/m;-><init>(Ljava/lang/String;ILcom/google/firebase/analytics/n;)V

    :goto_0
    const v0, 0x3363e6e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x6356c929

    const v0, -0x6356c929

    const v0, 0x79da6c39

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3363e6e -> :sswitch_0
        0x79da6c39 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public i(Ljava/lang/reflect/Field;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0x3370867

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x685c6090

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x3370867 -> :sswitch_0
        0x685c6090 -> :sswitch_1
    .end sparse-switch
.end method
