.class public Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;
.super Lcom/bytedance/vega/ug/push/alive/undead/base/MainProcessImpl;

# interfaces
.implements Lcom/bytedance/vega/ug/push/alive/undead/base/IKAInternalApi;
.implements Ljava/util/Observer;


# instance fields
.field public final d:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;

.field public final e:Lcom/bytedance/vega/ug/push/alive/undead/base/IKAServiceDepend;

.field public final f:[J

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public final l:Lcom/bytedance/vega/ug/push/alive/undead/plugin/SysPlatform;

.field public final m:Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;

.field public n:Landroid/os/Bundle;

.field public o:Landroid/content/ComponentName;

.field public final p:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrumentationServiceImpl;

.field public q:Z

.field public r:I


# direct methods
.method public constructor <init>(Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;Lcom/bytedance/vega/ug/push/alive/undead/base/IKAServiceDepend;[J)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/bytedance/vega/ug/push/alive/undead/base/MainProcessImpl;-><init>(Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->r:I

    iput-object p2, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->e:Lcom/bytedance/vega/ug/push/alive/undead/base/IKAServiceDepend;

    iput-object p3, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->f:[J

    new-instance v4, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;

    invoke-direct {v4, p2}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;-><init>(Lcom/bytedance/vega/ug/push/alive/undead/base/IKAServiceDepend;)V

    iput-object v4, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->d:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;

    new-instance v3, Lcom/bytedance/vega/ug/push/alive/undead/plugin/SysPlatform;

    iget-object v2, v4, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->b:Landroid/app/Application;

    new-instance v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/PluginSoLoader;

    invoke-interface {p2}, Lcom/bytedance/vega/ug/push/alive/undead/base/IKAServiceDepend;->getStrategyConfig()Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->h:Lcom/bytedance/vega/ug/push/alive/undead/base/KASoLoader$SoLoader;

    invoke-direct {v1, v0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/PluginSoLoader;-><init>(Lcom/bytedance/vega/ug/push/alive/undead/base/KASoLoader$SoLoader;)V

    invoke-direct {v3, v2, v1}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/SysPlatform;-><init>(Landroid/app/Application;Lcom/bytedance/vega/ug/push/alive/undead/plugin/PluginSoLoader;)V

    iput-object v3, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->l:Lcom/bytedance/vega/ug/push/alive/undead/plugin/SysPlatform;

    invoke-virtual {v4}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->a()Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->m:Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrumentationServiceImpl;->g:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrumentationServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrumentationServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrumentationServiceImpl;->g:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrumentationServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrumentationServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrumentationServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrumentationServiceImpl;->g:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrumentationServiceImpl;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrumentationServiceImpl;->g:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrumentationServiceImpl;

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->p:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrumentationServiceImpl;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->d:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->a()Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->g:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->j:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->i:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->h:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->k:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    invoke-interface {v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 26

    const-string v9, "mIsMonkeyRunning="

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->d:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;

    iget-object v5, v0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->b:Landroid/app/Application;

    const/4 v6, 0x0

    const/4 v8, 0x1

    const-string v7, "ServiceImpl"

    const/4 v0, 0x0

    if-nez v5, :cond_0

    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->a()Z

    move-result v2

    if-nez v2, :cond_8

    return v0

    :cond_0
    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->isUserAMonkey()Z

    move-result v2

    iput-boolean v2, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->g:Z

    const-string v2, "phone"

    invoke-virtual {v5, v2}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Landroid/telephony/TelephonyManager;

    if-eqz v2, :cond_3

    check-cast v3, Landroid/telephony/TelephonyManager;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v8, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v2, 0x0

    :goto_3
    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->h:Z

    const-string v2, "ro.adb.secure"

    invoke-static {v2}, Lcom/bytedance/common/utility/device/SystemPropertiesUtils;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "ro.debuggable"

    invoke-static {v2}, Lcom/bytedance/common/utility/device/SystemPropertiesUtils;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "0"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "1"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v2, 0x1

    :goto_5
    iput-boolean v2, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->i:Z

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v2, "adb_enabled"

    invoke-static {v3, v2, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-lez v2, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    iput-boolean v2, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->j:Z

    new-instance v3, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v3, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-static {v5, v6, v3, v2}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v3, "plugged"

    const/4 v2, -0x1

    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_7

    const/4 v2, 0x1

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    iput-boolean v2, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->k:Z

    sget-object v3, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->g:Z

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mHasSimCard="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->h:Z

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mIsDebugableOs="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->i:Z

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mIsAdbConnected="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->j:Z

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mIsUsbCharging="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->k:Z

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " shouldRestart()="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->a()Z

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v7, v2}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    const-string v2, "Failed init in parent"

    invoke-virtual {v3, v7, v2, v4}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    iget-object v2, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->p:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrumentationServiceImpl;

    invoke-virtual {v2}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrumentationServiceImpl;->e()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iput-object v4, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->n:Landroid/os/Bundle;

    sget-object v3, Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;->a:Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;

    iget-object v2, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->d:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;

    iget-object v2, v2, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->b:Landroid/app/Application;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "source_process"

    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->n:Landroid/os/Bundle;

    const-string v2, "use_native_mode"

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v4, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->n:Landroid/os/Bundle;

    const-string v3, "instrumentation_type"

    const-string v2, "instrumentation_type_ka"

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/content/ComponentName;

    iget-object v2, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->d:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;

    iget-object v2, v2, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/IKAServiceDepend;

    invoke-interface {v2}, Lcom/bytedance/vega/ug/push/alive/undead/base/IKAServiceDepend;->getStrategyConfig()Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->e:Ljava/lang/String;

    invoke-direct {v3, v5, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->o:Landroid/content/ComponentName;

    goto/16 :goto_0

    :cond_8
    iget-object v2, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->d:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;

    invoke-virtual {v2}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->a()Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;

    move-result-object v2

    const-wide/16 v11, 0x2710

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;->c()J

    move-result-wide v2

    cmp-long v9, v2, v4

    if-lez v9, :cond_d

    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v2, v9

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v2, v11

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-long/2addr v14, v2

    iget-object v2, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->p:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrumentationServiceImpl;

    iget v5, v2, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->d:I

    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v3, "[forkDaemonProcess]lockName is "

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v13, p1

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " daemonProcessName is "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->d:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;

    invoke-virtual {v3}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->a()Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;

    move-result-object v3

    const-string v10, "km-daemon"

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    :goto_a
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " startInstrumentationFlag is "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->l:Lcom/bytedance/vega/ug/push/alive/undead/plugin/SysPlatform;

    iget-object v3, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->p:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrumentationServiceImpl;

    iget-object v11, v3, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->b:Landroid/os/IBinder;

    iget-object v12, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->f:[J

    iget-object v3, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->d:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/enable.flag"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v3, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->d:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/top.flag"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v3, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->d:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->g()Ljava/lang/String;

    iget-object v3, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->d:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;

    invoke-virtual {v3}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->a()Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;->d()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    :goto_b
    iget-object v3, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->d:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;

    iget-object v3, v3, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->b:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v20

    iget-object v3, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->m:Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;

    invoke-interface {v3}, Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;->j()Z

    move-result v21

    iget-object v3, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->d:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;

    iget-object v3, v3, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/IKAServiceDepend;

    invoke-interface {v3}, Lcom/bytedance/vega/ug/push/alive/undead/base/IKAServiceDepend;->getStrategyConfig()Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

    move-result-object v3

    iget-object v9, v3, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->e:Ljava/lang/String;

    iget-object v3, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->m:Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;

    invoke-interface {v3}, Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;->a()I

    move-result v25

    iget-object v10, v4, Lcom/bytedance/vega/ug/push/alive/undead/plugin/SysPlatform;->d:Lcom/bytedance/vega/ug/push/alive/undead/base/IKaNativeAbility;

    sget-object v4, Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;->a:Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;

    sget-object v3, Lcom/bytedance/vega/ug/push/alive/instr/InstrKAServiceManager;->c:Lcom/bytedance/vega/ug/push/alive/instr/api/PushKAConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/alive/instr/api/PushKAConfig;->a()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v18, p2

    move-object/from16 v22, v9

    move/from16 v24, v5

    invoke-interface/range {v10 .. v25}, Lcom/bytedance/vega/ug/push/alive/undead/base/IKaNativeAbility;->a(Landroid/os/IBinder;[JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;II)I

    move-result v4

    iget-object v3, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->d:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;

    invoke-virtual {v3}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->a()Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;->b()Z

    move-result v3

    if-nez v3, :cond_e

    :cond_9
    const-string v0, "enable start instr  = false"

    invoke-virtual {v2, v7, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v4, :cond_a

    :goto_c
    return v8

    :cond_a
    const/4 v8, 0x0

    goto :goto_c

    :cond_b
    move-object/from16 v19, v10

    goto :goto_b

    :cond_c
    move-object v4, v10

    goto/16 :goto_a

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v2, v11

    goto/16 :goto_9

    :cond_e
    if-nez v4, :cond_14

    iget-object v3, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->m:Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;

    invoke-interface {v3}, Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;->j()Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v13, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->p:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrumentationServiceImpl;

    iget-object v12, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->o:Landroid/content/ComponentName;

    iget-object v11, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->n:Landroid/os/Bundle;

    iget-object v1, v1, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->m:Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;

    invoke-interface {v1}, Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;->a()I

    move-result v10

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "startInstrumentation:"

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "InstrumentationServiceImpl"

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrumentationServiceImpl;->e()V

    iget-object v3, v13, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->b:Landroid/os/IBinder;

    if-eqz v3, :cond_f

    iget v1, v13, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->d:I

    if-gtz v1, :cond_10

    :cond_f
    :goto_d
    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    const-string v1, "[forkDaemonProcess]kill self"

    invoke-virtual {v2, v7, v1}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_10
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v4, v1, :cond_11

    const/4 v1, 0x1

    :goto_e
    const-string v9, "BaseInstrumentationServiceImpl"

    const-string v14, "android.app.IActivityManager"

    if-eqz v1, :cond_13

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    goto :goto_f

    :cond_11
    const/4 v1, 0x0

    goto :goto_e

    :goto_f
    :try_start_1
    invoke-virtual {v5, v14}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v12, v5, v0}, Landroid/content/ComponentName;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz v11, :cond_12

    invoke-virtual {v5, v8}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v11, v5, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_12
    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_10
    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    iget v1, v13, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->d:I

    invoke-interface {v3, v1, v5, v4, v10}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    goto :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    const-string v1, "startInstrumentationO error "

    invoke-virtual {v2, v9, v1, v3}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_11
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    goto :goto_d

    :cond_13
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "startInstrumentationHigher, activityManager="

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tranCode = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v13, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->d:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v9, v1}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    :try_start_3
    invoke-virtual {v5, v14}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {v12, v5}, Landroid/content/ComponentName;->writeToParcel(Landroid/content/ComponentName;Landroid/os/Parcel;)V

    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v5, v11}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v1, v13, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->d:I

    invoke-interface {v3, v1, v5, v4, v10}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    goto :goto_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_4
    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    const-string v1, "startInstrumentationL error "

    invoke-virtual {v2, v9, v1, v3}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_12
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    goto/16 :goto_d

    :goto_13
    :try_start_5
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    goto :goto_16
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v1

    :try_start_6
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    goto :goto_15
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_14
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[forkDaemonProcess]on parent process finished fork, child process pid is "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v4, :cond_15

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$4;

    invoke-direct {v0, v1, v4}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$4;-><init>(Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;I)V

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    const-string v0, "sys-ka-wait-pid"

    invoke-virtual {v3, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "New process pid="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_14
    return v8

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_15
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_15
    :goto_16
    const/4 v8, 0x0

    goto :goto_14
.end method

.method public final c()Z
    .locals 10

    sget-object v6, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set argv address "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->f:[J

    invoke-static {v0}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "ServiceImpl"

    invoke-virtual {v6, v5, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;

    const-string v0, "start"

    const-string v7, "MainProcessImpl"

    invoke-virtual {v2, v7, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/MainProcessImpl;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

    iget-object v0, v0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->a:Landroid/app/Application;

    invoke-static {v0}, Lcom/ss/android/common/util/ToolUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initAppStateListener,mInitEdAppStateListener:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/MainProcessImpl;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/MainProcessImpl;->b:Z

    if-eqz v0, :cond_0

    :goto_0
    const-string v8, "/comm to "

    const-string v3, "/proc/"

    const-string v9, "symlink /proc/"

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/MainProcessImpl;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/mcomm"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    :cond_0
    iput-boolean v4, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/MainProcessImpl;->b:Z

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->g:Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;

    iget-object v8, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/MainProcessImpl;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "init"

    const-string v2, "AppStateCallback"

    invoke-virtual {v6, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v3, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->c:Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/undead/base/KAHandlerThread;->c:Lcom/bytedance/vega/ug/push/alive/undead/base/KAHandlerThread$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/undead/base/KAHandlerThread;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v3, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v8, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->g:Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;

    invoke-interface {v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->c()V

    :cond_1
    new-instance v0, LX/0rh;

    invoke-direct {v0, v3, v8}, LX/0rh;-><init>(Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;)V

    iput-object v0, v3, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->b:LX/0rh;

    iput-boolean v4, v3, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->f:Z

    sget-object v0, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->g:Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess$Companion;->a()Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->c(Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->d:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init app foreground status,mAppForeground:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->d:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->a()V

    :goto_1
    invoke-static {}, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess$Companion;->a()Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;

    move-result-object v1

    new-instance v0, LX/0ri;

    invoke-direct {v0}, LX/0ri;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->b()V

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v6}, Landroid/system/Os;->remove(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v2, Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/comm"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Landroid/system/Os;->symlink(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Can not link /proc/"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0, v3}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->e:Lcom/bytedance/vega/ug/push/alive/undead/base/IKAServiceDepend;

    invoke-interface {v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/IKAServiceDepend;->isEnabled()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    sget-object v1, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    const-string v0, "enable = false"

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->p:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrumentationServiceImpl;

    if-nez v0, :cond_5

    sget-object v1, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    const-string v0, "mCommonInstrumentationService = null"

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_5
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->m:Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;

    invoke-interface {v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;->l()Z

    move-result v3

    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onlyWorkInBackground:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    sget-object v0, Lcom/bytedance/vega/ug/push/process/push/PushThreadJobHelper;->a:Lcom/bytedance/vega/ug/push/process/push/PushThreadJobHelper;

    new-instance v2, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$1;

    invoke-direct {v2, p0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$1;-><init>(Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x1388

    invoke-static {v2, v0, v1}, Lcom/bytedance/vega/ug/push/process/push/PushThreadJobHelper;->a(Ljava/lang/Runnable;J)V

    return v4

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->d()Z

    move-result v0

    return v0
.end method

.method public final declared-synchronized d()Z
    .locals 7

    const-string v6, "proc type = "

    const-string v0, "startInternal,isRunning:"

    monitor-enter p0

    :try_start_0
    sget-object v5, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    const-string v2, "ServiceImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->q:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v4

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->d:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->e()I

    move-result v3

    const-string v1, "ServiceImpl"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->d:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->a()Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;->k()Z

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eq v3, v4, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    goto/16 :goto_4

    :cond_2
    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :goto_1
    sget-object v1, Lcom/bytedance/vega/ug/push/alive/utils/FileUtils;->a:Lcom/bytedance/vega/ug/push/alive/utils/FileUtils;

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->d:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/vega/ug/push/alive/utils/FileUtils;->a(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->d:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->f()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->d:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    :goto_2
    sget-object v1, Lcom/bytedance/vega/ug/push/alive/utils/FileUtils;->a:Lcom/bytedance/vega/ug/push/alive/utils/FileUtils;

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->d:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/vega/ug/push/alive/utils/FileUtils;->a(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->d:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Try locked "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ServiceImpl"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->l:Lcom/bytedance/vega/ug/push/alive/undead/plugin/SysPlatform;

    invoke-virtual {v0, v2}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/SysPlatform;->d(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->r:I

    if-lez v0, :cond_4

    if-eqz v3, :cond_4

    const/4 v6, 0x1

    :cond_4
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->d:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->d()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$3;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$3;-><init>(Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->submitRunnable(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->d:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->d:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v2, :cond_6

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->d:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->f()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Try locked "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ServiceImpl"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->l:Lcom/bytedance/vega/ug/push/alive/undead/plugin/SysPlatform;

    invoke-virtual {v0, v2}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/SysPlatform;->d(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->r:I

    if-lez v0, :cond_7

    if-eqz v3, :cond_7

    const/4 v6, 0x1

    goto :goto_3

    :cond_6
    move v6, v3

    goto :goto_4

    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->d:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrStrategyConfig;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$3;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$3;-><init>(Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->submitRunnable(Ljava/lang/Runnable;)V

    :goto_4
    iput-boolean v4, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v6

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, Lcom/bytedance/vega/ug/push/process/push/PushThreadJobHelper;->a:Lcom/bytedance/vega/ug/push/process/push/PushThreadJobHelper;

    new-instance v2, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$2;

    invoke-direct {v2, p0, v1}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$2;-><init>(Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/bytedance/vega/ug/push/process/push/PushThreadJobHelper;->a(Ljava/lang/Runnable;J)V

    return-void
.end method
