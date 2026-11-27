.class Lcom/google/firebase/analytics/fd;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/ar",
        "<",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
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
    const v0, -0x237924cd

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x11db1c85

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x237924cd -> :sswitch_0
        -0x11db1c85 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fd;

    check-cast p1, Lcom/google/firebase/analytics/fo;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/fd;->c(Lcom/google/firebase/analytics/fo;Ljava/util/concurrent/atomic/AtomicInteger;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fd;

    check-cast p1, Lcom/google/firebase/analytics/fl;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/fd;->d(Lcom/google/firebase/analytics/fl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public c(Lcom/google/firebase/analytics/fo;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 2

    invoke-static {p2}, Lcom/google/firebase/analytics/np;->ew(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, Lcom/google/firebase/analytics/nv;->fk(Ljava/lang/Object;J)Lcom/google/firebase/analytics/fo;

    :goto_0
    const v0, -0x2376ec48

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x485541a4

    const v0, 0x45a51844

    const v0, 0x45a51844

    const v0, 0x454a8514

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2376ec48 -> :sswitch_0
        0x454a8514 -> :sswitch_1
    .end sparse-switch
.end method

.method public d(Lcom/google/firebase/analytics/fl;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 2

    :try_start_0
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cx(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const v0, -0x2377b8b1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x3edc1ae

    const v0, -0x3edc1ae

    const v0, 0x2251ec3f

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/firebase/analytics/an;

    invoke-direct {v1, v0}, Lcom/google/firebase/analytics/an;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x2377b8b1 -> :sswitch_0
        0x2251ec3f -> :sswitch_1
    .end sparse-switch
.end method

.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/fd;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x23782886

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x3ffe60be

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3ffe60be -> :sswitch_0
        -0x23782886 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/fd;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    :goto_0
    const v0, -0x237716fb

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x3434c1e7

    const v0, 0x74e314c3

    const v0, 0x74e314c3

    const v0, 0x33ce4417

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x237716fb -> :sswitch_0
        0x33ce4417 -> :sswitch_1
    .end sparse-switch
.end method
