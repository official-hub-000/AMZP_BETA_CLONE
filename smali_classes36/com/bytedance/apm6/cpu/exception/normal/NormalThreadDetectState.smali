.class public Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;
.super Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/bytedance/apm6/util/timetask/AsyncTask;

.field public f:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

.field public g:J

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;-><init>(Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->b:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->d:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->c:Ljava/util/List;

    new-instance v0, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState$1;

    invoke-direct {v0, p0}, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState$1;-><init>(Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;)V

    iput-object v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->e:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;Z)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;->a(Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;Z)V

    iput-object p1, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->f:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->g:J

    iput-boolean p2, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->h:Z

    sget-object v0, Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;->c:Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;

    invoke-static {v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->e:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->c(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V

    return-void
.end method

.method public final b(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;->b(Z)V

    invoke-virtual {p0}, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->g()V

    iget-object v1, p0, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;->a:Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->l:Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->a(Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final c()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;->c()V

    invoke-virtual {p0}, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->g()V

    return-void
.end method

.method public final e(Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;Ljava/lang/Thread;Ljava/lang/StringBuilder;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v6

    array-length v3, v6

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x1

    if-ge v2, v3, :cond_0

    aget-object v7, v6, v2

    add-int/lit8 v1, v1, 0x1

    const-string v0, "\tat "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")\n"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    if-le v1, v0, :cond_1

    :cond_0
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->f:Ljava/lang/String;

    iget-wide v2, p1, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->d:D

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->f:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iget-wide v0, v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->e:D

    div-double/2addr v2, v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "%.2f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->d:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final f()V
    .locals 22

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->c:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    const/16 v14, 0x3e8

    const/16 v13, 0x29

    const/16 v16, 0x0

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    iget-object v11, v10, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->c:Ljava/util/List;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "/proc/"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/task/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    invoke-static {}, Lcom/bytedance/apm6/util/proc/CommonProcUtil;->a()J

    move-result-wide v1

    array-length v8, v9

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_3

    aget-object v0, v9, v7

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/stat"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v6, v5, v14}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    invoke-virtual {v3, v12, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x28

    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    add-int/lit8 v0, v5, -0x1

    invoke-virtual {v4, v12, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0xa

    aget-object v0, v17, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const/16 v0, 0xb

    aget-object v0, v17, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    add-long/2addr v4, v15

    if-eqz v14, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-object/from16 v16, v6

    :catch_0
    :catchall_1
    invoke-static/range {v16 .. v16}, Lcom/bytedance/monitor/util/IoUtil;->a(Ljava/io/Closeable;)V

    goto :goto_3

    :goto_1
    const-wide/16 v15, 0x0

    cmp-long v0, v4, v15

    if-nez v0, :cond_1

    :cond_0
    :goto_2
    invoke-static {v6}, Lcom/bytedance/monitor/util/IoUtil;->a(Ljava/io/Closeable;)V

    move-object/from16 v16, v6

    :goto_3
    add-int/lit8 v7, v7, 0x1

    const/16 v14, 0x3e8

    const/16 v13, 0x29

    goto/16 :goto_0

    :cond_1
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v3, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;

    invoke-direct {v3}, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;-><init>()V

    iput-object v13, v3, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->b:Ljava/lang/String;

    iput v14, v3, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->a:I

    iput-wide v4, v3, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->c:J

    iput-wide v1, v3, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->g:J

    const/16 v0, 0xe

    aget-object v0, v17, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->h:I

    move-object v0, v11

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "over process threshold, first collect thread info, list size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->c:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;->d(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    iget-object v0, v10, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->c:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v10, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->f:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iget-wide v12, v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->e:D

    iget-object v14, v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->f:Ljava/util/Map;

    new-instance v9, Ljava/util/LinkedList;

    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V

    const-string v8, " "

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "/proc/"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/task/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v21

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "APM-CPU"

    invoke-static {v7, v0}, Lcom/bytedance/apm6/util/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/apm6/util/proc/CommonProcUtil;->a()J

    move-result-wide v18

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;

    if-nez v6, :cond_5

    invoke-static/range {v16 .. v16}, Lcom/bytedance/common/utility/io/IOUtils;->close(Ljava/io/Closeable;)V

    goto :goto_4

    :cond_5
    :try_start_3
    new-instance v15, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/stat"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/16 v0, 0x3e8

    invoke-direct {v15, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-virtual {v15}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0xa

    aget-object v0, v16, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const/16 v0, 0xb

    aget-object v0, v16, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v4, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-wide v2, v6, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->c:J

    sub-long v0, v4, v2

    long-to-float v11, v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-wide v2, v6, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->g:J

    sub-long v0, v18, v2

    long-to-float v2, v0

    div-float/2addr v11, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v6, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " judge: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/bytedance/apm6/util/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_6

    goto :goto_5

    :cond_6
    float-to-double v0, v11

    cmpl-double v2, v0, v12

    if-ltz v2, :cond_7

    iput-wide v0, v6, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->d:D

    const/16 v0, 0x12

    aget-object v0, v16, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v6, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->h:I

    goto :goto_6

    :cond_7
    invoke-virtual {v9, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :goto_5
    iget-object v0, v6, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->b:Ljava/lang/String;

    invoke-interface {v14, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->b:Ljava/lang/String;

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    float-to-double v0, v11

    cmpl-double v2, v0, v3

    if-ltz v2, :cond_8

    iput-wide v0, v6, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->d:D

    const/16 v0, 0x12

    aget-object v0, v16, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v6, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->h:I

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "after item: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/bytedance/apm6/util/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_8
    invoke-virtual {v9, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_2
    move-exception v2

    goto :goto_7

    :catchall_3
    move-exception v2

    goto :goto_7

    :catchall_4
    move-exception v2

    :goto_7
    move-object/from16 v16, v15

    goto :goto_8

    :catchall_5
    :try_start_7
    invoke-virtual {v9, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    move-exception v2

    :goto_8
    :try_start_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/bytedance/apm6/util/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :goto_9
    move-object/from16 v16, v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :goto_a
    invoke-static/range {v16 .. v16}, Lcom/bytedance/common/utility/io/IOUtils;->close(Ljava/io/Closeable;)V

    goto/16 :goto_4

    :catchall_7
    move-exception v0

    invoke-static/range {v16 .. v16}, Lcom/bytedance/common/utility/io/IOUtils;->close(Ljava/io/Closeable;)V

    throw v0

    :cond_9
    move-object/from16 v0, v21

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "after size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/bytedance/apm6/util/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "over process threshold, second collect thread info, list size after filter is: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->c:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;->d(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->c:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    iget-object v0, v10, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->c:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_b

    iget-object v0, v10, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->c:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void

    :cond_b
    invoke-static {}, Lcom/bytedance/apm6/cpu/exception/CpuExceptionManager;->a()Lcom/bytedance/apm6/cpu/exception/CpuExceptionManager;

    move-result-object v1

    monitor-enter v1

    :try_start_9
    iget-boolean v0, v1, Lcom/bytedance/apm6/cpu/exception/CpuExceptionManager;->b:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    monitor-exit v1

    const/4 v7, 0x1

    if-eqz v0, :cond_13

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ThreadGroup;->activeCount()I

    move-result v8

    div-int/lit8 v0, v8, 0x2

    add-int/2addr v8, v0

    new-array v6, v8, [Ljava/lang/Thread;

    invoke-virtual {v1, v6}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v10, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->c:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v12

    :cond_c
    :goto_b
    invoke-interface {v12}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;

    if-nez v4, :cond_d

    goto :goto_b

    :cond_d
    iget v1, v4, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->a:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    if-ne v1, v0, :cond_e

    iget-object v0, v10, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->f:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iget-boolean v0, v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->b:Z

    if-eqz v0, :cond_c

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v10, v4, v0, v5}, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->e(Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;Ljava/lang/Thread;Ljava/lang/StringBuilder;)V

    goto :goto_b

    :cond_e
    const/4 v11, 0x0

    :goto_c
    if-ge v11, v8, :cond_f

    aget-object v9, v6, v11

    if-nez v9, :cond_10

    :cond_f
    iget-object v0, v10, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->f:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iget-boolean v0, v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->m:Z

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e()Lcom/bytedance/monitor/collector/PerfMonitorManager;

    move-result-object v1

    iget v0, v4, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/monitor/collector/MonitorJni;->doDumpNativeStack(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v0, v4, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->f:Ljava/lang/String;

    iget-wide v2, v4, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->d:D

    iget-object v0, v10, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->f:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iget-wide v0, v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->e:D

    div-double/2addr v2, v0

    const-string v11, "%.2f"

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v9, v0

    invoke-static {v11, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->e:Ljava/lang/String;

    iget-object v0, v10, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->d:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    iget-object v1, v4, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0xf

    if-le v0, v3, :cond_12

    iget-object v2, v4, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v9, v0, :cond_c

    invoke-virtual {v10, v4, v9, v5}, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->e(Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;Ljava/lang/Thread;Ljava/lang/StringBuilder;)V

    goto/16 :goto_b

    :cond_12
    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_13
    iget-object v0, v10, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->c:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v8

    :cond_14
    :goto_d
    invoke-interface {v8}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;

    if-eqz v6, :cond_14

    iget v1, v6, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->a:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    if-ne v1, v0, :cond_15

    iget-object v0, v10, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->f:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iget-boolean v0, v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->b:Z

    if-nez v0, :cond_15

    goto :goto_d

    :cond_15
    iget-wide v4, v6, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->d:D

    iget-object v0, v10, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->f:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iget-wide v0, v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->e:D

    div-double/2addr v4, v0

    const-string v3, "%.2f"

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->e:Ljava/lang/String;

    iget-object v0, v10, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->d:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    iget-object v1, v10, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->c:Ljava/util/List;

    new-instance v0, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState$2;

    invoke-direct {v0}, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState$2;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, v10, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->c:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;

    new-instance v2, Lcom/bytedance/apm6/service/perf/ICpuDataService$ThreadCpuItem;

    iget-wide v0, v0, Lcom/bytedance/apm6/cpu/exception/ThreadExceptionItem;->d:D

    invoke-direct {v2, v0, v1}, Lcom/bytedance/apm6/service/perf/ICpuDataService$ThreadCpuItem;-><init>(D)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    invoke-static {}, Lcom/bytedance/apm6/cpu/service/CurrentCpuDataHolder;->c()Lcom/bytedance/apm6/cpu/service/CurrentCpuDataHolder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/apm6/cpu/service/CurrentCpuDataHolder;->d(Ljava/util/LinkedList;)V

    iget-object v0, v10, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->c:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void

    :catchall_8
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->b:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->d:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->c:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->g:J

    sget-object v0, Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;->c:Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;

    invoke-static {v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->e:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->b(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V

    return-void
.end method

.method public final provideType()Lcom/bytedance/apm6/cpu/exception/StateType;
    .locals 1

    sget-object v0, Lcom/bytedance/apm6/cpu/exception/StateType;->c:Lcom/bytedance/apm6/cpu/exception/StateType;

    return-object v0
.end method
