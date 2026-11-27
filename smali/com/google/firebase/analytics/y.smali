.class Lcom/google/firebase/analytics/y;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/ar",
        "<",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        ">;"
    }
.end annotation


# instance fields
.field final a:Lcom/google/firebase/analytics/ar;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/ar;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/y;->a:Lcom/google/firebase/analytics/ar;

    invoke-direct {p0}, Lcom/google/firebase/analytics/ar;-><init>()V

    :goto_0
    const v0, 0x6210c281

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, 0xcf53d71

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xcf53d71 -> :sswitch_0
        0x6210c281 -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/y;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/y;->e(Lcom/google/firebase/analytics/fo;Ljava/util/concurrent/atomic/AtomicLong;)V

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/y;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/y;->f(Lcom/google/firebase/analytics/fl;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/y;

    iget-object v0, p0, Lcom/google/firebase/analytics/y;->a:Lcom/google/firebase/analytics/ar;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public e(Lcom/google/firebase/analytics/fo;Ljava/util/concurrent/atomic/AtomicLong;)V
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/y;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    invoke-static {p2}, Lcom/google/firebase/analytics/nw;->gk(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/firebase/analytics/nt;->id(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bv(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, 0x6210b37c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x1604a638

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1604a638 -> :sswitch_0
        0x6210b37c -> :sswitch_1
    .end sparse-switch
.end method

.method public f(Lcom/google/firebase/analytics/fl;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 4

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p0}, Lcom/google/firebase/analytics/y;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nt;->et(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->he(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    :goto_0
    const v0, 0x61e73052

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x75b57637

    const v0, 0x753b6577

    const v0, 0x753b6577

    const v0, 0x7b735567

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x61e73052 -> :sswitch_0
        0x7b735567 -> :sswitch_1
    .end sparse-switch
.end method

.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/y;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, 0x67211511

    const v0, 0x11125716

    const v0, 0x11125716

    const v0, 0x62117151

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x4886afd

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x4886afd -> :sswitch_0
        0x62117151 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/y;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    :goto_0
    const v0, 0x6210525e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x35bffb2a    # -3146037.5f

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x35bffb2a -> :sswitch_0
        0x6210525e -> :sswitch_1
    .end sparse-switch
.end method
