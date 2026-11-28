.class public Lcom/bytedance/memory/upload/MemoryNetApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;,
        Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;,
        Lcom/bytedance/memory/upload/MemoryNetApi$UploadOutcome;,
        Lcom/bytedance/memory/upload/MemoryNetApi$PrepareState;,
        Lcom/bytedance/memory/upload/MemoryNetApi$ClientResultUploadCallback;
    }
.end annotation


# static fields
.field public static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static volatile f:Lcom/bytedance/apm/util/MultiProcessSharedPreferences;

.field public static volatile g:Z

.field public static volatile h:Z

.field public static i:Z

.field public static j:Z

.field public static volatile k:Z

.field public static l:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

.field public static m:J

.field public static final n:Lcom/bytedance/memory/upload/UploadQueueDispatchPolicy;

.field public static final o:Lcom/bytedance/memory/upload/NetworkChangeReceiver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/memory/upload/MemoryNetApi;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/memory/upload/MemoryNetApi;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/memory/upload/MemoryNetApi;->c:Ljava/util/List;

    const-string v0, "upload_when_not_wifi"

    sput-object v0, Lcom/bytedance/memory/upload/MemoryNetApi;->d:Ljava/lang/String;

    const-string v0, "hprof_force_upload"

    sput-object v0, Lcom/bytedance/memory/upload/MemoryNetApi;->e:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/memory/upload/MemoryNetApi;->g:Z

    sput-boolean v0, Lcom/bytedance/memory/upload/MemoryNetApi;->h:Z

    sput-boolean v0, Lcom/bytedance/memory/upload/MemoryNetApi;->i:Z

    sput-boolean v0, Lcom/bytedance/memory/upload/MemoryNetApi;->j:Z

    sput-boolean v0, Lcom/bytedance/memory/upload/MemoryNetApi;->k:Z

    new-instance v0, Lcom/bytedance/memory/upload/UploadQueueDispatchPolicy;

    invoke-direct {v0}, Lcom/bytedance/memory/upload/UploadQueueDispatchPolicy;-><init>()V

    sput-object v0, Lcom/bytedance/memory/upload/MemoryNetApi;->n:Lcom/bytedance/memory/upload/UploadQueueDispatchPolicy;

    new-instance v0, Lcom/bytedance/memory/upload/NetworkChangeReceiver;

    invoke-direct {v0}, Lcom/bytedance/memory/upload/NetworkChangeReceiver;-><init>()V

    sput-object v0, Lcom/bytedance/memory/upload/MemoryNetApi;->o:Lcom/bytedance/memory/upload/NetworkChangeReceiver;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A()Z
    .locals 7

    sget-object v2, Lcom/bytedance/memory/upload/MemoryNetApi;->e:Ljava/lang/String;

    const-string v1, "performance_modules"

    const-string v0, "memory"

    invoke-static {v1, v0, v2}, Lcom/bytedance/memory/event/EventUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/memory/upload/MemoryNetApi;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/memory/upload/MemoryNetApi;->d(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :try_start_0
    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->c()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "aid"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/bytedance/apm/ApmContext;->j:Lcom/bytedance/services/apm/api/IHttpService;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/services/apm/api/IHttpService;->doGet(Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/services/apm/api/HttpResponse;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/services/apm/api/HttpResponse;->c:[B

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "should_upload"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "uploadCheck with api: shouldUpload "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_1

    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "error_forbid_upload"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadCheck api failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    return v4

    :cond_1
    return v3

    :cond_2
    return v3

    :cond_3
    return v3
.end method

.method public static B(Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;Ljava/util/ArrayList;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v6, "MemoryNetApi start upload service in independent process, dumpId="

    :try_start_0
    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memory/api/MemoryApi;->d()Landroid/content/Context;

    move-result-object v7

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v7, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    :goto_0
    const/4 v3, 0x0

    if-nez v7, :cond_0

    const-string v1, "MemoryNetApi startUploadInBackgroundProcess but context is null"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_0
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    iget-object v12, p0, Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;->a:Ljava/lang/String;

    iget-object v11, p0, Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;->b:Ljava/lang/String;

    iget-object v10, p0, Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;->c:Ljava/lang/String;

    iget-object v9, p0, Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;->d:Ljava/lang/String;

    iget v8, p0, Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;->e:I

    iget-wide v1, p0, Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;->f:J

    iget-object v5, p0, Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;->g:Ljava/lang/String;

    new-instance v4, Landroid/content/Intent;

    const-class v0, Lcom/bytedance/memory/upload/MemoryUploadService;

    invoke-direct {v4, v13, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "extra_dump_id"

    invoke-virtual {v4, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_workspace_path"

    invoke-virtual {v4, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_upload_file_path"

    invoke-virtual {v4, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_upload_urls"

    invoke-virtual {v4, v0, p1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v0, "extra_update_version_code"

    invoke-virtual {v4, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_hprof_type"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "extra_crash_time"

    invoke-virtual {v4, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v0, "extra_upload_lease_id"

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_1
    invoke-static {v7, v4}, Lcom/bytedance/memory/upload/MemoryNetApi;->INVOKEVIRTUAL_com_bytedance_memory_upload_MemoryNetApi_com_vega_performance_StartServiceLancet_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const-string v1, "MemoryNetApi start upload service failed, fallback to current process"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public static C(Ljava/lang/String;Z)V
    .locals 4

    sget-object v0, Lcom/bytedance/memory/upload/MemoryNetApi;->n:Lcom/bytedance/memory/upload/UploadQueueDispatchPolicy;

    invoke-virtual {v0, p0}, Lcom/bytedance/memory/upload/UploadQueueDispatchPolicy;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v3, v0}, Lcom/bytedance/memory/upload/MemoryNetApi;->v(Ljava/lang/String;ZZ)V

    return-void

    :cond_1
    :try_start_0
    sget-object v2, Lcom/bytedance/memory/common/MemoryExecutorSupplier;->b:Lcom/bytedance/memory/common/MemoryExecutorSupplier$IAsyncTaskWrapper;

    new-instance v1, Lcom/bytedance/memory/upload/MemoryNetApi$4;

    invoke-direct {v1}, Lcom/bytedance/memory/upload/MemoryNetApi$4;-><init>()V

    const-string v0, "uploadCheckAfterCurrentProcessOom-MNA"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/memory/common/MemoryExecutorSupplier$IAsyncTaskWrapper;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "schedule current process oom upload failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->y()V

    :goto_0
    return-void
.end method

.method public static D(Ljava/lang/String;Lcom/bytedance/memory/upload/MemoryNetApi$ClientResultUploadCallback;)V
    .locals 3

    new-instance v2, Lcom/bytedance/memory/upload/MemoryNetApi$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/memory/upload/MemoryNetApi$1;-><init>(Ljava/lang/String;Lcom/bytedance/memory/upload/MemoryNetApi$ClientResultUploadCallback;)V

    :try_start_0
    sget-object v1, Lcom/bytedance/memory/common/MemoryExecutorSupplier;->b:Lcom/bytedance/memory/common/MemoryExecutorSupplier$IAsyncTaskWrapper;

    const-string v0, "uploadClientResult-MNA"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/memory/common/MemoryExecutorSupplier$IAsyncTaskWrapper;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "schedule client analysis upload failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    invoke-interface {p1}, Lcom/bytedance/memory/upload/MemoryNetApi$ClientResultUploadCallback;->onComplete()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "client analysis upload fallback callback failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, p0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_memory_upload_MemoryNetApi_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 2

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doHWReceiverFix()V

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doRegisterHandler()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->initHandler()V

    sget-object v1, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->sReceiverHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/bytedance/memory/upload/MemoryNetApi;->INVOKEVIRTUAL_com_bytedance_memory_upload_MemoryNetApi_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    throw v1
.end method

.method public static INVOKEVIRTUAL_com_bytedance_memory_upload_MemoryNetApi_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 2

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doHWReceiverFix()V

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doRegisterHandler()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->initHandler()V

    sget-object v1, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->sReceiverHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/memory/upload/MemoryNetApi;->INVOKEVIRTUAL_com_bytedance_memory_upload_MemoryNetApi_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_3(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2, p3}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    throw v1
.end method

.method public static INVOKEVIRTUAL_com_bytedance_memory_upload_MemoryNetApi_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/bytedance/memory/upload/MemoryNetApi;->INVOKEVIRTUAL_com_bytedance_memory_upload_MemoryNetApi_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_memory_upload_MemoryNetApi_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_memory_upload_MemoryNetApi_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_3(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_memory_upload_MemoryNetApi_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 5

    const-string v1, ""

    move-object v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/logic/StartServiceCache;->a:Lcom/vega/start/logic/StartServiceCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/start/logic/StartServiceCache;->b(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/start/logic/StartServiceRecord;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string p0, "startService"

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/start/logic/StartServiceRecord;-><init>(ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/start/logic/StartServiceCache;->d(Lcom/vega/start/logic/StartServiceRecord;)V

    return-object v2

    :cond_0
    invoke-virtual {p0, v4}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_memory_upload_MemoryNetApi_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static INVOKEVIRTUAL_com_bytedance_memory_upload_MemoryNetApi_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FileHook"

    if-eqz v0, :cond_0

    const-string v0, "hook renameTo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " renameTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileHook;->isInMonitoredAppDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/vega/libfiles/files/hook/FileHook;->collectStack(Ljava/io/File;ZZ)V

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_memory_upload_MemoryNetApi_com_vega_performance_StartServiceLancet_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 3

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->A()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p0, Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->p()Z

    move-result v0

    const/4 v2, 0x0

    const-string v1, "StartServiceLancet"

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/message/util/ToolUtils;->isMessageProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "context.startService(service); getKillPushProcess()"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return-object v2

    :cond_0
    invoke-static {p0, p1}, Lcom/lm/components/push/OptimizePushProcessHelper;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    const-string v0, "context.startService(service);"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/bytedance/memory/upload/MemoryNetApi;->INVOKEVIRTUAL_com_bytedance_memory_upload_MemoryNetApi_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, p1}, Lcom/bytedance/memory/upload/MemoryNetApi;->INVOKEVIRTUAL_com_bytedance_memory_upload_MemoryNetApi_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0, p1}, Lcom/bytedance/memory/upload/MemoryNetApi;->INVOKEVIRTUAL_com_bytedance_memory_upload_MemoryNetApi_com_vega_launcher_start_StartServiceHooker_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0
.end method

.method public static a(Z)Z
    .locals 4

    const-class v3, Lcom/bytedance/memory/upload/MemoryNetApi;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, Lcom/bytedance/memory/upload/MemoryNetApi;->h:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    sget-boolean v1, Lcom/bytedance/memory/upload/MemoryNetApi;->i:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    sput-boolean p0, Lcom/bytedance/memory/upload/MemoryNetApi;->j:Z

    :cond_0
    :goto_0
    sput-boolean v2, Lcom/bytedance/memory/upload/MemoryNetApi;->i:Z

    monitor-exit v3

    goto :goto_1

    :cond_1
    if-nez p0, :cond_0

    sput-boolean v0, Lcom/bytedance/memory/upload/MemoryNetApi;->j:Z

    goto :goto_0

    :goto_1
    return v0

    :cond_2
    sput-boolean v2, Lcom/bytedance/memory/upload/MemoryNetApi;->h:Z

    monitor-exit v3

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static b()V
    .locals 3

    const-class v2, Lcom/bytedance/memory/upload/MemoryNetApi;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/memory/upload/MemoryNetApi;->l:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/memory/upload/MemoryNetApi;->l:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    :cond_0
    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/bytedance/memory/upload/MemoryNetApi;->m:J

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->i()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {p0}, Lcom/bytedance/memory/upload/MemoryNetApi;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static d(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "copy upload urls failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-object v3
.end method

.method public static e(Lcom/bytedance/memory/dump/DumpFileRecord;)Z
    .locals 4

    const-string v3, "clear upload cost failed, dumpId="

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/memory/upload/MemoryNetApi;->c(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_0
    invoke-static {}, Lcom/bytedance/memory/heap/HeapSaver;->f()Lcom/bytedance/memory/heap/HeapSaver;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/memory/heap/HeapSaver;->d(Lcom/bytedance/memory/dump/DumpFileRecord;)V

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_1

    sget-object v2, Lcom/bytedance/memory/upload/MemoryNetApi;->n:Lcom/bytedance/memory/upload/UploadQueueDispatchPolicy;

    iget-object v1, p0, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    monitor-enter v2

    if-eqz v1, :cond_0

    :try_start_2
    iget-object v0, v2, Lcom/bytedance/memory/upload/UploadQueueDispatchPolicy;->a:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_1
    monitor-exit v2

    :cond_1
    return v3

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/bytedance/memory/heap/HeapSaver;->f()Lcom/bytedance/memory/heap/HeapSaver;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/memory/heap/HeapSaver;->d(Lcom/bytedance/memory/dump/DumpFileRecord;)V

    throw v1
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/util/List;Z)Lcom/bytedance/memory/upload/MemoryNetApi$UploadOutcome;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/bytedance/memory/upload/MemoryNetApi$UploadOutcome;"
        }
    .end annotation

    const-string v1, "MemoryNetApi uploadFile begin, dumpId="

    const-class v2, Lcom/bytedance/memory/upload/MemoryNetApi;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, Lcom/bytedance/memory/upload/MemoryNetApi;->g:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "uploadFile_error_uploadingOrEmpty"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/memory/upload/MemoryNetApi$UploadOutcome;->c:Lcom/bytedance/memory/upload/MemoryNetApi$UploadOutcome;

    monitor-exit v2

    return-object v0

    :cond_0
    const/4 v7, 0x1

    sput-boolean v7, Lcom/bytedance/memory/upload/MemoryNetApi;->g:Z

    monitor-exit v2

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_10

    :try_start_1
    sget-object v8, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    move-object v6, p0

    invoke-virtual {v8, v6}, Lcom/bytedance/memory/tea/ReportMgr;->d(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "uploadFile_begin"

    invoke-virtual {v8, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    move-object v1, p1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "uploadFile_error_uploadingOrEmpty"

    invoke-virtual {v8, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/memory/upload/MemoryNetApi$UploadOutcome;->c:Lcom/bytedance/memory/upload/MemoryNetApi$UploadOutcome;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    const-class v1, Lcom/bytedance/memory/upload/MemoryNetApi;

    monitor-enter v1

    :try_start_2
    sput-boolean v3, Lcom/bytedance/memory/upload/MemoryNetApi;->g:Z

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    :try_start_3
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v5, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-gtz v0, :cond_3

    :cond_2
    const-string v0, "uploadFile_error_invalidFile"

    invoke-virtual {v8, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/memory/upload/MemoryNetApi$UploadOutcome;->c:Lcom/bytedance/memory/upload/MemoryNetApi$UploadOutcome;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    const-class v1, Lcom/bytedance/memory/upload/MemoryNetApi;

    monitor-enter v1

    :try_start_4
    sput-boolean v3, Lcom/bytedance/memory/upload/MemoryNetApi;->g:Z

    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_3
    :try_start_5
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->c()Lorg/json/JSONObject;

    move-result-object v4

    move-object v1, p2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "update_version_code"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "event_type"

    const-string v0, "memory_object_monitor"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "hprof_type"

    move v1, p3

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "timestamp"

    move-wide/from16 v0, p4

    invoke-virtual {v2, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "scene"

    const-string v0, "uploadFile"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/memory/tea/ReportMgr;->h(J)V

    const-string v0, "findFastestUrls"

    invoke-virtual {v8, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    invoke-static/range {p6 .. p6}, Lcom/bytedance/memory/upload/UrlSpeedTester;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-string v0, "error_dumpcollect_url_null"

    invoke-virtual {v8, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/memory/upload/MemoryNetApi$UploadOutcome;->c:Lcom/bytedance/memory/upload/MemoryNetApi$UploadOutcome;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    const-class v1, Lcom/bytedance/memory/upload/MemoryNetApi;

    monitor-enter v1

    :try_start_6
    sput-boolean v3, Lcom/bytedance/memory/upload/MemoryNetApi;->g:Z

    monitor-exit v1

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_6
    :try_start_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    add-int/lit8 v8, v8, 0x1

    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    invoke-virtual {v1, v8, v9}, Lcom/bytedance/memory/tea/ReportMgr;->i(ILjava/lang/String;)V

    const-string v0, "upload_dump"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    new-array v1, v7, [I

    aput v7, v1, v3

    new-instance p1, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "MemoryWidgetHeartbeat"

    invoke-direct {p1, v0, v7}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;Z)V

    new-instance p2, Lcom/bytedance/memory/upload/MemoryNetApi$2;

    invoke-direct {p2, v6, v1}, Lcom/bytedance/memory/upload/MemoryNetApi$2;-><init>(Ljava/lang/String;[I)V

    const-wide/16 p3, 0x3e8

    move-wide/from16 p5, p3

    invoke-virtual/range {p1 .. p6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    :try_start_8
    new-instance v10, Lcom/bytedance/memory/upload/MomDumpPartUploader;

    invoke-direct {v10, v9, v5, v4, v2}, Lcom/bytedance/memory/upload/MomDumpPartUploader;-><init>(Ljava/lang/String;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v10}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->j()Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;

    move-result-object v9

    iget-object v1, v9, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;->a:Lcom/bytedance/memory/upload/MomDumpPartUploader$State;

    sget-object v11, Lcom/bytedance/memory/upload/MomDumpPartUploader$State;->a:Lcom/bytedance/memory/upload/MomDumpPartUploader$State;

    if-eq v1, v11, :cond_9

    sget-object v0, Lcom/bytedance/memory/upload/MomDumpPartUploader$State;->b:Lcom/bytedance/memory/upload/MomDumpPartUploader$State;

    if-eq v1, v0, :cond_9

    sget-object v0, Lcom/bytedance/memory/upload/MomDumpPartUploader$State;->c:Lcom/bytedance/memory/upload/MomDumpPartUploader$State;

    if-ne v1, v0, :cond_7

    iget-boolean v0, v9, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;->d:Z

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v10}, Lcom/bytedance/memory/upload/MomDumpPartUploader;->l()Z

    move-result v10

    new-instance v9, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;

    if-eqz v10, :cond_8

    :goto_1
    const-string v1, ""

    const-string v0, "uploadSingleFile"

    invoke-direct {v9, v11, v1, v0, v10}, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;-><init>(Lcom/bytedance/memory/upload/MomDumpPartUploader$State;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_8
    sget-object v11, Lcom/bytedance/memory/upload/MomDumpPartUploader$State;->d:Lcom/bytedance/memory/upload/MomDumpPartUploader$State;

    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_9
    :goto_2
    :try_start_9
    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    :try_start_a
    invoke-static {v6}, Lcom/bytedance/memory/upload/MemoryNetApi;->c(Ljava/lang/String;)V

    goto :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v10

    :try_start_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "clear upload heartbeat failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    :catchall_4
    move-exception v11

    :try_start_c
    new-instance v9, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;

    sget-object v10, Lcom/bytedance/memory/upload/MomDumpPartUploader$State;->d:Lcom/bytedance/memory/upload/MomDumpPartUploader$State;

    const-string v1, ""

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v10, v1, v0, v3}, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;-><init>(Lcom/bytedance/memory/upload/MomDumpPartUploader$State;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string v1, "http_error_message"

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "error_uploadfile_exception_inner"

    invoke-virtual {v1, v0, v10}, Lcom/bytedance/memory/tea/ReportMgr;->c(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v10

    :try_start_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "report upload exception failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :goto_3
    :try_start_f
    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    :try_start_10
    invoke-static {v6}, Lcom/bytedance/memory/upload/MemoryNetApi;->c(Ljava/lang/String;)V

    goto :goto_4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v10

    :try_start_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "clear upload heartbeat failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    iget-object v1, v9, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;->a:Lcom/bytedance/memory/upload/MomDumpPartUploader$State;

    sget-object v0, Lcom/bytedance/memory/upload/MomDumpPartUploader$State;->a:Lcom/bytedance/memory/upload/MomDumpPartUploader$State;

    if-eq v1, v0, :cond_a

    sget-object v0, Lcom/bytedance/memory/upload/MomDumpPartUploader$State;->b:Lcom/bytedance/memory/upload/MomDumpPartUploader$State;

    if-eq v1, v0, :cond_a

    sget-object v0, Lcom/bytedance/memory/upload/MomDumpPartUploader$State;->c:Lcom/bytedance/memory/upload/MomDumpPartUploader$State;

    if-ne v1, v0, :cond_b

    iget-boolean v0, v9, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;->d:Z

    if-eqz v0, :cond_b

    :cond_a
    move/from16 v0, p7

    invoke-static {v9, v0}, Lcom/bytedance/memory/upload/MemoryNetApi;->t(Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;Z)V

    sget-object v0, Lcom/bytedance/memory/upload/MemoryNetApi$UploadOutcome;->a:Lcom/bytedance/memory/upload/MemoryNetApi$UploadOutcome;

    goto :goto_5

    :cond_b
    invoke-static {v9}, Lcom/bytedance/memory/upload/MemoryNetApi;->s(Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;)V

    goto/16 :goto_0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :goto_5
    const-class v1, Lcom/bytedance/memory/upload/MemoryNetApi;

    monitor-enter v1

    :try_start_12
    sput-boolean v3, Lcom/bytedance/memory/upload/MemoryNetApi;->g:Z

    monitor-exit v1

    return-object v0

    :catchall_7
    move-exception v0

    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    throw v0

    :catchall_8
    :try_start_13
    move-exception v4

    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :try_start_14
    invoke-static {v6}, Lcom/bytedance/memory/upload/MemoryNetApi;->c(Ljava/lang/String;)V

    goto :goto_6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :catchall_9
    move-exception v2

    :try_start_15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "clear upload heartbeat failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    throw v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :cond_c
    :try_start_16
    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "error_uploadfile_failed"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    goto :goto_7
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :catchall_a
    move-exception v2

    :try_start_17
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "report terminal upload failure failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    sget-object v0, Lcom/bytedance/memory/upload/MemoryNetApi$UploadOutcome;->b:Lcom/bytedance/memory/upload/MemoryNetApi$UploadOutcome;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    const-class v1, Lcom/bytedance/memory/upload/MemoryNetApi;

    monitor-enter v1

    :try_start_18
    sput-boolean v3, Lcom/bytedance/memory/upload/MemoryNetApi;->g:Z

    monitor-exit v1

    return-object v0

    :catchall_b
    move-exception v0

    monitor-exit v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    throw v0

    :catchall_c
    move-exception v4

    :try_start_19
    const-string v1, "MemoryNetApi"

    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/apm/logging/ApmAlogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "http_error_message "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "http_error_message"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "error_uploadfile_exception"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/memory/tea/ReportMgr;->c(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lcom/bytedance/memory/upload/MemoryNetApi$UploadOutcome;->c:Lcom/bytedance/memory/upload/MemoryNetApi$UploadOutcome;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    const-class v1, Lcom/bytedance/memory/upload/MemoryNetApi;

    monitor-enter v1

    :try_start_1a
    sput-boolean v3, Lcom/bytedance/memory/upload/MemoryNetApi;->g:Z

    monitor-exit v1

    return-object v0

    :catchall_d
    move-exception v0

    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    throw v0

    :catchall_e
    move-exception v0

    const-class v1, Lcom/bytedance/memory/upload/MemoryNetApi;

    monitor-enter v1

    :try_start_1b
    sput-boolean v3, Lcom/bytedance/memory/upload/MemoryNetApi;->g:Z

    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    throw v0

    :catchall_f
    move-exception v0

    :try_start_1c
    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    throw v0

    :catchall_10
    move-exception v0

    :try_start_1d
    monitor-exit v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    throw v0
.end method

.method public static g()I
    .locals 3

    const-class v2, Lcom/bytedance/memory/upload/MemoryNetApi;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    sput-boolean v1, Lcom/bytedance/memory/upload/MemoryNetApi;->h:Z

    sget-boolean v0, Lcom/bytedance/memory/upload/MemoryNetApi;->i:Z

    if-nez v0, :cond_0

    monitor-exit v2

    return v1

    :cond_0
    sget-boolean v0, Lcom/bytedance/memory/upload/MemoryNetApi;->j:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    sput-boolean v1, Lcom/bytedance/memory/upload/MemoryNetApi;->i:Z

    sput-boolean v1, Lcom/bytedance/memory/upload/MemoryNetApi;->j:Z

    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "unknown"

    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_upload_dump_cost"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static i()Landroid/content/SharedPreferences;
    .locals 3

    sget-object v0, Lcom/bytedance/memory/upload/MemoryNetApi;->f:Lcom/bytedance/apm/util/MultiProcessSharedPreferences;

    if-nez v0, :cond_2

    const-class v2, Lcom/bytedance/memory/upload/MemoryNetApi;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/memory/upload/MemoryNetApi;->f:Lcom/bytedance/apm/util/MultiProcessSharedPreferences;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memory/api/MemoryApi;->d()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Application;

    :goto_0
    new-instance v0, Lcom/bytedance/apm/util/MultiProcessSharedPreferences;

    invoke-direct {v0, v1}, Lcom/bytedance/apm/util/MultiProcessSharedPreferences;-><init>(Landroid/app/Application;)V

    sput-object v0, Lcom/bytedance/memory/upload/MemoryNetApi;->f:Lcom/bytedance/apm/util/MultiProcessSharedPreferences;

    :cond_0
    monitor-exit v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    sget-object v0, Lcom/bytedance/memory/upload/MemoryNetApi;->f:Lcom/bytedance/apm/util/MultiProcessSharedPreferences;

    return-object v0
.end method

.method public static j(Lcom/bytedance/memory/dump/DumpFileRecord;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/memory/dump/DumpFileRecord;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/memory/dump/DumpFileRecord;->s(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    const-string v0, ""

    monitor-enter p0

    :try_start_0
    iput-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    invoke-virtual {p0}, Lcom/bytedance/memory/dump/DumpFileRecord;->F()V

    const-string v0, "dumped"

    invoke-virtual {p0, v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->G(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/memory/dump/DumpFileProvider;->q(Lcom/bytedance/memory/dump/DumpFileRecord;)Z

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static k(Lcom/bytedance/memory/dump/DumpFileRecord;)Z
    .locals 12

    invoke-virtual {p0}, Lcom/bytedance/memory/dump/DumpFileRecord;->j()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uploading"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v8, p0, Lcom/bytedance/memory/dump/DumpFileRecord;->k:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    invoke-virtual {p0, v8}, Lcom/bytedance/memory/dump/DumpFileRecord;->m(Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/bytedance/memory/upload/MemoryNetApi;->e(Lcom/bytedance/memory/dump/DumpFileRecord;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/memory/dump/DumpFileRecord;->l()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_3

    cmp-long v0, v9, v5

    if-lez v0, :cond_2

    sub-long/2addr v9, v5

    const-wide/32 v1, 0x493e0

    cmp-long v0, v9, v1

    if-gtz v0, :cond_3

    :goto_0
    return v11

    :cond_2
    sub-long v3, v5, v9

    const-wide/32 v1, 0x927c0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v5, v6, v8}, Lcom/bytedance/memory/dump/DumpFileRecord;->B(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    return v11

    :cond_4
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/memory/upload/MemoryNetApi;->c(Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clear stale upload cost failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return v7

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static l(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x240c8400

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Z)Z
    .locals 6

    const-string v5, "register network change receiver failed: "

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memory/api/MemoryApi;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/apm/util/NetUtils;->c(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    sget-object v2, Lcom/bytedance/memory/upload/MemoryNetApi;->d:Ljava/lang/String;

    const-string v1, "performance_modules"

    const-string v0, "memory"

    invoke-static {v1, v0, v2}, Lcom/bytedance/memory/event/EventUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "error_not_wifi_in_uploadcheck"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    const-string v1, "not wifi, retain queued dump"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v3, Lcom/bytedance/memory/upload/MemoryNetApi;->o:Lcom/bytedance/memory/upload/NetworkChangeReceiver;

    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memory/api/MemoryApi;->d()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, Lcom/bytedance/memory/upload/NetworkChangeReceiver;->INVOKEVIRTUAL_com_bytedance_memory_upload_NetworkChangeReceiver_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return v4

    :cond_1
    return v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "check wifi state failed, retain queued dump: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return v4
.end method

.method public static n(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v0, "com.bytedance.memory.action.CONTINUE_UPLOAD_QUEUE"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "extra_dump_id"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notify next dump upload failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static p(Lcom/bytedance/memory/dump/DumpFileRecord;Ljava/util/ArrayList;)Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/memory/dump/DumpFileRecord;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;"
        }
    .end annotation

    move-object/from16 v14, p0

    invoke-virtual {v14}, Lcom/bytedance/memory/dump/DumpFileRecord;->j()Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload_failed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "dump_failed"

    invoke-virtual {v14}, Lcom/bytedance/memory/dump/DumpFileRecord;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;->a()Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v14}, Lcom/bytedance/memory/dump/DumpFileRecord;->j()Ljava/lang/String;

    move-result-object v8

    const-string v0, "created"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "shrinking"

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const-string v0, "dumping"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_2
    const/4 v0, 0x1

    :goto_0
    const-string v6, "dumped"

    const-string v5, ".mini.hprof"

    const/4 v7, 0x4

    if-nez v0, :cond_5

    :cond_3
    invoke-virtual {v14}, Lcom/bytedance/memory/dump/DumpFileRecord;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v14}, Lcom/bytedance/memory/dump/DumpFileRecord;->g()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v14}, Lcom/bytedance/memory/dump/DumpFileRecord;->i()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-direct {v8, v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v14}, Lcom/bytedance/memory/upload/MemoryNetApi;->j(Lcom/bytedance/memory/dump/DumpFileRecord;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v5

    invoke-static {v1}, Lcom/bytedance/memory/upload/MemoryNetApi;->l(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, Lcom/bytedance/memory/upload/MemoryNetApi;->l(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_4
    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "error_expired_heap_hprof"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;->a()Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-array v10, v7, [Ljava/io/File;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v14, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    const-string v0, "dump_manifest.json"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    aput-object v2, v10, v3

    invoke-virtual {v14}, Lcom/bytedance/memory/dump/DumpFileRecord;->g()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    aput-object v0, v10, v9

    invoke-virtual {v14}, Lcom/bytedance/memory/dump/DumpFileRecord;->h()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v10, v0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v14}, Lcom/bytedance/memory/dump/DumpFileRecord;->i()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v1, v10, v0

    const/4 v9, 0x0

    const-wide/16 v2, 0x0

    :goto_1
    aget-object v1, v10, v9

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_6
    add-int/lit8 v9, v9, 0x1

    if-ge v9, v7, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v14}, Lcom/bytedance/memory/dump/DumpFileRecord;->f()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_8
    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-gtz v0, :cond_9

    invoke-virtual {v14}, Lcom/bytedance/memory/dump/DumpFileRecord;->d()J

    move-result-wide v2

    :cond_9
    cmp-long v0, v2, v10

    if-lez v0, :cond_b

    cmp-long v0, v2, v12

    const-wide/32 v10, 0x1b7740

    if-lez v0, :cond_a

    sub-long/2addr v2, v12

    cmp-long v0, v2, v10

    if-gtz v0, :cond_b

    :goto_2
    sget-object v2, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadcheck_dump_preparing_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/bytedance/memory/dump/DumpFileRecord;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;->b()Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_3

    return-object v0

    :cond_a
    sub-long/2addr v12, v2

    cmp-long v0, v12, v10

    if-gtz v0, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v2, 0x0

    :goto_4
    invoke-static {v2}, Lcom/bytedance/memory/dump/DumpFileRecord;->s(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v14}, Lcom/bytedance/memory/dump/DumpFileRecord;->e()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v14}, Lcom/bytedance/memory/dump/DumpFileRecord;->e()I

    move-result v1

    :goto_5
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->w(ILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/bytedance/memory/dump/DumpFileProvider;->q(Lcom/bytedance/memory/dump/DumpFileRecord;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;->b()Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;

    move-result-object v0

    goto :goto_3

    :cond_c
    const/4 v1, 0x4

    goto :goto_5

    :cond_d
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v14}, Lcom/bytedance/memory/dump/DumpFileRecord;->g()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/memory/upload/MemoryNetApi;->n(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v14}, Lcom/bytedance/memory/dump/DumpFileRecord;->h()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/memory/upload/MemoryNetApi;->n(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v14}, Lcom/bytedance/memory/dump/DumpFileRecord;->i()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, Lcom/bytedance/memory/upload/MemoryNetApi;->INVOKEVIRTUAL_com_bytedance_memory_upload_MemoryNetApi_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_f
    invoke-virtual {v14, v6}, Lcom/bytedance/memory/dump/DumpFileRecord;->G(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/bytedance/memory/dump/DumpFileProvider;->q(Lcom/bytedance/memory/dump/DumpFileRecord;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;->b()Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;

    move-result-object v0

    goto :goto_3

    :cond_10
    sget-object v2, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadcheck_abandoned_partial_dump_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/bytedance/memory/dump/DumpFileRecord;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;->a()Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;

    move-result-object v0

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_12
    if-eqz v5, :cond_13

    invoke-static {v5}, Lcom/bytedance/memory/upload/MemoryNetApi;->l(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "error_expired_zip_hprof"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;->a()Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {v1}, Lcom/bytedance/memory/upload/MemoryNetApi;->n(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    invoke-static {v8}, Lcom/bytedance/memory/upload/MemoryNetApi;->n(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v9

    const-string v3, "uploadcheck_invalid_zip_file"

    if-nez v5, :cond_15

    if-nez v0, :cond_15

    if-nez v9, :cond_15

    sget-object v0, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    if-eqz v2, :cond_14

    :goto_6
    invoke-virtual {v0, v3}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;->a()Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;

    move-result-object v0

    return-object v0

    :cond_14
    const-string v3, "uploadcheck_invalid_dump_file_no_artifact"

    goto :goto_6

    :cond_15
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "error_dumpcollect_url_null"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;

    sget-object v1, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareState;->b:Lcom/bytedance/memory/upload/MemoryNetApi$PrepareState;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;-><init>(Lcom/bytedance/memory/upload/MemoryNetApi$PrepareState;Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;)V

    return-object v2

    :cond_16
    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v0}, Lcom/bytedance/memory/upload/MemoryNetApi;->m(Z)Z

    move-result v0

    if-nez v0, :cond_17

    new-instance v1, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;

    sget-object v0, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareState;->b:Lcom/bytedance/memory/upload/MemoryNetApi$PrepareState;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;-><init>(Lcom/bytedance/memory/upload/MemoryNetApi$PrepareState;Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;)V

    return-object v1

    :cond_17
    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->A()Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v1, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;

    sget-object v0, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareState;->b:Lcom/bytedance/memory/upload/MemoryNetApi$PrepareState;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;-><init>(Lcom/bytedance/memory/upload/MemoryNetApi$PrepareState;Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;)V

    return-object v1

    :cond_18
    if-nez v5, :cond_38

    if-eqz v9, :cond_1d

    sget-object v2, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "uploadcheck_compressSaveFile_begin"

    invoke-virtual {v2, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    invoke-static {v14}, Lcom/bytedance/memory/upload/MemoryNetApi;->u(Lcom/bytedance/memory/dump/DumpFileRecord;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v8}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_shrink.zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1, v5}, Lcom/bytedance/memory/dump/DumpFileRecord;->r(JLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v4

    if-nez v4, :cond_36

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v10

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".tmp"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v10, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {v6}, Lcom/bytedance/memory/upload/MemoryNetApi;->INVOKEVIRTUAL_com_bytedance_memory_upload_MemoryNetApi_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_19
    invoke-static {v8, v6}, Lcom/bytedance/memory/common/ZipUtil;->b(Ljava/io/File;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    invoke-static {v0, v1, v6}, Lcom/bytedance/memory/dump/DumpFileRecord;->r(JLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v4

    if-nez v4, :cond_1a

    const-string v0, "uploadcheck_compressSaveFile_error_temp_zip_invalid"

    invoke-virtual {v2, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    :goto_7
    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;->b()Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static {v5}, Lcom/bytedance/memory/upload/MemoryNetApi;->INVOKEVIRTUAL_com_bytedance_memory_upload_MemoryNetApi_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_1b

    const-string v0, "uploadcheck_compressSaveFile_error_stale_zip_delete_failed"

    invoke-virtual {v2, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    goto :goto_7

    :cond_1b
    invoke-static {v6, v5}, Lcom/bytedance/memory/upload/MemoryNetApi;->INVOKEVIRTUAL_com_bytedance_memory_upload_MemoryNetApi_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_1c

    const-string v0, "uploadcheck_compressSaveFile_error_temp_zip_rename_failed"

    invoke-virtual {v2, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    goto :goto_7

    :cond_1c
    invoke-static {v0, v1, v5}, Lcom/bytedance/memory/dump/DumpFileRecord;->r(JLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {v5}, Lcom/bytedance/memory/upload/MemoryNetApi;->INVOKEVIRTUAL_com_bytedance_memory_upload_MemoryNetApi_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    const-string v0, "uploadcheck_compressSaveFile_error_final_zip_invalid"

    invoke-virtual {v2, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    goto :goto_7

    :cond_1d
    invoke-static {v14}, Lcom/bytedance/memory/upload/MemoryNetApi;->u(Lcom/bytedance/memory/dump/DumpFileRecord;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/32 v10, 0x1e00000

    cmp-long v0, v7, v10

    const-string v5, "shrink_error_raw_file_too_small"

    const-string v9, "shrink_error_update_version_missing"

    if-lez v0, :cond_1e

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1e
    sget-object v3, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-gtz v0, :cond_1f

    :goto_8
    invoke-virtual {v3, v5}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;->a()Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;

    move-result-object v0

    return-object v0

    :cond_1f
    move-object v5, v9

    goto :goto_8

    :cond_20
    invoke-virtual {v14}, Lcom/bytedance/memory/dump/DumpFileRecord;->h()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_21
    invoke-static {}, Lcom/bytedance/memory/heap/HeapSaver;->f()Lcom/bytedance/memory/heap/HeapSaver;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "HeapSaver shrink return deleteCache. updateVersionCode:"

    iget-object v0, v14, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    :goto_9
    iget-object v0, v14, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;->a()Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;

    move-result-object v0

    return-object v0

    :cond_23
    invoke-virtual {v14}, Lcom/bytedance/memory/dump/DumpFileRecord;->q()Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v1, "HeapSaver shrink hasShrinked"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_24
    const/4 v2, 0x0

    iget-object v1, v13, Lcom/bytedance/memory/heap/HeapSaver;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_25

    :goto_a
    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;->b()Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;

    move-result-object v0

    return-object v0

    :cond_25
    :try_start_0
    iget-object v0, v14, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_12

    :cond_26
    invoke-virtual {v14}, Lcom/bytedance/memory/dump/DumpFileRecord;->q()Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_12

    :cond_27
    invoke-virtual {v14}, Lcom/bytedance/memory/dump/DumpFileRecord;->h()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v14}, Lcom/bytedance/memory/dump/DumpFileRecord;->g()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v7

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_13

    :cond_28
    iget-object v0, v14, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-boolean v0, v14, Lcom/bytedance/memory/dump/DumpFileRecord;->b:Z

    if-nez v0, :cond_2c

    invoke-virtual {v14}, Lcom/bytedance/memory/dump/DumpFileRecord;->k()Ljava/lang/String;

    move-result-object v15

    :cond_29
    :goto_b
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_2a

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v6, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-gtz v0, :cond_2b

    :goto_c
    invoke-virtual {v6, v5}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Lcom/bytedance/memory/heap/HeapSaver;->d(Lcom/bytedance/memory/dump/DumpFileRecord;)V

    goto/16 :goto_13

    :cond_2b
    move-object v5, v9

    goto :goto_c

    :cond_2c
    invoke-virtual {v14}, Lcom/bytedance/memory/dump/DumpFileRecord;->k()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v13}, Lcom/bytedance/memory/heap/HeapSaver;->g()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "updateVersionCode"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_b

    :cond_2d
    invoke-virtual {v14, v4}, Lcom/bytedance/memory/dump/DumpFileRecord;->G(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/bytedance/memory/dump/DumpFileProvider;->q(Lcom/bytedance/memory/dump/DumpFileRecord;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {v14, v6}, Lcom/bytedance/memory/dump/DumpFileRecord;->G(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_2e
    const/16 v0, 0xa
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-static {v0}, Lcom/bytedance/memory/heap/HeapSaver;->INVOKESTATIC_com_bytedance_memory_heap_HeapSaver_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v14}, Lcom/bytedance/memory/dump/DumpFileRecord;->d()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_2f

    invoke-virtual {v14}, Lcom/bytedance/memory/dump/DumpFileRecord;->d()J

    move-result-wide v16

    :goto_d
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v2, "memory_upload_origin"

    const-string v1, "performance_modules"

    const-string v0, "memory"

    invoke-static {v1, v0, v2}, Lcom/bytedance/memory/event/EventUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    move-object/from16 p0, v7

    invoke-static/range {v14 .. v19}, Lcom/bytedance/memory/heap/HeapSaver;->b(Lcom/bytedance/memory/dump/DumpFileRecord;Ljava/lang/String;JLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;)Z

    move-result v2

    goto :goto_e

    :cond_2f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    goto :goto_d

    :cond_30
    move-object/from16 p0, v7

    invoke-virtual/range {v13 .. v18}, Lcom/bytedance/memory/heap/HeapSaver;->c(Lcom/bytedance/memory/dump/DumpFileRecord;Ljava/lang/String;JLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v2

    :goto_e
    if-eqz v2, :cond_31

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v7}, Lcom/bytedance/memory/heap/HeapSaver;->INVOKEVIRTUAL_com_bytedance_memory_heap_HeapSaver_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_31
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v1}, Lcom/bytedance/memory/heap/HeapSaver;->INVOKESTATIC_com_bytedance_memory_heap_HeapSaver_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    iget-object v0, v13, Lcom/bytedance/memory/heap/HeapSaver;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v2, :cond_22

    goto/16 :goto_a

    :catchall_1
    const/4 v3, 0x1

    goto :goto_f

    :catchall_2
    const/4 v3, 0x0

    :goto_f
    :try_start_4
    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "shrink_record_failed"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v14, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    const-string v0, "dump.hprof"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v7, v2, v0}, Lcom/bytedance/memory/heap/HeapSaver;->k(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/io/File;Z)V

    invoke-static {v14}, Lcom/bytedance/memory/heap/HeapSaver;->h(Lcom/bytedance/memory/dump/DumpFileRecord;)V

    if-eqz v3, :cond_32

    const/4 v1, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {v1}, Lcom/bytedance/memory/heap/HeapSaver;->INVOKESTATIC_com_bytedance_memory_heap_HeapSaver_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    goto :goto_11

    :cond_32
    const/4 v1, 0x0

    goto :goto_11

    :goto_10
    const/4 v1, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :goto_11
    iget-object v0, v13, Lcom/bytedance/memory/heap/HeapSaver;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_a

    :goto_12
    iget-object v1, v13, Lcom/bytedance/memory/heap/HeapSaver;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    goto :goto_14

    :goto_13
    iget-object v1, v13, Lcom/bytedance/memory/heap/HeapSaver;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    :goto_14
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_9

    :cond_33
    invoke-static {}, Lcom/bytedance/memory/heap/HeapDump;->newBuilder()Lcom/bytedance/memory/heap/HeapDump$Builder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/bytedance/memory/heap/HeapDump$Builder;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    invoke-virtual {v14}, Lcom/bytedance/memory/dump/DumpFileRecord;->d()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/memory/heap/HeapDump$Builder;->i:J

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/memory/heap/HeapDump$Builder;->a:Z

    iget-object v1, v2, Lcom/bytedance/memory/heap/HeapDump$Builder;->b:Ljava/io/File;

    const-string v0, "heapDumpFile"

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/Preconditions;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/memory/heap/HeapDump;

    invoke-direct {v1, v2}, Lcom/bytedance/memory/heap/HeapDump;-><init>(Lcom/bytedance/memory/heap/HeapDump$Builder;)V

    sget-object v2, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "uploadcheck_saveHeap_begin"

    invoke-virtual {v2, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/memory/heap/HeapSaver;->f()Lcom/bytedance/memory/heap/HeapSaver;

    move-result-object v0

    invoke-virtual {v0, v14, v1}, Lcom/bytedance/memory/heap/HeapSaver;->l(Lcom/bytedance/memory/dump/DumpFileRecord;Lcom/bytedance/memory/heap/HeapDump;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    const-string v0, "uploadcheck_saveHeap_end"

    invoke-virtual {v2, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/memory/upload/MemoryNetApi;->n(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;->b()Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;

    move-result-object v0

    return-object v0

    :cond_34
    invoke-static {v14}, Lcom/bytedance/memory/upload/MemoryNetApi;->j(Lcom/bytedance/memory/dump/DumpFileRecord;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v5

    if-nez v5, :cond_38

    invoke-virtual {v14}, Lcom/bytedance/memory/dump/DumpFileRecord;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;->b()Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;

    move-result-object v0

    return-object v0

    :catchall_4
    move-exception v1

    if-eqz v3, :cond_35

    const/4 v0, 0x0

    :try_start_6
    invoke-static {v0}, Lcom/bytedance/memory/heap/HeapSaver;->INVOKESTATIC_com_bytedance_memory_heap_HeapSaver_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    :cond_35
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    move-exception v2

    iget-object v1, v13, Lcom/bytedance/memory/heap/HeapSaver;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v2

    :cond_36
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v7, v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->w(ILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/bytedance/memory/dump/DumpFileProvider;->q(Lcom/bytedance/memory/dump/DumpFileRecord;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v8}, Lcom/bytedance/memory/upload/MemoryNetApi;->INVOKEVIRTUAL_com_bytedance_memory_upload_MemoryNetApi_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_37
    const-string v0, "uploadcheck_compressSaveFile_end"

    :goto_15
    invoke-virtual {v2, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/memory/heap/HeapSaver;->f()Lcom/bytedance/memory/heap/HeapSaver;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/memory/heap/HeapSaver;->o(J)V

    :cond_38
    invoke-static {v5}, Lcom/bytedance/memory/dump/DumpFileRecord;->s(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3a

    sget-object v0, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    invoke-virtual {v0, v3}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;->a()Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;

    move-result-object v0

    return-object v0

    :cond_39
    const-string v0, "uploadcheck_compressSaveFile_error_manifest_save_failed"

    goto :goto_15

    :cond_3a
    invoke-static {v14}, Lcom/bytedance/memory/upload/MemoryNetApi;->u(Lcom/bytedance/memory/dump/DumpFileRecord;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14}, Lcom/bytedance/memory/dump/DumpFileRecord;->e()I

    move-result v11

    if-gtz v11, :cond_3c

    iget-boolean v0, v14, Lcom/bytedance/memory/dump/DumpFileRecord;->b:Z

    if-eqz v0, :cond_3b

    invoke-static {}, Lcom/bytedance/memory/heap/HeapSaver;->f()Lcom/bytedance/memory/heap/HeapSaver;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/bytedance/memory/heap/HeapSaver;->e(Lcom/bytedance/memory/dump/DumpFileRecord;)I

    move-result v11

    :goto_16
    monitor-enter v14

    goto :goto_17

    :cond_3b
    const/4 v11, 0x1

    goto :goto_16

    :goto_17
    :try_start_8
    iput v11, v14, Lcom/bytedance/memory/dump/DumpFileRecord;->f:I

    goto :goto_18
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catchall_7
    move-exception v0

    monitor-exit v14

    throw v0

    :goto_18
    monitor-exit v14

    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/bytedance/memory/dump/DumpFileProvider;->q(Lcom/bytedance/memory/dump/DumpFileRecord;)Z

    :cond_3c
    invoke-virtual {v14}, Lcom/bytedance/memory/dump/DumpFileRecord;->d()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3d

    invoke-virtual {v14}, Lcom/bytedance/memory/dump/DumpFileRecord;->d()J

    move-result-wide v9

    :goto_19
    new-instance v6, Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;

    iget-object v7, v14, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    iget-object v0, v14, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    const-string v14, ""

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;-><init>(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;

    sget-object v0, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareState;->a:Lcom/bytedance/memory/upload/MemoryNetApi$PrepareState;

    invoke-direct {v1, v0, v6}, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;-><init>(Lcom/bytedance/memory/upload/MemoryNetApi$PrepareState;Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;)V

    return-object v1

    :cond_3d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    goto :goto_19
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/memory/upload/MemoryNetApi;->n:Lcom/bytedance/memory/upload/UploadQueueDispatchPolicy;

    invoke-virtual {v0, p1}, Lcom/bytedance/memory/upload/UploadQueueDispatchPolicy;->a(Ljava/lang/String;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resolve oom dump producer process failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :try_start_1
    new-instance v1, Landroid/content/Intent;

    const-string v0, "com.bytedance.memory.action.CURRENT_PROCESS_OOM_DUMP_STARTED"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_dump_id"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "register current process oom dump failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    return-void
.end method

.method public static r()Z
    .locals 9

    const-string v7, "register upload continuation receiver failed: "

    sget-boolean v0, Lcom/bytedance/memory/upload/MemoryNetApi;->k:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    return v8

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memory/api/MemoryApi;->d()Landroid/content/Context;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    :goto_0
    const/4 v6, 0x0

    if-nez v0, :cond_1

    return v6

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-class v4, Lcom/bytedance/memory/upload/MemoryNetApi;

    monitor-enter v4

    :try_start_1
    sget-boolean v0, Lcom/bytedance/memory/upload/MemoryNetApi;->k:Z

    if-eqz v0, :cond_2

    monitor-exit v4

    return v8

    :cond_2
    new-instance v3, Lcom/bytedance/memory/upload/MemoryNetApi$3;

    invoke-direct {v3}, Lcom/bytedance/memory/upload/MemoryNetApi$3;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v2, Landroid/content/IntentFilter;

    const-string v0, "com.bytedance.memory.action.CONTINUE_UPLOAD_QUEUE"

    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v0, "com.bytedance.memory.action.CURRENT_PROCESS_OOM_DUMP_STARTED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "com.bytedance.memory.action.CURRENT_PROCESS_OOM_DUMP_READY"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_3

    const/4 v0, 0x4

    invoke-static {v5, v3, v2, v0}, Lcom/bytedance/memory/upload/MemoryNetApi;->INVOKEVIRTUAL_com_bytedance_memory_upload_MemoryNetApi_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :goto_1
    sput-boolean v8, Lcom/bytedance/memory/upload/MemoryNetApi;->k:Z

    goto :goto_2

    :cond_3
    invoke-static {v5, v3, v2}, Lcom/bytedance/memory/upload/MemoryNetApi;->INVOKEVIRTUAL_com_bytedance_memory_upload_MemoryNetApi_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    sget-boolean v0, Lcom/bytedance/memory/upload/MemoryNetApi;->k:Z

    monitor-exit v4

    return v0

    :catchall_2
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public static s(Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;)V
    .locals 5

    const-string v4, "MemoryNetApi uploadFile failed, state="

    const-string v0, "uploadFile_error_"

    const/4 v3, 0x0

    :try_start_0
    sget-object v2, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;->a:Lcom/bytedance/memory/upload/MomDumpPartUploader$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;->a:Lcom/bytedance/memory/upload/MomDumpPartUploader$State;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "report upload candidate failure failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static t(Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;Z)V
    .locals 5

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "MemoryNetApi uploadFile succeed, state=%s, tosUrl=%s"

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;->a:Lcom/bytedance/memory/upload/MomDumpPartUploader$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    iget-object v1, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;->b:Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v4, v2}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "upload_dump_success"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "report upload success failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    if-eqz p1, :cond_0

    :try_start_1
    invoke-static {}, Lcom/bytedance/memory/watcher/MemoryChecker;->b()Lcom/bytedance/memory/watcher/MemoryChecker;

    move-result-object v0

    iput-boolean v3, v0, Lcom/bytedance/memory/watcher/MemoryChecker;->a:Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notify upload success failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_1
    return-void
.end method

.method public static u(Lcom/bytedance/memory/dump/DumpFileRecord;)Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/memory/dump/DumpFileRecord;->e:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    sget-object v1, Lcom/bytedance/apm/ApmContext;->g:Lorg/json/JSONObject;

    const-string v0, "update_version_code"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/memory/dump/DumpFileRecord;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/bytedance/memory/dump/DumpFileRecord;->H(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/memory/dump/DumpFileProvider;->q(Lcom/bytedance/memory/dump/DumpFileRecord;)Z

    :cond_1
    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static v(Ljava/lang/String;ZZ)V
    .locals 25

    move/from16 v7, p1

    if-nez p2, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    sget-object v2, Lcom/bytedance/memory/common/MemoryExecutorSupplier;->b:Lcom/bytedance/memory/common/MemoryExecutorSupplier$IAsyncTaskWrapper;

    new-instance v1, Lcom/bytedance/memory/upload/MemoryNetApi$5;

    invoke-direct {v1, v7}, Lcom/bytedance/memory/upload/MemoryNetApi$5;-><init>(Z)V

    if-eqz v7, :cond_0

    const-string v0, "uploadCheckInBackgroundProcess-MNA"

    :goto_0
    invoke-interface {v2, v1, v0}, Lcom/bytedance/memory/common/MemoryExecutorSupplier$IAsyncTaskWrapper;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "uploadCheck-MNA"

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->j()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "skip dump queue in non-main process"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_2
    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->r()Z

    move-result v17

    if-eqz v7, :cond_3

    if-nez v17, :cond_3

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->y()V

    return-void

    :cond_3
    invoke-static {v7}, Lcom/bytedance/memory/upload/MemoryNetApi;->a(Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "exception_uploadCheck_running"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    return-void

    :cond_4
    :try_start_1
    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bytedance/memory/dump/DumpFileProvider;->o()Ljava/util/List;

    move-result-object v3

    sget-object v0, Lcom/bytedance/memory/upload/MemoryNetApi;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/bytedance/memory/upload/MemoryNetApi;->d(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->g()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/memory/upload/MemoryNetApi;->x(I)V

    return-void

    :cond_5
    :try_start_2
    move-object/from16 v5, p0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/memory/dump/DumpFileRecord;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, v1, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v4}, Lcom/bytedance/memory/upload/MemoryNetApi;->a(Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->g()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/memory/upload/MemoryNetApi;->x(I)V

    return-void

    :cond_9
    :try_start_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/memory/dump/DumpFileRecord;

    if-eqz v5, :cond_a

    iget-object v0, v5, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    iget-object v9, v5, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/memory/upload/MemoryNetApi;->n:Lcom/bytedance/memory/upload/UploadQueueDispatchPolicy;

    monitor-enter v1

    const/16 p2, 0x1

    if-nez v7, :cond_d

    if-eqz v9, :cond_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v1, Lcom/bytedance/memory/upload/UploadQueueDispatchPolicy;->a:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    const/4 v15, 0x0

    goto :goto_4

    :cond_d
    :goto_3
    const/4 v15, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    :try_start_5
    monitor-exit v1

    invoke-static {v5}, Lcom/bytedance/memory/upload/MemoryNetApi;->k(Lcom/bytedance/memory/dump/DumpFileRecord;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    invoke-virtual {v1, v9}, Lcom/bytedance/memory/tea/ReportMgr;->d(Ljava/lang/String;)V

    const-string v0, "exception_uploadCheck_running"

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/memory/dump/DumpFileRecord;->l()J

    move-result-wide v4

    const-wide/16 v10, 0x0

    cmp-long v0, v4, v10

    const-wide/32 v2, 0x493e0

    if-gtz v0, :cond_e

    :goto_5
    invoke-static {v2, v3}, Lcom/bytedance/memory/upload/MemoryNetApi;->z(J)V

    goto/16 :goto_b

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide v6, 0x7ffffffffff6d83fL

    cmp-long v0, v4, v6

    if-lez v0, :cond_f

    goto :goto_6

    :cond_f
    const-wide/32 v0, 0x927c0

    add-long/2addr v4, v0

    goto :goto_7

    :goto_6
    const-wide v4, 0x7fffffffffffffffL

    :goto_7
    sub-long/2addr v4, v8

    cmp-long v0, v4, v10

    if-gtz v0, :cond_10

    const-wide/16 v2, 0x3e8

    goto :goto_5

    :cond_10
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_5

    :cond_11
    invoke-virtual {v8, v5}, Lcom/bytedance/memory/dump/DumpFileProvider;->s(Lcom/bytedance/memory/dump/DumpFileRecord;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_2

    :cond_12
    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    invoke-virtual {v1, v9}, Lcom/bytedance/memory/tea/ReportMgr;->d(Ljava/lang/String;)V

    if-eqz v15, :cond_13

    goto :goto_8

    :cond_13
    const-string v0, "uploadCheck"

    goto :goto_9

    :goto_8
    const-string v0, "uploadCheck_background_process"

    :goto_9
    invoke-virtual {v1, v0}, Lcom/bytedance/memory/tea/ReportMgr;->f(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v5, v6}, Lcom/bytedance/memory/upload/MemoryNetApi;->p(Lcom/bytedance/memory/dump/DumpFileRecord;Ljava/util/ArrayList;)Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;

    move-result-object v2

    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_7
    const-string v0, "prepare queued memory dump failed"

    invoke-static {v3, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "http_error_message"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    const-string v0, "uploadcheck_prepare_exception"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/memory/tea/ReportMgr;->c(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;->b()Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;

    move-result-object v2

    :goto_a
    iget-object v1, v2, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;->a:Lcom/bytedance/memory/upload/MemoryNetApi$PrepareState;

    sget-object v0, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareState;->b:Lcom/bytedance/memory/upload/MemoryNetApi$PrepareState;

    if-ne v1, v0, :cond_14

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->b()V

    goto/16 :goto_c

    :cond_14
    sget-object v0, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareState;->c:Lcom/bytedance/memory/upload/MemoryNetApi$PrepareState;

    if-ne v1, v0, :cond_15

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->y()V

    goto/16 :goto_d

    :cond_15
    sget-object v0, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareState;->d:Lcom/bytedance/memory/upload/MemoryNetApi$PrepareState;

    if-eq v1, v0, :cond_16

    iget-object v0, v2, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;->b:Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;

    if-nez v0, :cond_17

    :cond_16
    invoke-static {v5}, Lcom/bytedance/memory/upload/MemoryNetApi;->e(Lcom/bytedance/memory/dump/DumpFileRecord;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->y()V

    goto/16 :goto_e

    :cond_17
    invoke-static/range {p2 .. p2}, Lcom/bytedance/memory/upload/MemoryNetApi;->m(Z)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->b()V

    goto/16 :goto_f

    :cond_18
    if-eqz v15, :cond_19

    if-nez v17, :cond_19

    goto/16 :goto_10

    :cond_19
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;->b:Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;

    iget-object v13, v1, Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;->a:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;->b:Ljava/lang/String;

    iget-object v12, v1, Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;->c:Ljava/lang/String;

    iget-object v11, v1, Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;->d:Ljava/lang/String;

    iget v10, v1, Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;->e:I

    iget-wide v2, v1, Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;->f:J

    move-object/from16 v24, v12

    move-object/from16 p0, v11

    move-object/from16 p1, v4

    move-wide/from16 v21, v2

    move/from16 v23, v10

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    invoke-direct/range {v18 .. v26}, Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;-><init>(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1, v4}, Lcom/bytedance/memory/dump/DumpFileRecord;->a(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "claim upload lease failed, retain dumpId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->y()V

    goto :goto_11

    :cond_1a
    if-eqz v15, :cond_1b

    goto :goto_12

    :cond_1b
    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move/from16 v23, v10

    move-wide/from16 v24, v2

    move-object/from16 p1, v6

    invoke-static/range {v20 .. v27}, Lcom/bytedance/memory/upload/MemoryNetApi;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/util/List;Z)Lcom/bytedance/memory/upload/MemoryNetApi$UploadOutcome;

    move-result-object v1

    sget-object v0, Lcom/bytedance/memory/upload/MemoryNetApi$UploadOutcome;->c:Lcom/bytedance/memory/upload/MemoryNetApi$UploadOutcome;

    if-eq v1, v0, :cond_1f

    const-string v0, "upload_failed"

    invoke-virtual {v5, v4, v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v5, v4}, Lcom/bytedance/memory/dump/DumpFileRecord;->m(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->y()V

    goto/16 :goto_13

    :cond_1c
    invoke-static {v5}, Lcom/bytedance/memory/upload/MemoryNetApi;->e(Lcom/bytedance/memory/dump/DumpFileRecord;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->y()V

    goto/16 :goto_14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v1

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_b
    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->g()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/memory/upload/MemoryNetApi;->x(I)V

    return-void

    :goto_c
    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->g()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/memory/upload/MemoryNetApi;->x(I)V

    return-void

    :goto_d
    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->g()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/memory/upload/MemoryNetApi;->x(I)V

    return-void

    :goto_e
    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->g()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/memory/upload/MemoryNetApi;->x(I)V

    return-void

    :goto_f
    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->g()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/memory/upload/MemoryNetApi;->x(I)V

    return-void

    :goto_10
    :try_start_9
    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->y()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->g()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/memory/upload/MemoryNetApi;->x(I)V

    return-void

    :goto_11
    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->g()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/memory/upload/MemoryNetApi;->x(I)V

    return-void

    :goto_12
    :try_start_a
    invoke-static {v14, v6}, Lcom/bytedance/memory/upload/MemoryNetApi;->B(Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->y()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->g()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/memory/upload/MemoryNetApi;->x(I)V

    return-void

    :cond_1d
    :try_start_b
    const-string v0, "ready_to_upload"

    invoke-virtual {v5, v4, v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "release failed upload dispatch lease, dumpId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1e
    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->y()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->g()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/memory/upload/MemoryNetApi;->x(I)V

    return-void

    :goto_13
    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->g()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/memory/upload/MemoryNetApi;->x(I)V

    return-void

    :goto_14
    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->g()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/memory/upload/MemoryNetApi;->x(I)V

    return-void

    :cond_1f
    :try_start_c
    const-string v0, "ready_to_upload"

    invoke-virtual {v5, v4, v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->y()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->g()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/memory/upload/MemoryNetApi;->x(I)V

    return-void

    :cond_20
    :try_start_d
    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->y()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->g()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/memory/upload/MemoryNetApi;->x(I)V

    return-void

    :cond_21
    :try_start_e
    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->b()V

    goto :goto_15
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_f
    const-string v1, "MemoryNetApi"

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/apm/logging/ApmAlogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "upload dump queue failed"

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :goto_15
    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->g()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/memory/upload/MemoryNetApi;->x(I)V

    return-void

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/bytedance/memory/upload/MemoryNetApi;->g()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/memory/upload/MemoryNetApi;->x(I)V

    throw v1

    :catchall_4
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cannot determine main process, skip dump queue: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static w(Z)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, Lcom/bytedance/memory/upload/MemoryNetApi;->v(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static x(I)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v2, Lcom/bytedance/memory/common/MemoryExecutorSupplier;->b:Lcom/bytedance/memory/common/MemoryExecutorSupplier$IAsyncTaskWrapper;

    new-instance v1, Lcom/bytedance/memory/upload/MemoryNetApi$6;

    invoke-direct {v1, p0}, Lcom/bytedance/memory/upload/MemoryNetApi$6;-><init>(I)V

    const-string v0, "pending-uploadCheck-MNA"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/memory/common/MemoryExecutorSupplier$IAsyncTaskWrapper;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "schedule pending upload check failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static y()V
    .locals 2

    const-wide/32 v0, 0x493e0

    invoke-static {v0, v1}, Lcom/bytedance/memory/upload/MemoryNetApi;->z(J)V

    return-void
.end method

.method public static z(J)V
    .locals 10

    const-string v5, "schedule upload queue watchdog failed: "

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-class p1, Lcom/bytedance/memory/upload/MemoryNetApi;

    monitor-enter p1

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    add-long/2addr v9, v3

    sget-object v8, Lcom/bytedance/memory/upload/MemoryNetApi;->l:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v8, :cond_1

    sget-wide v6, Lcom/bytedance/memory/upload/MemoryNetApi;->m:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    cmp-long v0, v6, v9

    if-gtz v0, :cond_0

    monitor-exit p1

    return-void

    :cond_0
    invoke-virtual {v8}, Ljava/util/Timer;->cancel()V

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v1, "MemoryUploadQueue-watchdog"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Lcom/bytedance/memory/upload/MemoryNetApi$7;

    invoke-direct {v0, v2}, Lcom/bytedance/memory/upload/MemoryNetApi$7;-><init>(Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;)V

    invoke-virtual {v2, v0, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    sput-object v2, Lcom/bytedance/memory/upload/MemoryNetApi;->l:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    sput-wide v9, Lcom/bytedance/memory/upload/MemoryNetApi;->m:J

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit p1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
