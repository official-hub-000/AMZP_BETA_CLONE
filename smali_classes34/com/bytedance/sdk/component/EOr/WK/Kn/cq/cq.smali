.class public Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static NP:I = 0xc8

.field public static qRR:I = 0xa


# instance fields
.field public final DL:J

.field public final DOZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final EHY:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile EOr:I

.field public final Eg:I

.field public final Kht:I

.field public volatile Kn:Z

.field public volatile QfK:Landroid/os/Handler;

.field public final Rgg:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/bytedance/sdk/component/EOr/WK/dr/WK;",
            ">;"
        }
    .end annotation
.end field

.field public final SuC:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/EOr/WK/dr/WK;",
            ">;"
        }
    .end annotation
.end field

.field public WK:Lcom/bytedance/sdk/component/EOr/WK/WK/dr;

.field public ZNG:J

.field public volatile be:J

.field public final cN:I

.field public final cq:Ljava/lang/Object;

.field public dr:Lcom/bytedance/sdk/component/EOr/WK/Kn/cq;

.field public final epp:J

.field public final gtt:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile stp:J

.field public final zJ:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/bytedance/sdk/component/EOr/WK/dr/WK;",
            ">;)V"
        }
    .end annotation

    const-string v0, "csj_log"

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->Kn:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->cq:Ljava/lang/Object;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->be:J

    iput-wide v3, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->stp:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->DOZ:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->DL:J

    const-wide v0, 0x12a05f200L

    iput-wide v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->epp:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->gtt:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->SuC:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->EHY:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->zJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->ZNG:J

    iput v5, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->Eg:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->Kht:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->cN:I

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->Rgg:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v0, Lcom/bytedance/sdk/component/EOr/WK/WK/Kn;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/EOr/WK/WK/Kn;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK:Lcom/bytedance/sdk/component/EOr/WK/WK/dr;

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/Kn;->Kn()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->qRR()Lcom/bytedance/sdk/component/EOr/WK/Rgg;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->EHY()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iput-wide v1, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->ZNG:J

    :cond_0
    return-void
.end method

.method private DL()V
    .locals 10

    iget-object v1, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->QfK:Landroid/os/Handler;

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->DOZ()V

    :goto_0
    sget-object v9, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;

    invoke-virtual {v9}, Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;->Kn()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/bytedance/sdk/component/EOr/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    iget v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->EOr:I

    const/4 v8, 0x2

    if-ne v0, v8, :cond_5

    invoke-virtual {v9}, Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;->be()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/bytedance/sdk/component/EOr/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    iget-object v5, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->cq:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_1

    :cond_0
    invoke-direct {p0, v7}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->Rgg(I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v2, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->cq:Ljava/lang/Object;

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v0, v1}, Ljava/lang/Object;->wait(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long/2addr v1, v3

    sget-object v6, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->WK:Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;

    iget-boolean v0, v6, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->Kn:Z

    const-wide v3, 0x12a05f200L

    cmp-long v0, v1, v3

    if-gez v0, :cond_4

    sub-long/2addr v3, v1

    const-wide/32 v1, 0x2faf080

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean v0, v6, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->Kn:Z

    if-nez v0, :cond_2

    iget-boolean v0, v6, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->cq:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v9}, Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;->epp()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/bytedance/sdk/component/EOr/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v5

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    invoke-virtual {v9}, Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;->ywK()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/bytedance/sdk/component/EOr/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    invoke-virtual {p0, v8}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->cq(I)V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v9}, Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;->DL()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/bytedance/sdk/component/EOr/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v5

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_3
    monitor-exit v5

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_5
    return-void
.end method

.method private DOZ()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->Rgg:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->QfK:Landroid/os/Handler;

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK(Z)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method private EOr()V
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;->cN()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK(Z)V

    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->WK:Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->cq()V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->gtt:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private Kn()V
    .locals 6

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->ZNG()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK:Lcom/bytedance/sdk/component/EOr/WK/WK/dr;

    const v0, 0x7fffffff

    invoke-interface {v1, v0, v2, v3}, Lcom/bytedance/sdk/component/EOr/WK/WK/dr;->WK(IJ)V

    return-void
