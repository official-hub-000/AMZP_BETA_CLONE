.class public Lcom/bytedance/apm6/consumer/slardar/LogReporter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm6/consumer/slardar/LogReporter$InnerHolder;
    }
.end annotation


# instance fields
.field public volatile a:J

.field public volatile b:J

.field public final c:Lcom/bytedance/apm6/util/cache/LimitedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/apm6/util/cache/LimitedQueue<",
            "Lcom/bytedance/apm6/consumer/slardar/persistent/LogFile;",
            ">;"
        }
    .end annotation
.end field

.field public volatile d:Lcom/bytedance/apm6/consumer/slardar/persistent/PersistentBuffer;

.field public volatile e:Lcom/bytedance/apm6/util/timetask/AsyncTask;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->a:J

    const-wide/32 v0, 0x100000

    iput-wide v0, p0, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->b:J

    new-instance v1, Lcom/bytedance/apm6/util/cache/LimitedQueue;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Lcom/bytedance/apm6/util/cache/LimitedQueue;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->c:Lcom/bytedance/apm6/util/cache/LimitedQueue;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_apm6_consumer_slardar_LogReporter_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->INVOKEVIRTUAL_com_bytedance_apm6_consumer_slardar_LogReporter_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_apm6_consumer_slardar_LogReporter_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static c()Lcom/bytedance/apm6/consumer/slardar/LogReporter;
    .locals 1

    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/LogReporter$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/LogReporter;

    return-object v0
.end method


