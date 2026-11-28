.class public Lcom/bytedance/crash/entity/CrashFilter;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/io/File;)V
    .locals 26

    const-string v9, "filters"

    move-object/from16 v7, p1

    invoke-static {v9, v7}, Lcom/bytedance/crash/util/JSONUtils;->e(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "tags.txt"

    move-object/from16 v6, p2

    invoke-direct {v1, v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "custom_crash_reason.json"

    invoke-direct {v1, v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/crash/util/FileSystemUtils;->f(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_1
    :try_start_0
    new-instance v8, Ljava/io/BufferedReader;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;-><init>(Ljava/io/File;)V

    invoke-direct {v8, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v4, ""

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    and-int/lit8 v0, v2, 0x1

    if-nez v0, :cond_2

    move-object v4, v1

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v1, v9, v4, v7}, Lcom/bytedance/crash/entity/CrashBody;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    const/4 v8, 0x0

    :catchall_1
    invoke-static {v8}, Lcom/bytedance/crash/util/IoUtil;->a(Ljava/io/Closeable;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "filters.json"

    invoke-direct {v1, v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/crash/util/FileSystemUtils;->f(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v0}, Lcom/bytedance/crash/util/JSONUtils;->d(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_4
    invoke-static {v7}, Lcom/bytedance/crash/TagService;->e(Lorg/json/JSONObject;)V

    goto :goto_0

    :goto_3
    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "custom_crash_reason"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    const-string v1, "has_dump"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v5, v0}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/crash/general/GeneralInfoManager;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_root"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/crash/alog/AlogManager;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "alog_inited"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "sdk_version"

    sget-object v0, Lcom/bytedance/crash/config/NpthBuildConfig;->a:Ljava/lang/String;

    invoke-static {v1, v0, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "crash_thread_name"

    const-string v0, "unknown"

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->I()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_64_runtime"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "is_hm_os"

    move-object/from16 v8, p0

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "version_type"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "kernel_version"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "app_version_exact"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "crash_md5"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "cpu_model"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "hardware"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "ram_size"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "activity_trace"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v1, 0x2

    if-eqz v2, :cond_e

    sget-object v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->p:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "last_resume_activity"

    invoke-static {v0, v1, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/jni/NativeBridge;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "abort_msg"

    invoke-static {v0, v1, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_5
    const-string v0, "storage"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "inner_total"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "inner_free"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    const-string v0, "cpu_abi"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v10, "0"

    const-string v9, "scudo_log.txt"

    const-wide/16 v20, 0x400

    const/16 p2, 0x4

    const-wide/16 v16, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_12

    const-string v0, "64"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v0, "86"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_x86_devices"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "is_64_devices"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v5, v0}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->I()Z

    move-result v19

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/crash/jni/NativeBridge;->F(Ljava/lang/String;Z)J

    move-result-wide v0

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/crash/jni/NativeBridge;->G(Ljava/lang/String;)I

    move-result v11

    const v4, 0xea60

    if-le v11, v4, :cond_d

    const/16 v18, 0x1

    :goto_5
    const-string v11, "vma_leak"

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v11, v5, v4}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    cmp-long v4, v0, v16

    const-wide v14, 0x100000000L

    const-wide v12, 0xc0000000L

    if-lez v4, :cond_7

    if-eqz v19, :cond_a

    invoke-static {v0, v1}, Lcom/bytedance/crash/dumper/ProcInfo;->a(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vm_peak_range"

    invoke-static {v0, v1, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_7
    const/4 v11, 0x0

    :goto_6
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/crash/jni/NativeBridge;->F(Ljava/lang/String;Z)J

    move-result-wide v0

    cmp-long v4, v0, v16

    const-string v3, "vmsize_range"

    if-lez v4, :cond_9

    if-eqz v19, :cond_8

    invoke-static {v0, v1}, Lcom/bytedance/crash/dumper/ProcInfo;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_7
    const-string v2, "memory_size"

    goto :goto_a

    :cond_8
    invoke-static {v0, v1, v2}, Lcom/bytedance/crash/dumper/ProcInfo;->b(JZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_7

    :cond_9
    const-string v2, "(0 - 0)"

    invoke-static {v3, v2, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_7

    :cond_a
    invoke-static {v0, v1, v2}, Lcom/bytedance/crash/dumper/ProcInfo;->b(JZ)Ljava/lang/String;

    move-result-object v11

    const-string v4, "vm_peak_usage"

    invoke-static {v4, v11, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    mul-long v0, v0, v20

    long-to-float v4, v0

    if-eqz v2, :cond_c

    const-wide v0, 0x100000000L

    :goto_8
    long-to-float v11, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v11, v0

    cmpl-float v0, v4, v11

    if-lez v0, :cond_b

    const/4 v11, 0x1

    :goto_9
    const-string v1, "memory_leak"

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v5, v0}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    const/4 v11, 0x0

    goto :goto_9

    :cond_c
    const-wide v0, 0xc0000000L

    goto :goto_8

    :cond_d
    const/16 v18, 0x0

    goto :goto_5

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_4

    :goto_a
    :try_start_4
    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/jni/NativeBridge;->E(Ljava/lang/String;)J

    move-result-wide v0

    const-string v2, "rss"

    :try_start_5
    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    mul-long v20, v20, v0

    const-wide/32 v3, 0xc800000

    cmp-long v2, v20, v3

    if-lez v2, :cond_46

    const/4 v3, 0x1

    :goto_b
    cmp-long v2, v0, v16

    if-lez v2, :cond_f

    const-wide v1, 0x140000000L

    cmp-long v0, v20, v1

    if-lez v0, :cond_3a

    const-string v1, "(5GB - MAX)"

    :goto_c
    const-string v0, "rss_size_range"

    invoke-static {v0, v1, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_f
    if-nez v11, :cond_10

    if-nez v18, :cond_10

    if-eqz v3, :cond_12

    :cond_10
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/jni/NativeBridge;->x(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    array-length v1, v2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_11

    const/4 v0, 0x0

    aget-object v1, v2, v0

    const-string v0, "native_oom_reason"

    invoke-static {v0, v1, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x1

    aget-object v1, v2, v0

    const-string v0, "vma_leak_reason"

    invoke-static {v0, v1, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x2

    aget-object v1, v2, v0

    const-string v0, "mem_rss_reason"

    invoke-static {v0, v1, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x3

    aget-object v1, v2, v0

    const-string v0, "mem_pss_reason"

    invoke-static {v0, v1, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    aget-object v1, v2, p2

    const-string v0, "mem_ref_reason"

    invoke-static {v0, v1, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_11
    if-eqz v18, :cond_12

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v6, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_34

    :catch_3
    :cond_12
    :goto_d
    const-string p1, "crash_time"

    move-object/from16 v0, p1

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v19

    const-string p0, "app_start_time"

    move-object/from16 v0, p0

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v11

    cmp-long v18, v19, v16

    if-eqz v18, :cond_13

    cmp-long v0, v11, v16

    if-eqz v0, :cond_13

    sub-long v2, v19, v11

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "use_time"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    :cond_13
    const-string v4, "last_update_time"

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v14

    cmp-long v0, v14, v16

    if-nez v0, :cond_2e

    :cond_14
    :goto_e
    invoke-static {v5}, Lcom/bytedance/crash/dumper/BytestConfig;->a(Lorg/json/JSONObject;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/jni/NativeBridge;->B(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_15

    const/16 v0, 0x2ee

    const/16 v1, 0x15e

    if-le v2, v0, :cond_27

    const-string v3, "(750 - MAX)"

    :goto_f
    const-string v0, "thread_count_range"

    invoke-static {v0, v3, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-le v2, v1, :cond_26

    const/4 v2, 0x1

    :goto_10
    const-string v1, "threads_leak"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v5, v0}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    if-eqz v2, :cond_15

    const-string v1, "threads_leak_name"

    invoke-static {v6}, Lcom/bytedance/crash/jni/NativeBridge;->D(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "threads_leak_library"

    invoke-static {v6}, Lcom/bytedance/crash/jni/NativeBridge;->C(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_15
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/jni/NativeBridge;->s(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_16

    const/16 v0, 0x7d0

    if-le v1, v0, :cond_1f

    const-string v2, "(2000 - MAX)"

    :goto_11
    const-string v0, "fd_count_range"

    invoke-static {v0, v2, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    int-to-double v2, v1

    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->u()I

    move-result v0

    int-to-double v0, v0

    const-wide v11, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v0, v11

    cmpl-double v11, v2, v0

    if-lez v11, :cond_1e

    const/4 v2, 0x1

    :goto_12
    const-string v1, "fd_leak"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v5, v0}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    if-eqz v2, :cond_16

    const-string v1, "fd_leak_reason"

    invoke-static {v6}, Lcom/bytedance/crash/jni/NativeBridge;->t(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_16
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/jni/NativeBridge;->b(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_17

    const/16 v0, 0x78

    const/16 v1, 0x64

    if-le v2, v0, :cond_19

    const-string v3, "(120 - MAX]"

    :goto_13
    const-string v0, "pthread_key_range"

    invoke-static {v0, v3, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-le v2, v1, :cond_18

    const/4 v0, 0x1

    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "has_pthread_key_leak"

    invoke-static {v0, v5, v3}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    if-le v2, v1, :cond_17

    const-string v1, "pthread_key_leak_lib"

    invoke-static {v6}, Lcom/bytedance/crash/jni/NativeBridge;->y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_17
    const-string v0, "tombstone.txt"

    const/16 v12, 0xa

    invoke-static {v6, v0, v12}, Lcom/bytedance/crash/entity/CrashFilter;->f(Ljava/io/File;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_tombstone_file"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v11, "dlog.txt"

    invoke-static {v6, v11, v12}, Lcom/bytedance/crash/entity/CrashFilter;->f(Ljava/io/File;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_dlog_file"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v0, "logcat.txt"

    const/16 v2, 0x200

    invoke-static {v6, v0, v2}, Lcom/bytedance/crash/entity/CrashFilter;->f(Ljava/io/File;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_logcat_file"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v0, "logcat_os.txt"

    invoke-static {v6, v0, v2}, Lcom/bytedance/crash/entity/CrashFilter;->f(Ljava/io/File;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_logcat_file_os"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v0, "malloc.txt"

    const/16 v3, 0x40

    invoke-static {v6, v0, v3}, Lcom/bytedance/crash/entity/CrashFilter;->f(Ljava/io/File;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_malloc_file"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v0, "meminfo.txt"

    invoke-static {v6, v0, v3}, Lcom/bytedance/crash/entity/CrashFilter;->f(Ljava/io/File;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_meminfo_file"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v0, "maps.txt"

    const/16 v2, 0x400

    invoke-static {v6, v0, v2}, Lcom/bytedance/crash/entity/CrashFilter;->f(Ljava/io/File;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_maps_file"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v0, "smaps.txt"

    invoke-static {v6, v0, v2}, Lcom/bytedance/crash/entity/CrashFilter;->f(Ljava/io/File;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_smaps_file"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v0, "pthreads.txt"

    invoke-static {v6, v0, v3}, Lcom/bytedance/crash/entity/CrashFilter;->f(Ljava/io/File;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_pthreads_file"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v0, "threads.txt"

    invoke-static {v6, v0, v3}, Lcom/bytedance/crash/entity/CrashFilter;->f(Ljava/io/File;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_threads_file"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v0, "fds.txt"

    invoke-static {v6, v0, v3}, Lcom/bytedance/crash/entity/CrashFilter;->f(Ljava/io/File;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_fds_file"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v0, "viewTree.txt"

    invoke-static {v6, v0, v3}, Lcom/bytedance/crash/entity/CrashFilter;->f(Ljava/io/File;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_view_tree"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v0, "pthread_key_map.txt"

    invoke-static {v6, v0, v12}, Lcom/bytedance/crash/entity/CrashFilter;->f(Ljava/io/File;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_pthread_key_map_file"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v0, "pthread_key_info.txt"

    invoke-static {v6, v0, v12}, Lcom/bytedance/crash/entity/CrashFilter;->f(Ljava/io/File;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_pthread_key_file"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v0, "rountines.txt"

    invoke-static {v6, v0, v3}, Lcom/bytedance/crash/entity/CrashFilter;->f(Ljava/io/File;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_routine_file"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v0, "gfxinfo.txt"

    invoke-static {v6, v0, v3}, Lcom/bytedance/crash/entity/CrashFilter;->f(Ljava/io/File;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_gfx_file"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v0, "os_memory.txt"

    invoke-static {v6, v0, v3}, Lcom/bytedance/crash/entity/CrashFilter;->f(Ljava/io/File;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_os_memory"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v0, "environ.txt"

    invoke-static {v6, v0, v3}, Lcom/bytedance/crash/entity/CrashFilter;->f(Ljava/io/File;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_environ"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v0, "signal_monitor.txt"

    invoke-static {v6, v0, v3}, Lcom/bytedance/crash/entity/CrashFilter;->f(Ljava/io/File;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_signal_monitor_file"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v0, "leak_heap.txt"

    invoke-static {v6, v0, v3}, Lcom/bytedance/crash/entity/CrashFilter;->f(Ljava/io/File;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_heaptrack_file"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v0, "priority_stack.txt"

    invoke-static {v6, v0, v3}, Lcom/bytedance/crash/entity/CrashFilter;->f(Ljava/io/File;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "has_setpriority_file"

    invoke-static {v1, v5, v0}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v0, "priority_jstack.txt"

    invoke-static {v6, v0, v3}, Lcom/bytedance/crash/entity/CrashFilter;->f(Ljava/io/File;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v5, v0}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v0, "sys_memtrack.txt"

    const/16 v2, 0x10

    invoke-static {v6, v0, v2}, Lcom/bytedance/crash/entity/CrashFilter;->f(Ljava/io/File;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_memtrack_dump"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    invoke-static {v6, v9, v2}, Lcom/bytedance/crash/entity/CrashFilter;->f(Ljava/io/File;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_scudo_log_file"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v6, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v2, "none"

    if-eqz v0, :cond_49

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v11

    cmp-long v0, v11, v16

    if-lez v0, :cond_49

    goto/16 :goto_1d

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_19
    if-le v2, v1, :cond_1a

    const-string v3, "(100 - 120]"

    goto/16 :goto_13

    :cond_1a
    const/16 v0, 0x50

    if-le v2, v0, :cond_1b

    const-string v3, "(80 - 100]"

    goto/16 :goto_13

    :cond_1b
    const/16 v0, 0x3c

    if-le v2, v0, :cond_1c

    const-string v3, "(60 - 80]"

    goto/16 :goto_13

    :cond_1c
    const/16 v0, 0x28

    if-le v2, v0, :cond_1d

    const-string v3, "(40 - 60]"

    goto/16 :goto_13

    :cond_1d
    const-string v3, "(0 - 40]"

    goto/16 :goto_13

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_1f
    const/16 v0, 0x5dc

    if-le v1, v0, :cond_20

    const-string v2, "(1500 - 2000]"

    goto/16 :goto_11

    :cond_20
    const/16 v0, 0x4b0

    if-le v1, v0, :cond_21

    const-string v2, "(1200 - 1500]"

    goto/16 :goto_11

    :cond_21
    const/16 v0, 0x3c0

    if-le v1, v0, :cond_22

    const-string v2, "(960 - 1200]"

    goto/16 :goto_11

    :cond_22
    const/16 v0, 0x320

    if-le v1, v0, :cond_23

    const-string v2, "(800 - 960]"

    goto/16 :goto_11

    :cond_23
    const/16 v0, 0x258

    if-le v1, v0, :cond_24

    const-string v2, "(600 - 800]"

    goto/16 :goto_11

    :cond_24
    const/16 v0, 0x190

    if-le v1, v0, :cond_25

    const-string v2, "(400 - 600]"

    goto/16 :goto_11

    :cond_25
    const-string v2, "(0 - 400]"

    goto/16 :goto_11

    :cond_26
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_27
    const/16 v0, 0x28a

    if-le v2, v0, :cond_28

    const-string v3, "(650 - 750]"

    goto/16 :goto_f

    :cond_28
    const/16 v0, 0x226

    if-le v2, v0, :cond_29

    const-string v3, "(550 - 650]"

    goto/16 :goto_f

    :cond_29
    const/16 v0, 0x1c2

    if-le v2, v0, :cond_2a

    const-string v3, "(450 - 550]"

    goto/16 :goto_f

    :cond_2a
    if-le v2, v1, :cond_2b

    const-string v3, "(350 - 450]"

    goto/16 :goto_f

    :cond_2b
    const/16 v0, 0xfa

    if-le v2, v0, :cond_2c

    const-string v3, "(250 - 350]"

    goto/16 :goto_f

    :cond_2c
    const/16 v0, 0x96

    if-le v2, v0, :cond_2d

    const-string v3, "(150 - 250]"

    goto/16 :goto_f

    :cond_2d
    const-string v3, "[0 - 150]"

    goto/16 :goto_f

    :cond_2e
    cmp-long v0, v11, v16

    const-string v1, "true"

    const-string v13, "false"

    if-eqz v0, :cond_2f

    cmp-long v0, v11, v14

    if-lez v0, :cond_30

    move-object v2, v1

    :goto_15
    const-string v0, "valid_app_info"

    invoke-static {v0, v2, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2f
    invoke-static/range {v16 .. v17}, Lcom/bytedance/crash/general/GeneralInfoManager;->e(J)J

    move-result-wide v11

    cmp-long v0, v11, v16

    if-nez v0, :cond_31

    goto/16 :goto_e

    :cond_30
    move-object v2, v13

    goto :goto_15

    :cond_31
    cmp-long v3, v14, v11

    if-nez v3, :cond_33

    move-object v2, v1

    :goto_16
    const-string v0, "crash_same_upload"

    invoke-static {v0, v2, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v3, :cond_14

    if-eqz v18, :cond_14

    invoke-static/range {v19 .. v20}, Lcom/bytedance/crash/general/GeneralInfoManager;->e(J)J

    move-result-wide v2

    cmp-long v0, v2, v16

    if-eqz v0, :cond_14

    cmp-long v0, v14, v2

    if-eqz v0, :cond_32

    :goto_17
    const-string v0, "crash_when_update"

    invoke-static {v0, v1, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_e

    :cond_32
    move-object v1, v13

    goto :goto_17

    :cond_33
    move-object v2, v13

    goto :goto_16

    :cond_34
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :try_start_6
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 v12, 0x0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :goto_18
    :try_start_7
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "E "

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_37

    const-string v0, "F "

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_19

    :cond_35
    add-int/lit8 v12, v12, 0x1

    goto :goto_18

    :cond_36
    const/4 v12, -0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_37
    :goto_19
    :try_start_8
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    const/4 v0, -0x1

    if-ne v12, v0, :cond_38

    goto/16 :goto_d

    :cond_38
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "^([EF ]\\s+)?(\\d+)\\s+\\(\\s*(\\d+)\\s*\\):.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    if-lez v12, :cond_39

    add-int/lit8 v0, v12, -0x1

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    :goto_1a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1b

    :cond_39
    move-object v0, v10

    goto :goto_1a

    :goto_1b
    :try_start_9
    const-string v0, "scudo_exhausted_index"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "scudo_exhausted_size_range"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_d
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_3

    :catchall_3
    move-exception v2

    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_b
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    goto :goto_1c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_c
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1c
    throw v1

    :cond_3a
    cmp-long v0, v20, v14

    if-lez v0, :cond_3b
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3

    const-string v1, "(4GB - 5GB]"

    goto/16 :goto_c

    :cond_3b
    cmp-long v0, v20, v12

    if-lez v0, :cond_3c

    const-string v1, "(3GB - 4GB]"

    goto/16 :goto_c

    :cond_3c
    const-wide v1, 0x80000000L

    cmp-long v0, v20, v1

    if-lez v0, :cond_3d

    const-string v1, "(2GB - 3GB]"

    goto/16 :goto_c

    :cond_3d
    const-wide/32 v1, 0x40000000

    cmp-long v0, v20, v1

    if-lez v0, :cond_3e

    const-string v1, "(1GB - 2GB]"

    goto/16 :goto_c

    :cond_3e
    const-wide/32 v1, 0x38000000

    cmp-long v0, v20, v1

    if-lez v0, :cond_3f

    const-string v1, "(896MB - 1GB]"

    goto/16 :goto_c

    :cond_3f
    const-wide/32 v1, 0x30000000

    cmp-long v0, v20, v1

    if-lez v0, :cond_40

    const-string v1, "(768MB - 896MB]"

    goto/16 :goto_c

    :cond_40
    const-wide/32 v1, 0x28000000

    cmp-long v0, v20, v1

    if-lez v0, :cond_41

    const-string v1, "(640MB - 768MB]"

    goto/16 :goto_c

    :cond_41
    const-wide/32 v1, 0x20000000

    cmp-long v0, v20, v1

    if-lez v0, :cond_42

    const-string v1, "(512MB - 640MB]"

    goto/16 :goto_c

    :cond_42
    const-wide/32 v1, 0x18000000

    cmp-long v0, v20, v1

    if-lez v0, :cond_43

    const-string v1, "(384MB - 512MB]"

    goto/16 :goto_c

    :cond_43
    const-wide/32 v1, 0x10000000

    cmp-long v0, v20, v1

    if-lez v0, :cond_44

    const-string v1, "(256MB - 384MB]"

    goto/16 :goto_c

    :cond_44
    const-wide/32 v1, 0x8000000

    cmp-long v0, v20, v1

    if-lez v0, :cond_45

    const-string v1, "(128MB - 256MB]"

    goto/16 :goto_c

    :cond_45
    const-string v1, "(0MB - 128MB]"

    goto/16 :goto_c

    :cond_46
    const/4 v3, 0x0

    goto/16 :goto_b

    :goto_1d
    :try_start_d
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 v12, 0x0

    const/4 v11, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :cond_47
    :goto_1e
    :try_start_e
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4a

    const-string v0, "[dumper] onload"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_48

    const/4 v12, 0x1

    goto :goto_1e

    :cond_48
    const-string v0, "[dumper] exit status:"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_47

    const/16 v0, 0x3a

    invoke-virtual {v3, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v9

    const/4 v0, -0x1

    if-eq v9, v0, :cond_47

    add-int/lit8 v0, v9, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_1e
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_6
    :cond_49
    const/4 v12, 0x0

    const/4 v11, 0x0

    :catchall_7
    :cond_4a
    const-string v1, "dumper_loaded"

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v5, v0}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v0, "dumper_exit_code"

    invoke-static {v0, v2, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "npth_dumper_success"

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v5, v0}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    new-instance v3, Lcom/bytedance/crash/dumper/ProtectorInfo;

    invoke-direct {v3, v6}, Lcom/bytedance/crash/dumper/ProtectorInfo;-><init>(Ljava/io/File;)V

    const-string v1, "-"

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/crash/Global;->e()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    const-string v10, "protector_history.txt"

    invoke-direct {v2, v0, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v9, "\n"

    if-eqz v0, :cond_4b

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v11

    cmp-long v0, v11, v16

    if-nez v0, :cond_59

    :catchall_8
    :cond_4b
    :goto_1f
    const-string v0, "logcat"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_58

    :cond_4c
    const/4 v0, 0x1

    :goto_20
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_logcat"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    invoke-static {v5, v7}, Lcom/bytedance/crash/entity/CrashFilter;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "app_memory_info"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_4d

    const-string v0, "native_heap_size"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/bytedance/crash/entity/CrashFilter;->d(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "native_heap_range"

    invoke-static {v1, v0, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    cmp-long v0, v2, v16

    if-lez v0, :cond_4d

    invoke-static {v2, v3}, Lcom/bytedance/crash/entity/CrashFilter;->d(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-wide/32 v11, 0x10000000

    cmp-long v0, v2, v11

    if-lez v0, :cond_57

    const/4 v0, 0x1

    :goto_21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "native_heap_leak"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v0, "native_heap_alloc_size"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v10, v0, v16

    if-lez v10, :cond_4d

    cmp-long v10, v0, v11

    if-lez v10, :cond_56

    const/4 v10, 0x1

    :goto_22
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v10, "native_heap_alloc_leak"

    invoke-static {v10, v5, v11}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/crash/entity/CrashFilter;->c(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "native_heap_alloc_usage"

    invoke-static {v0, v1, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4d
    const-string v0, "memory_info"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4e

    const-string v0, "totalPss"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v0, v2, v16

    if-lez v0, :cond_4e

    const-string v1, "total_pss_range"

    invoke-static {v2, v3}, Lcom/bytedance/crash/entity/CrashFilter;->d(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4e
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "ht_leak_tags.txt"

    invoke-direct {v2, v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_53

    :catchall_9
    :cond_4f
    move-object/from16 v0, p1

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v9, v16

    if-lez v0, :cond_50

    cmp-long v0, v1, v9

    if-lez v0, :cond_50

    sub-long/2addr v1, v9

    invoke-static {v1, v2}, Lcom/bytedance/crash/entity/CrashFilter;->e(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "crash_length"

    invoke-static {v0, v1, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_50
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    move-object/from16 v0, p1

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v3, v16

    if-lez v0, :cond_51

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Lcom/bytedance/crash/entity/CrashFilter;->e(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "crash_since_updated"

    invoke-static {v0, v1, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_51
    const-string v0, "process_name"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, p0

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_52

    cmp-long v0, v1, v16

    if-eqz v0, :cond_52

    invoke-static {v1, v2, v3, v5}, Lcom/bytedance/crash/TagService;->c(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_52
    return-void

    :cond_53
    :try_start_f
    new-instance v10, Lcom/bytedance/crash/util/NumRanges;

    const-string v0, "MB"

    invoke-direct {v10, v0}, Lcom/bytedance/crash/util/NumRanges;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x8

    new-array v3, v0, [Ljava/lang/Long;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-wide/16 v0, 0x80

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-wide/16 v0, 0x100

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-wide/16 v0, 0x180

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, p2

    const-wide/16 v0, 0x200

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const-wide/16 v0, 0x300

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const-wide/16 v0, 0x400

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-virtual {v10, v3}, Lcom/bytedance/crash/util/NumRanges;->c([Ljava/lang/Long;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/util/FileUtils;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v6, v9

    const/4 v3, 0x0

    :goto_23
    if-ge v3, v6, :cond_4f

    aget-object v1, v9, v3

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_54

    goto :goto_24

    :cond_54
    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    array-length v1, v11

    const/4 v0, 0x2

    if-ne v1, v0, :cond_55

    const/4 v0, 0x1

    aget-object v0, v11, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :try_start_10
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/crash/util/NumRanges;->a(J)Ljava/lang/String;

    move-result-object v2
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :catch_5
    const/4 v0, 0x0

    :try_start_11
    aget-object v0, v11, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_55
    :goto_24
    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_56
    const/4 v10, 0x0

    goto/16 :goto_22

    :cond_57
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_58
    const/4 v0, 0x0

    goto/16 :goto_20
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :cond_59
    :try_start_12
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    array-length v12, v11

    const/4 v0, 0x1

    if-ne v12, v0, :cond_5b

    const/4 v0, 0x0

    aget-object v0, v11, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v24

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    :cond_5a
    :goto_25
    array-length v1, v11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5c

    array-length v1, v11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5c

    goto/16 :goto_1f

    :cond_5b
    const-wide/16 v24, 0x0

    goto :goto_25

    :cond_5c
    const/4 v0, 0x0

    aget-object v0, v11, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22

    const/4 v0, 0x1

    aget-object v0, v11, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v21

    array-length v1, v11

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5d

    const/4 v0, 0x2

    aget-object v0, v11, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->d:I

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->f:Z

    :cond_5d
    new-instance v20, Ljava/io/BufferedReader;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;-><init>(Ljava/io/File;)V

    move-object/from16 v0, v20

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual/range {v20 .. v20}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4b

    const-string v0, "V002"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    goto/16 :goto_1f

    :cond_5e
    const/4 v11, 0x0

    :catchall_a
    :cond_5f
    :goto_26
    invoke-virtual/range {v20 .. v20}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_69

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v15

    array-length v1, v15

    const/4 v0, 0x5

    if-eq v1, v0, :cond_60

    goto :goto_26

    :cond_60
    const/4 v0, 0x0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :try_start_13
    aget-object v0, v15, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const/4 v2, 0x1

    aget-object v2, v15, v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    const/4 v2, 0x2

    aget-object v2, v15, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    const/4 v2, 0x3

    aget-object v2, v15, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    aget-object v14, v15, p2

    move/from16 v2, v21

    if-ne v12, v2, :cond_5f

    cmp-long v2, v0, v22

    if-ltz v2, :cond_5f

    cmp-long v2, v24, v16

    if-nez v2, :cond_61

    cmp-long v2, v18, v22

    if-nez v2, :cond_5f

    goto :goto_27

    :cond_61
    cmp-long v2, v0, v24

    if-lez v2, :cond_62

    goto :goto_26

    :cond_62
    :goto_27
    iput v13, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->e:I

    const/4 v2, 0x1

    if-ne v13, v2, :cond_63

    iput-object v14, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->h:Ljava/lang/String;

    :cond_63
    iget-boolean v2, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->f:Z

    if-nez v2, :cond_64

    iput v13, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->d:I

    iput-object v14, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->i:Ljava/lang/String;

    goto :goto_28

    :cond_64
    iget v12, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->d:I

    add-int/lit8 v2, v13, 0x1

    if-ne v12, v2, :cond_65

    iput-object v14, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->i:Ljava/lang/String;

    goto :goto_28

    :cond_65
    if-ne v12, v13, :cond_66

    iput-object v14, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->j:Ljava/lang/String;

    :cond_66
    :goto_28
    if-nez v11, :cond_67

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->b:Z

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v2, v15, v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    aget-object v2, v15, v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object v11, v2

    :cond_67
    const-string v2, "No."

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n  time: "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/bytedance/crash/util/DateUtils;->b:Ljava/text/DateFormat;

    if-nez v2, :cond_68

    new-instance v13, Ljava/text/SimpleDateFormat;

    const-string v12, "yyyy-MM-dd HH:mm:ss.SSS"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v13, v12, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v13, Lcom/bytedance/crash/util/DateUtils;->b:Ljava/text/DateFormat;

    :cond_68
    sget-object v12, Lcom/bytedance/crash/util/DateUtils;->b:Ljava/text/DateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v12, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n  scope: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_26
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :cond_69
    :try_start_14
    iget-boolean v0, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->f:Z

    if-eqz v0, :cond_6a

    iget v1, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->d:I

    iget v0, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->e:I

    if-ne v1, v0, :cond_6a

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->g:Z

    :cond_6a
    if-eqz v11, :cond_6b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "sid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nperformed_count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\ntotal_performed_count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n--- --- ---\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->k:Ljava/lang/String;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :cond_6b
    iget-boolean v0, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_protector_history"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-boolean v0, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->b:Z

    if-eqz v0, :cond_4b

    iget-object v1, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->c:Ljava/lang/String;

    const-string v0, "protector_sid"

    invoke-static {v0, v1, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget v0, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "protector_performed_count"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget v0, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "protector_total_performed_count"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-boolean v0, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "protector_performed"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-boolean v0, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "protector_final_performed"

    invoke-static {v0, v5, v1}, Lcom/bytedance/crash/util/JSONUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->h:Ljava/lang/String;

    const-string v0, "protector_origin_scope"

    invoke-static {v0, v1, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->i:Ljava/lang/String;

    const-string v0, "protector_previous_scope"

    invoke-static {v0, v1, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean v0, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->f:Z

    if-eqz v0, :cond_6c

    iget-object v1, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->j:Ljava/lang/String;

    const-string v0, "protector_scope"

    invoke-static {v0, v1, v5}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6c
    iget-object v0, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->a:Ljava/io/File;

    if-eqz v0, :cond_4b

    iget-object v0, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->k:Ljava/lang/String;

    if-eqz v0, :cond_4b

    :try_start_15
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->a:Ljava/io/File;

    invoke-direct {v2, v0, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->k:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/crash/util/FileUtils;->h(Ljava/io/File;Ljava/lang/String;Z)V

    iget-object v0, v3, Lcom/bytedance/crash/dumper/ProtectorInfo;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    goto/16 :goto_1f
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8
.end method

.method public static b(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 13

    const-string v0, "app_memory_info"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "max_memory"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v0, "free_memory"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8

    const-string v0, "total_memory"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    sub-long v2, v4, v8

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_0

    const-wide/32 v0, 0x100000

    div-long v10, v2, v0

    new-instance v12, Lcom/bytedance/crash/util/NumRanges;

    const-string v0, "MB"

    invoke-direct {v12, v0}, Lcom/bytedance/crash/util/NumRanges;-><init>(Ljava/lang/String;)V

    const-wide/16 v8, 0x200

    const-wide/16 v0, 0x40

    invoke-virtual {v12, v8, v9, v0, v1}, Lcom/bytedance/crash/util/NumRanges;->b(JJ)V

    invoke-virtual {v12, v10, v11}, Lcom/bytedance/crash/util/NumRanges;->a(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "java_heap_range"

    invoke-static {v0, v1, p0}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    cmp-long v0, v6, v2

    if-lez v0, :cond_0

    invoke-static {v4, v5, v2, v3}, Lcom/bytedance/crash/entity/CrashFilter;->c(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "java_heap_alloc_usage"

    invoke-static {v0, v1, p0}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v6, v7, v4, v5}, Lcom/bytedance/crash/entity/CrashFilter;->c(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "java_heap_usage"

    invoke-static {v0, v1, p0}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    long-to-float v4, v2

    long-to-float v1, v6

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr v1, v0

    cmpl-float v0, v4, v1

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "java_heap_leak"

    invoke-static {v0, v1, p0}, Lcom/bytedance/crash/util/JSONUtils;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(JJ)Ljava/lang/String;
    .locals 3

    long-to-float v1, p2

    long-to-float v2, p0

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const-string v0, "(95% - 100%]"

    return-object v0

    :cond_0
    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const-string v0, "(90% - 95%]"

    return-object v0

    :cond_1
    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const-string v0, "(80% - 90%]"

    return-object v0

    :cond_2
    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    const-string v0, "(70% - 80%]"

    return-object v0

    :cond_3
    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    const-string v0, "(60% - 70%]"

    return-object v0

    :cond_4
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_5

    const-string v0, "(50% - 60%]"

    return-object v0

    :cond_5
    const-string v0, "(0% - 50%]"

    return-object v0
.end method

.method public static d(J)Ljava/lang/String;
    .locals 4

    new-instance v3, Lcom/bytedance/crash/util/NumRanges;

    const-string v0, "MB"

    invoke-direct {v3, v0}, Lcom/bytedance/crash/util/NumRanges;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xa

    new-array v2, v0, [Ljava/lang/Long;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-wide/16 v0, 0x40

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-wide/16 v0, 0x80

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-wide/16 v0, 0x100

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-wide/16 v0, 0x180

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const-wide/16 v0, 0x200

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const-wide/16 v0, 0x300

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const-wide/16 v0, 0x400

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const-wide/16 v0, 0x600

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Lcom/bytedance/crash/util/NumRanges;->c([Ljava/lang/Long;)V

    invoke-virtual {v3, p0, p1}, Lcom/bytedance/crash/util/NumRanges;->a(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static e(J)Ljava/lang/String;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const-string v0, "( - 0s)"

    return-object v0

    :cond_0
    const-wide/32 v1, 0xea60

    cmp-long v0, p0, v1

    if-gez v0, :cond_1

    const-string v0, "(0s - 1m)"

    return-object v0

    :cond_1
    const-wide/32 v1, 0x927c0

    cmp-long v0, p0, v1

    if-gez v0, :cond_2

    const-string v0, "[1m - 10m)"

    return-object v0

    :cond_2
    const-wide/32 v1, 0x36ee80

    cmp-long v0, p0, v1

    if-gez v0, :cond_3

    const-string v0, "[10m - 1h)"

    return-object v0

    :cond_3
    const-wide/32 v1, 0xa4cb80

    cmp-long v0, p0, v1

    if-gez v0, :cond_4

    const-string v0, "[1h - 3h)"

    return-object v0

    :cond_4
    const-wide/32 v1, 0x2932e00

    cmp-long v0, p0, v1

    if-gez v0, :cond_5

    const-string v0, "[3h - 12h)"

    return-object v0

    :cond_5
    const-wide/32 v1, 0x5265c00

    cmp-long v0, p0, v1

    if-gez v0, :cond_6

    const-string v0, "[12h - 1d)"

    return-object v0

    :cond_6
    const-wide/32 v1, 0xf731400

    cmp-long v0, p0, v1

    if-gez v0, :cond_7

    const-string v0, "[1d - 3d)"

    return-object v0

    :cond_7
    const-wide/32 v1, 0x240c8400

    cmp-long v0, p0, v1

    if-gez v0, :cond_8

    const-string v0, "[3d - 7d)"

    return-object v0

    :cond_8
    const-wide/32 v1, 0x48190800

    cmp-long v0, p0, v1

    if-gez v0, :cond_9

    const-string v0, "[7d - 14d)"

    return-object v0

    :cond_9
    const-wide v1, 0x9a7ec800L

    cmp-long v0, p0, v1

    if-gez v0, :cond_a

    const-string v0, "[14d - 30d)"

    return-object v0

    :cond_a
    const-string v0, "[30d - )"

    return-object v0
.end method

.method public static f(Ljava/io/File;Ljava/lang/String;I)Z
    .locals 3

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide p0

    int-to-long v1, p2

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
