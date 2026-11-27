.class Lcom/google/firebase/analytics/bi;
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

    iput-object p1, p0, Lcom/google/firebase/analytics/bi;->a:Lcom/google/firebase/analytics/be;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0x638c074d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0xe0aea5d

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xe0aea5d -> :sswitch_0
        0x638c074d -> :sswitch_1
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

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_0
    const v0, 0x693f81c2

    const v0, 0x2fc31986

    const v0, 0x2fc31986

    const v0, 0x638c9f12

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x1f8775e6

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x1f8775e6 -> :sswitch_0
        0x638c9f12 -> :sswitch_1
    .end sparse-switch
.end method