# virtual methods
.method public final a(J)V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->d:Lcom/bytedance/apm6/consumer/slardar/persistent/PersistentBuffer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->d:Lcom/bytedance/apm6/consumer/slardar/persistent/PersistentBuffer;

    invoke-virtual {v0}, Lcom/bytedance/apm6/consumer/slardar/persistent/PersistentBuffer;->d()[Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    array-length v0, v9

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    array-length v8, v9

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v8, :cond_1

    aget-object v1, v9, v6

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/apm6/consumer/slardar/DiskEnvironmentHelper;->a()Ljava/io/File;

    move-result-object v0

    invoke-direct {v5, v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "_"

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    const-wide/16 v3, -0x1

    if-ne v1, v0, :cond_4

    :catch_0
    :goto_1
    invoke-static {v5}, Lcom/bytedance/apm6/util/FileUtils;->a(Ljava/io/File;)V

    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    :try_start_0
    invoke-virtual {v2, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    cmp-long v0, v1, p1

    if-gtz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5}, Lcom/bytedance/apm6/util/FileUtils;->a(Ljava/io/File;)V

    goto :goto_2
.end method

.method public final b(J)V
    .locals 12

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->d:Lcom/bytedance/apm6/consumer/slardar/persistent/PersistentBuffer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->d:Lcom/bytedance/apm6/consumer/slardar/persistent/PersistentBuffer;

    invoke-virtual {v0}, Lcom/bytedance/apm6/consumer/slardar/persistent/PersistentBuffer;->d()[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    array-length v0, v6

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v6}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    array-length v4, v6

    const-wide/16 v10, 0x0

    const/4 v3, 0x0

    const-wide/16 v8, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    aget-object v2, v6, v3

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/apm6/consumer/slardar/DiskEnvironmentHelper;->a()Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v8, v0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_1

    aget-object v7, v6, v4

    sub-long v1, v8, v10

    cmp-long v0, v1, p1

    if-lez v0, :cond_1

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/apm6/consumer/slardar/DiskEnvironmentHelper;->a()Ljava/io/File;

    move-result-object v0

    invoke-direct {v3, v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    :catchall_0
    :cond_5
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    :try_start_0
    invoke-static {v3}, Lcom/bytedance/apm6/util/FileUtils;->INVOKEVIRTUAL_com_bytedance_apm6_util_FileUtils_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-long/2addr v10, v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public final declared-synchronized d()V
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v2, Lcom/bytedance/apm6/consumer/slardar/LogReporter$2;

    iget-wide v0, p0, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->a:J

    invoke-direct {v2, p0, v0, v1}, Lcom/bytedance/apm6/consumer/slardar/LogReporter$2;-><init>(Lcom/bytedance/apm6/consumer/slardar/LogReporter;J)V

    iput-object v2, p0, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->e:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    sget-object v2, Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;->a:Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;

    invoke-static {v2}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->e:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->c(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm6/consumer/slardar/LogReporter$3;

    invoke-direct {v0, p0}, Lcom/bytedance/apm6/consumer/slardar/LogReporter$3;-><init>(Lcom/bytedance/apm6/consumer/slardar/LogReporter;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->c(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e()V
    .locals 15

    const-string v9, "APM-Slardar"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->d:Lcom/bytedance/apm6/consumer/slardar/persistent/PersistentBuffer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->d:Lcom/bytedance/apm6/consumer/slardar/persistent/PersistentBuffer;

    invoke-virtual {v0}, Lcom/bytedance/apm6/consumer/slardar/persistent/PersistentBuffer;->b()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "flushBuffer"

    invoke-static {v9, v0, v1}, Lcom/bytedance/apm6/util/log/Logger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->c:Lcom/bytedance/apm6/util/cache/LimitedQueue;

    iget-object v0, v0, Lcom/bytedance/apm6/util/cache/LimitedQueue;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    :goto_1
    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->d:Lcom/bytedance/apm6/consumer/slardar/persistent/PersistentBuffer;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->d:Lcom/bytedance/apm6/consumer/slardar/persistent/PersistentBuffer;

    invoke-virtual {v0}, Lcom/bytedance/apm6/consumer/slardar/persistent/PersistentBuffer;->d()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    array-length v0, v1

    if-nez v0, :cond_3

    :cond_1
    :goto_2
    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LogReporter One Loop Cost:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v0, Lcom/bytedance/apm6/consumer/slardar/LogReporter$6;

    invoke-direct {v0}, Lcom/bytedance/apm6/consumer/slardar/LogReporter$6;-><init>()V

    invoke-static {v6, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportFile: parsing "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " files. fileNameList"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_b

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/apm6/consumer/slardar/DiskEnvironmentHelper;->a()Ljava/io/File;

    move-result-object v0

    invoke-direct {v4, v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    :try_start_1
    invoke-static {v4}, Lcom/bytedance/apm6/util/FileUtils;->b(Ljava/io/File;)[B

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/apm6/consumer/slardar/persistent/LogFile;->a(Ljava/nio/ByteBuffer;)Lcom/bytedance/apm6/consumer/slardar/persistent/LogFile;

    move-result-object v11

    if-eqz v11, :cond_7

    iput-object v4, v11, Lcom/bytedance/apm6/consumer/slardar/persistent/LogFile;->d:Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget v10, v11, Lcom/bytedance/apm6/consumer/slardar/persistent/LogFile;->c:I

    if-eqz v12, :cond_6

    add-int v0, v12, v10

    int-to-long v4, v0

    iget-wide v0, p0, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->b:J

    cmp-long v7, v4, v0

    if-gez v7, :cond_a

    :cond_6
    add-int/2addr v12, v10

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    :try_start_2
    const-string v0, "fromMemory bytes is null"

    invoke-static {v9, v0}, Lcom/bytedance/apm6/util/log/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    const-string v0, "fromFile bytes is null"

    invoke-static {v9, v0}, Lcom/bytedance/apm6/util/log/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "fromFile"

    invoke-static {v9, v0, v1}, Lcom/bytedance/apm6/util/log/Logger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "logFile invalid. delete now."

    invoke-static {v9, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v4}, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->INVOKEVIRTUAL_com_bytedance_apm6_consumer_slardar_LogReporter_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_4

    :cond_a
    invoke-static {}, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->d()Lcom/bytedance/apm6/consumer/slardar/send/LogSender;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->g(ILjava/util/List;)V

    goto/16 :goto_2

    :cond_b
    invoke-static {}, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->d()Lcom/bytedance/apm6/consumer/slardar/send/LogSender;

    move-result-object v0

    invoke-virtual {v0, v8, v3}, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->g(ILjava/util/List;)V

    goto/16 :goto_2

    :cond_c
    const-string v0, "persistentBuffer is null"

    invoke-static {v9, v0}, Lcom/bytedance/apm6/util/log/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    :goto_6
    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->c:Lcom/bytedance/apm6/util/cache/LimitedQueue;

    iget-object v0, v0, Lcom/bytedance/apm6/util/cache/LimitedQueue;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->c:Lcom/bytedance/apm6/util/cache/LimitedQueue;

    iget-object v0, v0, Lcom/bytedance/apm6/util/cache/LimitedQueue;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->c:Lcom/bytedance/apm6/util/cache/LimitedQueue;

    iget-object v0, v0, Lcom/bytedance/apm6/util/cache/LimitedQueue;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/apm6/consumer/slardar/persistent/LogFile;

    if-nez v6, :cond_e

    goto :goto_6

    :cond_e
    iget v5, v6, Lcom/bytedance/apm6/consumer/slardar/persistent/LogFile;->c:I

    if-eqz v10, :cond_f

    add-int v0, v10, v5

    int-to-long v3, v0

    iget-wide v1, p0, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->b:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_10

    :cond_f
    add-int/2addr v10, v5

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {}, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->d()Lcom/bytedance/apm6/consumer/slardar/send/LogSender;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->g(ILjava/util/List;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v5

    goto :goto_6

    :cond_11
    invoke-static {}, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->d()Lcom/bytedance/apm6/consumer/slardar/send/LogSender;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->g(ILjava/util/List;)V

    goto/16 :goto_1
.end method

.method public final declared-synchronized f()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;->a:Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;

    invoke-static {v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm6/consumer/slardar/LogReporter$4;

    invoke-direct {v0}, Lcom/bytedance/apm6/consumer/slardar/LogReporter$4;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->c(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized g(J)V
    .locals 9

    const-string v1, "setLoopInterval:"

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "APM-Slardar"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_3

    iget-wide v1, v4, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->a:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput-wide p1, v4, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->a:J

    iget-object v0, v4, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->e:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_2
    :try_start_1
    sget-object v2, Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;->a:Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;

    invoke-static {v2}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->e:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->b(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V

    new-instance v3, Lcom/bytedance/apm6/consumer/slardar/LogReporter$1;

    iget-wide v5, v4, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->a:J

    iget-wide v7, v4, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->a:J

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/apm6/consumer/slardar/LogReporter$1;-><init>(Lcom/bytedance/apm6/consumer/slardar/LogReporter;JJ)V

    iput-object v3, v4, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->e:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    invoke-static {v2}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->e:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->c(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :cond_3
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "first_log_dir"

    return-object v0
.end method

.method public final getSize()J
    .locals 8

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/LogReporter;->d:Lcom/bytedance/apm6/consumer/slardar/persistent/PersistentBuffer;

    invoke-virtual {v0}, Lcom/bytedance/apm6/consumer/slardar/persistent/PersistentBuffer;->d()[Ljava/lang/String;

    move-result-object v7

    const-wide/16 v5, 0x0

    if-eqz v7, :cond_0

    array-length v0, v7

    if-nez v0, :cond_1

    :cond_0
    return-wide v5

    :cond_1
    array-length v4, v7

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v7, v3

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/apm6/consumer/slardar/DiskEnvironmentHelper;->a()Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v5, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
