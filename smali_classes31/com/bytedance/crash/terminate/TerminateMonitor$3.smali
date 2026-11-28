.class public final Lcom/bytedance/crash/terminate/TerminateMonitor$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/crash/terminate/TerminateMonitor;->f(Lcom/bytedance/crash/monitor/AppMonitor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/bytedance/crash/monitor/AppMonitor;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/bytedance/crash/monitor/AppMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/terminate/TerminateMonitor$3;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/crash/terminate/TerminateMonitor$3;->b:Lcom/bytedance/crash/monitor/AppMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    :try_start_0
    move-object/from16 v23, p0

    move-object/from16 v0, v23

    iget-object v0, v0, Lcom/bytedance/crash/terminate/TerminateMonitor$3;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :catchall_0
    :cond_0
    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Landroid/app/ApplicationExitInfo;

    move-object/from16 v20, v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-lt v1, v0, :cond_1

    invoke-virtual/range {v20 .. v20}, Landroid/app/ApplicationExitInfo;->getImportance()I

    move-result v1

    sget-boolean v0, Lcom/bytedance/crash/terminate/TerminateMonitor;->c:Z

    if-nez v0, :cond_1

    if-ltz v1, :cond_0

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_0

    :cond_1
    move-object/from16 v0, v23

    iget-object v0, v0, Lcom/bytedance/crash/terminate/TerminateMonitor$3;->b:Lcom/bytedance/crash/monitor/AppMonitor;

    move-object/from16 v22, v0

    const-string v9, "_"

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Lcom/bytedance/crash/terminate/AppExitInfo;

    invoke-direct {v4}, Lcom/bytedance/crash/terminate/AppExitInfo;-><init>()V

    invoke-virtual/range {v20 .. v20}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->a:Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->b:J

    invoke-virtual/range {v20 .. v20}, Landroid/app/ApplicationExitInfo;->getPid()I

    move-result v0

    iput v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->c:I

    invoke-virtual/range {v20 .. v20}, Landroid/app/ApplicationExitInfo;->getImportance()I

    move-result v0

    iput v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->f:I

    invoke-virtual/range {v20 .. v20}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v0

    const-string v2, "USER REQUESTED"

    const-string v7, "UNKNOWN"

    packed-switch v0, :pswitch_data_0

    move-object v0, v7

    goto :goto_1

    :pswitch_0
    const-string v0, "EXIT_SELF"

    goto :goto_1

    :pswitch_1
    const-string v0, "SIGNALED"

    goto :goto_1

    :pswitch_2
    const-string v0, "LOW_MEMORY"

    goto :goto_1

    :pswitch_3
    const-string v0, "APP CRASH(EXCEPTION)"

    goto :goto_1

    :pswitch_4
    const-string v0, "APP CRASH(NATIVE)"

    goto :goto_1

    :pswitch_5
    const-string v0, "ANR"

    goto :goto_1

    :pswitch_6
    const-string v0, "INITIALIZATION FAILURE"

    goto :goto_1

    :pswitch_7
    const-string v0, "PERMISSION CHANGE"

    goto :goto_1

    :pswitch_8
    const-string v0, "EXCESSIVE RESOURCE USAGE"

    goto :goto_1

    :pswitch_9
    move-object v0, v2

    goto :goto_1

    :pswitch_a
    const-string v0, "USER STOPPED"

    goto :goto_1

    :pswitch_b
    const-string v0, "DEPENDENCY DIED"

    goto :goto_1

    :pswitch_c
    const-string v0, "OTHER KILLS BY SYSTEM"

    goto :goto_1

    :pswitch_d
    const-string v0, "FREEZER"

    :goto_1
    iput-object v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->d:Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, Landroid/app/ApplicationExitInfo;->getStatus()I

    move-result v0

    iput v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->e:I

    invoke-virtual/range {v20 .. v20}, Landroid/app/ApplicationExitInfo;->getPss()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->j:J

    invoke-virtual/range {v20 .. v20}, Landroid/app/ApplicationExitInfo;->getRss()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->k:J

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v20 .. v20}, Landroid/app/ApplicationExitInfo;->getPss()J

    move-result-wide v0

    const-wide/16 v11, 0x400

    div-long/2addr v0, v11

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "M"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->g:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v20 .. v20}, Landroid/app/ApplicationExitInfo;->getRss()J

    move-result-wide v0

    div-long/2addr v0, v11

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->h:Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->i:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    new-array v1, v3, [Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lcom/bytedance/crash/terminate/JavaCalls;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    invoke-static/range {v20 .. v20}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    :goto_2
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/crash/terminate/AppExitInfoUtils;->d(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->l:Ljava/lang/String;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    iput-object v7, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->l:Ljava/lang/String;

    :goto_3
    new-array v8, v6, [J

    const-wide/16 v10, 0x0

    aput-wide v10, v8, v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    iget-object v1, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->a:Ljava/lang/String;

    const-string v0, "."

    invoke-virtual {v1, v0, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    const-string v1, ":"

    const-string v0, "-"

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/bytedance/crash/terminate/TerminateMonitor;->e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/crash/terminate/TerminateMonitor$6;

    invoke-direct {v0, v4, v8}, Lcom/bytedance/crash/terminate/TerminateMonitor$6;-><init>(Lcom/bytedance/crash/terminate/AppExitInfo;[J)V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :try_start_6
    aget-wide v6, v8, v3

    cmp-long v0, v6, v10

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\npid:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->c:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " process:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " alive_time:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->b:J

    sub-long/2addr v0, v6

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " last_alive_time:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->b:J

    sub-long/2addr v0, v6

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n#exitInfo\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v6, "\n"

    const/16 v0, 0x18

    if-lt v1, v0, :cond_3

    new-instance v10, Landroid/icu/text/SimpleDateFormat;

    invoke-direct {v10}, Landroid/icu/text/SimpleDateFormat;-><init>()V

    new-instance v7, Ljava/util/Date;

    iget-wide v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->b:J

    invoke-direct {v7, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v10, v7}, Landroid/icu/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v0, "importance="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->f:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nsub_reason="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->l:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nstatus="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->e:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\ndescription="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->i:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\npss="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->g:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nreason="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nprocess="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nrss="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->h:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->d:Ljava/lang/String;

    const-string v13, "exit_reason"

    invoke-virtual {v5, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->l:Ljava/lang/String;

    const-string v12, "exit_sub_reason"

    invoke-virtual {v5, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->i:Ljava/lang/String;

    const-string v0, "exit_description"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->e:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v11, "exit_status"

    invoke-virtual {v5, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->j:J

    invoke-static {v0, v1}, Lcom/bytedance/crash/terminate/AppExitInfoUtils;->c(J)Ljava/lang/String;

    move-result-object v0

    const-string v14, "exit_pss"

    invoke-virtual {v5, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->k:J

    invoke-static {v0, v1}, Lcom/bytedance/crash/terminate/AppExitInfoUtils;->c(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "exit_rss"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->f:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "importance"

    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "has_exit_info"

    const-string v3, "true"

    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v6, "not obtained"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_6

    :cond_4
    const/4 v2, 0x0

    aget-wide v17, v8, v2

    const-string v10, "Native"

    const-string v7, "PROCESS_DIED"

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget v2, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->e:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v15, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->j:J

    invoke-static/range {v15 .. v16}, Lcom/bytedance/crash/terminate/AppExitInfoUtils;->c(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v14, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->k:J

    invoke-static {v14, v15}, Lcom/bytedance/crash/terminate/AppExitInfoUtils;->c(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->d:Ljava/lang/String;

    invoke-virtual {v6, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->l:Ljava/lang/String;

    invoke-virtual {v6, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    const-string v1, "event_type"

    const-string v0, "exception"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "crash_time"

    iget-wide v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->b:J

    invoke-virtual {v2, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "log_type"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "message"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "crash_thread_name"

    const-string v0, "UNKNOW"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "crash_md5"

    invoke-static/range {v19 .. v19}, Lcom/bytedance/crash/util/Digest;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "process_name"

    iget-object v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "app_start_time"

    move-wide/from16 v0, v17

    invoke-virtual {v2, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "exception_type"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pid"

    iget v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->c:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "class_ref"

    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "method"

    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_core"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "line_num"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "ensure_type"

    const-string v0, "EnsureNotReachHere"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "stack"

    move-object/from16 v0, v19

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "has_dump"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "java_data"

    const-string v0, "DiedProcess.unknownReason: App was killed, please see logcat.\n"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_5
    invoke-static {v7}, Lcom/bytedance/crash/util/JSONUtils;->g(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "custom"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    :cond_6
    :try_start_9
    invoke-static {v11, v2}, Lcom/bytedance/crash/terminate/AppExitInfo;->a(Ljava/util/Map;Lorg/json/JSONObject;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    :try_start_a
    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v1, Lcom/bytedance/crash/terminate/TerminateMonitor;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "custom_data"

    invoke-direct {v7, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->b:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->c:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v6, v7, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    :cond_7
    const/4 v0, 0x0

    aget-wide v0, v8, v0

    invoke-static {v6, v5, v4, v0, v1}, Lcom/bytedance/crash/terminate/TerminateMonitor;->b(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/util/Map;Lcom/bytedance/crash/terminate/AppExitInfo;J)V

    invoke-static {v6, v5}, Lcom/bytedance/crash/terminate/TerminateMonitor;->c(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/util/Map;)V

    invoke-static {v6, v5}, Lcom/bytedance/crash/terminate/TerminateMonitor;->d(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/util/Map;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    invoke-virtual/range {v20 .. v20}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v8, 0x0

    invoke-virtual/range {v20 .. v20}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v10

    sget-object v12, Lcom/bytedance/crash/CrashType;->NATIVE_CUSTOMIZE:Lcom/bytedance/crash/CrashType;

    invoke-static/range {v7 .. v12}, Lcom/bytedance/crash/alog/AlogManager;->c(Ljava/lang/String;JJLcom/bytedance/crash/CrashType;)V

    const-string v0, "has_alog"

    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    :goto_5
    invoke-static {v5, v2}, Lcom/bytedance/crash/terminate/AppExitInfo;->a(Ljava/util/Map;Lorg/json/JSONObject;)V

    iget-wide v3, v4, Lcom/bytedance/crash/terminate/AppExitInfo;->b:J

    move-object/from16 v0, v22

    invoke-static {v0, v3, v4, v2, v6}, Lcom/bytedance/crash/terminate/TerminateMonitor;->e(Lcom/bytedance/crash/monitor/AppMonitor;JLorg/json/JSONObject;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, Lcom/bytedance/crash/util/FileSystemUtils;->e(Ljava/io/File;)V

    :cond_8
    invoke-static {v6}, Lcom/bytedance/crash/util/FileSystemUtils;->e(Ljava/io/File;)V

    goto/16 :goto_0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    goto/16 :goto_0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :cond_9
    :goto_6
    :try_start_e
    const-class v0, Lcom/bytedance/services/apm/api/IApmAgent;

    invoke-static {v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/services/apm/api/IApmAgent;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz v3, :cond_0

    const-string v1, "reason"

    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "app_exit"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0, v0}, Lcom/bytedance/services/apm/api/IApmAgent;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto/16 :goto_0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catchall_7
    :cond_a
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
