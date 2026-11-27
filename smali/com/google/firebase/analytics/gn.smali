.class final Lcom/google/firebase/analytics/gn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/gm;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, -0x23764c68

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x61edff3b

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61edff3b -> :sswitch_0
        -0x23764c68 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public b(Lcom/google/firebase/analytics/im;Lcom/google/firebase/analytics/ii;)Lcom/google/firebase/analytics/ie;
    .locals 1

    :goto_0
    const v0, -0x237646e9

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6bffede2

    const v0, 0x2fefdbe6

    const v0, 0x2fefdbe6

    const v0, 0x6feebfd2

    goto :goto_1

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x237646e9 -> :sswitch_0
        0x6feebfd2 -> :sswitch_1
    .end sparse-switch
.end method
