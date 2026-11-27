.class final Lcom/google/firebase/analytics/ls;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/lr;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0xc6db975

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x4ff2abe6

    const v0, 0x62efbfa4

    const v0, 0x62efbfa4

    const v0, 0x4faef2b6

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xc6db975 -> :sswitch_0
        0x4faef2b6 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public b(ILcom/google/firebase/analytics/mu;IZ)Z
    .locals 2

    int-to-long v0, p3

    invoke-static {p2, v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->db(Ljava/lang/Object;J)V

    :goto_0
    const v0, 0xc6cfa21

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x2c1c86b2

    const v0, 0x2cb16c82

    const v0, 0x2cb16c82

    const v0, 0x218bcc62

    goto :goto_1

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x1

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xc6cfa21 -> :sswitch_0
        0x218bcc62 -> :sswitch_1
    .end sparse-switch
.end method

.method public c(ILjava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/kk;",
            ">;)Z"
        }
    .end annotation

    :goto_0
    const v0, 0xc6d6f12

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    return v0

    :sswitch_1
    const v0, -0x592a6413

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x592a6413 -> :sswitch_0
        0xc6d6f12 -> :sswitch_1
    .end sparse-switch
.end method

.method public d(ILjava/util/List;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/kk;",
            ">;Z)Z"
        }
    .end annotation

    :goto_0
    const v0, 0xc6dd6bf

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    return v0

    :sswitch_1
    const v0, -0x6aa7d4e0

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x6aa7d4e0 -> :sswitch_0
        0xc6dd6bf -> :sswitch_1
    .end sparse-switch
.end method

.method public e(ILcom/google/firebase/analytics/kj;)V
    .locals 1

    :goto_0
    const v0, 0xc6c0ded

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x7c25092e

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7c25092e -> :sswitch_0
        0xc6c0ded -> :sswitch_1
    .end sparse-switch
.end method
