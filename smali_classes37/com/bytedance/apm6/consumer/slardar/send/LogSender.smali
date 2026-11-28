.class public Lcom/bytedance/apm6/consumer/slardar/send/LogSender;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm6/consumer/slardar/send/LogSender$InnerHolder;,
        Lcom/bytedance/apm6/consumer/slardar/send/LogSender$LogModel;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/bytedance/apm6/consumer/slardar/send/UploadLogInfo;",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/bytedance/apm6/consumer/slardar/send/LogSender$LogModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Lcom/bytedance/apm6/util/timetask/AsyncTask;

.field public c:J

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->a:Ljava/util/LinkedHashMap;

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->c:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->d:J

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->e:J

    return-void
.end method

.method public static c(Ljava/util/List;)V
    .locals 2

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/apm6/consumer/slardar/persistent/LogFile;

    :try_start_0
    iget-object v0, v1, Lcom/bytedance/apm6/consumer/slardar/persistent/LogFile;->d:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/apm6/util/FileUtils;->a(Ljava/io/File;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v1, Lcom/bytedance/apm6/consumer/slardar/persistent/LogFile;->d:Ljava/io/File;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/bytedance/apm6/util/log/Logger;->a:Lcom/bytedance/apm6/util/log/ILogger;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/apm6/util/log/ILogger;->w()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static d()Lcom/bytedance/apm6/consumer/slardar/send/LogSender;
    .locals 1

    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/send/LogSender$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/send/LogSender;

    return-object v0
.end method


# virtual methods
.method public final a(J)V
    .locals 8

    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper;

    invoke-virtual {v0}, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper;->c()V

    iget-object v0, v0, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    array-length v6, v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v6, :cond_4

    aget-object v3, v7, v4

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_2

    :cond_2
    aget-object v0, v2, v5

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_2
    const-wide/16 v1, -0x1

    :goto_3
    cmp-long v0, v1, p1

    if-gtz v0, :cond_3

    invoke-static {v3}, Lcom/bytedance/apm6/util/FileUtils;->a(Ljava/io/File;)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final b(J)V
    .locals 11

    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper;

    invoke-virtual {v0}, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper;->c()V

    iget-object v0, v0, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/bytedance/apm6/consumer/slardar/send/LogSender$2;

    invoke-direct {v0}, Lcom/bytedance/apm6/consumer/slardar/send/LogSender$2;-><init>()V

    invoke-static {v6, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length v3, v6

    const-wide/16 v9, 0x0

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v6, v2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v7, v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    array-length v5, v6

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_6

    aget-object v3, v6, v4

    sub-long v1, v7, v9

    cmp-long v0, v1, p1

    if-lez v0, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    :catchall_0
    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    :try_start_0
    invoke-static {v3}, Lcom/bytedance/apm6/util/FileUtils;->INVOKEVIRTUAL_com_bytedance_apm6_util_FileUtils_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-long/2addr v9, v1

    goto :goto_3

    :cond_6
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public final e()V
    .locals 2

    new-instance v0, Lcom/bytedance/apm6/consumer/slardar/send/LogSender$1;

    invoke-direct {v0, p0}, Lcom/bytedance/apm6/consumer/slardar/send/LogSender$1;-><init>(Lcom/bytedance/apm6/consumer/slardar/send/LogSender;)V

    iput-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->b:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    sget-object v0, Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;->a:Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;

    invoke-static {v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->b:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->c(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V

    return-void
.end method

.method public final f()V
    .locals 15

    sget-object v0, Lcom/bytedance/apm6/util/ApmBaseContext;->b:Landroid/app/Application;

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;

    invoke-virtual {v0}, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->c()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "APM-Slardar"

    const-string v0, "trigger send."

    invoke-static {v1, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_14

    const/4 v14, 0x1

    :cond_1
    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->o()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/send/UploadLogManager;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x1

    :cond_2
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/apm6/consumer/slardar/send/UploadLogInfo;

    sget-object v8, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper;

    invoke-interface {v9}, Lcom/bytedance/apm6/consumer/slardar/send/UploadLogInfo;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "failedFiles:"

    const-string v1, "."

    monitor-enter v8

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper;->e()V

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "APM-Slardar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v8, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    goto :goto_0

    :cond_4
    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lcom/bytedance/apm6/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    goto :goto_0

    :cond_7
    :try_start_2
    new-instance v0, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper$1;

    invoke-direct {v0}, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper$1;-><init>()V

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_8
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper;

    invoke-virtual {v0}, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper;->c()V

    iget-object v0, v0, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v5, v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper;->d(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper$RetryMessage;

    move-result-object v4

    if-nez v4, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v2, "APM-Slardar"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "list send file:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper$RetryMessage;->a:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper$RetryMessage;->b:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget v0, v4, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper$RetryMessage;->a:I

    if-eqz v0, :cond_d

    iget-wide v0, v4, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper$RetryMessage;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-gez v2, :cond_b

    goto :goto_3

    :cond_b
    if-eqz v6, :cond_c

    iget-wide v2, v6, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper$RetryMessage;->b:J

    iget-wide v0, v4, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper$RetryMessage;->b:J

    cmp-long v10, v2, v0

    if-lez v10, :cond_8

    :cond_c
    move-object v6, v4

    move-object v7, v5

    goto :goto_2

    :cond_d
    :goto_3
    move-object v7, v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    monitor-exit v8

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-static {v7}, Lcom/bytedance/apm6/util/FileUtils;->b(Ljava/io/File;)[B

    move-result-object v1

    invoke-static {v9}, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->e(Lcom/bytedance/apm6/consumer/slardar/send/UploadLogInfo;)Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->g([B)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v1, "APM-Slardar"

    const-string v0, "sendFile: success"

    invoke-static {v1, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper;

    invoke-virtual {v0, v7}, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper;->b(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    goto/16 :goto_0

    :cond_11
    sget-object v6, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper;

    invoke-virtual {v6, v7}, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper;->d(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper$RetryMessage;

    move-result-object v0

    if-eqz v0, :cond_13

    iget v0, v0, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper$RetryMessage;->a:I

    add-int/lit8 v5, v0, 0x1

    :goto_4
    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->b(I)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    add-long/2addr v1, v3

    invoke-virtual {v6, v7, v5, v1, v2}, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper;->g(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;IJ)V

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v4, "APM-Slardar"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "sendfile error retry count:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " nextRetryTime:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_13
    const/4 v5, 0x0

    goto :goto_4

    :cond_14
    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v14, 0x1

    :cond_15
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/apm6/consumer/slardar/send/UploadLogInfo;

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-nez v3, :cond_16

    goto :goto_5

    :cond_16
    new-array v0, v5, [Lcom/bytedance/apm6/consumer/slardar/send/LogSender$LogModel;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lcom/bytedance/apm6/consumer/slardar/send/LogSender$LogModel;

    array-length v10, v11

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v10, :cond_1a

    aget-object v4, v11, v9

    iget v0, v4, Lcom/bytedance/apm6/consumer/slardar/send/LogSender$LogModel;->b:I

    if-lez v0, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v4, Lcom/bytedance/apm6/consumer/slardar/send/LogSender$LogModel;->c:J

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_19

    :cond_17
    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v1, "APM-Slardar"

    const-string v0, "sendMemory"

    invoke-static {v1, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-static {v8}, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->e(Lcom/bytedance/apm6/consumer/slardar/send/UploadLogInfo;)Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/apm6/consumer/slardar/send/LogSender$LogModel;->a:[B

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->g([B)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_19
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_1a
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/apm6/consumer/slardar/send/LogSender$LogModel;

    if-nez v4, :cond_17

    goto :goto_5

    :cond_1b
    iget v0, v4, Lcom/bytedance/apm6/consumer/slardar/send/LogSender$LogModel;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, Lcom/bytedance/apm6/consumer/slardar/send/LogSender$LogModel;->b:I

    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->b(I)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/apm6/consumer/slardar/send/LogSender$LogModel;->c:J

    const/4 v14, 0x0

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_1c
    const-wide/16 v7, 0x7530

    const-wide/16 v5, 0x1

    if-eqz v14, :cond_1f

    iput-wide v5, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->e:J

    iput-wide v7, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->c:J

    :cond_1d
    :goto_7
    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;

    invoke-virtual {v0}, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->c()Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v1, "APM-Slardar"

    const-string v0, "report log disable"

    invoke-static {v1, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    return-void

    :cond_1f
    iget-wide v1, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->c:J

    const-wide/32 v3, 0x1d4c0

    cmp-long v0, v1, v3

    if-gez v0, :cond_20

    iget-wide v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->e:J

    add-long/2addr v0, v5

    mul-long/2addr v7, v0

    iput-wide v7, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->c:J

    iput-wide v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->e:J

    :cond_20
    iget-wide v1, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->c:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1d

    iput-wide v3, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->c:J

    goto :goto_7
.end method

.method public final g(ILjava/util/List;)V
    .locals 23

    const-string v4, "APM-Slardar"

    :try_start_0
    sget-object v3, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;

    iget-boolean v0, v3, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->m:Z

    move-object/from16 v5, p2

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, v3, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v8, v0

    iget v1, v3, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->b:I

    iget v0, v3, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->d:I

    if-le v1, v0, :cond_0

    iget v0, v3, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->b:I

    :goto_0
    int-to-long v6, v0

    iget v0, v3, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->e:I

    int-to-long v1, v0

    cmp-long v0, v6, v1

    if-lez v0, :cond_1

    goto :goto_1

    :cond_0
    iget v0, v3, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->d:I

    goto :goto_0

    :cond_1
    iget v0, v3, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->e:I

    int-to-long v6, v0

    :goto_1
    cmp-long v0, v8, v6

    if-gtz v0, :cond_5

    goto :goto_2

    :cond_2
    iget-boolean v0, v3, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->m:Z

    if-eqz v0, :cond_5

    :goto_2
    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "stop collect log"

    invoke-static {v4, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/apm6/consumer/slardar/persistent/LogFile;

    iget v0, v2, Lcom/bytedance/apm6/consumer/slardar/persistent/LogFile;->b:I

    int-to-long v0, v0

    add-long/2addr v7, v0

    iget v0, v2, Lcom/bytedance/apm6/consumer/slardar/persistent/LogFile;->c:I

    int-to-long v0, v0

    add-long/2addr v9, v0

    goto :goto_3

    :cond_4
    sget-object v6, Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual/range {v6 .. v12}, Lcom/bytedance/apm6/consumer/slardar/send/DropDataMonitor;->c(JJJ)V

    invoke-static {v5}, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->c(Ljava/util/List;)V

    return-void

    :cond_5
    move/from16 v0, p1

    invoke-static {v0, v5}, Lcom/bytedance/apm6/consumer/slardar/send/UploadLogManager;->b(ILjava/util/List;)Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {v5}, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->c(Ljava/util/List;)V

    return-void

    :cond_6
    sget-object v0, Lcom/bytedance/apm6/util/ApmBaseContext;->b:Landroid/app/Application;

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v16

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :cond_7
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v7, p0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/apm6/consumer/slardar/send/UploadLogInfo;

    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    if-nez v8, :cond_8

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;

    invoke-virtual {v0}, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v16, :cond_e

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, Lcom/bytedance/apm/doctor/DoctorDataUtil;->d([B)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v9}, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->e(Lcom/bytedance/apm6/consumer/slardar/send/UploadLogInfo;)Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/bytedance/apm6/consumer/slardar/send/NetworkSender;->g([B)Z

    move-result v12

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    goto :goto_6

    :cond_a
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "DATA_SEND_BEGIN"

    invoke-static {v0, v1}, Lcom/bytedance/apm/doctor/DoctorDataUtil;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "DATA_SEND_END"

    if-eqz v12, :cond_c

    :try_start_1
    invoke-static {v8}, Lcom/bytedance/apm/doctor/DoctorDataUtil;->d([B)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "DATA_DOCTOR"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v1, "DATA_SEND_RESULT"

    const/16 v0, 0xc8

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_b
    :try_start_3
    const-string v0, "DATA_SEND_SUCCESS"

    invoke-static {v0, v10}, Lcom/bytedance/apm/doctor/DoctorDataUtil;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v3, v10}, Lcom/bytedance/apm/doctor/DoctorDataUtil;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_7

    :cond_c
    invoke-static {v8}, Lcom/bytedance/apm/doctor/DoctorDataUtil;->d([B)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "DATA_SEND_FAIL"

    invoke-static {v0, v1}, Lcom/bytedance/apm/doctor/DoctorDataUtil;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v3, v1}, Lcom/bytedance/apm/doctor/DoctorDataUtil;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_8

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->d:J

    or-int/2addr v14, v12

    const/4 v10, 0x1

    goto :goto_9

    :cond_e
    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_9
    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "sendDirect:isReportLogEnable "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;

    invoke-virtual {v0}, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->c()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " :sendResult "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-nez v12, :cond_7

    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->b(I)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v2

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->o()Z

    move-result v11

    if-eqz v11, :cond_10

    sget-object v17, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper;

    invoke-interface {v9}, Lcom/bytedance/apm6/consumer/slardar/send/UploadLogInfo;->getName()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v21, v8

    move/from16 v22, v10

    move-wide/from16 v18, v0

    invoke-virtual/range {v17 .. v22}, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper;->f(JLjava/lang/String;[BI)Z

    move-result v12

    :cond_10
    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v11

    if-eqz v11, :cond_11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "saveFile:Result:"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ":isMaiProcess:"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->o()Z

    move-result v11

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, " :"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-nez v12, :cond_7

    iget-object v2, v7, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v0, v7, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    :goto_a
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_7

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_12
    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    new-instance v2, Lcom/bytedance/apm6/consumer/slardar/send/LogSender$LogModel;

    invoke-direct {v2, v10, v8, v0, v1}, Lcom/bytedance/apm6/consumer/slardar/send/LogSender$LogModel;-><init>(I[BJ)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    if-eqz v14, :cond_14

    const-wide/16 v0, 0x1

    iput-wide v0, v7, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->e:J

    const-wide/16 v0, 0x7530

    iput-wide v0, v7, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->c:J

    :cond_14
    invoke-static {v5}, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->c(Ljava/util/List;)V

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "sendLog"

    invoke-static {v4, v0, v1}, Lcom/bytedance/apm6/util/log/Logger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "second_log_dir"

    return-object v0
.end method

.method public final getSize()J
    .locals 7

    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper;

    invoke-virtual {v0}, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper;->c()V

    iget-object v0, v0, Lcom/bytedance/apm6/consumer/slardar/send/DiskFileHelper;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-nez v0, :cond_0

    const/4 v6, 0x0

    :goto_0
    const-wide/16 v4, 0x0

    if-nez v6, :cond_1

    return-wide v4

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    goto :goto_0

    :cond_1
    array-length v3, v6

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v0, v6, v2

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-wide v4
.end method
