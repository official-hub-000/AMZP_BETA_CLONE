.class public Lcom/bytedance/common/jato/memory/WeakRefUnblockTest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$ResurrectingObject;,
        Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;
    }
.end annotation


# static fields
.field public static allocFinalizable:Ljava/lang/Runnable;

.field public static volatile pleaseStop:Z


# instance fields
.field public weakRefs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$1;

    invoke-direct {v0}, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$1;-><init>()V

    sput-object v0, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest;->allocFinalizable:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    const v0, 0x493e0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest;->weakRefs:Ljava/util/ArrayList;

    return-void
.end method

.method public static test([Ljava/lang/String;)V
    .locals 2

    new-instance p0, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest;

    invoke-direct {p0}, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    sget-object v0, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest;->allocFinalizable:Ljava/lang/Runnable;

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p0}, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest;->runTest()V

    sput-boolean v0, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest;->pleaseStop:Z

    invoke-virtual {v1}, Ljava/lang/Thread;->join()V

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "Finished"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public fillWeakRefs()V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest;->weakRefs:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const v0, 0x493e0

    if-ge v2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public runTest()V
    .locals 13

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "Starting"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest;->fillWeakRefs()V

    invoke-virtual {p0}, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest;->timeUnreachable()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest;->timeReachable()J

    move-result-wide v4

    const/4 v12, 0x1

    new-array v2, v12, [Ljava/lang/Object;

    long-to-double v0, v6

    const-wide v10, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v9, 0x0

    aput-object v0, v2, v9

    const-string v3, "%,.3f"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-array v2, v12, [Ljava/lang/Object;

    long-to-double v0, v4

    div-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v2, v9

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Max time for WeakReference.get (unreachable): "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Max time for WeakReference.get (reachable): "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const-wide v2, 0x2540be400L

    cmp-long v0, v6, v2

    if-lez v0, :cond_0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "WeakReference.get (unreachable) time unreasonably long"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "WeakReference.get (reachable) time unreasonably long"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public timeReachable()J
    .locals 11

    const v0, 0x493e0

    new-array v6, v0, [Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    const/4 v8, 0x0

    :goto_0
    mul-int/lit16 v7, v8, 0x7530

    :goto_1
    add-int/lit8 v5, v8, 0x1

    mul-int/lit16 v0, v5, 0x7530

    if-ge v7, v0, :cond_0

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v7}, Ljava/lang/Integer;-><init>(I)V

    aput-object v4, v6, v7

    iget-object v3, p0, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest;->weakRefs:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v0, -0x1

    :goto_2
    if-ltz v7, :cond_3

    iget-object v0, p0, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest;->weakRefs:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v9

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    if-nez v8, :cond_2

    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "Unexpectedly cleared referent at "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    :goto_3
    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_1

    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected reachable referent; expected "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " got "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move v8, v5

    const/16 v0, 0xa

    if-ge v5, v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v6}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    return-wide v1
.end method

.method public timeUnreachable()J
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest;->timeUnreachableInner()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->gc()V

    invoke-static {}, Ljava/lang/System;->runFinalization()V

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest;->weakRefs:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest;->weakRefs:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WeakReference to "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " wasn\'t cleared"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    const v0, 0x493e0

    if-ge v3, v0, :cond_1

    goto :goto_0

    :cond_1
    return-wide v4
.end method

.method public timeUnreachableInner()J
    .locals 11

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x0

    :goto_1
    iget-object v5, p0, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest;->weakRefs:Ljava/util/ArrayList;

    mul-int/lit16 v4, v6, 0x7530

    add-int/2addr v4, v7

    new-instance v3, Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    const/16 v0, 0x7530

    if-ge v7, v0, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x32

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "Unexpected exception"

    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v7, v6, 0x1

    mul-int/lit16 v0, v7, 0x7530

    sub-int/2addr v0, v6

    add-int/lit8 v6, v0, -0x1

    :goto_3
    if-ltz v6, :cond_3

    iget-object v0, p0, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest;->weakRefs:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v9

    if-nez v8, :cond_1

    iget-object v3, p0, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest;->weakRefs:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v3, v6, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_2

    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected referent; expected "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " got "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v6, v6, -0xa

    goto :goto_3

    :cond_3
    move v6, v7

    const/16 v0, 0xa

    if-ge v6, v0, :cond_4

    goto/16 :goto_0

    :cond_4
    return-wide v1
.end method
