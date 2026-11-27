.class Lcom/google/firebase/analytics/fr;
.super Lcom/google/firebase/analytics/fk;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/fk",
        "<",
        "Ljava/util/HashMap",
        "<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field final p:Lcom/google/firebase/analytics/fq;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/fq;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/fr;->p:Lcom/google/firebase/analytics/fq;

    invoke-direct {p0}, Lcom/google/firebase/analytics/fk;-><init>()V

    :goto_0
    const v0, -0x23769a7d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6e8960e

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x23769a7d -> :sswitch_0
        0x6e8960e -> :sswitch_1
    .end sparse-switch
.end method
