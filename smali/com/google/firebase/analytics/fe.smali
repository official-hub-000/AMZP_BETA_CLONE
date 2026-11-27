.class Lcom/google/firebase/analytics/fe;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/ar",
        "<",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        ">;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/analytics/ar;-><init>()V

    :goto_0
    const v0, -0x2376b8d7

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x66cbe790

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2376b8d7 -> :sswitch_0
        0x66cbe790 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fe;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/fe;->d(Lcom/google/firebase/analytics/fl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fe;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/fe;->c(Lcom/google/firebase/analytics/fo;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public c(Lcom/google/firebase/analytics/fo;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hd(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bk(Ljava/lang/Object;Z)Lcom/google/firebase/analytics/fo;

    :goto_0
    const v0, -0x2376b649

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x4f3cd712

    const v0, 0x2c137fd4

    const v0, 0x2c137fd4

    const v0, 0x43d1fc72

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2376b649 -> :sswitch_0
        0x43d1fc72 -> :sswitch_1
    .end sparse-switch
.end method

.method public d(Lcom/google/firebase/analytics/fl;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p1}, Lcom/google/firebase/analytics/ns;->go(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :goto_0
    const v0, -0x2376ad6f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x2e1fed36

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2e1fed36 -> :sswitch_0
        -0x2376ad6f -> :sswitch_1
    .end sparse-switch
.end method

.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/fe;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x2377b6f9

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x5f5742d2

    const v0, 0x27d52f45

    const v0, 0x27d52f45

    const v0, 0x554df722

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2377b6f9 -> :sswitch_0
        0x554df722 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/fe;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    :goto_0
    const v0, -0x2378f0c6

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x26461375

    const v0, 0x56743612

    const v0, 0x56743612

    const v0, 0x24176635

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2378f0c6 -> :sswitch_0
        0x24176635 -> :sswitch_1
    .end sparse-switch
.end method
