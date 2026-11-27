.class final Lcom/google/firebase/analytics/lp;
.super Ljava/lang/Object;


# instance fields
.field final a:[Lcom/google/firebase/analytics/lp;

.field final b:I

.field final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [Lcom/google/firebase/analytics/lp;

    iput-object v0, p0, Lcom/google/firebase/analytics/lp;->a:[Lcom/google/firebase/analytics/lp;

    iput v1, p0, Lcom/google/firebase/analytics/lp;->b:I

    iput v1, p0, Lcom/google/firebase/analytics/lp;->c:I

    :goto_0
    const v0, 0xc6d2dd1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x4aee8b76

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x4aee8b76 -> :sswitch_0
        0xc6d2dd1 -> :sswitch_1
    .end sparse-switch
.end method

.method constructor <init>(II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/analytics/lp;->a:[Lcom/google/firebase/analytics/lp;

    iput p1, p0, Lcom/google/firebase/analytics/lp;->b:I

    and-int/lit8 v1, p2, 0x7

    :goto_0
    const v0, 0xc6c9ef9

    :goto_1
    const v2, 0xfb2f

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x8

    :goto_3
    iput v0, p0, Lcom/google/firebase/analytics/lp;->c:I

    :goto_4
    const v0, 0xc6f3e94

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_4

    :sswitch_1
    return-void

    :sswitch_2
    if-nez v1, :cond_0

    const v0, -0x1d278b08

    goto :goto_2

    :sswitch_3
    move v0, v1

    goto :goto_3

    :cond_0
    const v0, 0xcd24156

    goto :goto_1

    :sswitch_4
    const v0, -0x67eb802a

    goto :goto_5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1d278b08 -> :sswitch_0
        0xc6c65d6 -> :sswitch_2
        0xcd2ba79 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x67eb802a -> :sswitch_1
        0xc6f3e94 -> :sswitch_4
    .end sparse-switch
.end method
