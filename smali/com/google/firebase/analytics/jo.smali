.class final Lcom/google/firebase/analytics/jo;
.super Lcom/google/firebase/analytics/mw;


# instance fields
.field a:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/nk;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/mw;-><init>(Lcom/google/firebase/analytics/nk;)V

    :goto_0
    const v0, 0xdddd955

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x2c365199

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2c365199 -> :sswitch_0
        0xdddd955 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public b(Lcom/google/firebase/analytics/ms;J)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/google/firebase/analytics/mw;->b(Lcom/google/firebase/analytics/ms;J)V

    invoke-static {p0}, Lcom/google/firebase/analytics/jn;->e(Ljava/lang/Object;)J

    move-result-wide v0

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/google/firebase/analytics/jo;->a:J

    :goto_0
    const v0, 0xdddfceb

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x3db56b89

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x3db56b89 -> :sswitch_0
        0xdddfceb -> :sswitch_1
    .end sparse-switch
.end method
