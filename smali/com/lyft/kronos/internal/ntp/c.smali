.class public final Lcom/lyft/kronos/internal/ntp/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lcom/lyft/kronos/internal/ntp/a;

.field public final e:Lmyobfuscated/qZ/a;

.field public final f:Lmyobfuscated/qw/a;

.field public final g:Ljava/util/List;

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J


# direct methods
.method public constructor <init>(Lcom/lyft/kronos/internal/ntp/a;Lmyobfuscated/qZ/a;Lmyobfuscated/qw/a;Ljava/util/List;JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lyft/kronos/internal/ntp/c;->d:Lcom/lyft/kronos/internal/ntp/a;

    iput-object p2, p0, Lcom/lyft/kronos/internal/ntp/c;->e:Lmyobfuscated/qZ/a;

    iput-object p3, p0, Lcom/lyft/kronos/internal/ntp/c;->f:Lmyobfuscated/qw/a;

    iput-object p4, p0, Lcom/lyft/kronos/internal/ntp/c;->g:Ljava/util/List;

    iput-wide p5, p0, Lcom/lyft/kronos/internal/ntp/c;->h:J

    iput-wide p7, p0, Lcom/lyft/kronos/internal/ntp/c;->i:J

    iput-wide p9, p0, Lcom/lyft/kronos/internal/ntp/c;->j:J

    iput-wide p11, p0, Lcom/lyft/kronos/internal/ntp/c;->k:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Lcom/lyft/kronos/internal/ntp/SntpServiceImpl$State;->IDLE:Lcom/lyft/kronos/internal/ntp/SntpServiceImpl$State;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/lyft/kronos/internal/ntp/c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/lyft/kronos/internal/ntp/c;->b:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object p1, Lmyobfuscated/vk/c;->a:Lmyobfuscated/vk/c;

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/lyft/kronos/internal/ntp/c;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/tk/b;
    .locals 11

    invoke-virtual {p0}, Lcom/lyft/kronos/internal/ntp/c;->b()V

    iget-object v0, p0, Lcom/lyft/kronos/internal/ntp/c;->f:Lmyobfuscated/qw/a;

    invoke-virtual {v0}, Lmyobfuscated/qw/a;->H()Lmyobfuscated/vk/b;

    move-result-object v1

    iget-object v2, p0, Lcom/lyft/kronos/internal/ntp/c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lyft/kronos/internal/ntp/SntpServiceImpl$State;

    sget-object v3, Lcom/lyft/kronos/internal/ntp/SntpServiceImpl$State;->IDLE:Lcom/lyft/kronos/internal/ntp/SntpServiceImpl$State;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/vk/b;->c()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/qw/a;->D()V

    move-object v1, v4

    :cond_0
    iget-object v0, p0, Lcom/lyft/kronos/internal/ntp/c;->b:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, p0, Lcom/lyft/kronos/internal/ntp/c;->e:Lmyobfuscated/qZ/a;

    iget-wide v5, p0, Lcom/lyft/kronos/internal/ntp/c;->i:J

    if-nez v1, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/qZ/a;->A()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    sub-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lcom/lyft/kronos/internal/ntp/c;->c()V

    :cond_1
    return-object v4

    :cond_2
    invoke-virtual {v1}, Lmyobfuscated/vk/b;->b()J

    move-result-wide v3

    iget-wide v7, p0, Lcom/lyft/kronos/internal/ntp/c;->j:J

    cmp-long v7, v3, v7

    if-ltz v7, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/qZ/a;->A()J

    move-result-wide v7

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    sub-long/2addr v7, v9

    cmp-long v0, v7, v5

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Lcom/lyft/kronos/internal/ntp/c;->c()V

    :cond_3
    new-instance v0, Lmyobfuscated/tk/b;

    invoke-virtual {v1}, Lmyobfuscated/vk/b;->a()J

    move-result-wide v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/tk/b;-><init>(Ljava/lang/Long;J)V

    return-object v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/lyft/kronos/internal/ntp/c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lyft/kronos/internal/ntp/SntpServiceImpl$State;

    sget-object v1, Lcom/lyft/kronos/internal/ntp/SntpServiceImpl$State;->STOPPED:Lcom/lyft/kronos/internal/ntp/SntpServiceImpl$State;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Service already shutdown"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lcom/lyft/kronos/internal/ntp/c;->b()V

    iget-object v0, p0, Lcom/lyft/kronos/internal/ntp/c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lyft/kronos/internal/ntp/SntpServiceImpl$State;

    sget-object v1, Lcom/lyft/kronos/internal/ntp/SntpServiceImpl$State;->SYNCING:Lcom/lyft/kronos/internal/ntp/SntpServiceImpl$State;

    if-eq v0, v1, :cond_0

    new-instance v0, Lcom/lyft/kronos/internal/ntp/b;

    invoke-direct {v0, p0}, Lcom/lyft/kronos/internal/ntp/b;-><init>(Lcom/lyft/kronos/internal/ntp/c;)V

    iget-object v1, p0, Lcom/lyft/kronos/internal/ntp/c;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method
