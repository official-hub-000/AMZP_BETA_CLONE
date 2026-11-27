.class public final Lcom/google/firebase/analytics/ag;
.super Lcom/google/firebase/analytics/aj;


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/aj;-><init>(Ljava/lang/String;)V

    :goto_0
    const v0, 0x6b15f532

    const v0, 0x25315bf6

    const v0, 0x25315bf6

    const v0, 0x61f3b552

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x349d111d    # -1.4872291E7f

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x349d111d -> :sswitch_0
        0x61f3b552 -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/analytics/aj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const v0, 0x61f3a0c5

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, 0x50ac2b80

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x50ac2b80 -> :sswitch_0
        0x61f3a0c5 -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/aj;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    const v0, 0x61f2afc0

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, 0x32fe2ee5

    const v0, 0x5eefe223

    const v0, 0x5eefe223

    const v0, 0x3f2e2ee5

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x3f2e2ee5 -> :sswitch_0
        0x61f2afc0 -> :sswitch_1
    .end sparse-switch
.end method
