.class final Lcom/google/firebase/analytics/dr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/ad;
.implements Lcom/google/firebase/analytics/al;


# instance fields
.field final a:Lcom/google/firebase/analytics/dp;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lcom/google/firebase/analytics/dp;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/dr;->a:Lcom/google/firebase/analytics/dp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, -0x1fdbcb79

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0xcb55bd7

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1fdbcb79 -> :sswitch_0
        -0xcb55bd7 -> :sswitch_1
    .end sparse-switch
.end method

.method synthetic constructor <init>(Lcom/google/firebase/analytics/dp;Lcom/google/firebase/analytics/dq;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/dr;-><init>(Lcom/google/firebase/analytics/dp;)V

    :goto_0
    const v0, -0x1fda331d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x1e33b951

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1fda331d -> :sswitch_0
        -0x1e33b951 -> :sswitch_1
    .end sparse-switch
.end method
