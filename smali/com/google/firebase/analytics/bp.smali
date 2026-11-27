.class Lcom/google/firebase/analytics/bp;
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

    iput-object p1, p0, Lcom/google/firebase/analytics/bp;->a:Lcom/google/firebase/analytics/be;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, -0x71c4e8a

    const v0, -0x71c4e8a

    const v0, 0x637e18bf

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, 0x287dbed5

    const v0, 0x5dd7e8b2

    const v0, 0x5dd7e8b2

    const v0, 0x27bd8de5

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x27bd8de5 -> :sswitch_0
        0x637e18bf -> :sswitch_1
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

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_0
    const v0, -0x5d1c4b8a

    const v0, -0x5d1c4b8a

    const v0, 0x637e42ba

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x52f9dca4

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x52f9dca4 -> :sswitch_0
        0x637e42ba -> :sswitch_1
    .end sparse-switch
.end method
