.class public Lcom/bytedance/apm/internal/FunctionSwitcher;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Z = false

.field public static b:Landroid/content/SharedPreferences; = null

.field public static c:I = 0x0

.field public static d:I = 0x0

.field public static e:J = 0x0L

.field public static f:I = 0x64


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_apm_internal_FunctionSwitcher_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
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

.method public static a(I)Z
    .locals 1

    sget v0, Lcom/bytedance/apm/internal/FunctionSwitcher;->c:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)V
    .locals 5

    const-class v4, Lcom/bytedance/apm/internal/FunctionSwitcher;

    monitor-enter v4

    :try_start_0
    sget-boolean v0, Lcom/bytedance/apm/internal/FunctionSwitcher;->a:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    sput-boolean v0, Lcom/bytedance/apm/internal/FunctionSwitcher;->a:Z

    sget-object v0, Lcom/bytedance/apm/internal/FunctionSwitcher;->b:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "monitor_switch_config"

    invoke-static {p0, v0, v2}, Lcom/bytedance/apm/internal/FunctionSwitcher;->INVOKEVIRTUAL_com_bytedance_apm_internal_FunctionSwitcher_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lcom/bytedance/apm/internal/FunctionSwitcher;->b:Landroid/content/SharedPreferences;

    :cond_1
    sget-object v1, Lcom/bytedance/apm/internal/FunctionSwitcher;->b:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_2

    const-string v0, "monitor_switch_config_first_flag"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/apm/internal/FunctionSwitcher;->c:I

    sput v0, Lcom/bytedance/apm/internal/FunctionSwitcher;->d:I

    sget-object v3, Lcom/bytedance/apm/internal/FunctionSwitcher;->b:Landroid/content/SharedPreferences;

    const-string v2, "monitor_switch_config_atrace_flag"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/apm/internal/FunctionSwitcher;->e:J

    sget-object v2, Lcom/bytedance/apm/internal/FunctionSwitcher;->b:Landroid/content/SharedPreferences;

    const-string v1, "monitor_thread_info_count"

    const/16 v0, 0x64

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/apm/internal/FunctionSwitcher;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static c(IZ)V
    .locals 2

    if-eqz p1, :cond_0

    sget v0, Lcom/bytedance/apm/internal/FunctionSwitcher;->d:I

    or-int/2addr p0, v0

    sput p0, Lcom/bytedance/apm/internal/FunctionSwitcher;->d:I

    :goto_0
    return-void

    :cond_0
    sget v1, Lcom/bytedance/apm/internal/FunctionSwitcher;->d:I

    not-int v0, p0

    and-int/2addr v0, v1

    sput v0, Lcom/bytedance/apm/internal/FunctionSwitcher;->d:I

    goto :goto_0
.end method
