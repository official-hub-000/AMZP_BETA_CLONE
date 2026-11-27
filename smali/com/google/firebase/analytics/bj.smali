.class Lcom/google/firebase/analytics/bj;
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

    iput-object p1, p0, Lcom/google/firebase/analytics/bj;->a:Lcom/google/firebase/analytics/be;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0x6a3283d2

    const v0, 0x22d33a86

    const v0, 0x22d33a86

    const v0, 0x638da232

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, 0x24f0bbc5

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x24f0bbc5 -> :sswitch_0
        0x638da232 -> :sswitch_1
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

    new-instance v1, Lcom/google/firebase/analytics/by;

    invoke-direct {v1}, Lcom/google/firebase/analytics/by;-><init>()V

    :goto_0
    const v0, 0x638c0035

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, 0x137400a2

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x137400a2 -> :sswitch_0
        0x638c0035 -> :sswitch_1
    .end sparse-switch
.end method
