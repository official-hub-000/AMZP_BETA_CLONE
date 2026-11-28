.class public Lcom/bytedance/crash/monitor/AppMonitorConfigService;
.super Lcom/bytedance/crash/monitor/EventConfigService;


# static fields
.field public static f:Lorg/json/JSONObject; = null

.field public static g:Lorg/json/JSONArray; = null

.field public static h:Z = false

.field public static i:Z = true

.field public static j:Z

.field public static k:Z

.field public static l:Z


# instance fields
.field public e:Lcom/bytedance/crash/upload/UploadLimitConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/monitor/CrashListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/crash/monitor/EventConfigService;-><init>(Lcom/bytedance/crash/monitor/EventMonitor;)V

    return-void
.end method

.method public static declared-synchronized f()I
    .locals 4

    const-class v3, Lcom/bytedance/crash/monitor/AppMonitorConfigService;

    monitor-enter v3

    :try_start_0
    sget-boolean v1, Lcom/bytedance/crash/monitor/AppMonitorConfigService;->l:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return v0

    :cond_0
    :try_start_1
    sput-boolean v0, Lcom/bytedance/crash/monitor/AppMonitorConfigService;->l:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Lcom/bytedance/crash/jni/NativeBridge;->H(I)I

    move-result v2

    const-string v1, "init_scudo_dumper_state"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/crash/TagService;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static g(Lorg/json/JSONArray;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "none"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "all"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    return v4
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 14

    invoke-super {p0, p1}, Lcom/bytedance/crash/monitor/EventConfigService;->a(Lorg/json/JSONObject;)V

    const-string v0, "custom_event_settings"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v13, 0x0

    if-nez v1, :cond_1b

    move-object v4, v13

    :goto_0
    const-string v0, "custom_event_settings"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1a

    move-object v0, v13

    :goto_1
    sput-object v0, Lcom/bytedance/crash/monitor/AppMonitorConfigService;->f:Lorg/json/JSONObject;

    const-string v0, "gwp_asan_set_init_param"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    sput-object v0, Lcom/bytedance/crash/monitor/AppMonitorConfigService;->g:Lorg/json/JSONArray;

    sget-boolean v0, Lcom/bytedance/crash/monitor/AppMonitorConfigService;->h:Z

    const/4 v3, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "crash_upload_domain"

    const-string v8, "custom_event_settings"

    const-string v7, "npth_simple_setting"

    filled-new-array {v8, v7, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/crash/util/JSONUtils;->f(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_19

    move-object v2, v13

    :goto_2
    const-string v0, "crash_upload_domain_list"

    filled-new-array {v8, v7, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/crash/util/JSONUtils;->f(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_18

    move-object v7, v13

    :goto_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_0
    :goto_4
    const-string v0, "exception_modules"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_e

    :goto_5
    const-string v0, "enable_upload_custom_java_crash"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_d

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Lcom/bytedance/crash/Ensure;->setUploadCustomJavaCrashEnable(Z)V

    const-string v0, "enable_dump_history_message_java"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_c

    const/4 v0, 0x1

    :goto_7
    sput-boolean v0, Lcom/bytedance/crash/crash/JavaCrashHandler;->g:Z

    const-string v0, "enable_dump_history_message_native"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_b

    const/4 v0, 0x1

    :goto_8
    sput-boolean v0, Lcom/bytedance/crash/crash/NativeCrashHandler;->c:Z

    const-string v0, "enable_dump_view_tree_java"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_a

    const/4 v0, 0x1

    :goto_9
    sput-boolean v0, Lcom/bytedance/crash/crash/JavaCrashHandler;->f:Z

    const-string v0, "enable_dump_view_tree_native"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_9

    const/4 v0, 0x1

    :goto_a
    sput-boolean v0, Lcom/bytedance/crash/crash/NativeCrashHandler;->b:Z

    const-string v0, "enable_dump_view_tree_anr"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_8

    const/4 v0, 0x1

    :goto_b
    sput-boolean v0, Lcom/bytedance/crash/anr/AnrDumper;->D:Z

    const-string v0, "enable_anrinfo_report"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string v0, "enable_user_custom_data"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_7

    const/4 v0, 0x1

    :goto_c
    sput-boolean v0, Lcom/bytedance/crash/monitor/AppMonitorConfigService;->i:Z

    const-string v0, "enable_logcat_report"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string v0, "enable_native_info"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string v0, "enable_dump_message"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string v0, "disable_looper_monitor"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string v0, "enable_npth_looper_monitor"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_6

    const/4 v1, 0x1

    :goto_d
    const-string v0, "disable_dump_trace_try_catch"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_5

    const/4 v12, 0x1

    :goto_e
    const-string v0, "enable_dump_scudo_info"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v11, 0x1

    :goto_f
    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/crash/looper/LooperMessageRecorder;->c:Lcom/bytedance/crash/looper/LooperMessageRecorder;

    invoke-virtual {v0}, Lcom/bytedance/crash/looper/LooperMessageRecorder;->f()V

    :cond_1
    const-string v0, "enable_kill_history_err"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v10, 0x1

    :goto_10
    const-string v0, "enable_kill_history_fg"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    :goto_11
    if-nez v10, :cond_1c

    if-nez v0, :cond_1c

    goto/16 :goto_17

    :cond_2
    const/4 v0, 0x0

    goto :goto_11

    :cond_3
    const/4 v10, 0x0

    goto :goto_10

    :cond_4
    const/4 v11, 0x0

    goto :goto_f

    :cond_5
    const/4 v12, 0x0

    goto :goto_e

    :cond_6
    const/4 v1, 0x0

    goto :goto_d

    :cond_7
    const/4 v0, 0x0

    goto :goto_c

    :cond_8
    const/4 v0, 0x0

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_e
    const-string v0, "biz_exception"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_f

    goto/16 :goto_5

    :cond_f
    const-string v0, "enable_upload"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    const-string v0, "allow_log_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_10

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_11
    sget-object v7, Lcom/bytedance/crash/event/BizExceptionManager;->e:Lcom/bytedance/crash/event/BizExceptionManager;

    new-instance v2, Lcom/bytedance/crash/event/BizExceptionConfig;

    if-ne v9, v3, :cond_13

    const/4 v1, 0x1

    :goto_13
    invoke-direct {v2, v8, v1}, Lcom/bytedance/crash/event/BizExceptionConfig;-><init>(Ljava/util/Set;Z)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/crash/config/RuntimeConfig;->c:Z

    if-eqz v0, :cond_12

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-object v2, v7, Lcom/bytedance/crash/event/BizExceptionManager;->a:Lcom/bytedance/crash/event/BizExceptionConfig;

    if-nez v1, :cond_14

    iget-object v1, v7, Lcom/bytedance/crash/event/BizExceptionManager;->b:Ljava/util/LinkedList;

    monitor-enter v1

    goto :goto_14

    :cond_13
    const/4 v1, 0x0

    goto :goto_13

    :goto_14
    :try_start_0
    iget-object v0, v7, Lcom/bytedance/crash/event/BizExceptionManager;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    iget-object v1, v7, Lcom/bytedance/crash/event/BizExceptionManager;->c:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_1
    iget-object v0, v7, Lcom/bytedance/crash/event/BizExceptionManager;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    invoke-static {v7}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_5

    :cond_14
    invoke-static {v7}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x7530

    invoke-static {v7, v0, v1}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->b(Ljava/lang/Runnable;J)V

    invoke-virtual {v7}, Lcom/bytedance/crash/event/BizExceptionManager;->a()V

    invoke-virtual {v7}, Lcom/bytedance/crash/event/BizExceptionManager;->c()V

    goto/16 :goto_5

    :cond_15
    sget-object v0, Lcom/bytedance/crash/runtime/AllDefaultUrls;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_4

    :cond_16
    const/4 v1, 0x0

    :goto_15
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v7, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sput-object v2, Lcom/bytedance/crash/runtime/AllDefaultUrls;->a:Ljava/lang/String;

    goto/16 :goto_4

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_18
    aget-object v0, v0, v5

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    goto/16 :goto_3

    :cond_19
    aget-object v0, v0, v5

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_1a
    const-string v0, "fd_track"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto/16 :goto_1

    :cond_1b
    const-string v0, "npth_simple_setting"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    goto/16 :goto_0

    :cond_1c
    sget-boolean v0, Lcom/bytedance/crash/terminate/TerminateMonitor;->b:Z

    if-eqz v0, :cond_1e

    :catch_0
    :catchall_0
    :cond_1d
    :goto_16
    sput-boolean v10, Lcom/bytedance/crash/terminate/TerminateMonitor;->c:Z

    sget-object v0, Lcom/bytedance/crash/monitor/MonitorManager;->a:Lcom/bytedance/crash/monitor/AppMonitor;

    invoke-static {v0}, Lcom/bytedance/crash/terminate/TerminateMonitor;->f(Lcom/bytedance/crash/monitor/AppMonitor;)V

    goto :goto_17

    :cond_1e
    invoke-static {}, Lcom/bytedance/crash/Global;->e()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    if-eqz v1, :cond_1d

    sput-boolean v3, Lcom/bytedance/crash/terminate/TerminateMonitor;->b:Z

    const-string v0, "killHistory"

    invoke-static {v1, v0}, Lcom/bytedance/crash/util/FileSystemUtils;->b(Ljava/io/File;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    sput-object v1, Lcom/bytedance/crash/terminate/TerminateMonitor;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "kill_info"

    invoke-static {v1, v0}, Lcom/bytedance/crash/util/FileSystemUtils;->b(Ljava/io/File;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v1, Lcom/bytedance/crash/terminate/TerminateMonitor;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "proc"

    invoke-static {v1, v0}, Lcom/bytedance/crash/util/FileSystemUtils;->b(Ljava/io/File;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    sput-object v0, Lcom/bytedance/crash/terminate/TerminateMonitor;->e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/crash/Global;->d()Landroid/content/Context;

    invoke-static {}, Lcom/bytedance/crash/util/App;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    const-string v9, "_"

    invoke-virtual {v1, v0, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ":"

    const-string v0, "-"

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/crash/terminate/TerminateMonitor;->e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0, v1}, Lcom/bytedance/crash/util/FileSystemUtils;->b(Ljava/io/File;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    sput-object v0, Lcom/bytedance/crash/terminate/TerminateMonitor;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    :try_start_2
    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v7, Lcom/bytedance/crash/terminate/TerminateMonitor;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/crash/Global;->b()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v7, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->createNewFile()Z

    goto :goto_16
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_17
    :try_start_3
    const-string v0, "enable_setpriority_monitor"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_1f

    const-string v0, "setpriority_params"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    sget-object v0, Lcom/bytedance/crash/config/LogPathConfig;->e:Lcom/bytedance/crash/config/LogPathConfig;

    iget-object v1, v0, Lcom/bytedance/crash/config/LogPathConfig;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/crash/crash/CrashManager;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/crash/util/FileSystemUtils;->b(Ljava/io/File;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/jni/NativeBridge;->P(Ljava/lang/String;)V

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_1f

    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->optBoolean(I)Z

    move-result v2

    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->optBoolean(I)Z

    move-result v1

    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->optInt(I)I

    move-result v0

    invoke-static {v0, v2, v1}, Lcom/bytedance/crash/jni/NativeBridge;->Z(IZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_1f
    const-string v0, "enable_api_level"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/monitor/AppMonitorConfigService;->g(Lorg/json/JSONArray;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "enable_device_brand"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-nez v5, :cond_2c

    :cond_20
    :goto_18
    const-string v7, "V001\n"

    const-string v0, "reg_memory_level"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_2a

    :catchall_2
    :goto_19
    const-string v0, "repair_type"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    const-string v0, "repair_delayed_time"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string v0, "enable_debug_repair"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_29

    const/4 v2, 0x1

    :goto_1a
    const-string v0, "repair_portrait"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    new-instance v0, Lcom/bytedance/crash/repair/RepairConfig;

    invoke-direct {v0, v7, v5, v2, v1}, Lcom/bytedance/crash/repair/RepairConfig;-><init>(IIZLorg/json/JSONArray;)V

    invoke-static {v0}, Lcom/bytedance/crash/repair/RepairAdapter;->c(Lcom/bytedance/crash/repair/RepairConfig;)V

    const-string v0, "disable_crash_with_custom_files"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_28

    const/4 v1, 0x1

    :goto_1b
    const-string v0, "crash_file_size_limit"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    xor-int/lit8 v0, v1, 0x1

    sput-boolean v0, Lcom/bytedance/crash/dumper/CustomFile;->a:Z

    const-string v0, "enable_hprof_all_java_crash"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string v0, "disable_network_disaster"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_27

    const/4 v0, 0x1

    :goto_1c
    sput-boolean v0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->h:Z

    invoke-virtual {p0, v4}, Lcom/bytedance/crash/monitor/AppMonitorConfigService;->h(Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/bytedance/crash/monitor/AppMonitorConfigService;->e:Lcom/bytedance/crash/upload/UploadLimitConfig;

    if-nez v1, :cond_26

    :goto_1d
    const-string v0, "enable_upload_bg_anr"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_25

    const/4 v0, 0x1

    :goto_1e
    sput-boolean v0, Lcom/bytedance/crash/anr/AnrManager;->l:Z

    const-string v0, "SLI_exception"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_24

    const/4 v0, 0x1

    :goto_1f
    sput-boolean v0, Lcom/bytedance/crash/monitor/AppMonitorConfigService;->j:Z

    const-string v0, "scene_exception"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_23

    const/4 v0, 0x1

    :goto_20
    sput-boolean v0, Lcom/bytedance/crash/monitor/AppMonitorConfigService;->k:Z

    const-string v0, "enable_profiler_java_lock_monitor"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_22

    const/4 v0, 0x1

    :goto_21
    invoke-static {v0}, Lcom/bytedance/crash/anr/AnrProfiler;->a(Z)V

    const-string v0, "disable_anr_profiler"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_21

    const/4 v3, 0x1

    :goto_22
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/crash/Global;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "anr_profiler.config"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_21
    const-string v0, "disable_api_level_profiler"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/monitor/AppMonitorConfigService;->g(Lorg/json/JSONArray;)Z

    move-result v3

    goto :goto_22

    :cond_22
    const/4 v0, 0x0

    goto :goto_21

    :cond_23
    const/4 v0, 0x0

    goto :goto_20

    :cond_24
    const/4 v0, 0x0

    goto :goto_1f

    :cond_25
    const/4 v0, 0x0

    goto :goto_1e

    :cond_26
    iget v0, v1, Lcom/bytedance/crash/upload/UploadLimitConfig;->c:I

    sput v0, Lcom/bytedance/crash/upload/UploadLimits;->f:I

    iget v0, v1, Lcom/bytedance/crash/upload/UploadLimitConfig;->d:I

    sput v0, Lcom/bytedance/crash/upload/UploadLimits;->h:I

    iget v0, v1, Lcom/bytedance/crash/upload/UploadLimitConfig;->e:I

    sput v0, Lcom/bytedance/crash/upload/UploadLimits;->g:I

    invoke-virtual {v1}, Lcom/bytedance/crash/upload/UploadLimitConfig;->toString()Ljava/lang/String;

    goto :goto_1d

    :cond_27
    const/4 v0, 0x0

    goto :goto_1c

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_29
    const/4 v2, 0x0

    goto/16 :goto_1a

    :cond_2a
    :try_start_4
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/crash/Global;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tomb.config"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    :cond_2b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6}, Lcom/bytedance/crash/util/FileUtils;->h(Ljava/io/File;Ljava/lang/String;Z)V

    goto/16 :goto_19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_2c
    :try_start_5
    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "none"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "ubia"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto/16 :goto_18

    :cond_2d
    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "all"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_24

    :cond_2e
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_20

    const/4 v2, 0x0

    :goto_23
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_20

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_24

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_23
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_24
    const-string v0, "enable_coredump"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_30

    const-string v0, "upload_core_dump"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_31

    const/4 v2, 0x1

    :goto_25
    const-string v0, "enable_async_coredump"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string v0, "enable_coredump_config"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    new-instance v0, Lcom/bytedance/crash/coredump/CoreDumpConfig;

    invoke-direct {v0, v1, v3, v2}, Lcom/bytedance/crash/coredump/CoreDumpConfig;-><init>(Lorg/json/JSONArray;ZZ)V

    :cond_30
    sget-object v0, Lcom/bytedance/crash/monitor/AppMonitorConfigService;->f:Lorg/json/JSONObject;

    invoke-static {v4, v0}, Lcom/bytedance/crash/resource/ResourceMonitor;->f(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto/16 :goto_18

    :cond_31
    const/4 v2, 0x0

    goto :goto_25

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_18

    :goto_26
    :try_start_6
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6}, Lcom/bytedance/crash/util/FileUtils;->h(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    if-eqz v12, :cond_32

    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->Y()V

    :cond_32
    if-eqz v11, :cond_33

    invoke-static {}, Lcom/bytedance/crash/monitor/AppMonitorConfigService;->f()I

    :cond_33
    const-string v0, "exception_modules"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_34

    move-object v1, v13

    :goto_27
    new-instance v0, Lcom/bytedance/crash/protector/CrashProtectorConfig;

    invoke-direct {v0, v1}, Lcom/bytedance/crash/protector/CrashProtectorConfig;-><init>(Lorg/json/JSONObject;)V

    iget-object v7, v0, Lcom/bytedance/crash/protector/CrashProtectorConfig;->c:[B

    iget v5, v0, Lcom/bytedance/crash/protector/CrashProtectorConfig;->d:I

    goto :goto_28

    :cond_34
    const-string v0, "protector"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_27

    :goto_28
    :try_start_7
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/crash/Global;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "crash_protector.config"

    invoke-direct {v4, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_36

    if-lez v5, :cond_36

    goto :goto_2b

    :goto_29
    if-ne v9, v5, :cond_36
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    :cond_35
    :goto_2a
    return-void

    :goto_2b
    :try_start_8
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v8

    int-to-long v0, v5

    cmp-long v2, v8, v0

    if-eqz v2, :cond_37

    :cond_36
    :goto_2c
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v4}, Lcom/bytedance/crash/protector/CrashProtector;->INVOKEVIRTUAL_com_bytedance_crash_protector_CrashProtector_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_2f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_37
    :try_start_9
    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v11, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    const/16 v0, 0x1000
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    new-array v10, v0, [B

    const/4 v9, 0x0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :goto_2d
    :try_start_b
    invoke-virtual {v11, v10}, Ljava/io/FileInputStream;->read([B)I

    move-result v8

    if-lez v8, :cond_3e

    add-int v3, v9, v8

    if-le v3, v5, :cond_38

    goto :goto_31

    :cond_38
    const/4 v2, 0x0

    :goto_2e
    aget-byte v1, v10, v2

    add-int v0, v9, v2

    aget-byte v0, v7, v0

    if-eq v1, v0, :cond_39

    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V

    goto :goto_2c

    :cond_39
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v8, :cond_3a

    goto :goto_2e

    :cond_3a
    move v9, v3

    goto :goto_2d

    :cond_3b
    :goto_2f
    if-eqz v7, :cond_35

    if-gtz v5, :cond_3c

    goto :goto_2a
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_3c
    :try_start_c
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/crash/Global;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "crash_protector.config.tmp"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_2a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_3d
    :try_start_d
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v1, v2, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    invoke-virtual {v1, v7, v6, v5}, Ljava/io/FileOutputStream;->write([BII)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    invoke-static {v1}, Lcom/bytedance/crash/util/FileSystemUtils;->a(Ljava/io/Closeable;)V

    invoke-static {v2, v4}, Lcom/bytedance/crash/protector/CrashProtector;->INVOKEVIRTUAL_com_bytedance_crash_protector_CrashProtector_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_2a
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_6
    move-exception v0

    move-object v13, v1

    goto :goto_30

    :catchall_7
    move-exception v0

    :goto_30
    :try_start_10
    invoke-static {v13}, Lcom/bytedance/crash/util/FileSystemUtils;->a(Ljava/io/Closeable;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catch_1
    move-object v11, v13

    :catch_2
    const/4 v9, 0x0

    :catch_3
    :cond_3e
    :goto_31
    :try_start_11
    invoke-static {v11}, Lcom/bytedance/crash/util/FileSystemUtils;->a(Ljava/io/Closeable;)V

    goto/16 :goto_29
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_8
    move-exception v0

    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    throw v0

    :catchall_9
    move-exception v0

    :try_start_13
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    throw v0
.end method

.method public h(Lorg/json/JSONObject;)V
    .locals 7

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v1, Lcom/bytedance/crash/upload/UploadLimitConfig;

    const-string v0, "crash_limit_issue"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "crash_limit_all"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "crash_limit_exception"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string v0, "crash_limit_exception_md5"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string v0, "crash_limit_exception_stack"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/crash/upload/UploadLimitConfig;-><init>(IIIII)V

    iput-object v1, p0, Lcom/bytedance/crash/monitor/AppMonitorConfigService;->e:Lcom/bytedance/crash/upload/UploadLimitConfig;

    return-void
.end method
