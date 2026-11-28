.class public Lcom/ss/android/agilelogger/ALog$LogInstance;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/agilelogger/ALog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LogInstance"
.end annotation


# static fields
.field public static volatile sLogInstanceExecutor:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final mAlog:Lcom/bytedance/android/alog/Alog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/alog/Alog;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/agilelogger/ALog$LogInstance;->mAlog:Lcom/bytedance/android/alog/Alog;

    new-instance v0, Lcom/ss/android/agilelogger/ALog$LogInstance$1;

    invoke-direct {v0, p0, p2}, Lcom/ss/android/agilelogger/ALog$LogInstance$1;-><init>(Lcom/ss/android/agilelogger/ALog$LogInstance;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/ExecutorsHook;->g(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/ss/android/agilelogger/ALog$LogInstance;->sLogInstanceExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public asyncFlush()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$LogInstance;->mAlog:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0}, Lcom/bytedance/android/alog/Alog;->a()V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, Lcom/ss/android/agilelogger/ALog;->getThreadId()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v0, 0x3

    move-object v3, p1

    invoke-static {v0, v3}, Lcom/ss/android/agilelogger/ALog;->checkPrioAndTag(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog$LogInstance;->sLogInstanceExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog$LogInstance;->sLogInstanceExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ss/android/agilelogger/ALog$LogInstance$3;

    move-object v2, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/agilelogger/ALog$LogInstance$3;-><init>(Lcom/ss/android/agilelogger/ALog$LogInstance;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1, p2}, Lcom/ss/android/agilelogger/ALog$LogInstance;->throwable(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, Lcom/ss/android/agilelogger/ALog;->getThreadId()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v0, 0x6

    move-object v3, p1

    invoke-static {v0, v3}, Lcom/ss/android/agilelogger/ALog;->checkPrioAndTag(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog$LogInstance;->sLogInstanceExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog$LogInstance;->sLogInstanceExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ss/android/agilelogger/ALog$LogInstance$6;

    move-object v2, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/agilelogger/ALog$LogInstance$6;-><init>(Lcom/ss/android/agilelogger/ALog$LogInstance;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, v0, p1, p2}, Lcom/ss/android/agilelogger/ALog$LogInstance;->throwable(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public getFiles(JJ)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    mul-long/2addr p3, v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$LogInstance;->mAlog:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/android/alog/Alog;->f(JJ)[Ljava/io/File;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v4
.end method

.method public getFilesOfAllProcesses(JJ)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-wide v7, p3

    move-wide v5, p1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    mul-long/2addr v7, v0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$LogInstance;->mAlog:Lcom/bytedance/android/alog/Alog;

    const/4 v10, 0x0

    iget-object v11, v0, Lcom/bytedance/android/alog/Alog;->h:Ljava/lang/String;

    iget-object v9, v0, Lcom/bytedance/android/alog/Alog;->c:Ljava/lang/String;

    invoke-static/range {v5 .. v11}, Lcom/bytedance/android/alog/FileManager;->a(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/io/File;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v4
.end method

.method public getNativeRef()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$LogInstance;->mAlog:Lcom/bytedance/android/alog/Alog;

    iget-wide v0, v0, Lcom/bytedance/android/alog/Alog;->i:J

    return-wide v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, Lcom/ss/android/agilelogger/ALog;->getThreadId()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v0, 0x4

    move-object v3, p1

    invoke-static {v0, v3}, Lcom/ss/android/agilelogger/ALog;->checkPrioAndTag(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog$LogInstance;->sLogInstanceExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog$LogInstance;->sLogInstanceExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ss/android/agilelogger/ALog$LogInstance$4;

    move-object v2, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/agilelogger/ALog$LogInstance$4;-><init>(Lcom/ss/android/agilelogger/ALog$LogInstance;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1, p2}, Lcom/ss/android/agilelogger/ALog$LogInstance;->throwable(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public shutdown()V
    .locals 1

    sget-object v0, Lcom/ss/android/agilelogger/ALog$LogInstance;->sLogInstanceExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public syncFlush()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$LogInstance;->mAlog:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0}, Lcom/bytedance/android/alog/Alog;->n()V

    return-void
.end method

.method public throwable(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 10

    invoke-static {}, Lcom/ss/android/agilelogger/ALog;->getThreadId()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move v4, p1

    move-object v5, p2

    invoke-static {v4, v5}, Lcom/ss/android/agilelogger/ALog;->checkPrioAndTag(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog$LogInstance;->sLogInstanceExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog$LogInstance;->sLogInstanceExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ss/android/agilelogger/ALog$LogInstance$7;

    move-object v2, p0

    move-object v3, p3

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/agilelogger/ALog$LogInstance$7;-><init>(Lcom/ss/android/agilelogger/ALog$LogInstance;Ljava/lang/Throwable;ILjava/lang/String;JJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public timedSyncFlush(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$LogInstance;->mAlog:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/alog/Alog;->o(I)V

    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, Lcom/ss/android/agilelogger/ALog;->getThreadId()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v0, 0x2

    move-object v3, p1

    invoke-static {v0, v3}, Lcom/ss/android/agilelogger/ALog;->checkPrioAndTag(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog$LogInstance;->sLogInstanceExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog$LogInstance;->sLogInstanceExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ss/android/agilelogger/ALog$LogInstance$2;

    move-object v2, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/agilelogger/ALog$LogInstance$2;-><init>(Lcom/ss/android/agilelogger/ALog$LogInstance;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1, p2}, Lcom/ss/android/agilelogger/ALog$LogInstance;->throwable(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, Lcom/ss/android/agilelogger/ALog;->getThreadId()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v0, 0x5

    move-object v3, p1

    invoke-static {v0, v3}, Lcom/ss/android/agilelogger/ALog;->checkPrioAndTag(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog$LogInstance;->sLogInstanceExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog$LogInstance;->sLogInstanceExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ss/android/agilelogger/ALog$LogInstance$5;

    move-object v2, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/agilelogger/ALog$LogInstance$5;-><init>(Lcom/ss/android/agilelogger/ALog$LogInstance;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1, p2}, Lcom/ss/android/agilelogger/ALog$LogInstance;->throwable(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public writeAsyncMsg(ILjava/lang/String;Ljava/lang/String;JJ)V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$LogInstance;->mAlog:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/agilelogger/ALog;->level2AlogCoreLevel(I)I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$LogInstance;->mAlog:Lcom/bytedance/android/alog/Alog;

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/android/alog/Alog;->q(ILjava/lang/String;Ljava/lang/String;JJ)V

    :cond_0
    return-void
.end method
