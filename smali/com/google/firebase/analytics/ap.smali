.class final enum Lcom/google/firebase/analytics/ap;
.super Lcom/google/firebase/analytics/ao;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/firebase/analytics/ao;-><init>(Ljava/lang/String;ILcom/google/firebase/analytics/ap;)V

    :goto_0
    const v0, 0x633b8fb4

    const v0, 0x4bb3f386    # 2.3586572E7f

    const v0, 0x4bb3f386    # 2.3586572E7f

    const v0, 0x638b3bf4

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, 0x520af83c

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x520af83c -> :sswitch_0
        0x638b3bf4 -> :sswitch_1
    .end sparse-switch
.end method
