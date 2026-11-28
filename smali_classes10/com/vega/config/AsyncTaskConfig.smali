.class public final Lcom/vega/config/AsyncTaskConfig;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/config/AsyncTaskConfig;

.field public static final b:Landroid/content/SharedPreferences;

.field public static final c:I

.field public static final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/config/AsyncTaskConfig;

    invoke-direct {v0}, Lcom/vega/config/AsyncTaskConfig;-><init>()V

    sput-object v0, Lcom/vega/config/AsyncTaskConfig;->a:Lcom/vega/config/AsyncTaskConfig;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-string v1, "async_task_config"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/config/AsyncTaskConfig;->INVOKEVIRTUAL_com_vega_config_AsyncTaskConfig_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lcom/vega/config/AsyncTaskConfig;->b:Landroid/content/SharedPreferences;

    const/4 v0, 0x5

    sput v0, Lcom/vega/config/AsyncTaskConfig;->c:I

    sput v0, Lcom/vega/config/AsyncTaskConfig;->d:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_config_AsyncTaskConfig_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;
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

.method public static a()Lcom/vega/config/AsyncTaskMockMode;
    .locals 8

    invoke-static {}, Lcom/vega/config/AsyncTaskMockMode;->values()[Lcom/vega/config/AsyncTaskMockMode;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_1

    aget-object v3, v7, v4

    iget v2, v3, Lcom/vega/config/AsyncTaskMockMode;->a:I

    sget-object v1, Lcom/vega/config/AsyncTaskConfig;->b:Landroid/content/SharedPreferences;

    const-string v0, "mock_mode"

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v2, v0, :cond_0

    :goto_1
    return-object v3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/vega/config/AsyncTaskMockMode;->b:Lcom/vega/config/AsyncTaskMockMode;

    goto :goto_1
.end method

.method public static b()Z
    .locals 2

    invoke-static {}, Lcom/vega/config/AsyncTaskConfig;->a()Lcom/vega/config/AsyncTaskMockMode;

    move-result-object v1

    sget-object v0, Lcom/vega/config/AsyncTaskMockMode;->c:Lcom/vega/config/AsyncTaskMockMode;

    if-eq v1, v0, :cond_0

    invoke-static {}, Lcom/vega/config/AsyncTaskConfig;->a()Lcom/vega/config/AsyncTaskMockMode;

    move-result-object v1

    sget-object v0, Lcom/vega/config/AsyncTaskMockMode;->d:Lcom/vega/config/AsyncTaskMockMode;

    if-eq v1, v0, :cond_0

    invoke-static {}, Lcom/vega/config/AsyncTaskConfig;->a()Lcom/vega/config/AsyncTaskMockMode;

    move-result-object v1

    sget-object v0, Lcom/vega/config/AsyncTaskMockMode;->e:Lcom/vega/config/AsyncTaskMockMode;

    if-eq v1, v0, :cond_0

    invoke-static {}, Lcom/vega/config/AsyncTaskConfig;->a()Lcom/vega/config/AsyncTaskMockMode;

    move-result-object v1

    sget-object v0, Lcom/vega/config/AsyncTaskMockMode;->j:Lcom/vega/config/AsyncTaskMockMode;

    if-eq v1, v0, :cond_0

    invoke-static {}, Lcom/vega/config/AsyncTaskConfig;->a()Lcom/vega/config/AsyncTaskMockMode;

    move-result-object v1

    sget-object v0, Lcom/vega/config/AsyncTaskMockMode;->k:Lcom/vega/config/AsyncTaskMockMode;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
