.class public final Lcom/lyft/kronos/internal/ntp/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lyft/kronos/internal/ntp/c;


# direct methods
.method public constructor <init>(Lcom/lyft/kronos/internal/ntp/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lyft/kronos/internal/ntp/b;->a:Lcom/lyft/kronos/internal/ntp/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/lyft/kronos/internal/ntp/b;->a:Lcom/lyft/kronos/internal/ntp/c;

    invoke-virtual {v1}, Lcom/lyft/kronos/internal/ntp/c;->b()V

    iget-object v2, v1, Lcom/lyft/kronos/internal/ntp/c;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lcom/lyft/kronos/internal/ntp/c;->b:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v5, v1, Lcom/lyft/kronos/internal/ntp/c;->k:J

    iget-object v7, v1, Lcom/lyft/kronos/internal/ntp/c;->e:Lmyobfuscated/qZ/a;

    const-string v8, "Ignoring response from "

    const-string v9, "Invalid time "

    iget-object v10, v1, Lcom/lyft/kronos/internal/ntp/c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v11, Lcom/lyft/kronos/internal/ntp/SntpServiceImpl$State;->SYNCING:Lcom/lyft/kronos/internal/ntp/SntpServiceImpl$State;

    invoke-virtual {v10, v11}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lyft/kronos/internal/ntp/SntpServiceImpl$State;

    if-eq v12, v11, :cond_0

    invoke-virtual {v7}, Lmyobfuscated/qZ/a;->A()J

    move-result-wide v11

    :try_start_0
    iget-object v13, v1, Lcom/lyft/kronos/internal/ntp/c;->d:Lcom/lyft/kronos/internal/ntp/a;

    iget-wide v14, v1, Lcom/lyft/kronos/internal/ntp/c;->h:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v13, v3, v14}, Lcom/lyft/kronos/internal/ntp/a;->d(Ljava/lang/String;Ljava/lang/Long;)Lmyobfuscated/vk/b;

    move-result-object v13

    invoke-virtual {v13}, Lmyobfuscated/vk/b;->a()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    if-ltz v14, :cond_2

    invoke-virtual {v7}, Lmyobfuscated/qZ/a;->A()J

    move-result-wide v14

    sub-long/2addr v14, v11

    cmp-long v9, v14, v5

    if-gtz v9, :cond_1

    iget-object v3, v1, Lcom/lyft/kronos/internal/ntp/c;->f:Lmyobfuscated/qw/a;

    invoke-virtual {v3, v13}, Lmyobfuscated/qw/a;->O(Lmyobfuscated/vk/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Lcom/lyft/kronos/internal/ntp/SntpServiceImpl$State;->IDLE:Lcom/lyft/kronos/internal/ntp/SntpServiceImpl$State;

    invoke-virtual {v10, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lmyobfuscated/qZ/a;->A()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance v9, Lcom/lyft/kronos/internal/ntp/NTPSyncException;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " because the network latency ("

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ms) is longer than the required value ("

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ms"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v9, v3}, Lcom/lyft/kronos/internal/ntp/NTPSyncException;-><init>(Ljava/lang/String;)V

    throw v9

    :cond_2
    new-instance v5, Lcom/lyft/kronos/internal/ntp/NTPSyncException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lmyobfuscated/vk/b;->a()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " received from "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3}, Lcom/lyft/kronos/internal/ntp/NTPSyncException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    sget-object v3, Lcom/lyft/kronos/internal/ntp/SntpServiceImpl$State;->IDLE:Lcom/lyft/kronos/internal/ntp/SntpServiceImpl$State;

    invoke-virtual {v10, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lmyobfuscated/qZ/a;->A()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto/16 :goto_0

    :cond_3
    :goto_1
    return-void
.end method
