.class Lcom/google/firebase/analytics/em;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/at;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, -0x250f895c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x533a1da4

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x533a1da4 -> :sswitch_0
        -0x250f895c -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public a(Lcom/google/firebase/analytics/u;Lcom/google/firebase/analytics/fk;)Lcom/google/firebase/analytics/ar;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/firebase/analytics/u;",
            "Lcom/google/firebase/analytics/fk",
            "<TT;>;)",
            "Lcom/google/firebase/analytics/ar",
            "<TT;>;"
        }
    .end annotation

    invoke-static {p2}, Lcom/google/firebase/analytics/nw;->u(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    :goto_0
    const v0, -0x250f745e

    :goto_1
    const v2, 0xca6a

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-class v0, Ljava/sql/Timestamp;

    if-eq v1, v0, :cond_0

    const v0, 0x1ff2dd1

    goto :goto_2

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_3
    :sswitch_2
    const v1, -0x250e19be

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    const v1, -0x203fb859

    goto :goto_4

    :sswitch_4
    new-instance v0, Lcom/google/firebase/analytics/en;

    const-class v1, Ljava/util/Date;

    invoke-static {p1, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->fv(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/google/firebase/analytics/en;-><init>(Lcom/google/firebase/analytics/em;Lcom/google/firebase/analytics/ar;)V

    :goto_5
    const v1, -0x250e3db5

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    const v1, -0x31ba86f2

    goto :goto_6

    :cond_0
    const v0, -0x5162ce1c

    const v0, -0x5162ce1c

    const v0, 0x4de91e3a    # 4.8888403E8f

    goto :goto_1

    :sswitch_6
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x250fbe38 -> :sswitch_0
        0x1ff2dd1 -> :sswitch_1
        0x4de9d450 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x250e19be -> :sswitch_3
        -0x203fb859 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x31ba86f2 -> :sswitch_2
        -0x250e3db5 -> :sswitch_5
    .end sparse-switch
.end method
