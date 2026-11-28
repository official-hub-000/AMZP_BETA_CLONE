.class public Lcom/ss/android/agilelogger/ALog;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/agilelogger/ALog$LogInstance;,
        Lcom/ss/android/agilelogger/ALog$AsyncLog;
    }
.end annotation


# static fields
.field public static volatile mBlockTagSet:Ljava/util/Set; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile mainThreadRef:Lcom/bytedance/android/alog/Alog; = null

.field public static prio:I = 0x3

.field public static volatile sAsyncHandler:Landroid/os/Handler;

.field public static sAsyncLogThread:Landroid/os/HandlerThread;

.field public static volatile sConfig:Lcom/ss/android/agilelogger/ALogConfig;

.field public static volatile sDebug:Z

.field public static volatile sILogCacheCallback:Lcom/ss/android/agilelogger/ILogCacheCallback;

.field public static volatile sINativeFuncAddrCallbackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/agilelogger/INativeFuncAddrCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static sInitLock:Ljava/lang/Object;

.field public static volatile sInitSuccess:Z

.field public static volatile sInitialized:Z

.field public static volatile sLogFileDeleteListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/alog/ILogFileDeleteListener;",
            ">;"
        }
    .end annotation
.end field

.field public static sOuterExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

.field public static volatile sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

