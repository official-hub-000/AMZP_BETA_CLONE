.class final Lcom/google/firebase/analytics/lb;
.super Lcom/google/firebase/analytics/la;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/analytics/la;-><init>()V

    :goto_0
    const v0, 0xdea5354

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x1db0e606

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1db0e606 -> :sswitch_0
        0xdea5354 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public aq(Lcom/google/firebase/analytics/lj;)V
    .locals 1

    :goto_0
    const v0, 0xdeaa4c2

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x26c8e20b

    goto :goto_1

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/nu;->aq()Lcom/google/firebase/analytics/kj;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/np;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    const v0, 0xdeaf40c

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    const v0, 0x145842c5

    const v0, 0x58c52441    # 1.734076E15f

    const v0, 0x58c52441    # 1.734076E15f

    const v0, 0x154c4825

    goto :goto_3

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xdeaa4c2 -> :sswitch_0
        0x26c8e20b -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xdeaf40c -> :sswitch_2
        0x154c4825 -> :sswitch_3
    .end sparse-switch
.end method
