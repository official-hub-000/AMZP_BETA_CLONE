.class public Lcom/bytedance/apm/util/DeviceInfoUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/util/DeviceInfoUtil$InstanceHolder;
    }
.end annotation


# instance fields
.field public final a:Z

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:J

.field public h:Z

.field public i:J

.field public j:J

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:J

.field public n:J

.field public o:D

.field public p:J

.field public q:J

.field public r:D

.field public s:J

.field public t:J

.field public u:D

.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/apm/util/ThreadUtils;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/Throwable;

    const-string v0, "Don\'t use DeviceInfoUtil on main thread."

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/util/DeviceInfoUtil$1;

    invoke-direct {v0, v2}, Lcom/bytedance/apm/util/DeviceInfoUtil$1;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    :cond_0
    sget-boolean v0, Lcom/bytedance/apm/ApmContext;->r:Z

    iput-boolean v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->a:Z

    if-nez v0, :cond_1

    :catchall_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/apm/util/DeviceInfoUtil;->g()V

    invoke-virtual {p0}, Lcom/bytedance/apm/util/DeviceInfoUtil;->h()V

    invoke-virtual {p0}, Lcom/bytedance/apm/util/DeviceInfoUtil;->i()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public static e(JJ)D
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    long-to-double v2, p0

    long-to-double v0, p2

    div-double/2addr v2, v0

    const-wide/high16 p0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v0, p0

    return-wide v0
.end method

.method public static f()Lcom/bytedance/apm/util/DeviceInfoUtil;
    .locals 1

    sget-object v0, Lcom/bytedance/apm/util/DeviceInfoUtil$InstanceHolder;->a:Lcom/bytedance/apm/util/DeviceInfoUtil;

    return-object v0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->a:Z

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v2, Lcom/bytedance/apm/util/DeviceInfoUtil$InstanceHolder;->a:Lcom/bytedance/apm/util/DeviceInfoUtil;

    iget-boolean v0, v2, Lcom/bytedance/apm/util/DeviceInfoUtil;->a:Z

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    iget-boolean v0, v2, Lcom/bytedance/apm/util/DeviceInfoUtil;->a:Z

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {v2, p1}, Lcom/bytedance/apm/util/DeviceInfoUtil;->d(Lorg/json/JSONObject;)V

    goto :goto_2

    :cond_2
    const-string v1, "apm_physical_mem"

    iget v0, v2, Lcom/bytedance/apm/util/DeviceInfoUtil;->f:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "apm_malloc_impl"

    iget-object v0, v2, Lcom/bytedance/apm/util/DeviceInfoUtil;->k:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    const-string v1, "apm_is_app_64"

    iget-boolean v0, v2, Lcom/bytedance/apm/util/DeviceInfoUtil;->b:Z

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "apm_is_device_64"

    iget-boolean v0, v2, Lcom/bytedance/apm/util/DeviceInfoUtil;->c:Z

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "apm_cpu_model"

    iget-object v0, v2, Lcom/bytedance/apm/util/DeviceInfoUtil;->d:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, v2, Lcom/bytedance/apm/util/DeviceInfoUtil;->e:I

    if-lez v1, :cond_1

    const-string v0, "apm_cpu_core_num"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    return-void
.end method

