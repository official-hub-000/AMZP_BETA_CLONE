.class public Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;
.super Ljava/lang/Object;


# static fields
.field public static final EOr:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final Rgg:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;

.field public static final be:J

.field public static final dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;

.field public static stp:J


# instance fields
.field public volatile DL:Landroid/os/Handler;

.field public volatile DOZ:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;

.field public volatile Kn:Z

.field public volatile cq:Z

.field public final epp:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;",
            ">;"
        }
    .end annotation
.end field

.field public final gtt:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;

    new-instance v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->Rgg:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->EOr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->be:J

    sput-wide v2, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->stp:J

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr$1;-><init>(Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;)V

    iput-object v2, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->epp:Ljava/util/Comparator;

    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    const/16 v0, 0x8

    invoke-direct {v1, v0, v2}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->gtt:Ljava/util/concurrent/PriorityBlockingQueue;

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)I

    move-result p0

    return p0
.end method

.method private WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)I
    .locals 14

    const/4 v13, 0x0

    if-nez p1, :cond_1

    if-nez p2, :cond_0

    return v13

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    if-nez p2, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->Rgg()B

    move-result v1

    invoke-interface/range {p2 .. p2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->Rgg()B

    move-result v0

    if-ne v1, v0, :cond_9

    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->WK()Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK/Kn;

    move-result-object v0

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->WK()Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK/Kn;->WK()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->WK()Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK/Kn;->Kn()J

    move-result-wide v1

    :goto_0
    invoke-interface/range {p2 .. p2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->WK()Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK/Kn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface/range {p2 .. p2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->WK()Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK/Kn;->WK()J

    move-result-wide v5

    invoke-interface/range {p2 .. p2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->WK()Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK/Kn;->Kn()J

    move-result-wide v9

    :goto_1
    cmp-long v0, v3, v11

    if-eqz v0, :cond_8

    cmp-long v0, v5, v11

    if-eqz v0, :cond_8

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/32 v5, 0x7fffffff

    cmp-long v0, v7, v5

    if-lez v0, :cond_5

    return v13

    :cond_3
    const-wide/16 v9, 0x0

    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v3, 0x0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_5
    cmp-long v0, v3, v11

    if-nez v0, :cond_7

    cmp-long v0, v1, v11

    if-eqz v0, :cond_6

    cmp-long v0, v9, v11

    if-eqz v0, :cond_6

    sub-long/2addr v1, v9

    long-to-int v0, v1

    return v0

    :cond_6
    return v13

    :cond_7
    long-to-int v0, v3

    return v0

    :cond_8
    return v13

    :cond_9
    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->Rgg()B

    move-result v1

    invoke-interface/range {p2 .. p2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->Rgg()B

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;J)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;J)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->DOZ:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;

    if-eqz p1, :cond_0

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;

    invoke-virtual {v2, p2, p3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->Kn(J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;Z)V

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->Swj()V

    goto :goto_0
.end method

.method private WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)V
    .locals 8

    move-object v5, p1

    if-eqz v5, :cond_5

    :try_start_0
    invoke-interface {v5}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;->be()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->WK()Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK/Kn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->WK()Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK/Kn;->Kn()J

    move-result-wide v6

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x0

    :goto_0
    const-wide/16 v1, 0x1

    cmp-long v0, v6, v1

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->stp:J

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->fRO()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    move-object v3, p0

    if-ne v1, v0, :cond_4

    invoke-interface {v5}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;->dr()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v5}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;->Rgg()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v2, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr$2;

    const-string v4, "report"

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr$2;-><init>(Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;Ljava/lang/String;Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;J)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    const-string v1, "==> monitor upload index1:"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->WK(Ljava/lang/String;)V

    invoke-direct {v3, v5, v6, v7}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->dr()Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->Rgg()V

    return-void
.end method

.method public Rgg()V
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->uos()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    const-string v0, "flushMemoryAndDB()"

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->cq(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->DOZ:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->zJ()Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;->dr()Ljava/util/concurrent/Executor;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;->Rgg()Ljava/util/concurrent/Executor;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr$3;

    const-string v0, "flush"

    invoke-direct {v1, p0, v0, v3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr$3;-><init>(Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;Ljava/lang/String;Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "discard flush"

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->cq(Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz v3, :cond_4

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;->cq(I)V

    :cond_4
    return-void
.end method

.method public WK()Ljava/util/concurrent/PriorityBlockingQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->gtt:Ljava/util/concurrent/PriorityBlockingQueue;

    return-object v0
.end method

.method public WK(Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->DL:Landroid/os/Handler;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;I)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->dr()Z

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->zJ()Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->DOZ:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;

    if-eqz v2, :cond_0

    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)V

    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->Rgg()B

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, p1, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public cq()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->DOZ:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->DOZ:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->DOZ:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->DOZ:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->DL:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->DL:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->DOZ:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->DOZ:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v2, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->DOZ:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;

    :cond_1
    monitor-exit p0

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    return-void
.end method

.method public dr()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->DOZ:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn;->Kn()Z

    move-result v0

    if-nez v0, :cond_1

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->DOZ:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;

    if-nez v0, :cond_0

    const-string v0, "--start LogThread--"

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->WK(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->gtt:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->DOZ:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->DOZ:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    monitor-exit p0

    const/4 v0, 0x1

    return v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->dr(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method