.field public static sStandaloneInstances:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/android/alog/Alog;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final sThreadId:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/agilelogger/ALog;->sINativeFuncAddrCallbackList:Ljava/util/List;

    const/4 v1, 0x0

    sput-object v1, Lcom/ss/android/agilelogger/ALog;->sOuterExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    sput-object v1, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/agilelogger/ALog;->sStandaloneInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    sput-object v1, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/agilelogger/ALog;->sInitialized:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/agilelogger/ALog;->sInitLock:Ljava/lang/Object;

    sput-object v1, Lcom/ss/android/agilelogger/ALog;->sLogFileDeleteListeners:Ljava/util/List;

    new-instance v0, Lcom/ss/android/agilelogger/ALog$1;

    invoke-direct {v0}, Lcom/ss/android/agilelogger/ALog$1;-><init>()V

    sput-object v0, Lcom/ss/android/agilelogger/ALog;->sThreadId:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_agilelogger_ALog_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/ss/android/agilelogger/ALog;->INVOKEVIRTUAL_com_ss_android_agilelogger_ALog_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_ss_android_agilelogger_ALog_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static addLogFileDeleteListener(Lcom/bytedance/android/alog/ILogFileDeleteListener;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sLogFileDeleteListeners:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/agilelogger/ALog;->sLogFileDeleteListeners:Ljava/util/List;

    :cond_1
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sLogFileDeleteListeners:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sLogFileDeleteListeners:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public static addMessageInterceptor(Lcom/bytedance/android/alog/IMessageInterceptor;)V
    .locals 1

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/alog/Alog;->n:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/android/alog/Alog;->n:Ljava/util/List;

    :cond_2
    sget-object v0, Lcom/bytedance/android/alog/Alog;->n:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/alog/Alog;->n:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static addNativeFuncAddrCallback(Lcom/ss/android/agilelogger/INativeFuncAddrCallback;)V
    .locals 1

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sINativeFuncAddrCallbackList:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static asyncFlush()V
    .locals 2

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/ss/android/agilelogger/ALog$9;

    invoke-direct {v0}, Lcom/ss/android/agilelogger/ALog$9;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    invoke-static {}, Lcom/bytedance/android/alog/Log;->a()V

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0}, Lcom/bytedance/android/alog/Alog;->a()V

    :cond_1
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sStandaloneInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/alog/Alog;->a()V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static bundle(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    move v4, p0

    move-object v5, p1

    invoke-static {v4, v5}, Lcom/ss/android/agilelogger/ALog;->checkPrioAndTag(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    move-object p2, p2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    sget-object p1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->BUNDLE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    move-object p0, v6

    invoke-static/range {v4 .. v9}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    sget-object p1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->BUNDLE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    move-object p0, v6

    invoke-static/range {v4 .. v9}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/agilelogger/Util;->isMainThread()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    sget-object p1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->BUNDLE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    move-object p0, v6

    invoke-static/range {v4 .. v9}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    sget-object p1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->BUNDLE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    move-object p0, v6

    invoke-static/range {v4 .. v9}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v4}, Lcom/ss/android/agilelogger/ALog;->level2AlogCoreLevel(I)I

    move-result v2

    sget-object v0, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->BUNDLE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    invoke-static {v0, p2}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0, v2, v5, v1}, Lcom/bytedance/android/alog/Alog;->p(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-static {v2, v5, v1}, Lcom/bytedance/android/alog/Log;->c(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static changeLevel(I)V
    .locals 2

    sput p0, Lcom/ss/android/agilelogger/ALog;->prio:I

    invoke-static {p0}, Lcom/ss/android/agilelogger/ALog;->level2AlogCoreLevel(I)I

    move-result v1

    sget-object v0, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/alog/Alog;->l(I)V

    :cond_0
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    invoke-static {p0}, Lcom/ss/android/agilelogger/ALog;->level2AlogCoreLevel(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/alog/Alog;->l(I)V

    :cond_1
    return-void
.end method

.method public static checkPrioAndTag(ILjava/lang/String;)Z
    .locals 3

    sget v0, Lcom/ss/android/agilelogger/ALog;->prio:I

    const/4 v2, 0x0

    if-ge p0, v0, :cond_0

    return v2

    :cond_0
    sget-object v1, Lcom/ss/android/agilelogger/ALog;->mBlockTagSet:Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static createInstance(Ljava/lang/String;Landroid/content/Context;)Lcom/ss/android/agilelogger/ALog$LogInstance;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/agilelogger/ALogConfig$Builder;

    invoke-direct {v0, p1}, Lcom/ss/android/agilelogger/ALogConfig$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig$Builder;->build()Lcom/ss/android/agilelogger/ALogConfig;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/agilelogger/ALog;->createInstance(Ljava/lang/String;Lcom/ss/android/agilelogger/ALogConfig;)Lcom/ss/android/agilelogger/ALog$LogInstance;

    move-result-object v0

    return-object v0
.end method

.method public static createInstance(Ljava/lang/String;Lcom/ss/android/agilelogger/ALogConfig;)Lcom/ss/android/agilelogger/ALog$LogInstance;
    .locals 10

    const-string v0, "alog_instance_settings"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lcom/bytedance/keva/KevaImpl;->getRepo(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "instances_config"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v9, 0x0

    if-nez v0, :cond_3

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "instances"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    const-string v0, "total_size"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    if-eqz v8, :cond_2

    if-lez v6, :cond_2

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v4, v9

    :goto_0
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "size_weight"

    if-ge v5, v1, :cond_1

    :try_start_1
    invoke-virtual {v8, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v7, v0

    const-string v0, "name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-double v4, v0

    int-to-double v0, v7

    div-double/2addr v4, v0

    int-to-double v0, v6

    mul-double/2addr v4, v0

    double-to-int v0, v4

    invoke-virtual {p1, v0}, Lcom/ss/android/agilelogger/ALogConfig;->setMaxDirSize(I)V

    goto :goto_1

    :cond_2
    return-object v9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    if-nez p1, :cond_4

    return-object v9

    :cond_4
    :goto_1
    sget-boolean v0, Lcom/ss/android/agilelogger/ALog;->sInitSuccess:Z

    if-nez v0, :cond_5

    :try_start_2
    new-instance v0, Lcom/ss/android/agilelogger/LibLoader;

    invoke-direct {v0}, Lcom/ss/android/agilelogger/LibLoader;-><init>()V

    invoke-static {v0}, Lcom/bytedance/android/alog/Alog;->j(Lcom/ss/android/agilelogger/LibLoader;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-object v9

    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/ss/android/agilelogger/ALogConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/agilelogger/Util;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/agilelogger/ALogConfig;->getMaxDirSize()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Lcom/ss/android/agilelogger/ALogConfig;->getSubProcessMaxDirSizeRatio()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p1, v0}, Lcom/ss/android/agilelogger/ALogConfig;->setMaxDirSize(I)V

    :cond_6
    new-instance v1, Lcom/bytedance/android/alog/Alog$Builder;

    invoke-virtual {p1}, Lcom/ss/android/agilelogger/ALogConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/alog/Alog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p0}, Lcom/bytedance/android/alog/Alog$Builder;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/agilelogger/ALogConfig;->getLevel()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/agilelogger/ALog;->level2AlogCoreLevel(I)I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->b:I

    sget-boolean v0, Lcom/ss/android/agilelogger/ALog;->sDebug:Z

    iput-boolean v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->c:Z

    invoke-virtual {p1}, Lcom/ss/android/agilelogger/ALogConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/ss/android/agilelogger/utils/FileUtils;->getInstancesDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/agilelogger/ALogConfig;->getPerSize()I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->f:I

    invoke-virtual {p1}, Lcom/ss/android/agilelogger/ALogConfig;->getMaxDirSize()I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->g:I

    invoke-virtual {p1}, Lcom/ss/android/agilelogger/ALogConfig;->getLogFileExpDays()I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->h:I

    invoke-virtual {p1}, Lcom/ss/android/agilelogger/ALogConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/ss/android/agilelogger/utils/FileUtils;->getInstancesBufferDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->i:Ljava/lang/String;

    const/high16 v0, 0x10000

    iput v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->j:I

    const/high16 v0, 0x30000

    iput v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->k:I

    iput v3, v1, Lcom/bytedance/android/alog/Alog$Builder;->m:I

    iput v2, v1, Lcom/bytedance/android/alog/Alog$Builder;->n:I

    iput v3, v1, Lcom/bytedance/android/alog/Alog$Builder;->o:I

    invoke-virtual {p1}, Lcom/ss/android/agilelogger/ALogConfig;->isCompress()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/bytedance/android/alog/Alog$Compress;->c:Lcom/bytedance/android/alog/Alog$Compress;

    :goto_3
    iget v0, v0, Lcom/bytedance/android/alog/Alog$Compress;->a:I

    iput v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->p:I

    invoke-virtual {p1}, Lcom/ss/android/agilelogger/ALogConfig;->isEncrypt()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/bytedance/android/alog/Alog$SymCrypt;->c:Lcom/bytedance/android/alog/Alog$SymCrypt;

    :goto_4
    iget v0, v0, Lcom/bytedance/android/alog/Alog$SymCrypt;->a:I

    iput v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->q:I

    invoke-virtual {p1}, Lcom/ss/android/agilelogger/ALogConfig;->isEncrypt()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/bytedance/android/alog/Alog$AsymCrypt;->c:Lcom/bytedance/android/alog/Alog$AsymCrypt;

    :goto_5
    iget v0, v0, Lcom/bytedance/android/alog/Alog$AsymCrypt;->a:I

    iput v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->r:I

    invoke-virtual {p1}, Lcom/ss/android/agilelogger/ALogConfig;->getPubKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->s:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    if-eqz v0, :cond_7

    sget-object p1, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    :cond_7
    invoke-virtual {p1}, Lcom/ss/android/agilelogger/ALogConfig;->isNewEncrypt()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->t:Z

    invoke-virtual {v1}, Lcom/bytedance/android/alog/Alog$Builder;->a()Lcom/bytedance/android/alog/Alog;

    move-result-object v2

    if-nez v2, :cond_b

    return-object v9

    :cond_8
    sget-object v0, Lcom/bytedance/android/alog/Alog$AsymCrypt;->b:Lcom/bytedance/android/alog/Alog$AsymCrypt;

    goto :goto_5

    :cond_9
    sget-object v0, Lcom/bytedance/android/alog/Alog$SymCrypt;->b:Lcom/bytedance/android/alog/Alog$SymCrypt;

    goto :goto_4

    :cond_a
    sget-object v0, Lcom/bytedance/android/alog/Alog$Compress;->b:Lcom/bytedance/android/alog/Alog$Compress;

    goto :goto_3

    :cond_b
    sget-object v1, Lcom/ss/android/agilelogger/ALog;->sStandaloneInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/agilelogger/ALog$LogInstance;

    invoke-direct {v0, v2, p0}, Lcom/ss/android/agilelogger/ALog$LogInstance;-><init>(Lcom/bytedance/android/alog/Alog;Ljava/lang/String;)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x3

    invoke-static {v1, p0}, Lcom/ss/android/agilelogger/ALog;->checkPrioAndTag(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-static {v1, p0, p1}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-static {v1, p0, p1}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/agilelogger/Util;->isMainThread()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    invoke-static {v1, p0, p1}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-static {v1, p0, p1}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0, v1, p0, p1}, Lcom/bytedance/android/alog/Alog;->p(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-static {v1, p0, p1}, Lcom/bytedance/android/alog/Log;->d(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static destroy()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/android/alog/Alog;->nativeSetDefaultInstance(J)V

    sget-object v0, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0}, Lcom/bytedance/android/alog/Alog;->b()V

    const/4 v1, 0x0

    sput-object v1, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0}, Lcom/bytedance/android/alog/Alog;->b()V

    :cond_0
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncLogThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    sput-object v1, Lcom/ss/android/agilelogger/ALog;->sAsyncLogThread:Landroid/os/HandlerThread;

    sput-object v1, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    :cond_1
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v1, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_2
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x6

    invoke-static {v1, p0}, Lcom/ss/android/agilelogger/ALog;->checkPrioAndTag(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-static {v1, p0, p1}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-static {v1, p0, p1}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/agilelogger/Util;->isMainThread()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    invoke-static {v1, p0, p1}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-static {v1, p0, p1}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    const/4 v1, 0x4

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0, v1, p0, p1}, Lcom/bytedance/android/alog/Alog;->p(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-static {v1, p0, p1}, Lcom/bytedance/android/alog/Log;->d(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const/4 v0, 0x6

    move-object v4, p0

    invoke-static {v0, v4}, Lcom/ss/android/agilelogger/ALog;->checkPrioAndTag(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    move-object v5, p1

    move-object p0, p2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    const/4 p1, 0x0

    move-object p2, p1

    invoke-static/range {v3 .. v8}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v3, 0x6

    const/4 p1, 0x0

    move-object p2, p1

    invoke-static/range {v3 .. v8}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/agilelogger/Util;->isMainThread()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    const/4 v3, 0x6

    const/4 p1, 0x0

    move-object p2, p1

    invoke-static/range {v3 .. v8}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    const/4 v3, 0x6

    const/4 p1, 0x0

    move-object p2, p1

    invoke-static/range {v3 .. v8}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/ss/android/agilelogger/utils/StackTraceUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    const/4 v1, 0x4

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0, v1, v4, v2}, Lcom/bytedance/android/alog/Alog;->p(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-static {v1, v4, v2}, Lcom/bytedance/android/alog/Log;->d(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    const/4 v0, 0x6

    move-object v4, p0

    invoke-static {v0, v4}, Lcom/ss/android/agilelogger/ALog;->checkPrioAndTag(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    move-object v6, p1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    const/4 v5, 0x0

    move-object p0, v5

    move-object p1, v5

    invoke-static/range {v3 .. v8}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v3, 0x6

    const/4 v5, 0x0

    move-object p0, v5

    move-object p1, v5

    invoke-static/range {v3 .. v8}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/agilelogger/Util;->isMainThread()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    const/4 v3, 0x6

    const/4 v5, 0x0

    move-object p0, v5

    move-object p1, v5

    invoke-static/range {v3 .. v8}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    const/4 v3, 0x6

    const/4 v5, 0x0

    move-object p0, v5

    move-object p1, v5

    invoke-static/range {v3 .. v8}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v6}, Lcom/ss/android/agilelogger/utils/StackTraceUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    const/4 v1, 0x4

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0, v1, v4, v2}, Lcom/bytedance/android/alog/Alog;->p(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-static {v1, v4, v2}, Lcom/bytedance/android/alog/Log;->d(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static flush()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/ss/android/agilelogger/ALog$13;

    invoke-direct {v0}, Lcom/ss/android/agilelogger/ALog$13;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    invoke-static {}, Lcom/bytedance/android/alog/Log;->a()V

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0}, Lcom/bytedance/android/alog/Alog;->a()V

    :cond_2
    return-void
.end method

.method public static forceLogSharding()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static getALogFiles(JJ)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-wide v10, p2

    move-wide v8, p0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v8, v0

    mul-long/2addr v10, v0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0, v8, v9, v10, v11}, Lcom/bytedance/android/alog/Alog;->f(JJ)[Ljava/io/File;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->getLogDirPath()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    move-object p2, p1

    invoke-static/range {v8 .. v14}, Lcom/bytedance/android/alog/FileManager;->a(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/io/File;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/agilelogger/utils/FileUtils;->getInstancesRootDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    new-instance v0, Lcom/ss/android/agilelogger/ALog$12;

    invoke-direct {v0}, Lcom/ss/android/agilelogger/ALog$12;-><init>()V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v7

    array-length v6, v7

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v6, :cond_3

    aget-object v0, v7, v4

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    move-object p2, p1

    invoke-static/range {v8 .. v14}, Lcom/bytedance/android/alog/FileManager;->a(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/io/File;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static getALogFiles(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p2, p3, p4, p5}, Lcom/ss/android/agilelogger/ALog;->getALogFiles(JJ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getALogSimpleInitFuncAddr()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0}, Lcom/bytedance/android/alog/Alog;->g()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static getALogSimpleWriteAsyncFuncAddr()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0}, Lcom/bytedance/android/alog/Alog;->h()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static getALogSimpleWriteFuncAddr()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0}, Lcom/bytedance/android/alog/Alog;->i()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static getALogWriteFuncAddr()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0}, Lcom/bytedance/android/alog/Alog;->e()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static getAlogNativeFlushV2FuncAddr()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0}, Lcom/bytedance/android/alog/Alog;->c()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static getAlogNativeLogStoreDirFuncAddr()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0}, Lcom/bytedance/android/alog/Alog;->d()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static getBlockTagSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mBlockTagSet:Ljava/util/Set;

    return-object v0
.end method

.method public static getLastFetchErrorInfo()Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    const-string v2, "reason"

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-wide v0, Lcom/bytedance/android/alog/FileManager;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "start"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v0, Lcom/bytedance/android/alog/FileManager;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/alog/FileManager;->d:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/alog/FileManager;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/bytedance/android/alog/FileManager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, ".alog.hot"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x9

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, "file"

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/android/alog/FileManager;->d:Ljava/lang/String;

    sput-object v0, Lcom/bytedance/android/alog/FileManager;->c:Ljava/util/ArrayList;

    goto :goto_1

    :cond_3
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v0, "Log.instance does not exist"

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v5
.end method

.method public static getNativeFuncAddrCallbackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/agilelogger/INativeFuncAddrCallback;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sINativeFuncAddrCallbackList:Ljava/util/List;

    return-object v0
.end method

.method public static getStatus()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/bytedance/android/alog/Log;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "getStatus exception"

    return-object v0
.end method

.method public static getThreadId()J
    .locals 2

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sThreadId:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static handleAsyncLog(Lcom/ss/android/agilelogger/ALog$AsyncLog;)V
    .locals 9

    iget v0, p0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->level:I

    invoke-static {v0}, Lcom/ss/android/agilelogger/ALog;->level2AlogCoreLevel(I)I

    move-result v2

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->formatType:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    const-string v4, ""

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->throwable:Ljava/lang/Throwable;

    if-nez v0, :cond_2

    iget-object v4, p0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->msg:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->tag:Ljava/lang/String;

    iget-wide v5, p0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->tid:J

    iget-wide v7, p0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->timestampMs:J

    sget-object v0, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/android/alog/Alog;->q(ILjava/lang/String;Ljava/lang/String;JJ)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALog$AsyncLog;->recycle()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->msg:Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->throwable:Ljava/lang/Throwable;

    invoke-static {v0}, Lcom/ss/android/agilelogger/utils/StackTraceUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->msg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->BORDER:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->msg:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->JSON:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->msg:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->BUNDLE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->infoObject:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_7
    sget-object v1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->INTENT:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->infoObject:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_8
    sget-object v1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->THROWABLE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->infoObject:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_9
    sget-object v1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->THREAD:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->infoObject:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Thread;

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Thread;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_a
    sget-object v1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->STACKTRACE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->infoObject:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/StackTraceElement;

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;[Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public static handleItemMsg(Lcom/ss/android/agilelogger/LogItem;)V
    .locals 2

    sget-object v1, Lcom/ss/android/agilelogger/ALog$15;->$SwitchMap$com$ss$android$agilelogger$utils$FormatUtils$TYPE:[I

    iget-object v0, p0, Lcom/ss/android/agilelogger/LogItem;->mFormatType:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const-string v0, ""

    :goto_0
    iput-object v0, p0, Lcom/ss/android/agilelogger/LogItem;->mMsg:Ljava/lang/String;

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/ss/android/agilelogger/LogItem;->mObj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/ss/android/agilelogger/LogItem;->mObj2:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/agilelogger/LogItem;->mObj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, Lcom/ss/android/agilelogger/utils/StackTraceUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/android/agilelogger/LogItem;->mObj2:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/agilelogger/LogItem;->mObj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, Lcom/ss/android/agilelogger/utils/StackTraceUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, Lcom/ss/android/agilelogger/LogItem;->mFormatType:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    iget-object v0, p0, Lcom/ss/android/agilelogger/LogItem;->mObj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, Lcom/ss/android/agilelogger/LogItem;->mFormatType:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    iget-object v0, p0, Lcom/ss/android/agilelogger/LogItem;->mObj:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, Lcom/ss/android/agilelogger/LogItem;->mFormatType:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    iget-object v0, p0, Lcom/ss/android/agilelogger/LogItem;->mObj:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, Lcom/ss/android/agilelogger/LogItem;->mFormatType:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    iget-object v0, p0, Lcom/ss/android/agilelogger/LogItem;->mObj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, Lcom/ss/android/agilelogger/LogItem;->mFormatType:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    iget-object v0, p0, Lcom/ss/android/agilelogger/LogItem;->mObj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Thread;

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Thread;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, Lcom/ss/android/agilelogger/LogItem;->mFormatType:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    iget-object v0, p0, Lcom/ss/android/agilelogger/LogItem;->mObj:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/StackTraceElement;

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;[Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static header(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    move v4, p0

    move-object v5, p1

    invoke-static {v4, v5}, Lcom/ss/android/agilelogger/ALog;->checkPrioAndTag(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    move-object v6, p2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    sget-object p1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->BORDER:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    move-object p2, p0

    invoke-static/range {v4 .. v9}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    sget-object p1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->BORDER:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    move-object p2, p0

    invoke-static/range {v4 .. v9}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/agilelogger/Util;->isMainThread()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    sget-object p1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->BORDER:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    move-object p2, p0

    invoke-static/range {v4 .. v9}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    sget-object p1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->BORDER:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    move-object p2, p0

    invoke-static/range {v4 .. v9}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v4}, Lcom/ss/android/agilelogger/ALog;->level2AlogCoreLevel(I)I

    move-result v2

    sget-object v0, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->BORDER:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    invoke-static {v0, v6}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0, v2, v5, v1}, Lcom/bytedance/android/alog/Alog;->p(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-static {v2, v5, v1}, Lcom/bytedance/android/alog/Log;->c(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x4

    invoke-static {v1, p0}, Lcom/ss/android/agilelogger/ALog;->checkPrioAndTag(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-static {v1, p0, p1}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-static {v1, p0, p1}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/agilelogger/Util;->isMainThread()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    invoke-static {v1, p0, p1}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-static {v1, p0, p1}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    const/4 v1, 0x2

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0, v1, p0, p1}, Lcom/bytedance/android/alog/Alog;->p(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-static {v1, p0, p1}, Lcom/bytedance/android/alog/Log;->d(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static init(Lcom/ss/android/agilelogger/ALogConfig;)Z
    .locals 15

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    sput-object p0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    :try_start_0
    new-instance v0, Lcom/ss/android/agilelogger/LibLoader;

    invoke-direct {v0}, Lcom/ss/android/agilelogger/LibLoader;-><init>()V

    invoke-static {v0}, Lcom/bytedance/android/alog/Alog;->j(Lcom/ss/android/agilelogger/LibLoader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v1, Lcom/ss/android/agilelogger/ALog;->sInitLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sget-boolean v0, Lcom/ss/android/agilelogger/ALog;->sInitialized:Z

    if-eqz v0, :cond_1

    monitor-exit v1

    return v2

    :cond_1
    const/4 v4, 0x1

    sput-boolean v4, Lcom/ss/android/agilelogger/ALog;->sInitialized:Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->getLevel()I

    move-result v0

    sput v0, Lcom/ss/android/agilelogger/ALog;->prio:I

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/agilelogger/Util;->isMainProcess(Landroid/content/Context;)Z

    move-result v14

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->isOffloadMainThreadWrite()Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->isMainThreadSpeedUp()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v14, :cond_3

    const/4 v12, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllProcess()Z

    move-result v11

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->isNewThreadPoolImplementation()Z

    move-result v10

    if-nez v14, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->getMaxDirSize()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->getSubProcessMaxDirSizeRatio()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0, v0}, Lcom/ss/android/agilelogger/ALogConfig;->setMaxDirSize(I)V

    :cond_2
    const-string v9, "default"

    const-string v0, "alog_instance_settings"

    invoke-static {v0, v4}, Lcom/bytedance/keva/KevaImpl;->getRepo(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v1, "instances_config"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    goto :goto_0

    :goto_1
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "instances"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    const-string v0, "total_size"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-eqz v8, :cond_6

    if-lez v3, :cond_6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v6, v0, :cond_5

    invoke-virtual {v8, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "size_weight"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v7, v0

    const-string v0, "name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v5, v1

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    if-eqz v5, :cond_6

    const-string v0, "size_weight"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-double v5, v0

    int-to-double v0, v7

    div-double/2addr v5, v0

    int-to-double v0, v3

    mul-double/2addr v5, v0

    double-to-int v0, v5

    invoke-virtual {p0, v0}, Lcom/ss/android/agilelogger/ALogConfig;->setMaxDirSize(I)V

    goto :goto_3

    :cond_6
    return v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_3
    new-instance v1, Lcom/bytedance/android/alog/Alog$Builder;

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/alog/Alog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "default"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/alog/Alog$Builder;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->getLevel()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/agilelogger/ALog;->level2AlogCoreLevel(I)I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->b:I

    sget-boolean v0, Lcom/ss/android/agilelogger/ALog;->sDebug:Z

    iput-boolean v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->c:Z

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->getLogDirPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->getPerSize()I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->f:I

    if-eqz v12, :cond_1b

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->getMaxDirSize()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x2

    :goto_4
    iput v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->g:I

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->getLogFileExpDays()I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->h:I

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->getBufferDirPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->i:Ljava/lang/String;

    const v3, 0x8000

    if-eqz v14, :cond_1a

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->getCacheFileSizeInKB()I

    move-result v0

    mul-int/lit16 v0, v0, 0x400

    :goto_5
    iput v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->j:I

    if-eqz v14, :cond_19

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->getCacheFileSizeInKB()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    mul-int/lit16 v0, v0, 0x400

    :goto_6
    iput v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->k:I

    iput v4, v1, Lcom/bytedance/android/alog/Alog$Builder;->m:I

    iput v2, v1, Lcom/bytedance/android/alog/Alog$Builder;->n:I

    iput v4, v1, Lcom/bytedance/android/alog/Alog$Builder;->o:I

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->isCompress()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/bytedance/android/alog/Alog$Compress;->c:Lcom/bytedance/android/alog/Alog$Compress;

    :goto_7
    iget v0, v0, Lcom/bytedance/android/alog/Alog$Compress;->a:I

    iput v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->p:I

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->isEncrypt()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lcom/bytedance/android/alog/Alog$SymCrypt;->c:Lcom/bytedance/android/alog/Alog$SymCrypt;

    :goto_8
    iget v0, v0, Lcom/bytedance/android/alog/Alog$SymCrypt;->a:I

    iput v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->q:I

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->isEncrypt()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/bytedance/android/alog/Alog$AsymCrypt;->c:Lcom/bytedance/android/alog/Alog$AsymCrypt;

    :goto_9
    iget v0, v0, Lcom/bytedance/android/alog/Alog$AsymCrypt;->a:I

    iput v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->r:I

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->getPubKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->s:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->isNewEncrypt()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->t:Z

    invoke-virtual {v1}, Lcom/bytedance/android/alog/Alog$Builder;->a()Lcom/bytedance/android/alog/Alog;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    if-nez v0, :cond_15

    const-wide/16 v0, 0x0

    :goto_a
    invoke-static {v0, v1}, Lcom/bytedance/android/alog/Alog;->nativeSetDefaultInstance(J)V

    if-eqz v13, :cond_9

    if-nez v11, :cond_8

    if-eqz v14, :cond_9

    :cond_8
    if-eqz v10, :cond_14

    new-instance v0, Lcom/ss/android/agilelogger/ALog$2;

    invoke-direct {v0}, Lcom/ss/android/agilelogger/ALog$2;-><init>()V

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/ExecutorsHook;->g(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_9
    :goto_b
    if-eqz v12, :cond_a

    new-instance v1, Lcom/bytedance/android/alog/Alog$Builder;

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/alog/Alog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "main"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/alog/Alog$Builder;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->getLevel()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/agilelogger/ALog;->level2AlogCoreLevel(I)I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->b:I

    sget-boolean v0, Lcom/ss/android/agilelogger/ALog;->sDebug:Z

    iput-boolean v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->c:Z

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->getLogDirPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->getPerSize()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->f:I

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->getMaxDirSize()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    iput v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->g:I

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->getLogFileExpDays()I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->h:I

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->getBufferDirPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->i:Ljava/lang/String;

    iput v3, v1, Lcom/bytedance/android/alog/Alog$Builder;->j:I

    const v0, 0x18000

    iput v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->k:I

    iput v4, v1, Lcom/bytedance/android/alog/Alog$Builder;->m:I

    iput v2, v1, Lcom/bytedance/android/alog/Alog$Builder;->n:I

    iput v4, v1, Lcom/bytedance/android/alog/Alog$Builder;->o:I

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->isCompress()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/bytedance/android/alog/Alog$Compress;->c:Lcom/bytedance/android/alog/Alog$Compress;

    :goto_c
    iget v0, v0, Lcom/bytedance/android/alog/Alog$Compress;->a:I

    iput v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->p:I

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->isEncrypt()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/bytedance/android/alog/Alog$SymCrypt;->c:Lcom/bytedance/android/alog/Alog$SymCrypt;

    :goto_d
    iget v0, v0, Lcom/bytedance/android/alog/Alog$SymCrypt;->a:I

    iput v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->q:I

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->isEncrypt()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/bytedance/android/alog/Alog$AsymCrypt;->c:Lcom/bytedance/android/alog/Alog$AsymCrypt;

    :goto_e
    iget v0, v0, Lcom/bytedance/android/alog/Alog$AsymCrypt;->a:I

    iput v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->r:I

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->getPubKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->s:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->isNewEncrypt()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/android/alog/Alog$Builder;->t:Z

    invoke-virtual {v1}, Lcom/bytedance/android/alog/Alog$Builder;->a()Lcom/bytedance/android/alog/Alog;

    move-result-object v0

    sput-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->getBufferDirPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->getLogDirPath()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sILogCacheCallback:Lcom/ss/android/agilelogger/ILogCacheCallback;

    if-eqz v0, :cond_b

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sILogCacheCallback:Lcom/ss/android/agilelogger/ILogCacheCallback;

    invoke-interface {v0}, Lcom/ss/android/agilelogger/ILogCacheCallback;->getCachedLog()Ljava/util/Queue;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/Queue;->size()I

    move-result v0

    if-nez v0, :cond_10

    :cond_b
    const/4 v1, 0x0

    :goto_f
    invoke-static {}, Lcom/ss/android/agilelogger/ALog;->getNativeFuncAddrCallbackList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_e

    :cond_c
    new-instance v2, Lcom/ss/android/agilelogger/ALog$4;

    invoke-direct {v2, v1, v7, v6}, Lcom/ss/android/agilelogger/ALog$4;-><init>(Ljava/util/Queue;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sOuterExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_d

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    const-string v0, "_ALOG_OPT_"

    invoke-direct {v1, v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :goto_10
    sput-boolean v4, Lcom/ss/android/agilelogger/ALog;->sInitSuccess:Z

    return v4

    :cond_d
    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_10

    :cond_e
    sget-object v5, Lcom/ss/android/agilelogger/ALog;->sOuterExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v5, :cond_f

    new-instance v3, Ljava/util/Timer;

    const-string v0, "_ALOG_OPT_"

    invoke-direct {v3, v0}, Ljava/util/Timer;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/agilelogger/ALog$5;

    invoke-direct {v2, v7, v6}, Lcom/ss/android/agilelogger/ALog$5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x3a98

    invoke-virtual {v3, v2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_10

    :cond_f
    new-instance v3, Lcom/ss/android/agilelogger/ALog$6;

    invoke-direct {v3, v7, v6}, Lcom/ss/android/agilelogger/ALog$6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0xf

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_10

    :cond_10
    if-nez v1, :cond_c

    goto :goto_f

    :cond_11
    sget-object v0, Lcom/bytedance/android/alog/Alog$AsymCrypt;->b:Lcom/bytedance/android/alog/Alog$AsymCrypt;

    goto :goto_e

    :cond_12
    sget-object v0, Lcom/bytedance/android/alog/Alog$SymCrypt;->b:Lcom/bytedance/android/alog/Alog$SymCrypt;

    goto/16 :goto_d

    :cond_13
    sget-object v0, Lcom/bytedance/android/alog/Alog$Compress;->b:Lcom/bytedance/android/alog/Alog$Compress;

    goto/16 :goto_c

    :cond_14
    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "Alog_main_delegate"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ss/android/agilelogger/ALog;->sAsyncLogThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/ss/android/agilelogger/ALog$3;

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncLogThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/agilelogger/ALog$3;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    goto/16 :goto_b

    :cond_15
    iget-wide v0, v0, Lcom/bytedance/android/alog/Alog;->i:J

    goto/16 :goto_a

    :cond_16
    sget-object v0, Lcom/bytedance/android/alog/Alog$AsymCrypt;->b:Lcom/bytedance/android/alog/Alog$AsymCrypt;

    goto/16 :goto_9

    :cond_17
    sget-object v0, Lcom/bytedance/android/alog/Alog$SymCrypt;->b:Lcom/bytedance/android/alog/Alog$SymCrypt;

    goto/16 :goto_8

    :cond_18
    sget-object v0, Lcom/bytedance/android/alog/Alog$Compress;->b:Lcom/bytedance/android/alog/Alog$Compress;

    goto/16 :goto_7

    :cond_19
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_1a
    const v0, 0x8000

    goto/16 :goto_5

    :cond_1b
    invoke-virtual {p0}, Lcom/ss/android/agilelogger/ALogConfig;->getMaxDirSize()I

    move-result v0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    return v2
.end method

.method public static intent(ILjava/lang/String;Landroid/content/Intent;)V
    .locals 7

    move v4, p0

    move-object v5, p1

    invoke-static {v4, v5}, Lcom/ss/android/agilelogger/ALog;->checkPrioAndTag(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    move-object p2, p2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    sget-object p1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->INTENT:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    move-object p0, v6

    invoke-static/range {v4 .. v9}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    sget-object p1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->INTENT:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    move-object p0, v6

    invoke-static/range {v4 .. v9}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/agilelogger/Util;->isMainThread()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    sget-object p1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->INTENT:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    move-object p0, v6

    invoke-static/range {v4 .. v9}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    sget-object p1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->INTENT:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    move-object p0, v6

    invoke-static/range {v4 .. v9}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v4}, Lcom/ss/android/agilelogger/ALog;->level2AlogCoreLevel(I)I

    move-result v2

    sget-object v0, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->INTENT:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    invoke-static {v0, p2}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0, v2, v5, v1}, Lcom/bytedance/android/alog/Alog;->p(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-static {v2, v5, v1}, Lcom/bytedance/android/alog/Log;->c(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static isInitSuccess()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/agilelogger/ALog;->sInitSuccess:Z

    return v0
.end method

.method public static json(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    move v4, p0

    move-object v5, p1

    invoke-static {v4, v5}, Lcom/ss/android/agilelogger/ALog;->checkPrioAndTag(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    move-object v6, p2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    sget-object p1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->JSON:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    move-object p2, p0

    invoke-static/range {v4 .. v9}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    sget-object p1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->JSON:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    move-object p2, p0

    invoke-static/range {v4 .. v9}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/agilelogger/Util;->isMainThread()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    sget-object p1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->JSON:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    move-object p2, p0

    invoke-static/range {v4 .. v9}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    sget-object p1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->JSON:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    move-object p2, p0

    invoke-static/range {v4 .. v9}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v4}, Lcom/ss/android/agilelogger/ALog;->level2AlogCoreLevel(I)I

    move-result v2

    sget-object v0, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->JSON:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    invoke-static {v0, v6}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0, v2, v5, v1}, Lcom/bytedance/android/alog/Alog;->p(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-static {v2, v5, v1}, Lcom/bytedance/android/alog/Log;->c(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static level2AlogCoreLevel(I)I
    .locals 0

    add-int/lit8 p0, p0, -0x2

    return p0
.end method

.method public static notifyLogFileDelete(Ljava/lang/String;JI)V
    .locals 0

    sget-object p0, Lcom/ss/android/agilelogger/ALog;->sLogFileDeleteListeners:Ljava/util/List;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lcom/ss/android/agilelogger/ALog;->sLogFileDeleteListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/alog/ILogFileDeleteListener;

    invoke-interface {p0}, Lcom/bytedance/android/alog/ILogFileDeleteListener;->onDelete()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static postAsyncLog(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, v3

    move-object p1, v3

    invoke-static/range {v0 .. v5}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void
.end method

.method public static postAsyncLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/agilelogger/ALog$AsyncLog;->obtain()Lcom/ss/android/agilelogger/ALog$AsyncLog;

    move-result-object v2

    iput p0, v2, Lcom/ss/android/agilelogger/ALog$AsyncLog;->level:I

    iput-object p1, v2, Lcom/ss/android/agilelogger/ALog$AsyncLog;->tag:Ljava/lang/String;

    iput-object p2, v2, Lcom/ss/android/agilelogger/ALog$AsyncLog;->msg:Ljava/lang/String;

    iput-object p3, v2, Lcom/ss/android/agilelogger/ALog$AsyncLog;->throwable:Ljava/lang/Throwable;

    iput-object p4, v2, Lcom/ss/android/agilelogger/ALog$AsyncLog;->formatType:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    iput-object p5, v2, Lcom/ss/android/agilelogger/ALog$AsyncLog;->infoObject:Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/agilelogger/ALog;->getThreadId()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/agilelogger/ALog$AsyncLog;->tid:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/agilelogger/ALog$AsyncLog;->timestampMs:J

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, Landroid/os/Message;->what:I

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, v3

    move-object p1, v3

    invoke-static/range {v0 .. v5}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void
.end method

.method public static postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V
    .locals 12

    invoke-static {}, Lcom/ss/android/agilelogger/ALog;->getThreadId()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ss/android/agilelogger/ALog$14;

    move v2, p0

    move-object v7, p1

    move-object v5, p2

    move-object v4, p3

    move-object/from16 v3, p4

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v11}, Lcom/ss/android/agilelogger/ALog$14;-><init>(ILcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;JJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static println(ILjava/lang/String;Ljava/lang/Object;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;)V
    .locals 3

    invoke-static {p0, p1}, Lcom/ss/android/agilelogger/ALog;->checkPrioAndTag(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/ss/android/agilelogger/ALog;->level2AlogCoreLevel(I)I

    move-result v2

    sget-object v1, Lcom/ss/android/agilelogger/ALog$15;->$SwitchMap$com$ss$android$agilelogger$utils$FormatUtils$TYPE:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const-string p2, ""

    :goto_0
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {p2}, Lcom/ss/android/agilelogger/utils/StackTraceUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->BORDER:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->JSON:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->BUNDLE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    check-cast p2, Landroid/os/Bundle;

    invoke-static {v0, p2}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->INTENT:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    check-cast p2, Landroid/content/Intent;

    invoke-static {v0, p2}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->THROWABLE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v0, p2}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :pswitch_7
    sget-object v0, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->THREAD:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    check-cast p2, Ljava/lang/Thread;

    invoke-static {v0, p2}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Thread;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :pswitch_8
    sget-object v0, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->STACKTRACE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    check-cast p2, [Ljava/lang/StackTraceElement;

    invoke-static {v0, p2}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;[Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/agilelogger/Util;->isMainThread()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    invoke-static {p0, p1, p2}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-static {p0, p1, p2}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0, v2, p1, p2}, Lcom/bytedance/android/alog/Alog;->p(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-static {v2, p1, p2}, Lcom/bytedance/android/alog/Log;->c(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public static release()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/android/alog/Alog;->nativeSetDefaultInstance(J)V

    sget-object v0, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0}, Lcom/bytedance/android/alog/Alog;->b()V

    const/4 v1, 0x0

    sput-object v1, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0}, Lcom/bytedance/android/alog/Alog;->b()V

    :cond_0
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncLogThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    sput-object v1, Lcom/ss/android/agilelogger/ALog;->sAsyncLogThread:Landroid/os/HandlerThread;

    sput-object v1, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    :cond_1
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v1, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_2
    return-void
.end method

.method public static removeLegacyFiles(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/agilelogger/ALog$7;

    invoke-direct {v0}, Lcom/ss/android/agilelogger/ALog$7;-><init>()V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {v0}, Lcom/ss/android/agilelogger/ALog;->INVOKEVIRTUAL_com_ss_android_agilelogger_ALog_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/agilelogger/ALog$8;

    invoke-direct {v0}, Lcom/ss/android/agilelogger/ALog$8;-><init>()V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1

    array-length v1, v2

    :goto_1
    if-ge p0, v1, :cond_1

    aget-object v0, v2, p0

    invoke-static {v0}, Lcom/ss/android/agilelogger/ALog;->INVOKEVIRTUAL_com_ss_android_agilelogger_ALog_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static removeLogFileDeleteListener(Lcom/bytedance/android/alog/ILogFileDeleteListener;)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sLogFileDeleteListeners:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sLogFileDeleteListeners:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static removeMessageInterceptor(Lcom/bytedance/android/alog/IMessageInterceptor;)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/bytedance/android/alog/Alog;->n:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/alog/Alog;->n:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static removeObsoleteInstance(Ljava/lang/String;Landroid/content/Context;Z)V
    .locals 11

    invoke-static {}, Lcom/ss/android/agilelogger/Util;->getProcessName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    const-string v0, ":"

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_9

    :goto_0
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->getLogDirPath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->getBufferDirPath()Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    :goto_2
    return-void

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "__"

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".alog.hot"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    array-length v5, v8

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_5

    aget-object v3, v8, v4

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v3}, Lcom/ss/android/agilelogger/ALog;->INVOKEVIRTUAL_com_ss_android_agilelogger_ALog_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    array-length v3, v4

    :goto_4
    if-ge v7, v3, :cond_2

    aget-object v2, v4, v7

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, Lcom/ss/android/agilelogger/ALog;->INVOKEVIRTUAL_com_ss_android_agilelogger_ALog_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    invoke-static {p1}, Lcom/ss/android/agilelogger/utils/FileUtils;->getDefaultLogDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/ss/android/agilelogger/utils/FileUtils;->getBufferDirPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    const-string v0, "-"

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0
.end method

.method public static setBlockTagSet(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    sput-object p0, Lcom/ss/android/agilelogger/ALog;->mBlockTagSet:Ljava/util/Set;

    return-void
.end method

.method public static setDebug(Z)V
    .locals 1

    sput-boolean p0, Lcom/ss/android/agilelogger/ALog;->sDebug:Z

    sget-boolean p0, Lcom/ss/android/agilelogger/ALog;->sDebug:Z

    sget-object v0, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0, p0}, Lcom/bytedance/android/alog/Alog;->m(Z)V

    :cond_0
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_1

    sget-object p0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    sget-boolean v0, Lcom/ss/android/agilelogger/ALog;->sDebug:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/android/alog/Alog;->m(Z)V

    :cond_1
    return-void
.end method

.method public static setEnableLogWrite(Z)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/android/alog/Alog;->nativeSetEnableWrite(I)V

    return-void
.end method

.method public static setILogCacheCallback(Lcom/ss/android/agilelogger/ILogCacheCallback;)V
    .locals 0

    sput-object p0, Lcom/ss/android/agilelogger/ALog;->sILogCacheCallback:Lcom/ss/android/agilelogger/ILogCacheCallback;

    return-void
.end method

.method public static setOuterExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    sput-object p0, Lcom/ss/android/agilelogger/ALog;->sOuterExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static setPrintStackTrace(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static setZstdOptType(I)V
    .locals 0

    sput p0, Lcom/bytedance/android/alog/Alog;->q:I

    return-void
.end method

.method public static setsPackageClassName(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static stacktrace(ILjava/lang/String;[Ljava/lang/StackTraceElement;)V
    .locals 7

    move v4, p0

    move-object v5, p1

    invoke-static {v4, v5}, Lcom/ss/android/agilelogger/ALog;->checkPrioAndTag(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    move-object p2, p2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    sget-object p1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->STACKTRACE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    move-object p0, v6

    invoke-static/range {v4 .. v9}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    sget-object p1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->STACKTRACE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    move-object p0, v6

    invoke-static/range {v4 .. v9}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/agilelogger/Util;->isMainThread()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    sget-object p1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->STACKTRACE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    move-object p0, v6

    invoke-static/range {v4 .. v9}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    sget-object p1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->STACKTRACE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    move-object p0, v6

    invoke-static/range {v4 .. v9}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v4}, Lcom/ss/android/agilelogger/ALog;->level2AlogCoreLevel(I)I

    move-result v2

    sget-object v0, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->STACKTRACE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    invoke-static {v0, p2}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;[Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0, v2, v5, v1}, Lcom/bytedance/android/alog/Alog;->p(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-static {v2, v5, v1}, Lcom/bytedance/android/alog/Log;->c(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static statcktrace(ILjava/lang/String;[Ljava/lang/StackTraceElement;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/agilelogger/ALog;->stacktrace(ILjava/lang/String;[Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method public static syncFlush()V
    .locals 2

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/ss/android/agilelogger/ALog$10;

    invoke-direct {v0}, Lcom/ss/android/agilelogger/ALog$10;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    sget-object v0, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0}, Lcom/bytedance/android/alog/Alog;->n()V

    :cond_2
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0}, Lcom/bytedance/android/alog/Alog;->n()V

    :cond_3
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sStandaloneInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/alog/Alog;->n()V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static thread(ILjava/lang/String;Ljava/lang/Thread;)V
    .locals 7

    move v4, p0

    move-object v5, p1

    invoke-static {v4, v5}, Lcom/ss/android/agilelogger/ALog;->checkPrioAndTag(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    move-object p2, p2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    sget-object p1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->THREAD:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    move-object p0, v6

    invoke-static/range {v4 .. v9}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    sget-object p1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->THREAD:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    move-object p0, v6

    invoke-static/range {v4 .. v9}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/agilelogger/Util;->isMainThread()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    sget-object p1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->THREAD:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    move-object p0, v6

    invoke-static/range {v4 .. v9}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    sget-object p1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->THREAD:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    move-object p0, v6

    invoke-static/range {v4 .. v9}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v4}, Lcom/ss/android/agilelogger/ALog;->level2AlogCoreLevel(I)I

    move-result v2

    sget-object v0, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->THREAD:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    invoke-static {v0, p2}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Thread;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0, v2, v5, v1}, Lcom/bytedance/android/alog/Alog;->p(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-static {v2, v5, v1}, Lcom/bytedance/android/alog/Log;->c(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static throwable(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 11

    move v4, p0

    move-object v5, p1

    invoke-static {v4, v5}, Lcom/ss/android/agilelogger/ALog;->checkPrioAndTag(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    move-object v7, p2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    sget-object v8, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->THROWABLE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    sget-object v8, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->THROWABLE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/agilelogger/Util;->isMainThread()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    sget-object v8, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->THROWABLE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    sget-object p1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->THROWABLE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    move v8, v4

    move-object v9, v5

    move-object p0, v10

    move-object p2, v7

    invoke-static/range {v8 .. v13}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v4}, Lcom/ss/android/agilelogger/ALog;->level2AlogCoreLevel(I)I

    move-result v2

    sget-object v0, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->THROWABLE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    invoke-static {v0, v7}, Lcom/ss/android/agilelogger/utils/FormatUtils;->format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0, v2, v5, v1}, Lcom/bytedance/android/alog/Alog;->p(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-static {v2, v5, v1}, Lcom/bytedance/android/alog/Log;->c(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static timedSyncFlush(I)V
    .locals 2

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/ss/android/agilelogger/ALog$11;

    invoke-direct {v0}, Lcom/ss/android/agilelogger/ALog$11;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    sget-object v0, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0, p0}, Lcom/bytedance/android/alog/Alog;->o(I)V

    :cond_2
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0, p0}, Lcom/bytedance/android/alog/Alog;->o(I)V

    :cond_3
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sStandaloneInstances:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Lcom/bytedance/android/alog/Alog;->o(I)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x2

    invoke-static {v1, p0}, Lcom/ss/android/agilelogger/ALog;->checkPrioAndTag(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-static {v1, p0, p1}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-static {v1, p0, p1}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/agilelogger/Util;->isMainThread()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    invoke-static {v1, p0, p1}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-static {v1, p0, p1}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0, v1, p0, p1}, Lcom/bytedance/android/alog/Alog;->p(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-static {v1, p0, p1}, Lcom/bytedance/android/alog/Log;->d(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x5

    invoke-static {v1, p0}, Lcom/ss/android/agilelogger/ALog;->checkPrioAndTag(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-static {v1, p0, p1}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-static {v1, p0, p1}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/agilelogger/Util;->isMainThread()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    invoke-static {v1, p0, p1}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-static {v1, p0, p1}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    const/4 v1, 0x3

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0, v1, p0, p1}, Lcom/bytedance/android/alog/Alog;->p(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-static {v1, p0, p1}, Lcom/bytedance/android/alog/Log;->d(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const/4 v0, 0x5

    move-object v4, p0

    invoke-static {v0, v4}, Lcom/ss/android/agilelogger/ALog;->checkPrioAndTag(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    move-object v5, p1

    move-object p0, p2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    const/4 p1, 0x0

    move-object p2, p1

    invoke-static/range {v3 .. v8}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v3, 0x5

    const/4 p1, 0x0

    move-object p2, p1

    invoke-static/range {v3 .. v8}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/agilelogger/Util;->isMainThread()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    const/4 v3, 0x5

    const/4 p1, 0x0

    move-object p2, p1

    invoke-static/range {v3 .. v8}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    const/4 v3, 0x5

    const/4 p1, 0x0

    move-object p2, p1

    invoke-static/range {v3 .. v8}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/ss/android/agilelogger/utils/StackTraceUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    const/4 v1, 0x3

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0, v1, v4, v2}, Lcom/bytedance/android/alog/Alog;->p(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-static {v1, v4, v2}, Lcom/bytedance/android/alog/Log;->d(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    const/4 v0, 0x5

    move-object v4, p0

    invoke-static {v0, v4}, Lcom/ss/android/agilelogger/ALog;->checkPrioAndTag(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    move-object v6, p1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    const/4 v5, 0x0

    move-object p0, v5

    move-object p1, v5

    invoke-static/range {v3 .. v8}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v3, 0x5

    const/4 v5, 0x0

    move-object p0, v5

    move-object p1, v5

    invoke-static/range {v3 .. v8}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/agilelogger/Util;->isMainThread()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    const/4 v3, 0x5

    const/4 v5, 0x0

    move-object p0, v5

    move-object p1, v5

    invoke-static/range {v3 .. v8}, Lcom/ss/android/agilelogger/ALog;->postAsyncLogByThreadPool(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sAsyncHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    const/4 v3, 0x5

    const/4 v5, 0x0

    move-object p0, v5

    move-object p1, v5

    invoke-static/range {v3 .. v8}, Lcom/ss/android/agilelogger/ALog;->postAsyncLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v6}, Lcom/ss/android/agilelogger/utils/StackTraceUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    const/4 v1, 0x3

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->mainThreadRef:Lcom/bytedance/android/alog/Alog;

    invoke-virtual {v0, v1, v4, v2}, Lcom/bytedance/android/alog/Alog;->p(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-static {v1, v4, v2}, Lcom/bytedance/android/alog/Log;->d(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static writeAsyncLog(ILjava/lang/String;Ljava/lang/String;JJ)V
    .locals 1

    invoke-static {p0}, Lcom/ss/android/agilelogger/ALog;->level2AlogCoreLevel(I)I

    move-result p0

    sget-object v0, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/alog/Log;->a:Lcom/bytedance/android/alog/Alog;

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/android/alog/Alog;->q(ILjava/lang/String;Ljava/lang/String;JJ)V

    :cond_0
    return-void
.end method

.method public static writeCachedItems(Ljava/util/Queue;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lcom/ss/android/agilelogger/LogItem;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/agilelogger/LogItem;

    iget v1, v3, Lcom/ss/android/agilelogger/LogItem;->mLevel:I

    iget-object v0, v3, Lcom/ss/android/agilelogger/LogItem;->mTag:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->checkPrioAndTag(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/ss/android/agilelogger/ALog;->handleItemMsg(Lcom/ss/android/agilelogger/LogItem;)V

    iget v0, v3, Lcom/ss/android/agilelogger/LogItem;->mLevel:I

    invoke-static {v0}, Lcom/ss/android/agilelogger/ALog;->level2AlogCoreLevel(I)I

    move-result v2

    iget-object v1, v3, Lcom/ss/android/agilelogger/LogItem;->mTag:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/agilelogger/LogItem;->mMsg:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/alog/Log;->c(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