.end method

.method public static Kn(I)V
    .locals 0

    sput p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->NP:I

    return-void
.end method

.method private Kn(Lcom/bytedance/sdk/component/EOr/WK/dr/WK;)V
    .locals 7

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/cq/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->WK()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->stp()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->EOr:I

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/WK/cq/WK;->WK(I)Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;->gtt()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/sdk/component/EOr/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->Rgg:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->QfK:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->WK:Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;

    iput-boolean v5, v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->Kn:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->stp:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->be:J

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->EHY:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->zJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1
    iget v1, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->EOr:I

    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->WK:Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;

    iget-boolean v0, v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->Kn:Z

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK(IZ)Z

    move-result v4

    iget v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->EOr:I

    invoke-static {v4, v0, p1}, Lcom/bytedance/sdk/component/EOr/WK/cq/WK;->WK(ZILcom/bytedance/sdk/component/EOr/WK/dr/WK;)V

    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;->QfK()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/sdk/component/EOr/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    if-eqz v4, :cond_4

    iget-object v3, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK:Lcom/bytedance/sdk/component/EOr/WK/WK/dr;

    iget v2, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->EOr:I

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/WK/dr;->WK(IILjava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK(Ljava/util/List;)V

    :goto_0
    add-int/lit8 v5, v5, 0x1

    if-eqz v4, :cond_2

    const/4 v0, 0x6

    if-le v5, v0, :cond_1

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->DOZ()V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->DOZ()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK(Z)V

    :cond_6
    return-void
.end method

.method private Kn(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/EOr/WK/dr/WK;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->SuC:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->SuC:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->qRR()Lcom/bytedance/sdk/component/EOr/WK/Rgg;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->gtt()Lcom/bytedance/sdk/component/EOr/WK/be;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->gtt()Lcom/bytedance/sdk/component/EOr/WK/be;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/WK/be;->Kn()I

    move-result v0

    sput v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->qRR:I

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->SuC:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->qRR:I

    const/4 v2, 0x0

    const/16 v3, 0xb

    if-lt v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->QfK:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->QfK:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->SuC:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->SuC:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-string v0, "max_size_dispatch"

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK(Ljava/util/List;ZLjava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->DL()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->Rgg:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->QfK:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->QfK:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->QfK:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->QfK:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_4
    sget v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->NP:I

    int-to-long v1, v0

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->gtt()Lcom/bytedance/sdk/component/EOr/WK/be;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->gtt()Lcom/bytedance/sdk/component/EOr/WK/be;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/WK/be;->WK()J

    move-result-wide v1

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->QfK:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->SuC:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    return-void
.end method

.method private Kn(Ljava/util/List;ZJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/EOr/WK/dr/WK;",
            ">;ZJ)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->gtt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;->zYB()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/EOr/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    :try_start_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/component/EOr/WK/dr/WK;

    if-nez v4, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v4}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK;->DL()I

    move-result v3

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->cq()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->cq()Ljava/util/Map;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->dr:Lcom/bytedance/sdk/component/EOr/WK/Kn/cq;

    new-instance v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq$2;

    invoke-direct {v0, p0, p2, p3, p4}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq$2;-><init>(Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;ZJ)V

    invoke-interface {v1, p1, v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq;->WK(Ljava/util/List;Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn;)V

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->cq()Ljava/util/Map;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq;

    new-instance v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq$3;

    invoke-direct {v0, p0, p2, p3, p4}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq$3;-><init>(Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;ZJ)V

    invoke-interface {v1, p1, v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq;->WK(Ljava/util/List;Lcom/bytedance/sdk/component/EOr/WK/Kn/Kn;)V

    goto :goto_2

    :cond_5
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;->Jh()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/EOr/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->gtt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method private Rgg()V
    .locals 6

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :try_start_0
    sget-object v5, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;->stp()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/sdk/component/EOr/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    iget-object v4, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->Rgg:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->ZNG:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v1, v2, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/EOr/WK/dr/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->Rgg:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v1

    instance-of v0, v2, Lcom/bytedance/sdk/component/EOr/WK/dr/Kn;

    if-eqz v0, :cond_1

    invoke-direct {p0, v2, v1}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK(Lcom/bytedance/sdk/component/EOr/WK/dr/WK;I)V

    goto :goto_0

    :cond_1
    if-nez v2, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->DOZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;->mX()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/sdk/component/EOr/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->dr(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->EOr()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    iput v3, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->EOr:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->Kn(Lcom/bytedance/sdk/component/EOr/WK/dr/WK;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v2}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK(Lcom/bytedance/sdk/component/EOr/WK/dr/WK;)V

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->Kn(Lcom/bytedance/sdk/component/EOr/WK/dr/WK;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;->Jh()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/sdk/component/EOr/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    goto :goto_0

    :goto_1
    return-void

    :cond_4
    return-void
.end method

.method private Rgg(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->QfK:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;->cq()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/EOr/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->QfK:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_5

    if-ne p1, v2, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;->EOr()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/EOr/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->QfK:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_2
    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;->dr()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/EOr/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;->Rgg()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/EOr/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;->WK()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/EOr/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    :cond_5
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->EOr:I

    return p0
.end method

.method public static WK(I)V
    .locals 0

    sput p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->qRR:I

    return-void
.end method

.method private WK(ILjava/util/List;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/EOr/WK/dr/WK;",
            ">;J)V"
        }
    .end annotation

    iget-object v5, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->cq:Ljava/lang/Object;

    monitor-enter v5

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->QfK:Landroid/os/Handler;

    if-nez v0, :cond_1

    :cond_0
    monitor-exit v5

    return-void

    :cond_1
    invoke-static {p1, p2, p3, p4}, Lcom/bytedance/sdk/component/EOr/WK/cq/WK;->WK(ILjava/util/List;J)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK:Lcom/bytedance/sdk/component/EOr/WK/WK/dr;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/component/EOr/WK/WK/dr;->WK(ILjava/util/List;)V

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->qRR()Lcom/bytedance/sdk/component/EOr/WK/Rgg;

    const/4 v0, -0x2

    const/4 v2, 0x1

    const/4 v7, 0x3

    const/4 v3, 0x0

    const/4 v6, 0x2

    if-eq p1, v0, :cond_8

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    if-eqz p1, :cond_8

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_4

    const/16 v0, 0x1fd

    if-eq p1, v0, :cond_2

    goto/16 :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->WK:Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;

    iput-boolean v2, v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->Kn:Z

    iput-boolean v3, v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->cq:Z

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->QfK:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_3

    monitor-exit v5

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->be:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-gez v0, :cond_c

    monitor-exit v5

    return-void

    :cond_4
    sget-object v1, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->WK:Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;

    iget-boolean v0, v1, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->Kn:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->cq:Z

    if-eqz v0, :cond_e

    :cond_5
    iput-boolean v3, v1, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->Kn:Z

    iput-boolean v3, v1, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->cq:Z

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->QfK:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->QfK:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->QfK:Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->QfK:Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    :cond_7
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->stp:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->be:J

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->EHY:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->zJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;->Jfe()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/EOr/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->cq(I)V

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->WK:Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;

    iput-boolean v3, v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->Kn:Z

    iput-boolean v2, v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->cq:Z

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->QfK:Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_9

    monitor-exit v5

    return-void

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->stp:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3a98

    cmp-long v0, v3, v1

    if-gez v0, :cond_a

    monitor-exit v5

    return-void

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->stp:J

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->QfK:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->QfK:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    :cond_b
    invoke-virtual {p0, v7, v1, v2}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK(IJ)V

    goto :goto_0

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->be:J

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->QfK:Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->QfK:Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    :cond_d
    invoke-virtual {p0, v6, v1, v2}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK(IJ)V

    :cond_e
    :goto_0
    iget v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->EOr:I

    if-ne v0, v6, :cond_f

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->cq:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    :cond_f
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->Rgg:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method private WK(Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/Kn;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/Kn;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/EOr/WK/dr/WK;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-boolean v0, p1, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/Kn;->WK:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/Kn;->WK()Ljava/util/List;

    move-result-object v4

    if-eqz p2, :cond_1

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/EOr/WK/dr/WK;

    invoke-interface {v2}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK;->Rgg()B

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, Lcom/bytedance/sdk/component/EOr/WK/cq/WK;->WK(Lcom/bytedance/sdk/component/EOr/WK/dr/WK;)Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/sdk/component/EOr/WK/cq/WK;->Rgg(Lcom/bytedance/sdk/component/EOr/WK/dr/WK;)Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;Ljava/util/List;ZJI)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK(Ljava/util/List;ZJI)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;ZLcom/bytedance/sdk/component/EOr/WK/Kn/cq/Kn;Ljava/util/List;J)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK(ZLcom/bytedance/sdk/component/EOr/WK/Kn/cq/Kn;Ljava/util/List;J)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/component/EOr/WK/dr/WK;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->DOZ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v1, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->WK:Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;

    iget-boolean v0, v1, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->Kn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->EOr:I

    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;->cVn()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK:Lcom/bytedance/sdk/component/EOr/WK/WK/dr;

    iget v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->EOr:I

    invoke-interface {v1, p1, v0}, Lcom/bytedance/sdk/component/EOr/WK/WK/dr;->WK(Lcom/bytedance/sdk/component/EOr/WK/dr/WK;I)V

    invoke-static {p1}, Lcom/bytedance/sdk/component/EOr/WK/cq/WK;->be(Lcom/bytedance/sdk/component/EOr/WK/dr/WK;)V

    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->cq:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x7

    iput v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->EOr:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->EOr:I

    goto :goto_0
.end method

.method private WK(Lcom/bytedance/sdk/component/EOr/WK/dr/WK;I)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->DOZ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v2, 0x1

    if-nez p2, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bytedance/sdk/component/EOr/WK/dr/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/dr/Kn;->epp()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->EOr:I

    iget v1, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->EOr:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;->Gs()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/EOr/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->Kn(Lcom/bytedance/sdk/component/EOr/WK/dr/WK;)V

    return-void

    :cond_0
    move-object v1, p1

    check-cast v1, Lcom/bytedance/sdk/component/EOr/WK/dr/Kn;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/EOr/WK/dr/Kn;->epp()I

    move-result v0

    if-ne v0, v2, :cond_1

    iput v2, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->EOr:I

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->Kn(Lcom/bytedance/sdk/component/EOr/WK/dr/WK;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/EOr/WK/dr/Kn;->epp()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->be()V

    iput v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->EOr:I

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->Kn(Lcom/bytedance/sdk/component/EOr/WK/dr/WK;)V

    :cond_2
    return-void
.end method

.method private WK(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->QfK:Landroid/os/Handler;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->QfK:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->SuC:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->SuC:Ljava/util/List;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->SuC:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "before_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK(Ljava/util/List;ZLjava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->DL()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    :cond_1
    return-void
.end method

.method private WK(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/EOr/WK/dr/WK;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->Rgg:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/EOr/WK/cq/WK;->WK(Ljava/util/List;I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-gt v0, v4, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/cq/WK;->cq()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "batchRead"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/component/EOr/WK/dr/WK;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK;->Rgg()B

    move-result v0

    if-ne v0, v4, :cond_2

    const-string v0, "highPriority"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {v3}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK;->dr()B

    move-result v0

    const/4 v2, 0x3

    const/4 v1, 0x2

    if-nez v0, :cond_4

    invoke-interface {v3}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK;->Rgg()B

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-interface {v3}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK;->Kn()B

    move-result v0

    if-ne v0, v2, :cond_3

    const-string v0, "version_v3"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->Kn(Ljava/util/List;)V

    return-void

    :cond_4
    invoke-interface {v3}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK;->dr()B

    move-result v0

    if-ne v0, v4, :cond_5

    const-string v0, "stats"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-interface {v3}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK;->dr()B

    move-result v0

    if-ne v0, v2, :cond_6

    const-string v0, "adType_v3"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-interface {v3}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK;->dr()B

    move-result v0

    if-ne v0, v1, :cond_7

    const-string v0, "other"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK(Ljava/util/List;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    invoke-direct {p0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->DOZ()V

    return-void
.end method

.method private WK(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/EOr/WK/dr/WK;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK(Ljava/util/List;ZLjava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->DL()V

    return-void
.end method

.method private WK(Ljava/util/List;ZJ)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/EOr/WK/dr/WK;",
            ">;ZJ)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->qRR()Lcom/bytedance/sdk/component/EOr/WK/Rgg;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->Rgg()Ljava/util/concurrent/Executor;

    move-result-object v2

    const/4 v0, 0x0

    move-object v6, p1

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK;->Rgg()B

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v3}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->dr()Ljava/util/concurrent/Executor;

    move-result-object v2

    :cond_0
    if-nez v2, :cond_1

    return-void

    :cond_1
    move-object v4, p0

    iget-object v0, v4, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->gtt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v3, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq$1;

    const-string v5, "csj_log_upload"

    move v7, p2

    move-wide v8, p3

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq$1;-><init>(Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;Ljava/lang/String;Ljava/util/List;ZJ)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method private WK(Ljava/util/List;ZJI)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/EOr/WK/dr/WK;",
            ">;ZJI)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v3, 0x1

    :try_start_0
    move-object v5, p0

    move-object v8, p1

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/EOr/WK/dr/WK;

    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;->zYB()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/sdk/component/EOr/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    invoke-interface {v1}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK;->dr()B

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->Rgg()Lcom/bytedance/sdk/component/EOr/WK/Rgg/WK;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/bytedance/sdk/component/EOr/WK/Rgg/WK;->WK(Ljava/util/List;)Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/Kn;

    move-result-object v7

    invoke-direct {v5, v7, v8}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK(Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/Kn;Ljava/util/List;)V

    if-eqz v7, :cond_2

    iget-object v0, v7, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/Kn;->dr:Ljava/lang/String;

    invoke-static {v8, v0}, Lcom/bytedance/sdk/component/EOr/WK/cq/WK;->WK(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK;->be()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    const-string v0, "stats_list"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_1
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->Rgg()Lcom/bytedance/sdk/component/EOr/WK/Rgg/WK;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/bytedance/sdk/component/EOr/WK/Rgg/WK;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/Kn;

    move-result-object v7

    :cond_2
    :goto_2
    iget-object v0, v5, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->gtt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move v6, p2

    move-wide v9, p3

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK(ZLcom/bytedance/sdk/component/EOr/WK/Kn/cq/Kn;Ljava/util/List;J)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;->Jh()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/sdk/component/EOr/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    iget-object v0, v5, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->gtt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method private WK(Ljava/util/List;ZLjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/EOr/WK/dr/WK;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget v2, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->EOr:I

    invoke-static {p1, v2, p3}, Lcom/bytedance/sdk/component/EOr/WK/cq/WK;->WK(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/EOr/WK/stp;->stp()Lcom/bytedance/sdk/component/EOr/WK/Kn/cq;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->dr:Lcom/bytedance/sdk/component/EOr/WK/Kn/cq;

    if-eqz v2, :cond_0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->Kn(Ljava/util/List;ZJ)V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK(Ljava/util/List;ZJ)V

    return-void
.end method

.method private WK(ZLcom/bytedance/sdk/component/EOr/WK/Kn/cq/Kn;Ljava/util/List;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/Kn;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/EOr/WK/dr/WK;",
            ">;J)V"
        }
    .end annotation

    if-nez p1, :cond_3

    if-eqz p2, :cond_3

    iget v2, p2, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/Kn;->Kn:I

    iget-boolean v0, p2, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/Kn;->Rgg:Z

    const/4 v1, -0x2

    if-eqz v0, :cond_5

    const/4 v2, -0x1

    :cond_0
    :goto_0
    iget-boolean v0, p2, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/Kn;->WK:Z

    if-nez v0, :cond_4

    const/16 v0, 0x1f4

    if-lt v2, v0, :cond_4

    const/16 v0, 0x1fd

    if-lt v2, v0, :cond_1

    const/16 v0, 0x201

    if-le v2, v0, :cond_4

    :cond_1
    :goto_1
    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/List;->size()I

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->gtt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    :cond_2
    invoke-direct {p0, v1, p3, p4, p5}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK(ILjava/util/List;J)V

    :cond_3
    return-void

    :cond_4
    move v1, v2

    goto :goto_1

    :cond_5
    if-gez v2, :cond_6

    const/4 v2, -0x2

    goto :goto_0

    :cond_6
    const/16 v0, 0x1fe

    if-eq v2, v0, :cond_7

    const/16 v0, 0x1ff

    if-ne v2, v0, :cond_0

    :cond_7
    const/4 v2, -0x2

    goto :goto_0
.end method

.method private be()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->Rgg:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v0

    const/16 v3, 0x64

    if-lt v0, v3, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->Rgg:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/EOr/WK/dr/WK;

    instance-of v0, v1, Lcom/bytedance/sdk/component/EOr/WK/dr/Kn;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK(Lcom/bytedance/sdk/component/EOr/WK/dr/WK;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private bpea_origin_onLooperPrepared()V
    .locals 2

    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->QfK:Landroid/os/Handler;

    sget-object v1, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->WK:Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->QfK:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->WK(Landroid/os/Handler;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->QfK:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method private cq()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->dr()V

    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;->OVo()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->cq(I)V

    return-void
.end method

.method private dr()V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->WK:Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->dr()Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->cq(I)V

    :cond_1
    return-void
.end method

.method private dr(I)Z
    .locals 2

    const/4 v0, 0x4

    if-lt p1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->gtt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->WK:Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;

    iget-boolean v0, v1, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->Kn:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->cq:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private stp()Z
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->WK:Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;

    iget-boolean v0, v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->Kn:Z

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->EOr:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget v1, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->EOr:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    iget v1, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->EOr:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    iget v1, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->EOr:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget v1, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->EOr:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public WK(IJ)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->QfK:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    iput p1, v3, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->EHY:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    rem-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x1

    int-to-long v1, v0

    mul-long/2addr v1, p2

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->QfK:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->zJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iget-object v2, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->QfK:Landroid/os/Handler;

    add-int/lit8 v0, v0, -0x1

    rem-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    mul-long/2addr v0, p2

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_2
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/EOr/WK/dr/WK;Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK;->dr()B

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->QfK:Landroid/os/Handler;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "ignore_result_dispatch"

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK(Ljava/util/List;ZLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->Rgg:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->Rgg(I)V

    return-void
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->Kn:Z

    return-void
.end method

.method public WK()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->Kn:Z

    return v0
.end method

.method public WK(IZ)Z
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->qRR()Lcom/bytedance/sdk/component/EOr/WK/Rgg;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->EOr()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/Rgg;->WK(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK:Lcom/bytedance/sdk/component/EOr/WK/WK/dr;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/component/EOr/WK/WK/dr;->WK(IZ)Z

    move-result v0

    return v0
.end method

.method public cq(I)V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->WK:Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;

    iget-boolean v0, v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->Kn:Z

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK(IZ)Z

    move-result v1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/component/EOr/WK/dr/Kn;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/EOr/WK/dr/Kn;-><init>()V

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/component/EOr/WK/dr/Kn;->Kn(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->Rgg:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->Rgg(I)V

    :cond_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    :goto_0
    return v3

    :cond_0
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->SuC:Ljava/util/List;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->SuC:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-string v1, "timeout_dispatch"

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK(Ljava/util/List;ZLjava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->DL()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->cq()V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/sdk/component/EOr/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/WK/WK;->DOZ()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/sdk/component/EOr/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->Kn()V

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->WK(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->Rgg()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_0
.end method

.method public onLooperPrepared()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/component/EOr/WK/Kn/cq/cq;->bpea_origin_onLooperPrepared()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method