.method public final b(Lorg/json/JSONObject;Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->a:Z

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lcom/bytedance/apm/util/DeviceInfoUtil$InstanceHolder;->a:Lcom/bytedance/apm/util/DeviceInfoUtil;

    invoke-virtual {v0, p1}, Lcom/bytedance/apm/util/DeviceInfoUtil;->c(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final c(Lorg/json/JSONObject;)V
    .locals 11

    iget-boolean v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->a:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v0

    const-wide/32 v9, 0x100000

    div-long/2addr v0, v9

    iput-wide v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->g:J

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v7

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v5

    div-long v0, v3, v9

    iput-wide v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->i:J

    sub-long/2addr v5, v7

    div-long v0, v5, v9

    iput-wide v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->j:J

    long-to-float v2, v5

    long-to-float v1, v3

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->h:Z

    const-string v2, "apm_native_heap_size"

    iget-wide v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->g:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "apm_java_heap_leak"

    iget-boolean v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->h:Z

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "apm_java_heap_used"

    iget-wide v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->j:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "apm_java_heap_max"

    iget-wide v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->i:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final d(Lorg/json/JSONObject;)V
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->a:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-wide v1, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->m:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    iget-wide v2, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->n:J

    const-wide/32 v0, 0x100000

    div-long/2addr v2, v0

    const-string v0, "apm_sys_avail_size"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "apm_sys_avail_ratio"

    iget-wide v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->o:D

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_2
    iget-wide v1, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->p:J

    cmp-long v0, v1, v5

    const-wide/32 v3, 0x40000000

    if-eqz v0, :cond_3

    iget-wide v1, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->q:J

    div-long/2addr v1, v3

    const-string v0, "apm_data_avail_size"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "apm_data_avail_ratio"

    iget-wide v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->r:D

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_3
    iget-wide v1, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->s:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_4

    iget-wide v1, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->t:J

    div-long/2addr v1, v3

    const-string v0, "apm_sd_avail_size"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "apm_sd_avail_ratio"

    iget-wide v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->u:D

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->v:Z

    if-eqz v0, :cond_0

    const-string v1, "apm_external_removable"

    iget-boolean v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->w:Z

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0
.end method

.method public final g()V
    .locals 11

    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_0

    const-string v0, "arm64"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v8, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->b:Z

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    array-length v0, v0

    const/4 v10, 0x0

    if-lez v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    array-length v0, v1

    if-ge v2, v0, :cond_3

    aget-object v0, v1, v2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v1

    sub-int/2addr v0, v8

    if-eq v2, v0, :cond_1

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "64"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v8, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->c:Z

    :cond_4
    invoke-static {}, Lcom/bytedance/apm/internal/SpManager;->a()Lcom/bytedance/apm/internal/SpManager;

    move-result-object v3

    iget-object v0, v3, Lcom/bytedance/apm/internal/SpManager;->a:Landroid/content/SharedPreferences;

    const-string v4, "sp_cpu_model"

    const/4 v7, 0x0

    invoke-interface {v0, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, Lcom/bytedance/apm/internal/SpManager;->a:Landroid/content/SharedPreferences;

    const/4 v0, -0x1

    const-string v2, "sp_cpu_core_num"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v5, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->d:Ljava/lang/String;

    iput v1, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->e:I

    :goto_1
    return-void

    :cond_5
    :try_start_0
    new-instance v6, Ljava/io/BufferedReader;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;

    const-string v0, "/proc/cpuinfo"

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 v5, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_6
    :goto_2
    :try_start_1
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v1, v9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    goto :goto_2

    :cond_7
    aget-object v1, v9, v10

    const-string v0, "Hardware"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    aget-object v0, v9, v8

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_8
    aget-object v1, v9, v10

    const-string v0, "processor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    :try_start_2
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    goto :goto_3

    :catch_0
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    const/4 v5, 0x0

    :catch_2
    :goto_3
    iput-object v7, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->d:Ljava/lang/String;

    iput v5, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->e:I

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_3
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v5, "hua"

    if-nez v0, :cond_a

    :try_start_4
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_b
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->d:Ljava/lang/String;

    :catchall_0
    :cond_c
    iget-object v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "unknown"

    iput-object v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->d:Ljava/lang/String;

    :cond_d
    iget-object v1, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->d:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/apm/internal/SpManager;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget v1, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->e:I

    iget-object v0, v3, Lcom/bytedance/apm/internal/SpManager;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catchall_2
    move-exception v0

    :catch_3
    :goto_4
    throw v0
.end method

.method public final h()V
    .locals 5

    sget-object v1, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-wide v2, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v0, 0x20000000

    div-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->f:I

    const/16 v0, 0x18

    if-lt v4, v0, :cond_0

    const-string v0, "jemalloc"

    iput-object v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->k:Ljava/lang/String;

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/apm/internal/SpManager;->a()Lcom/bytedance/apm/internal/SpManager;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/apm/internal/SpManager;->a:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    const-string v2, "sp_malloc_impl"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/bytedance/apm/internal/SpManager;->a()Lcom/bytedance/apm/internal/SpManager;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/apm/internal/SpManager;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "unknown"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    iput-object v1, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->k:Ljava/lang/String;

    goto :goto_0
.end method

.method public final i()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->l:Z

    invoke-static {}, Landroid/os/Environment;->getRootDirectory()Ljava/io/File;

    move-result-object v0

    new-instance v4, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->n:J

    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v2

    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v0

    mul-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->m:J

    :goto_0
    iget-wide v2, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->n:J

    iget-wide v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->m:J

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/apm/util/DeviceInfoUtil;->e(JJ)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->o:D

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v4}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->n:J

    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockCount()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->m:J

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    new-instance v4, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->l:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->q:J

    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v2

    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v0

    mul-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->p:J

    :goto_2
    iget-wide v2, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->q:J

    iget-wide v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->p:J

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/apm/util/DeviceInfoUtil;->e(JJ)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->r:D

    goto :goto_3

    :cond_1
    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v4}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->q:J

    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockCount()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->p:J

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_3
    :try_start_1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v1

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_4
    const-string v0, "mounted"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->v:Z

    if-eqz v0, :cond_3

    :try_start_2
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    new-instance v4, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->l:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->t:J

    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v2

    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v0

    mul-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->s:J

    :goto_5
    iget-wide v2, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->t:J

    iget-wide v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->s:J

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/apm/util/DeviceInfoUtil;->e(JJ)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->u:D

    goto :goto_6

    :cond_2
    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v4}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->t:J

    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockCount()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->s:J

    goto :goto_5

    :cond_3
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->s:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :goto_6
    invoke-static {}, Landroid/os/Environment;->isExternalStorageRemovable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/apm/util/DeviceInfoUtil;->w:Z

    return-void
.end method
