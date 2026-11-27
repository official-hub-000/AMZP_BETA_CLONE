.class Lcom/google/firebase/analytics/bq;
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

    iput-object p1, p0, Lcom/google/firebase/analytics/bq;->a:Lcom/google/firebase/analytics/be;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, -0x220c0b8a

    const v0, -0x220c0b8a

    const v0, 0x637f4dfd

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x6475da87

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6475da87 -> :sswitch_0
        0x637f4dfd -> :sswitch_1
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

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    :goto_0
    const v0, 0x6e387bf3

    const v0, 0x38f3be76

    const v0, 0x38f3be76

    const v0, 0x637fe8b3

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x75f2816b

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x75f2816b -> :sswitch_0
        0x637fe8b3 -> :sswitch_1
    .end sparse-switch
.end method
