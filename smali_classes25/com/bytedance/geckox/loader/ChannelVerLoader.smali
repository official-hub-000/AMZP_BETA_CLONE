.class public Lcom/bytedance/geckox/loader/ChannelVerLoader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/geckox/loader/ILoader;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public volatile d:Ljava/io/File;

.field public volatile e:Ljava/lang/Long;

.field public volatile f:Lcom/bytedance/geckox/loader/FileLoader;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Ljava/io/File;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->d:Ljava/io/File;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->d:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/bytedance/geckox/AppSettingsManager;->b()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "select.lock"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/geckox/lock/SelectChannelVersionLock;->a(Ljava/lang/String;)Lcom/bytedance/geckox/lock/SelectChannelVersionLock;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->e:Ljava/lang/Long;

    if-nez v0, :cond_1

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->b:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/geckox/utils/ResVersionUtils;->innerGetLatestChannelVersion(Ljava/io/File;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->e:Ljava/lang/Long;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->e:Ljava/lang/Long;

    if-nez v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Lcom/bytedance/geckox/lock/SelectChannelVersionLock;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v3

    :cond_2
    :try_start_4
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v2, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->e:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "using.lock"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->d:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/geckox/lock/UsingLock;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->d:Ljava/io/File;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v4}, Lcom/bytedance/geckox/lock/SelectChannelVersionLock;->b()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v4}, Lcom/bytedance/geckox/lock/SelectChannelVersionLock;->b()V

    throw v0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->e:Ljava/lang/Long;

    if-nez v0, :cond_4

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->b:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/geckox/utils/ResVersionUtils;->innerGetLatestChannelVersion(Ljava/io/File;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->e:Ljava/lang/Long;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->e:Ljava/lang/Long;

    if-nez v0, :cond_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit p0

    return-object v3

    :cond_5
    :try_start_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/bytedance/geckox/lock/ResLockManager;->a:Lcom/bytedance/geckox/lock/ResLockManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/geckox/lock/ResLockManager;->c(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->e:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->d:Ljava/io/File;

    iget-object v0, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->d:Ljava/io/File;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_6
    monitor-exit p0

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b(Ljava/lang/String;Lcom/bytedance/geckox/statistic/model/AccessType;)Lcom/bytedance/geckox/loader/FileLoader;
    .locals 18

    const-string v5, "can not find res, dir:"

    const-string v3, "channel no exist\uff0cchannel:"

    move-object/from16 v0, p0

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->f:Lcom/bytedance/geckox/loader/FileLoader;

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    if-eqz v1, :cond_0

    sget-object v1, Lcom/bytedance/geckox/policy/meta/MetaDataManager;->a:Lcom/bytedance/geckox/policy/meta/MetaDataManager;

    iget-object v5, v0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->a:Ljava/lang/String;

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v12}, Lcom/bytedance/geckox/policy/meta/MetaDataManager;->d(Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/geckox/statistic/model/AccessType;ZJ)V

    iget-object v1, v0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->f:Lcom/bytedance/geckox/loader/FileLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    invoke-virtual {v0, v6}, Lcom/bytedance/geckox/loader/ChannelVerLoader;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v1, "res"

    invoke-direct {v2, v4, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/bytedance/geckox/loader/FileLoader;

    invoke-direct {v1, v4}, Lcom/bytedance/geckox/loader/FileLoader;-><init>(Ljava/io/File;)V

    iput-object v1, v0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->f:Lcom/bytedance/geckox/loader/FileLoader;

    iget-object v2, v0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->f:Lcom/bytedance/geckox/loader/FileLoader;

    iget-object v1, v0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->a:Ljava/lang/String;

    iput-object v1, v2, Lcom/bytedance/geckox/loader/FileLoader;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->f:Lcom/bytedance/geckox/loader/FileLoader;

    iput-object v6, v1, Lcom/bytedance/geckox/loader/FileLoader;->c:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/geckox/policy/meta/MetaDataManager;->a:Lcom/bytedance/geckox/policy/meta/MetaDataManager;

    iget-object v5, v0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->a:Ljava/lang/String;

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v12}, Lcom/bytedance/geckox/policy/meta/MetaDataManager;->d(Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/geckox/statistic/model/AccessType;ZJ)V

    iget-object v1, v0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->f:Lcom/bytedance/geckox/loader/FileLoader;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_1
    :try_start_2
    sget-object v1, Lcom/bytedance/geckox/policy/meta/MetaDataManager;->a:Lcom/bytedance/geckox/policy/meta/MetaDataManager;

    iget-object v10, v0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->a:Ljava/lang/String;

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v6

    move-object v14, v9

    invoke-static/range {v10 .. v17}, Lcom/bytedance/geckox/policy/meta/MetaDataManager;->d(Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/geckox/statistic/model/AccessType;ZJ)V

    new-instance v3, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_2
    sget-object v1, Lcom/bytedance/geckox/policy/meta/MetaDataManager;->a:Lcom/bytedance/geckox/policy/meta/MetaDataManager;

    iget-object v5, v0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->a:Ljava/lang/String;

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v12}, Lcom/bytedance/geckox/policy/meta/MetaDataManager;->d(Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/geckox/statistic/model/AccessType;ZJ)V

    new-instance v2, Ljava/io/FileNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->f:Lcom/bytedance/geckox/loader/FileLoader;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->f:Lcom/bytedance/geckox/loader/FileLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-static {}, Lcom/bytedance/geckox/AppSettingsManager;->b()Z

    move-result v0

    const-wide/16 v6, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "select.lock"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/geckox/lock/SelectChannelVersionLock;->a(Ljava/lang/String;)Lcom/bytedance/geckox/lock/SelectChannelVersionLock;

    move-result-object v4

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "channel version loader clean"

    aput-object v0, v1, v3

    const-string v0, "gecko-file-lock"

    invoke-static {v0, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->d:Ljava/io/File;

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Lcom/bytedance/geckox/lock/SelectChannelVersionLock;->b()V

    goto :goto_0

    :cond_2
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "using.lock"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/geckox/lock/UsingLock;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Lcom/bytedance/geckox/lock/SelectChannelVersionLock;->b()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, Lcom/bytedance/geckox/clean/ChannelCleanHelper;->b(Ljava/lang/String;ZLjava/lang/Long;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Lcom/bytedance/geckox/lock/SelectChannelVersionLock;->b()V

    throw v0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/geckox/loader/ChannelVerLoader;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/geckox/lock/ResLockManager;->a:Lcom/bytedance/geckox/lock/ResLockManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/geckox/lock/ResLockManager;->d(Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v0, v2}, Lcom/bytedance/geckox/clean/ChannelCleanHelper;->b(Ljava/lang/String;ZLjava/lang/Long;Z)V

    :cond_4
    return-void
.end method

.method public final finalize()V
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "channel loader finalize lock"

    aput-object v0, v2, v1

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/geckox/loader/ChannelVerLoader;->c()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/geckox/utils/ExceptionUtils;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
