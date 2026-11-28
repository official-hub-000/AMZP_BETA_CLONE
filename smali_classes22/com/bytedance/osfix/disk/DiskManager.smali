.class public final Lcom/bytedance/osfix/disk/DiskManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/osfix/disk/jni/IHookCallback;


# static fields
.field public static final a:Lcom/bytedance/osfix/disk/DiskManager;

.field public static b:Landroid/content/Context;

.field public static c:Lcom/bytedance/osfix/disk/DiskConfig;

.field public static d:Z

.field public static e:Lcom/bytedance/osfix/disk/IDataReporter;

.field public static f:Lcom/bytedance/osfix/disk/ILibLoader;

.field public static g:Lcom/bytedance/osfix/disk/IDiskLog;

.field public static final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/osfix/disk/IIllegalRemoveFileCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/osfix/disk/DiskManager;

    invoke-direct {v0}, Lcom/bytedance/osfix/disk/DiskManager;-><init>()V

    sput-object v0, Lcom/bytedance/osfix/disk/DiskManager;->a:Lcom/bytedance/osfix/disk/DiskManager;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/bytedance/osfix/disk/DiskManager;->h:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_osfix_disk_DiskManager_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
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
    invoke-static {p0, p1, p2}, Lcom/bytedance/osfix/disk/DiskManager;->INVOKEVIRTUAL_com_bytedance_osfix_disk_DiskManager_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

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

