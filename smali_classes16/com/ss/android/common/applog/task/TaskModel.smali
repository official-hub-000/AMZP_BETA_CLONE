.class public Lcom/ss/android/common/applog/task/TaskModel;
.super Ljava/lang/Object;


# instance fields
.field public context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/ss/android/common/applog/task/TaskModel;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_common_applog_task_TaskModel_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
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

.method private saveTaskSessionToSp(Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/ss/android/common/applog/task/TaskModel;->context:Landroid/content/Context;

    invoke-static {}, Lcom/ss/android/deviceregister/base/AppLogConstants;->getSPName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/ss/android/common/applog/task/TaskModel;->INVOKEVIRTUAL_com_ss_android_common_applog_task_TaskModel_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "key_task_session"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method


# virtual methods
.method public clearSessionSp()V
    .locals 1

    const-string v0, "clear task session sp"

    invoke-static {v0}, Lcom/ss/android/common/util/TeaLog$Task;->d(Ljava/lang/String;)V

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/ss/android/common/applog/task/TaskModel;->saveTaskSessionToSp(Ljava/lang/String;)V

    return-void
.end method

.method public getSavedTaskSessionInSp()Lcom/ss/android/common/applog/task/TaskSession;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/common/applog/task/TaskModel;->context:Landroid/content/Context;

    invoke-static {}, Lcom/ss/android/deviceregister/base/AppLogConstants;->getSPName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/ss/android/common/applog/task/TaskModel;->INVOKEVIRTUAL_com_ss_android_common_applog_task_TaskModel_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "key_task_session"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/applog/task/TaskSession;->fromString(Ljava/lang/String;)Lcom/ss/android/common/applog/task/TaskSession;

    move-result-object v0

    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/common/applog/task/TaskModel;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/ss/android/common/applog/TaskSessionDao;->inst(Landroid/content/Context;)Lcom/ss/android/common/applog/TaskSessionDao;

    invoke-static {}, Lcom/ss/android/common/applog/TeaThread;->getInst()Lcom/ss/android/common/applog/TeaThread;

    move-result-object v1

    new-instance v0, Lcom/ss/android/common/applog/task/TaskModel$1;

    invoke-direct {v0, p0}, Lcom/ss/android/common/applog/task/TaskModel$1;-><init>(Lcom/ss/android/common/applog/task/TaskModel;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/common/applog/TeaThread;->ensureTeaThreadLite(Ljava/lang/Runnable;)V

    return-void
.end method

.method public saveTaskSessionToDb(Lcom/ss/android/common/applog/task/TaskSession;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskModel;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/common/applog/TaskSessionDao;->inst(Landroid/content/Context;)Lcom/ss/android/common/applog/TaskSessionDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/common/applog/TaskSessionDao;->saveTaskSession(Lcom/ss/android/common/applog/task/TaskSession;)V

    return-void
.end method

.method public saveTaskSessionToSp(Lcom/ss/android/common/applog/task/TaskSession;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveTaskSessionToSp : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/util/TeaLog$Task;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/common/applog/task/TaskSession;->toJsonString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/common/applog/task/TaskModel;->saveTaskSessionToSp(Ljava/lang/String;)V

    return-void
.end method
