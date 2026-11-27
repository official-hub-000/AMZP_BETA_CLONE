.class abstract Lcom/google/firebase/analytics/dk;
.super Ljava/lang/Object;


# instance fields
.field final r:Z

.field final s:Ljava/lang/String;

.field final t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/dk;->s:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/google/firebase/analytics/dk;->t:Z

    iput-boolean p3, p0, Lcom/google/firebase/analytics/dk;->r:Z

    :goto_0
    const v0, -0x25c33d6e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x110fdff1

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x25c33d6e -> :sswitch_0
        -0x110fdff1 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method abstract o(Lcom/google/firebase/analytics/fl;Ljava/lang/Object;)V
.end method

.method abstract p(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
.end method

.method abstract q(Ljava/lang/Object;)Z
.end method