.method public static INVOKEVIRTUAL_com_bytedance_osfix_disk_DiskManager_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_osfix_disk_DiskManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static a()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/bytedance/osfix/disk/DiskManager;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "applicationContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static b()Lcom/bytedance/osfix/disk/DiskConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/osfix/disk/DiskManager;->c:Lcom/bytedance/osfix/disk/DiskConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "diskConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static c(Lcom/vega/launcher/ScaffoldApplication;Lcom/bytedance/osfix/disk/DiskConfig;Lcom/vega/main/utils/DiskInitTask$init$4;)V
    .locals 3

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/osfix/disk/DiskManager;->c:Lcom/bytedance/osfix/disk/DiskConfig;

    sput-object p2, Lcom/bytedance/osfix/disk/DiskManager;->g:Lcom/bytedance/osfix/disk/IDiskLog;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/bytedance/osfix/disk/DiskManager;->b:Landroid/content/Context;

    sget-boolean v0, Lcom/bytedance/osfix/disk/DiskManager;->d:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/osfix/disk/DiskManager;->d:Z

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance p0, Lcom/bytedance/osfix/disk/DiskManager$start$1;

    invoke-direct {p0, v1}, Lcom/bytedance/osfix/disk/DiskManager$start$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    move-object v2, v1

    move-object p2, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public static d()V
    .locals 17

    invoke-static {}, Lcom/bytedance/osfix/disk/DiskManager;->a()Landroid/content/Context;

    move-result-object v1

    const-string v5, "disk_manager_sp"

    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, Lcom/bytedance/osfix/disk/DiskManager;->INVOKEVIRTUAL_com_bytedance_osfix_disk_DiskManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "last_start_worker_time"

    const-wide/16 v0, 0x0

    invoke-interface {v2, v4, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v6, v8, v10

    invoke-static {}, Lcom/bytedance/osfix/disk/DiskManager;->b()Lcom/bytedance/osfix/disk/DiskConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/bytedance/osfix/disk/DiskConfig;->g:J

    cmp-long v0, v6, v1

    const/4 v7, 0x0

    if-gez v0, :cond_2

    cmp-long v0, v8, v10

    if-lez v0, :cond_2

    sget-object v1, Lcom/bytedance/osfix/disk/DiskManager;->g:Lcom/bytedance/osfix/disk/IDiskLog;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "canStartAnalysisWorker < diskConfig.lastTimeGap = false"

    invoke-interface {v1, v0}, Lcom/bytedance/osfix/disk/IDiskLog;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/osfix/disk/DiskManager;->a:Lcom/bytedance/osfix/disk/DiskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/osfix/disk/DiskManager;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7, v1}, Lcom/bytedance/osfix/disk/DiskManager;->INVOKEVIRTUAL_com_bytedance_osfix_disk_DiskManager_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v6

    const/4 v2, -0x1

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "status"

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_8

    :cond_4
    const/4 v3, 0x1

    :goto_1
    if-nez v6, :cond_7

    :goto_2
    if-eqz v3, :cond_5

    :goto_3
    new-instance v1, Lcom/bytedance/osfix/disk/analysis/DiskAnalysis;

    invoke-static {}, Lcom/bytedance/osfix/disk/DiskManager;->a()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/osfix/disk/analysis/DiskAnalysis;-><init>(Landroid/content/Context;)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_4

    :cond_5
    if-nez v7, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_3

    :cond_7
    const-string v0, "level"

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "scale"

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    mul-int/lit8 v0, v1, 0x64

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_1

    :goto_4
    :try_start_0
    invoke-virtual {v1, v7}, Lcom/bytedance/osfix/disk/analysis/DiskAnalysis;->d(Ljava/util/Map;)V

    invoke-static {v7}, Lcom/bytedance/osfix/disk/analysis/DiskAnalysis;->b(Ljava/util/Map;)V

    invoke-virtual {v1, v7}, Lcom/bytedance/osfix/disk/analysis/DiskAnalysis;->a(Ljava/util/Map;)V

    invoke-static {v7}, Lcom/bytedance/osfix/disk/analysis/DiskAnalysis;->c(Ljava/util/Map;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v12, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/osfix/disk/DiskManager;->b()Lcom/bytedance/osfix/disk/DiskConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/osfix/disk/DiskConfig;->d:Ljava/lang/String;

    invoke-direct {v12, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v12}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    if-nez v9, :cond_1d

    const/4 v8, 0x0

    :cond_9
    sget-object v0, Lcom/bytedance/osfix/disk/DiskUtils;->a:Lcom/bytedance/osfix/disk/DiskUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/bytedance/osfix/disk/DiskUtils;->b(Ljava/io/File;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/osfix/disk/DiskUtils;->c(J)D

    move-result-wide v2

    add-double/2addr v10, v2

    const-string v1, "draft_count"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "draft_size"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez v8, :cond_a

    double-to-float v1, v2

    int-to-float v0, v8

    div-float/2addr v1, v0

    float-to-double v0, v1

    mul-double/2addr v0, v13

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "draft_size_average"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/osfix/disk/DiskManager;->b()Lcom/bytedance/osfix/disk/DiskConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/osfix/disk/DiskConfig;->e:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1c

    const/4 v8, 0x0

    :goto_6
    sget-object v0, Lcom/bytedance/osfix/disk/DiskUtils;->a:Lcom/bytedance/osfix/disk/DiskUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/osfix/disk/DiskUtils;->b(Ljava/io/File;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/osfix/disk/DiskUtils;->c(J)D

    move-result-wide v2

    add-double/2addr v10, v2

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_count"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "template_size"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    double-to-float v1, v2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    mul-double/2addr v0, v13

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_size_average"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string v0, "total_usage_size"

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1b

    :cond_c
    :goto_7
    sget-object v1, Lcom/bytedance/osfix/disk/DiskManager;->e:Lcom/bytedance/osfix/disk/IDataReporter;

    if-nez v1, :cond_1a

    :goto_8
    invoke-static {}, Lcom/bytedance/osfix/disk/DiskManager;->b()Lcom/bytedance/osfix/disk/DiskConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/osfix/disk/DiskConfig;->b:Z

    if-eqz v0, :cond_21

    invoke-static {}, Lcom/bytedance/osfix/disk/DiskManager;->b()Lcom/bytedance/osfix/disk/DiskConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/osfix/disk/DiskConfig;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v7, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;->b:Ljava/lang/String;

    invoke-direct {v10, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/osfix/disk/DiskUtils;->a:Lcom/bytedance/osfix/disk/DiskUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/bytedance/osfix/disk/DiskUtils;->b(Ljava/io/File;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/osfix/disk/DiskUtils;->c(J)D

    move-result-wide v1

    sget-object v0, Lcom/bytedance/osfix/disk/DiskManager;->a:Lcom/bytedance/osfix/disk/DiskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/bytedance/osfix/disk/DiskManager;->g:Lcom/bytedance/osfix/disk/IDiskLog;

    const-string v6, "DiskPolicy "

    if-nez v8, :cond_19

    :goto_a
    iget v0, v7, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;->c:I

    int-to-double v8, v0

    cmpg-double v0, v1, v8

    if-gez v0, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v10}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    if-nez v11, :cond_f

    goto :goto_9

    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v10, v11

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v10, :cond_11

    aget-object v8, v11, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v0, Lcom/bytedance/osfix/disk/DiskUtils;->a:Lcom/bytedance/osfix/disk/DiskUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/bytedance/osfix/disk/DiskUtils;->a(Ljava/io/File;)J

    move-result-wide v12

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v12, v0

    sub-long/2addr v14, v12

    iget-wide v0, v7, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;->d:J

    cmp-long v2, v14, v0

    if-lez v2, :cond_10

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v0, v7, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;->e:Lcom/bytedance/osfix/disk/dm/model/policy/CleanStrategy;

    if-eqz v0, :cond_d

    :try_start_1
    iget-boolean v0, v7, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;->f:Z

    if-eqz v0, :cond_14

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_c

    :cond_13
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_c

    :cond_14
    iget-object v0, v7, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;->e:Lcom/bytedance/osfix/disk/dm/model/policy/CleanStrategy;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Lcom/bytedance/osfix/disk/dm/model/policy/CleanStrategy;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    sget-object v0, Lcom/bytedance/osfix/disk/DiskUtils;->a:Lcom/bytedance/osfix/disk/DiskUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/bytedance/osfix/disk/DiskUtils;->d(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, Lcom/bytedance/osfix/disk/DiskManager;->a:Lcom/bytedance/osfix/disk/DiskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/osfix/disk/DiskManager;->g:Lcom/bytedance/osfix/disk/IDiskLog;

    if-nez v2, :cond_16

    :goto_e
    invoke-static {v3}, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;->INVOKESTATIC_com_bytedance_osfix_disk_dm_model_policy_Policy_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    goto :goto_d

    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " delete file: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/osfix/disk/IDiskLog;->d(Ljava/lang/String;)V

    goto :goto_e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    goto/16 :goto_9

    :cond_17
    sget-object v0, Lcom/bytedance/osfix/disk/DiskManager;->a:Lcom/bytedance/osfix/disk/DiskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/osfix/disk/DiskManager;->g:Lcom/bytedance/osfix/disk/IDiskLog;

    if-nez v0, :cond_18

    goto/16 :goto_9

    :cond_18
    invoke-interface {v0, v1}, Lcom/bytedance/osfix/disk/IDiskLog;->a(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_19
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " delete fileSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " MB acceptableSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;->c:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " MB"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/bytedance/osfix/disk/IDiskLog;->d(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1a
    const-string v0, "disk_size_info"

    invoke-interface {v1, v0, v6}, Lcom/bytedance/osfix/disk/IDataReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_8

    :cond_1b
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_c

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    sub-double/2addr v0, v10

    mul-double/2addr v0, v13

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "other_size"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_1c
    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_6

    :cond_1d
    array-length v3, v9

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_f
    if-ge v2, v3, :cond_9

    aget-object v1, v9, v2

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1f

    :cond_1e
    :goto_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_1f
    array-length v0, v0

    if-nez v0, :cond_20

    goto :goto_10

    :cond_20
    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_21
    invoke-static {}, Lcom/bytedance/osfix/disk/DiskManager;->a()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, Lcom/bytedance/osfix/disk/DiskManager;->INVOKEVIRTUAL_com_bytedance_osfix_disk_DiskManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_0
.end method


# virtual methods
.method public final e()V
    .locals 4

    invoke-static {}, Lcom/bytedance/osfix/disk/DiskManager;->b()Lcom/bytedance/osfix/disk/DiskConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/osfix/disk/DiskConfig;->c:Lcom/bytedance/osfix/disk/IllegalDeleteConfig;

    iget-boolean v0, v0, Lcom/bytedance/osfix/disk/IllegalDeleteConfig;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/String;

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v0, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v0, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/osfix/disk/DiskManager;->a:Lcom/bytedance/osfix/disk/DiskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/osfix/disk/DiskManager;->b()Lcom/bytedance/osfix/disk/DiskConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/osfix/disk/DiskConfig;->c:Lcom/bytedance/osfix/disk/IllegalDeleteConfig;

    iget-object v0, v0, Lcom/bytedance/osfix/disk/IllegalDeleteConfig;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/bytedance/osfix/disk/DiskManager;->g:Lcom/bytedance/osfix/disk/IDiskLog;

    if-nez v2, :cond_2

    :goto_1
    sget-object v0, Lcom/bytedance/osfix/disk/jni/JniNative;->a:Lcom/bytedance/osfix/disk/jni/JniNative;

    invoke-virtual {v0}, Lcom/bytedance/osfix/disk/jni/JniNative;->a()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/bytedance/osfix/disk/DiskManager;->b()Lcom/bytedance/osfix/disk/DiskConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/osfix/disk/DiskConfig;->c:Lcom/bytedance/osfix/disk/IllegalDeleteConfig;

    iget-object v0, v0, Lcom/bytedance/osfix/disk/IllegalDeleteConfig;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/bytedance/osfix/disk/DiskManager;->b()Lcom/bytedance/osfix/disk/DiskConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/osfix/disk/DiskConfig;->c:Lcom/bytedance/osfix/disk/IllegalDeleteConfig;

    iget-object v1, v0, Lcom/bytedance/osfix/disk/IllegalDeleteConfig;->a:Ljava/util/Set;

    const-string v0, "illegalDeletePaths = "

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/osfix/disk/IDiskLog;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/bytedance/osfix/disk/jni/JniNative;->a:Lcom/bytedance/osfix/disk/jni/JniNative;

    invoke-virtual {v1, v2}, Lcom/bytedance/osfix/disk/jni/JniNative;->c(Ljava/util/List;)V

    new-instance v0, Lcom/bytedance/osfix/disk/DiskManager$startIllegalRemoveMonitor$2;

    invoke-direct {v0}, Lcom/bytedance/osfix/disk/DiskManager$startIllegalRemoveMonitor$2;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/osfix/disk/jni/JniNative;->d(Lcom/bytedance/osfix/disk/DiskManager$startIllegalRemoveMonitor$2;)V

    invoke-virtual {v1, p0}, Lcom/bytedance/osfix/disk/jni/JniNative;->f(Lcom/bytedance/osfix/disk/DiskManager;)V

    return-void
.end method

.method public final onHookError()V
    .locals 2

    invoke-static {}, Lcom/bytedance/osfix/disk/DiskManager;->b()Lcom/bytedance/osfix/disk/DiskConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/osfix/disk/DiskConfig;->a:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/osfix/disk/DiskManager;->g:Lcom/bytedance/osfix/disk/IDiskLog;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "onHookError: "

    invoke-interface {v1, v0}, Lcom/bytedance/osfix/disk/IDiskLog;->d(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onHookSuccess()V
    .locals 2

    invoke-static {}, Lcom/bytedance/osfix/disk/DiskManager;->b()Lcom/bytedance/osfix/disk/DiskConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/osfix/disk/DiskConfig;->a:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/osfix/disk/DiskManager;->g:Lcom/bytedance/osfix/disk/IDiskLog;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "onHookSuccess: "

    invoke-interface {v1, v0}, Lcom/bytedance/osfix/disk/IDiskLog;->d(Ljava/lang/String;)V

    goto :goto_0
.end method
