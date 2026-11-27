.class public final Lcom/google/firebase/analytics/jl;
.super Ljava/lang/ref/WeakReference;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/WeakReference",
        "<",
        "Lcom/google/firebase/analytics/jk;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/jk;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/firebase/analytics/jl;->a:Ljava/lang/Object;

    :goto_0
    const v0, 0xde9b2ce

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x219c85c1

    const v0, 0x1cc95182

    const v0, 0x1cc95182

    const v0, 0x298c1c51

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xde9b2ce -> :sswitch_0
        0x298c1c51 -> :sswitch_1
    .end sparse-switch
.end method
