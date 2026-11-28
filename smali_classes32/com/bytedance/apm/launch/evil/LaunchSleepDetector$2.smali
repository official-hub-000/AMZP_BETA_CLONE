.class public final Lcom/bytedance/apm/launch/evil/LaunchSleepDetector$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 14

    :catchall_0
    :cond_0
    :goto_0
    const-wide/16 v12, 0xa

    :try_start_0
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catchall_1
    sget-boolean v0, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector;->a:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_1
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x64

    invoke-direct {v1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    sget-object v6, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector$State;->a:Lcom/bytedance/apm/launch/evil/LaunchSleepDetector$State;

    const-wide/16 v10, 0x0

    const-wide/16 v8, 0x0

    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    const-string v0, "State:"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "sleeping"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector$State;->b:Lcom/bytedance/apm/launch/evil/LaunchSleepDetector$State;

    goto :goto_1

    :cond_3
    const-string v0, "disk"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector$State;->d:Lcom/bytedance/apm/launch/evil/LaunchSleepDetector$State;

    goto :goto_1

    :cond_4
    sget-object v6, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector$State;->c:Lcom/bytedance/apm/launch/evil/LaunchSleepDetector$State;

    goto :goto_1

    :cond_5
    const-string v0, "nonvoluntary_ctxt_switches"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v2, "\t"

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    :try_start_3
    const-string v0, "voluntary_ctxt_switches"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    add-long/2addr v8, v2

    goto :goto_1

    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    add-long/2addr v8, v2

    :cond_7
    sget-object v0, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector;->c:Lcom/bytedance/apm/launch/evil/LaunchSleepDetector$State;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string v7, ""

    if-ne v6, v0, :cond_a

    :try_start_4
    sget-object v0, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector$State;->b:Lcom/bytedance/apm/launch/evil/LaunchSleepDetector$State;

    if-ne v6, v0, :cond_a

    sget-wide v2, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector;->d:J

    cmp-long v0, v8, v2

    if-nez v0, :cond_a

    sget-boolean v0, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector;->b:Z

    if-nez v0, :cond_8

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/apm/util/StackUtils;->b([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector;->f:Ljava/lang/String;

    sput-boolean v4, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector;->b:Z

    :cond_8
    sget-object v2, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector;->f:Ljava/lang/String;

    const-string v0, "MessageQueue.nativePollOnce"

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    sput-object v7, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector;->f:Ljava/lang/String;

    :cond_9
    sget-wide v2, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector;->e:J

    add-long/2addr v2, v12

    sput-wide v2, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector;->e:J

    goto :goto_3

    :cond_a
    sget-boolean v0, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector;->b:Z

    if-eqz v0, :cond_b

    sget-wide v4, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector;->e:J

    sget-object v3, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector;->f:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v2

    new-instance v0, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector$4;

    invoke-direct {v0, v4, v5, v3}, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector$4;-><init>(JLjava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    sput-wide v10, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector;->e:J

    sput-object v7, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector;->f:Ljava/lang/String;

    :cond_b
    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector;->b:Z

    :goto_3
    sput-object v6, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector;->c:Lcom/bytedance/apm/launch/evil/LaunchSleepDetector$State;

    sput-wide v8, Lcom/bytedance/apm/launch/evil/LaunchSleepDetector;->d:J

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    goto :goto_4

    :catchall_3
    move-exception v2

    const/4 v1, 0x0

    :goto_4
    :try_start_5
    invoke-static {}, Lcom/bytedance/apm/launch/LaunchAnalysisContext;->b()Lcom/bytedance/apm/launch/LaunchAnalysisContext;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_5
    :try_start_6
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    goto/16 :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_4
    move-exception v0

    if-eqz v1, :cond_c

    :try_start_7
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    :cond_c
    throw v0
.end method
