.class public final Lcom/lm/components/logservice/alog/ALogInit;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lm/components/logservice/alog/ALogInit;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static c:Z

.field public static volatile d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lm/components/logservice/alog/ALogInit;

    invoke-direct {v0}, Lcom/lm/components/logservice/alog/ALogInit;-><init>()V

    sput-object v0, Lcom/lm/components/logservice/alog/ALogInit;->a:Lcom/lm/components/logservice/alog/ALogInit;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/lm/components/logservice/alog/ALogInit;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lm_components_logservice_alog_ALogInit_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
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

.method public static a(Landroid/content/Context;ZZLcom/lm/components/logservice/alog/ALogInitConfig;I)V
    .locals 6

    const-string v2, ""

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/logservice/alog/ALogInit;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v3, "yxcore-yxalog"

    if-eqz v0, :cond_8

    if-nez p0, :cond_2

    :catchall_0
    :cond_0
    if-nez p1, :cond_1

    if-eqz p2, :cond_3

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v0, "log_level_config"

    invoke-static {p0, v0, v5}, Lcom/lm/components/logservice/alog/ALogInit;->INVOKEVIRTUAL_com_lm_components_logservice_alog_ALogInit_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v0, "disable_logcat_output"

    invoke-interface {v4, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    sput-boolean v0, Lcom/lm/components/logservice/alog/ALogInit;->c:Z

    invoke-static {v0}, Lcom/ss/android/agilelogger/ALog;->setDebug(Z)V

    new-instance v4, Lcom/ss/android/agilelogger/ALogConfig$Builder;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, p0}, Lcom/ss/android/agilelogger/ALogConfig$Builder;-><init>(Landroid/content/Context;)V

    if-eqz v0, :cond_4

    const/4 p4, 0x2

    :cond_4
    invoke-virtual {v4, p4}, Lcom/ss/android/agilelogger/ALogConfig$Builder;->setLevel(I)Lcom/ss/android/agilelogger/ALogConfig$Builder;

    iget v0, p3, Lcom/lm/components/logservice/alog/ALogInitConfig;->a:I

    invoke-virtual {v4, v0}, Lcom/ss/android/agilelogger/ALogConfig$Builder;->setMaxDirSize(I)Lcom/ss/android/agilelogger/ALogConfig$Builder;

    iget v0, p3, Lcom/lm/components/logservice/alog/ALogInitConfig;->b:I

    invoke-virtual {v4, v0}, Lcom/ss/android/agilelogger/ALogConfig$Builder;->setPerSize(I)Lcom/ss/android/agilelogger/ALogConfig$Builder;

    if-nez p1, :cond_5

    iget-boolean v0, p3, Lcom/lm/components/logservice/alog/ALogInitConfig;->f:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v4, v0}, Lcom/ss/android/agilelogger/ALogConfig$Builder;->setEncrypt(Z)Lcom/ss/android/agilelogger/ALogConfig$Builder;

    if-nez p1, :cond_6

    iget-boolean v0, p3, Lcom/lm/components/logservice/alog/ALogInitConfig;->e:Z

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    :cond_6
    invoke-virtual {v4, v5}, Lcom/ss/android/agilelogger/ALogConfig$Builder;->setCompress(Z)Lcom/ss/android/agilelogger/ALogConfig$Builder;

    iget-object v0, p3, Lcom/lm/components/logservice/alog/ALogInitConfig;->d:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/agilelogger/ALogConfig$Builder;->setLogDirPath(Ljava/lang/String;)Lcom/ss/android/agilelogger/ALogConfig$Builder;

    iget-object v0, p3, Lcom/lm/components/logservice/alog/ALogInitConfig;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/agilelogger/ALogConfig$Builder;->setBufferDirPath(Ljava/lang/String;)Lcom/ss/android/agilelogger/ALogConfig$Builder;

    iget-boolean v0, p3, Lcom/lm/components/logservice/alog/ALogInitConfig;->g:Z

    invoke-virtual {v4, v0}, Lcom/ss/android/agilelogger/ALogConfig$Builder;->setOffloadMainThreadWrite(Z)Lcom/ss/android/agilelogger/ALogConfig$Builder;

    invoke-virtual {v4, v1}, Lcom/ss/android/agilelogger/ALogConfig$Builder;->setNewThreadPoolImplementation(Z)Lcom/ss/android/agilelogger/ALogConfig$Builder;

    invoke-virtual {v4}, Lcom/ss/android/agilelogger/ALogConfig$Builder;->build()Lcom/ss/android/agilelogger/ALogConfig;

    move-result-object v4

    sput-object v4, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    sget-boolean v0, Lcom/lm/components/logservice/alog/ALogInit;->d:Z

    if-nez v0, :cond_7

    sget-object v0, Lcom/lm/components/core/BuildConfig;->a:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-object v0, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/core/StartExecutorService;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/lm/components/logservice/alog/ALogInit$init$1;

    invoke-direct {v0, p0, v2}, Lcom/lm/components/logservice/alog/ALogInit$init$1;-><init>(Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    :cond_7
    invoke-static {v4}, Lcom/ss/android/agilelogger/ALog;->init(Lcom/ss/android/agilelogger/ALogConfig;)Z

    new-instance v0, Lcom/lm/components/logservice/alog/AlogServiceImpl;

    invoke-direct {v0}, Lcom/lm/components/logservice/alog/AlogServiceImpl;-><init>()V

    invoke-static {v0}, Lcom/ss/alog/middleware/ALogService;->setAlogService(Lcom/ss/alog/middleware/ALogService;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_8
    const-string v0, "sdk alog init repeat error"

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk alog init error\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static b()Z
    .locals 1

    sget-boolean v0, Lcom/lm/components/logservice/alog/ALogInit;->c:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/lm/components/logservice/alog/ALogInit;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
