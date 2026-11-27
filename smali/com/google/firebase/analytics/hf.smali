.class final Lcom/google/firebase/analytics/hf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/he;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0xc437ddc

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x13d590b6

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc437ddc -> :sswitch_0
        0x13d590b6 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public b(Lcom/google/firebase/analytics/hs;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/hs;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/hd;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fo()Ljava/util/List;

    move-result-object v1

    :goto_0
    const v0, 0xc42d0d1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x1a4f13b5

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x1a4f13b5 -> :sswitch_0
        0xc42d0d1 -> :sswitch_1
    .end sparse-switch
.end method

.method public c(Lcom/google/firebase/analytics/hs;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/hs;",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/hd;",
            ">;)V"
        }
    .end annotation

    :goto_0
    const v0, 0xc420076

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x7155890a

    const v0, -0x7155890a

    const v0, 0x6afa6e78

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xc420076 -> :sswitch_0
        0x6afa6e78 -> :sswitch_1
    .end sparse-switch
.end method
