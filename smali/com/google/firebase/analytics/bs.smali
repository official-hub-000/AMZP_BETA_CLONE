.class Lcom/google/firebase/analytics/bs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/cg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/firebase/analytics/cg",
        "<TT;>;"
    }
.end annotation


# instance fields
.field final a:Lcom/google/firebase/analytics/be;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/be;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/bs;->a:Lcom/google/firebase/analytics/be;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0x69367ee6

    const v0, 0x66e3e976

    const v0, 0x66e3e976

    const v0, 0x637e96e6

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x5472efc5

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x5472efc5 -> :sswitch_0
        0x637e96e6 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public f()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    new-instance v1, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    :goto_0
    const v0, 0x6e3671e1

    const v0, 0x16e31e76

    const v0, 0x16e31e76

    const v0, 0x637ee611

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x742cf37e

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x742cf37e -> :sswitch_0
        0x637ee611 -> :sswitch_1
    .end sparse-switch
.end method
