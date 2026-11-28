.class public final Lcom/bytedance/crash/Npth;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/Npth$DefaultNpthApiImpl;
    }
.end annotation


# static fields
.field public static final sCachedDataCenter:Lcom/bytedance/crash/UserDataCenter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/monitor/AppMonitor;->p:Lcom/bytedance/crash/UserDataCenter;

    sput-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:Lcom/bytedance/crash/UserDataCenter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addAttachLongUserData(Lcom/bytedance/crash/AttachUserData;Lcom/bytedance/crash/CrashType;)V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:Lcom/bytedance/crash/UserDataCenter;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/crash/UserDataCenter;->a(Lcom/bytedance/crash/AttachUserData;Lcom/bytedance/crash/CrashType;)V

    return-void
.end method

.method public static addAttachUserData(Lcom/bytedance/crash/AttachUserData;Lcom/bytedance/crash/CrashType;)V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:Lcom/bytedance/crash/UserDataCenter;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/crash/UserDataCenter;->a(Lcom/bytedance/crash/AttachUserData;Lcom/bytedance/crash/CrashType;)V

    return-void
.end method

.method public static addCustomCrashReasonArray(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/bytedance/crash/Npth;->sCachedDataCenter:Lcom/bytedance/crash/UserDataCenter;

    if-nez p1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :cond_0
    iget-object v0, v3, Lcom/bytedance/crash/UserDataCenter;->n:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v3, Lcom/bytedance/crash/UserDataCenter;->n:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, Lcom/bytedance/crash/UserDataCenter;->n:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/bytedance/crash/UserDataCenter;->n:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, v3, Lcom/bytedance/crash/UserDataCenter;->n:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedList;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    monitor-enter v2

    :try_start_1
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    monitor-exit v2

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/bytedance/crash/UserDataCenter;->o:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/bytedance/crash/UserDataCenter;->o:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-le v0, v1, :cond_5

    invoke-virtual {v2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_5
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_1
    monitor-exit v2

    goto :goto_0

    :cond_6
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static addImportTag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/crash/TagService;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static addImportTags(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/crash/NpthCore;->d()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/crash/TagService;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/bytedance/crash/TagService;->c:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v0, Lcom/bytedance/crash/TagService$6;

    invoke-direct {v0, v1}, Lcom/bytedance/crash/TagService$6;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static addTag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/bytedance/crash/Npth;->sCachedDataCenter:Lcom/bytedance/crash/UserDataCenter;

    sget-object v0, Lcom/bytedance/crash/TagService;->a:Lcom/bytedance/crash/ITagCacheService;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/crash/TagService$1;

    invoke-direct {v0, p1, p0}, Lcom/bytedance/crash/TagService$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1, p0, p1}, Lcom/bytedance/crash/UserDataCenter;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static addTags(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/crash/Npth;->sCachedDataCenter:Lcom/bytedance/crash/UserDataCenter;

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/crash/TagService;->a:Lcom/bytedance/crash/ITagCacheService;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/crash/TagService$2;

    invoke-direct {v0, p0}, Lcom/bytedance/crash/TagService$2;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Lcom/bytedance/crash/UserDataCenter;->c(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public static addUserCrashInfoCallback(Lcom/bytedance/crash/IUserCrashInfoCallback;Lcom/bytedance/crash/CrashType;)V
    .locals 5

    if-eqz p0, :cond_1

    sget-object v1, Lcom/bytedance/crash/Npth;->sCachedDataCenter:Lcom/bytedance/crash/UserDataCenter;

    iget-object v2, v1, Lcom/bytedance/crash/UserDataCenter;->k:Lcom/bytedance/crash/util/ListMap;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/CrashType;->ALL:Lcom/bytedance/crash/CrashType;

    if-ne p1, v0, :cond_0

    iget-object v4, v1, Lcom/bytedance/crash/UserDataCenter;->k:Lcom/bytedance/crash/util/ListMap;

    const/4 v0, 0x6

    new-array v3, v0, [Lcom/bytedance/crash/CrashType;

    sget-object v1, Lcom/bytedance/crash/CrashType;->ANR:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v1, Lcom/bytedance/crash/CrashType;->LAUNCH:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v1, Lcom/bytedance/crash/CrashType;->JAVA:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v1, Lcom/bytedance/crash/CrashType;->DART:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v1, Lcom/bytedance/crash/CrashType;->GAME:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v1, Lcom/bytedance/crash/CrashType;->NATIVE:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-virtual {v4, p0, v3}, Lcom/bytedance/crash/util/ListMap;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_0
    iget-object v0, v1, Lcom/bytedance/crash/UserDataCenter;->k:Lcom/bytedance/crash/util/ListMap;

    invoke-virtual {v0, p1}, Lcom/bytedance/crash/util/ListMap;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_1
    return-void
.end method

.method public static addWhiteLogType(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/event/EnsureDeliverer;->j:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static clean()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/event/EnsureDeliverer;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/crash/event/EnsureDeliverer;

    iget-object v0, v1, Lcom/bytedance/crash/event/EnsureDeliverer;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v0, v1, Lcom/bytedance/crash/event/EnsureDeliverer;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static customActivityName(Lcom/bytedance/crash/outer/CustomActivity;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/crash/tracker/ActivityLifecycle;->c()Lcom/bytedance/crash/tracker/ActivityLifecycle;

    move-result-object v0

    iput-object p0, v0, Lcom/bytedance/crash/tracker/ActivityLifecycle;->i:Lcom/bytedance/crash/outer/CustomActivity;

    return-void
.end method

.method public static dumpHprof(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/crash/jni/NativeBridge;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static enableALogCollector(Ljava/lang/String;Lcom/bytedance/crash/alog/IALogCrashObserver;Lcom/bytedance/crash/alog/IAlogUploadStrategy;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/bytedance/crash/alog/AlogManager;->e(Ljava/lang/String;Lcom/bytedance/crash/alog/IALogCrashObserver;Lcom/bytedance/crash/alog/IAlogUploadStrategy;)V

    :cond_0
    return-void
.end method

.method public static enableGwpAsan(Z)V
    .locals 6

    if-eqz p0, :cond_4

    :try_start_0
    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->I()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/crash/resource/gwpasan/GwpAsanAdapter;->e()Lcom/bytedance/crash/resource/gwpasan/GwpAsanAdapter;

    move-result-object v5

    iget-boolean v0, v5, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->g:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    goto :goto_0

    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-gt p0, v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/bytedance/crash/resource/utils/LogPath;->h:Lcom/bytedance/crash/resource/utils/LogPath;

    iget-object v0, v1, Lcom/bytedance/crash/resource/utils/LogPath;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/crash/crash/CrashManager;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, Lcom/bytedance/crash/resource/utils/LogPath;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/crash/resource/utils/LogPath;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_2
    invoke-static {}, Lcom/bytedance/crash/Global;->c()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "xasan.config"

    invoke-direct {v2, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    :cond_3
    sget-object v1, Lcom/bytedance/crash/monitor/AppMonitorConfigService;->g:Lorg/json/JSONArray;

    new-instance v0, Lcom/bytedance/crash/resource/gwpasan/GwpAsanConfig;

    invoke-direct {v0, v1}, Lcom/bytedance/crash/resource/gwpasan/GwpAsanConfig;-><init>(Lorg/json/JSONArray;)V

    iget-object v1, v0, Lcom/bytedance/crash/resource/gwpasan/GwpAsanConfig;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/crash/util/FileUtils;->h(Ljava/io/File;Ljava/lang/String;Z)V

    invoke-static {p0, v4, v3}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->b(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->g:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    :cond_4
    :goto_0
    return-void
.end method

.method public static fixScudoVmaLeak()I
    .locals 4

    invoke-static {}, Lcom/bytedance/crash/Global;->d()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/crash/npth_repair/NpthRepair;->a(Landroid/content/Context;Z)I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lcom/bytedance/crash/npth_repair/nativeCrash/ScudoVmaLeakFixer;->a()I

    move-result v3

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/monitor/MonitorManager;->a:Lcom/bytedance/crash/monitor/AppMonitor;

    if-eqz v0, :cond_1

    const-string v2, "fix_scudo"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/bytedance/crash/monitor/EventMonitor;->c:Lcom/bytedance/crash/UserDataCenter;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/crash/UserDataCenter;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v3, -0x7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return v3
.end method

.method public static getConfigManager()Lcom/bytedance/crash/runtime/ConfigManager;
    .locals 1

    sget-object v0, Lcom/bytedance/crash/NpthBus;->a:Lcom/bytedance/crash/runtime/ConfigManager;

    return-object v0
.end method

.method public static getFileSize(Ljava/lang/String;)J
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static getFolderSize(Ljava/lang/String;)J
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static hasCrash()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static hasCrashWhenNativeCrash()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public static ignoreExceptionTag(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/crash/UserDataCenter;->t:Z

    return-void
.end method

.method public static declared-synchronized init(Landroid/app/Application;Landroid/content/Context;Lcom/bytedance/crash/ICommonParams;ZZZZJ)V
    .locals 1

    const-class p0, Lcom/bytedance/crash/Npth;

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, Lcom/bytedance/crash/Npth;->init(Landroid/content/Context;Lcom/bytedance/crash/ICommonParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Lcom/bytedance/crash/ICommonParams;)V
    .locals 3

    const-class v2, Lcom/bytedance/crash/Npth;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/bytedance/crash/Npth;->isInit()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lcom/bytedance/crash/diagnose/InitMonitor;->d:Lcom/bytedance/crash/diagnose/InitMonitor;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/crash/diagnose/InitMonitor;

    invoke-direct {v0}, Lcom/bytedance/crash/diagnose/InitMonitor;-><init>()V

    sput-object v0, Lcom/bytedance/crash/diagnose/InitMonitor;->d:Lcom/bytedance/crash/diagnose/InitMonitor;

    :cond_1
    invoke-static {p0, p1}, Lcom/bytedance/crash/monitor/MonitorManager;->b(Landroid/content/Context;Lcom/bytedance/crash/ICommonParams;)Lcom/bytedance/crash/monitor/AppMonitor;

    move-result-object v1

    new-instance v0, Lcom/bytedance/crash/dumper/InnerCrashBodyDumper;

    invoke-direct {v0, p1}, Lcom/bytedance/crash/dumper/InnerCrashBodyDumper;-><init>(Lcom/bytedance/crash/ICommonParams;)V

    iput-object v0, v1, Lcom/bytedance/crash/monitor/EventMonitor;->l:Lcom/bytedance/crash/service/ICrashBodyExtensionDumper;

    new-instance v0, Lcom/bytedance/crash/Npth$DefaultNpthApiImpl;

    invoke-direct {v0}, Lcom/bytedance/crash/Npth$DefaultNpthApiImpl;-><init>()V

    new-instance v0, Lcom/bytedance/crash/Npth$DefaultNpthApiImpl$4;

    invoke-direct {v0}, Lcom/bytedance/crash/Npth$DefaultNpthApiImpl$4;-><init>()V

    new-instance v0, Lcom/bytedance/crash/Npth$1;

    invoke-direct {v0, v1}, Lcom/bytedance/crash/Npth$1;-><init>(Lcom/bytedance/crash/monitor/AppMonitor;)V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/bytedance/crash/diagnose/InitMonitor;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Lcom/bytedance/crash/ICommonParams;ZZZ)V
    .locals 3

    const-class v1, Lcom/bytedance/crash/Npth;

    monitor-enter v1

    :try_start_0
    move-object v2, p0

    move-object p0, p1

    move p1, p2

    move p3, p3

    move p4, p4

    move p2, p1

    invoke-static/range {v2 .. v7}, Lcom/bytedance/crash/Npth;->init(Landroid/content/Context;Lcom/bytedance/crash/ICommonParams;ZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Lcom/bytedance/crash/ICommonParams;ZZZZ)V
    .locals 10

    const-class v1, Lcom/bytedance/crash/Npth;

    monitor-enter v1

    const-wide/16 v8, 0x0

    :try_start_0
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-static/range {v2 .. v9}, Lcom/bytedance/crash/Npth;->init(Landroid/content/Context;Lcom/bytedance/crash/ICommonParams;ZZZZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Lcom/bytedance/crash/ICommonParams;ZZZZJ)V
    .locals 3

    const-class v1, Lcom/bytedance/crash/Npth;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    invoke-static/range {v2 .. v10}, Lcom/bytedance/crash/Npth;->init(Landroid/app/Application;Landroid/content/Context;Lcom/bytedance/crash/ICommonParams;ZZZZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized initMiniApp(Landroid/content/Context;Lcom/bytedance/crash/ICommonParams;)V
    .locals 6

    const-class v1, Lcom/bytedance/crash/Npth;

    monitor-enter v1

    const/4 v4, 0x1

    :try_start_0
    sput-boolean v4, Lcom/bytedance/crash/NpthCore;->a:Z

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move p0, v4

    move p1, v4

    invoke-static/range {v2 .. v7}, Lcom/bytedance/crash/Npth;->init(Landroid/content/Context;Lcom/bytedance/crash/ICommonParams;ZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized initMiniApp(Landroid/content/Context;Lcom/bytedance/crash/ICommonParams;ILjava/lang/String;)V
    .locals 5

    const-class v1, Lcom/bytedance/crash/Npth;

    monitor-enter v1

    const/4 v4, 0x1

    :try_start_0
    sput-boolean v4, Lcom/bytedance/crash/NpthCore;->a:Z

    sput p2, Lcom/bytedance/crash/NpthCore;->b:I

    sput-object p3, Lcom/bytedance/crash/NpthCore;->c:Ljava/lang/String;

    move-object v2, p0

    move-object v3, p1

    move p0, v4

    move p1, v4

    move p2, v4

    invoke-static/range {v2 .. v7}, Lcom/bytedance/crash/Npth;->init(Landroid/content/Context;Lcom/bytedance/crash/ICommonParams;ZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized initSDK(Landroid/content/Context;Ljava/lang/String;IJLjava/lang/String;)Lcom/bytedance/crash/monitor/EventMonitor;
    .locals 7

    const-class v1, Lcom/bytedance/crash/Npth;

    monitor-enter v1

    int-to-long v5, p2

    :try_start_0
    move-object v2, p0

    move-object v3, p1

    move-wide p0, p3

    move-object v4, p5

    invoke-static/range {v2 .. v8}, Lcom/bytedance/crash/monitor/MonitorManager;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)Lcom/bytedance/crash/monitor/EventMonitor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static isANREnable()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/crash/NpthCore;->d()Z

    move-result v0

    return v0
.end method

.method public static isInit()Z
    .locals 1

    sget-object v0, Lcom/bytedance/crash/monitor/MonitorManager;->a:Lcom/bytedance/crash/monitor/AppMonitor;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static isJavaCrashEnable()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/crash/NpthCore;->d()Z

    move-result v0

    return v0
.end method

.method public static isNativeCrashEnable()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/crash/NpthCore;->d()Z

    move-result v0

    return v0
.end method

.method public static isRunning()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/crash/NpthCore;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    sget-object v0, Lcom/bytedance/crash/anr/AnrManager;->h:Lcom/bytedance/crash/anr/AnrManager;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/crash/anr/AnrManager;->e:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static isStopUpload()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public static openANRMonitor()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static openJavaCrashMonitor()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static openNativeCrashMonitor()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public static optMtkBuffer(I)I
    .locals 3

    const-class v2, Lcom/bytedance/crash/repair/RepairAdapter;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/bytedance/crash/Global;->d()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/crash/npth_repair/NpthRepair;->a(Landroid/content/Context;Z)I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/bytedance/crash/npth_repair/nativeCrash/MTKBufferOpt;->a(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :cond_0
    const/4 v0, -0x7

    :cond_1
    monitor-exit v2

    :goto_0
    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static optProcessTrackDisk()V
    .locals 0

    return-void
.end method

.method public static pause()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/crash/event/EnsureConfig;->e:Z

    sput-boolean v0, Lcom/bytedance/crash/event/EventConfig;->b:Z

    return-void
.end method

.method public static registerANRCallback(Lcom/bytedance/crash/IANRCallback;)V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:Lcom/bytedance/crash/UserDataCenter;

    iget-object v0, v0, Lcom/bytedance/crash/UserDataCenter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static registerAnrUploadCallback(Lcom/bytedance/crash/IAnrUploadCallback;)V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:Lcom/bytedance/crash/UserDataCenter;

    iget-object v0, v0, Lcom/bytedance/crash/UserDataCenter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static registerCrashCallback(Lcom/bytedance/crash/ICrashCallback;Lcom/bytedance/crash/CrashType;)V
    .locals 5

    sget-object v1, Lcom/bytedance/crash/Npth;->sCachedDataCenter:Lcom/bytedance/crash/UserDataCenter;

    iget-object v3, v1, Lcom/bytedance/crash/UserDataCenter;->e:Lcom/bytedance/crash/util/ListMap;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/CrashType;->ALL:Lcom/bytedance/crash/CrashType;

    if-ne p1, v0, :cond_0

    iget-object v4, v1, Lcom/bytedance/crash/UserDataCenter;->e:Lcom/bytedance/crash/util/ListMap;

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/bytedance/crash/CrashType;

    sget-object v1, Lcom/bytedance/crash/CrashType;->NATIVE:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/bytedance/crash/CrashType;->ANR:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/bytedance/crash/CrashType;->JAVA:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/bytedance/crash/CrashType;->LAUNCH:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {v4, p0, v2}, Lcom/bytedance/crash/util/ListMap;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_0
    iget-object v0, v1, Lcom/bytedance/crash/UserDataCenter;->e:Lcom/bytedance/crash/util/ListMap;

    invoke-virtual {v0, p1}, Lcom/bytedance/crash/util/ListMap;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static registerCrashCallbackOnDrop(Lcom/bytedance/crash/CrashCallbackEx;Lcom/bytedance/crash/CrashType;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static registerCrashInfoCallback(Lcom/bytedance/crash/CrashInfoCallback;Lcom/bytedance/crash/CrashType;)V
    .locals 5

    sget-object v1, Lcom/bytedance/crash/Npth;->sCachedDataCenter:Lcom/bytedance/crash/UserDataCenter;

    iget-object v3, v1, Lcom/bytedance/crash/UserDataCenter;->f:Lcom/bytedance/crash/util/ListMap;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/CrashType;->ALL:Lcom/bytedance/crash/CrashType;

    if-ne p1, v0, :cond_0

    iget-object v4, v1, Lcom/bytedance/crash/UserDataCenter;->f:Lcom/bytedance/crash/util/ListMap;

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/bytedance/crash/CrashType;

    sget-object v1, Lcom/bytedance/crash/CrashType;->NATIVE:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/bytedance/crash/CrashType;->ANR:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/bytedance/crash/CrashType;->JAVA:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/bytedance/crash/CrashType;->LAUNCH:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {v4, p0, v2}, Lcom/bytedance/crash/util/ListMap;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_0
    iget-object v0, v1, Lcom/bytedance/crash/UserDataCenter;->f:Lcom/bytedance/crash/util/ListMap;

    invoke-virtual {v0, p1}, Lcom/bytedance/crash/util/ListMap;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static registerHprofCallback(Lcom/bytedance/crash/IOOMCallback;)V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:Lcom/bytedance/crash/UserDataCenter;

    iget-object v0, v0, Lcom/bytedance/crash/UserDataCenter;->h:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static registerOOMCallback(Lcom/bytedance/crash/IOOMCallback;)V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:Lcom/bytedance/crash/UserDataCenter;

    iget-object v0, v0, Lcom/bytedance/crash/UserDataCenter;->g:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static registerPreANRCallback(Lcom/bytedance/crash/IPreANRCallback;)V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:Lcom/bytedance/crash/UserDataCenter;

    iget-object v0, v0, Lcom/bytedance/crash/UserDataCenter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static registerPreCrashCallback(Lcom/bytedance/crash/IPreCrashCallback;Lcom/bytedance/crash/CrashType;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v1, Lcom/bytedance/crash/Npth;->sCachedDataCenter:Lcom/bytedance/crash/UserDataCenter;

    iget-object v3, v1, Lcom/bytedance/crash/UserDataCenter;->j:Lcom/bytedance/crash/util/ListMap;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/CrashType;->ALL:Lcom/bytedance/crash/CrashType;

    if-ne p1, v0, :cond_0

    iget-object v4, v1, Lcom/bytedance/crash/UserDataCenter;->j:Lcom/bytedance/crash/util/ListMap;

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/bytedance/crash/CrashType;

    sget-object v1, Lcom/bytedance/crash/CrashType;->NATIVE:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/bytedance/crash/CrashType;->ANR:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/bytedance/crash/CrashType;->JAVA:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/bytedance/crash/CrashType;->LAUNCH:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {v4, p0, v2}, Lcom/bytedance/crash/util/ListMap;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_0
    iget-object v0, v1, Lcom/bytedance/crash/UserDataCenter;->j:Lcom/bytedance/crash/util/ListMap;

    invoke-virtual {v0, p1}, Lcom/bytedance/crash/util/ListMap;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static registerSdk(ILjava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:Lcom/bytedance/crash/UserDataCenter;

    iget-object v1, v0, Lcom/bytedance/crash/UserDataCenter;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static registerSdk(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:Lcom/bytedance/crash/UserDataCenter;

    iget-object v0, v0, Lcom/bytedance/crash/UserDataCenter;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static removeAttachLongUserData(Lcom/bytedance/crash/AttachUserData;Lcom/bytedance/crash/CrashType;)V
    .locals 3

    sget-object v2, Lcom/bytedance/crash/Npth;->sCachedDataCenter:Lcom/bytedance/crash/UserDataCenter;

    if-eqz p0, :cond_1

    iget-object v1, v2, Lcom/bytedance/crash/UserDataCenter;->d:Lcom/bytedance/crash/util/ListMap;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/CrashType;->ALL:Lcom/bytedance/crash/CrashType;

    if-ne p1, v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/crash/UserDataCenter;->d:Lcom/bytedance/crash/util/ListMap;

    invoke-virtual {v0, p0}, Lcom/bytedance/crash/util/ListMap;->c(Ljava/lang/Object;)V

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_0
    iget-object v0, v2, Lcom/bytedance/crash/UserDataCenter;->d:Lcom/bytedance/crash/util/ListMap;

    invoke-virtual {v0, p1}, Lcom/bytedance/crash/util/ListMap;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-void
.end method

.method public static removeAttachUserData(Lcom/bytedance/crash/AttachUserData;Lcom/bytedance/crash/CrashType;)V
    .locals 3

    sget-object v2, Lcom/bytedance/crash/Npth;->sCachedDataCenter:Lcom/bytedance/crash/UserDataCenter;

    if-eqz p0, :cond_1

    iget-object v1, v2, Lcom/bytedance/crash/UserDataCenter;->d:Lcom/bytedance/crash/util/ListMap;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/CrashType;->ALL:Lcom/bytedance/crash/CrashType;

    if-ne p1, v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/crash/UserDataCenter;->d:Lcom/bytedance/crash/util/ListMap;

    invoke-virtual {v0, p0}, Lcom/bytedance/crash/util/ListMap;->c(Ljava/lang/Object;)V

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_0
    iget-object v0, v2, Lcom/bytedance/crash/UserDataCenter;->d:Lcom/bytedance/crash/util/ListMap;

    invoke-virtual {v0, p1}, Lcom/bytedance/crash/util/ListMap;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-void
.end method

.method public static removeCrashInfoCallback(Lcom/bytedance/crash/IUserCrashInfoCallback;Lcom/bytedance/crash/CrashType;)V
    .locals 3

    if-eqz p0, :cond_1

    sget-object v2, Lcom/bytedance/crash/Npth;->sCachedDataCenter:Lcom/bytedance/crash/UserDataCenter;

    iget-object v1, v2, Lcom/bytedance/crash/UserDataCenter;->k:Lcom/bytedance/crash/util/ListMap;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/CrashType;->ALL:Lcom/bytedance/crash/CrashType;

    if-ne p1, v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/crash/UserDataCenter;->k:Lcom/bytedance/crash/util/ListMap;

    invoke-virtual {v0, p0}, Lcom/bytedance/crash/util/ListMap;->c(Ljava/lang/Object;)V

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_0
    iget-object v0, v2, Lcom/bytedance/crash/UserDataCenter;->k:Lcom/bytedance/crash/util/ListMap;

    invoke-virtual {v0, p1}, Lcom/bytedance/crash/util/ListMap;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_1
    return-void
.end method

.method public static removeCustomCrashReasonArray(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:Lcom/bytedance/crash/UserDataCenter;

    iget-object v0, v0, Lcom/bytedance/crash/UserDataCenter;->n:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static removeImportTag(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/crash/TagService;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static removeTag(Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/bytedance/crash/Npth;->sCachedDataCenter:Lcom/bytedance/crash/UserDataCenter;

    sget-object v0, Lcom/bytedance/crash/TagService;->a:Lcom/bytedance/crash/ITagCacheService;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/crash/TagService$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/crash/TagService$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->J()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/bytedance/crash/UserDataCenter;->r:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/bytedance/crash/UserDataCenter;->s:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/bytedance/crash/jni/NativeBridge;->R(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/bytedance/crash/UserDataCenter;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/bytedance/crash/UserDataCenter;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static reportBizException(Ljava/lang/String;Lcom/bytedance/crash/event/IGetBizException;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Lcom/bytedance/crash/event/IGetBizException;Z)V

    return-void
.end method

.method public static reportBizException(Ljava/lang/String;Lcom/bytedance/crash/event/IGetBizException;Z)V
    .locals 6

    move-object v3, p0

    if-eqz v3, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/bytedance/crash/event/BizExceptionManager;->e:Lcom/bytedance/crash/event/BizExceptionManager;

    iget-object v1, v2, Lcom/bytedance/crash/event/BizExceptionManager;->a:Lcom/bytedance/crash/event/BizExceptionConfig;

    if-nez v1, :cond_2

    :goto_1
    invoke-interface {p1}, Lcom/bytedance/crash/event/IGetBizException;->a()Lcom/bytedance/crash/event/BizException;

    move-result-object v0

    if-nez v0, :cond_6

    return-void

    :cond_2
    iget-boolean v0, v1, Lcom/bytedance/crash/event/BizExceptionConfig;->a:Z

    if-nez v0, :cond_4

    :cond_3
    :goto_2
    return-void

    :cond_4
    iget-object v0, v1, Lcom/bytedance/crash/event/BizExceptionConfig;->b:Ljava/util/Set;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    move-object v5, v4

    move-object p0, v4

    move-object p1, v4

    invoke-virtual/range {v2 .. v8}, Lcom/bytedance/crash/event/BizExceptionManager;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    goto :goto_0
.end method

.method public static reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_0
.end method

.method public static reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    if-eqz v0, :cond_0

    move-object v1, p1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 p1, 0x0

    move-object v2, p2

    move-object v3, p3

    move-object p0, p4

    invoke-static/range {v0 .. v5}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    goto :goto_0
.end method

.method public static reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/crash/event/BizExceptionManager;->e:Lcom/bytedance/crash/event/BizExceptionManager;

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/crash/event/BizExceptionManager;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    goto :goto_0
.end method

.method public static reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    move-object v1, p0

    if-eqz v1, :cond_0

    move-object v2, p1

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/crash/event/BizExceptionManager;->e:Lcom/bytedance/crash/event/BizExceptionManager;

    const/4 p1, 0x0

    move-object v3, p2

    move-object p0, p3

    move p2, p4

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/crash/event/BizExceptionManager;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    goto :goto_0
.end method

.method public static reportDartError(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/crash/NpthCore;->d()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0}, Lcom/bytedance/crash/dart/DartCrash;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/crash/IUploadCallback;)V

    goto :goto_0
.end method

.method public static reportDartError(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/crash/IUploadCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/crash/IUploadCallback;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/crash/NpthCore;->d()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/crash/dart/DartCrash;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/crash/IUploadCallback;)V

    goto :goto_0
.end method

.method public static reportError(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static reportError(Ljava/lang/Throwable;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object p0, Lcom/bytedance/crash/NpthBus;->a:Lcom/bytedance/crash/runtime/ConfigManager;

    invoke-virtual {p0}, Lcom/bytedance/crash/runtime/ConfigManager;->isReportErrorEnable()Z

    return-void
.end method

.method public static reportGameException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/crash/NpthCore;->d()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/bytedance/crash/game/GameCrash;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static resume()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/crash/event/EnsureConfig;->e:Z

    sput-boolean v0, Lcom/bytedance/crash/event/EventConfig;->b:Z

    return-void
.end method

.method public static scanNativeCrash(Landroid/content/Context;Lcom/bytedance/crash/CrashCallbackEx;[Ljava/lang/String;)V
    .locals 5

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {p0}, Lcom/bytedance/crash/Global;->f(Landroid/content/Context;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    const-string v0, "crash"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v1, "npth"

    :try_start_0
    invoke-static {v1}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-static {}, Lcom/bytedance/crash/Global;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/librarian/Librarian;->loadLibraryForModule(Ljava/lang/String;Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, p0, v2

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/crash/crash/CrashSummary;->loadFromDirectory(Ljava/io/File;Z)Lcom/bytedance/crash/crash/CrashSummary;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/crash/crash/CrashSummary;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/crash/crash/CrashSummary;->getCrashType()Lcom/bytedance/crash/CrashType;

    invoke-virtual {v0}, Lcom/bytedance/crash/crash/CrashSummary;->getStartTime()J

    invoke-virtual {v0}, Lcom/bytedance/crash/crash/CrashSummary;->getCrashTime()J

    invoke-virtual {v0}, Lcom/bytedance/crash/crash/CrashSummary;->getProcessName()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/crash/crash/CrashSummary;->getStackTrace()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/crash/CrashCallbackEx;->a()V

    goto :goto_3

    :cond_4
    return-void
.end method

.method public static setANRCheckEnable(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static setANRImprovementOpt(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/crash/GlobalSwitch;->c:Z

    return-void
.end method

.method public static setAlogFlushAddr(J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static setAlogFlushV2Addr(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/crash/jni/NativeBridge;->T(J)V

    return-void
.end method

.method public static setAlogLogDirAddr(J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static setAlogWriteAddr(J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static setAnrDisableDumpData(Z)V
    .locals 0

    xor-int/lit8 p0, p0, 0x1

    sput-boolean p0, Lcom/bytedance/crash/anr/AnrManager;->j:Z

    return-void
.end method

.method public static setAnrInfoFileObserver(Ljava/lang/String;Lcom/bytedance/crash/IFileContentGetter;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1}, Lcom/bytedance/crash/anr/AnrManager;->d(Ljava/lang/String;Lcom/bytedance/crash/IFileContentGetter;)V

    return-void
.end method

.method public static setAnrMonitorOpt(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/crash/GlobalSwitch;->a:Z

    return-void
.end method

.method public static setAnrResendSigquit(Z)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/crash/jni/NativeBridge;->V(Z)V

    return-void
.end method

.method public static setApplication(Landroid/app/Application;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/bytedance/crash/Global;->a()Lcom/bytedance/crash/Global;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/crash/Global;->c:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/crash/Global;->a()Lcom/bytedance/crash/Global;

    move-result-object v0

    iput-object p0, v0, Lcom/bytedance/crash/Global;->c:Landroid/app/Application;

    :cond_0
    return-void
.end method

.method public static setAttachUserData(Lcom/bytedance/crash/AttachUserData;Lcom/bytedance/crash/CrashType;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1}, Lcom/bytedance/crash/Npth;->addAttachUserData(Lcom/bytedance/crash/AttachUserData;Lcom/bytedance/crash/CrashType;)V

    return-void
.end method

.method public static setBusiness(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sput-object p0, Lcom/bytedance/crash/Global;->h:Ljava/lang/String;

    return-void
.end method

.method public static setCloseBgAnr(Z)V
    .locals 0

    return-void
.end method

.method public static setCrashAccessibilityEnable(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/crash/terminate/CrashAccessibilityMonitor;->b:Z

    return-void
.end method

.method public static setCrashFilter(Lcom/bytedance/crash/ICrashFilter;)V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:Lcom/bytedance/crash/UserDataCenter;

    iput-object p0, v0, Lcom/bytedance/crash/UserDataCenter;->p:Lcom/bytedance/crash/ICrashFilter;

    return-void
.end method

.method public static setCrashMonitorService(Lcom/bytedance/crash/ICrashMonitorService;)V
    .locals 0

    sput-object p0, Lcom/bytedance/crash/Global;->k:Lcom/bytedance/crash/ICrashMonitorService;

    return-void
.end method

.method public static setCrashUploadCallback(Lcom/bytedance/crash/CrashUploadCallback;)V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:Lcom/bytedance/crash/UserDataCenter;

    iput-object p0, v0, Lcom/bytedance/crash/UserDataCenter;->q:Lcom/bytedance/crash/CrashUploadCallback;

    return-void
.end method

.method public static setCurProcessName(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/bytedance/crash/util/App;->a:Ljava/lang/String;

    return-void
.end method

.method public static setCustomCrashReasonArrayLimit(Ljava/lang/String;I)V
    .locals 2

    sget-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:Lcom/bytedance/crash/UserDataCenter;

    iget-object v1, v0, Lcom/bytedance/crash/UserDataCenter;->o:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static setDomainName(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/crash/runtime/AllDefaultUrls;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public static setDumpAnrAsync(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/crash/NpthCore;->d:Z

    return-void
.end method

.method public static setEncryptImpl(Lcom/bytedance/crash/IEncrypt;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/bytedance/crash/config/RuntimeConfig;->d:Lcom/bytedance/crash/IEncrypt;

    :cond_0
    return-void
.end method

.method public static setFixDumpStack(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/crash/repair/RepairAdapter;->f:Z

    const/4 p0, 0x0

    sput-boolean p0, Lcom/bytedance/crash/repair/RepairAdapter;->g:Z

    return-void
.end method

.method public static setIgnoreHandler(Lcom/bytedance/crash/java/CrashIgnoreHandler;)V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/crash/JavaCrashHandler;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static setInitAnrAhead(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static setLogcatImpl(Lcom/bytedance/crash/runtime/ILogcatImpl;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static setMaxCacheSize(I)V
    .locals 0

    if-lez p0, :cond_0

    sput p0, Lcom/bytedance/crash/event/EnsureDeliverer;->e:I

    :goto_0
    return-void

    :cond_0
    nop

    goto :goto_0
.end method

.method public static setNetworkCallback(Lcom/bytedance/crash/service/INetworkCallback;)V
    .locals 0

    sput-object p0, Lcom/bytedance/crash/NpthNetworkApi;->c:Lcom/bytedance/crash/service/INetworkCallback;

    return-void
.end method

.method public static setNpthInitOptEnable(Z)V
    .locals 0

    return-void
.end method

.method public static setOpenDumpTraceOpt(Z)V
    .locals 0

    return-void
.end method

.method public static setOpenNewAnrMonitor(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/crash/GlobalSwitch;->b:Z

    return-void
.end method

.method public static setQueueLimitSize(I)V
    .locals 0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    sput-boolean p0, Lcom/bytedance/crash/event/EnsureDeliverer;->g:Z

    :goto_0
    return-void

    :cond_0
    sput p0, Lcom/bytedance/crash/event/EnsureDeliverer;->f:I

    goto :goto_0
.end method

.method public static setRequestHeaderProvider(Lcom/bytedance/crash/service/IRequestHeaderProvider;)V
    .locals 0

    sput-object p0, Lcom/bytedance/crash/NpthNetworkApi;->b:Lcom/bytedance/crash/service/IRequestHeaderProvider;

    return-void
.end method

.method public static setRequestIntercept(Lcom/bytedance/crash/upload/IRequestIntercept;)V
    .locals 0

    sput-object p0, Lcom/bytedance/crash/upload/CrashUploader;->a:Lcom/bytedance/crash/upload/IRequestIntercept;

    return-void
.end method

.method public static setRequestPermission(Lcom/bytedance/crash/upload/IRequestPermission;)V
    .locals 0

    sput-object p0, Lcom/bytedance/crash/upload/CrashUploader;->b:Lcom/bytedance/crash/upload/IRequestPermission;

    return-void
.end method

.method public static setScriptStackCallback(Lcom/bytedance/crash/IScriptCallback;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/crash/NpthCore;->d()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sput-object p0, Lcom/bytedance/crash/game/GameScriptStack;->a:Lcom/bytedance/crash/IScriptCallback;

    goto :goto_0
.end method

.method public static setTagCacheService(Lcom/bytedance/crash/ITagCacheService;)V
    .locals 2

    sput-object p0, Lcom/bytedance/crash/TagService;->a:Lcom/bytedance/crash/ITagCacheService;

    new-instance p0, Ljava/util/HashMap;

    sget-object v1, Lcom/bytedance/crash/Npth;->sCachedDataCenter:Lcom/bytedance/crash/UserDataCenter;

    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/crash/UserDataCenter;->r:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->A()Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_1

    :cond_0
    iget-object v0, v1, Lcom/bytedance/crash/UserDataCenter;->a:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/crash/TagService;->a:Lcom/bytedance/crash/ITagCacheService;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/crash/TagService$2;

    invoke-direct {v0, p0}, Lcom/bytedance/crash/TagService$2;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1, p0}, Lcom/bytedance/crash/UserDataCenter;->c(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_2
    iget-object v0, v1, Lcom/bytedance/crash/UserDataCenter;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public static setTagOpt(Z)V
    .locals 2

    sget-object v1, Lcom/bytedance/crash/Npth;->sCachedDataCenter:Lcom/bytedance/crash/UserDataCenter;

    iget-boolean v0, v1, Lcom/bytedance/crash/UserDataCenter;->r:Z

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/crash/UserDataCenter;->r:Z

    iget-object v0, v1, Lcom/bytedance/crash/UserDataCenter;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/crash/UserDataCenter;->s:Z

    new-instance v0, Lcom/bytedance/crash/UserDataCenter$1;

    invoke-direct {v0, v1}, Lcom/bytedance/crash/UserDataCenter$1;-><init>(Lcom/bytedance/crash/UserDataCenter;)V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    :cond_0
    iput-boolean p0, v1, Lcom/bytedance/crash/UserDataCenter;->r:Z

    return-void
.end method

.method public static setTerminateMonitorDelayTime(J)V
    .locals 0

    return-void
.end method

.method public static setTerminateOpt(Z)V
    .locals 0

    return-void
.end method

.method public static setUploadDelayTime(J)V
    .locals 0

    sput-wide p0, Lcom/bytedance/crash/upload/LaunchScanner;->a:J

    return-void
.end method

.method public static setUrlConnectionInterceptor(Lcom/bytedance/crash/service/IHttpUrlConnectionInterceptor;)V
    .locals 0

    sput-object p0, Lcom/bytedance/crash/upload/CrashUploader;->c:Lcom/bytedance/crash/service/IHttpUrlConnectionInterceptor;

    return-void
.end method

.method public static setUseLocalDomain(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/crash/monitor/AppMonitorConfigService;->h:Z

    return-void
.end method

.method public static startCollectScudoInfo()I
    .locals 1

    invoke-static {}, Lcom/bytedance/crash/monitor/AppMonitorConfigService;->f()I

    move-result v0

    return v0
.end method

.method public static startOptMtkBuffer(I)I
    .locals 3

    const-class v2, Lcom/bytedance/crash/repair/RepairAdapter;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/bytedance/crash/Global;->d()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/crash/npth_repair/NpthRepair;->a(Landroid/content/Context;Z)I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/bytedance/crash/npth_repair/nativeCrash/MTKBufferOpt;->a(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :cond_0
    const/4 v0, -0x7

    :cond_1
    monitor-exit v2

    :goto_0
    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static stopAnr()V
    .locals 6

    invoke-static {}, Lcom/bytedance/crash/NpthCore;->d()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/bytedance/crash/anr/AnrManager;->h:Lcom/bytedance/crash/anr/AnrManager;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/bytedance/crash/anr/AnrManager;->e:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    iput-boolean v5, v2, Lcom/bytedance/crash/anr/AnrManager;->e:Z

    iget-object v0, v2, Lcom/bytedance/crash/anr/AnrManager;->b:Lcom/bytedance/crash/anr/AnrSignalMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/bytedance/crash/anr/AnrManager;->c:Lcom/bytedance/crash/anr/AnrInfoMonitor;

    iget-boolean v0, v1, Lcom/bytedance/crash/anr/AnrInfoMonitor;->a:Z

    if-eqz v0, :cond_2

    iput-boolean v5, v1, Lcom/bytedance/crash/anr/AnrInfoMonitor;->a:Z

    iget-object v0, v1, Lcom/bytedance/crash/anr/AnrInfoMonitor;->b:Lcom/bytedance/crash/anr/AnrInfoMonitor$InnerObserver;

    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    :cond_2
    iget-object v0, v2, Lcom/bytedance/crash/anr/AnrManager;->d:Lcom/bytedance/crash/anr/AnrProfiler;

    iget-wide v3, v0, Lcom/bytedance/crash/anr/AnrProfiler;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-static {v3, v4}, Lcom/bytedance/crash/jni/NativeBridge;->nAnrNativeProfilerExit(J)V

    :cond_3
    sget-object v2, Lcom/bytedance/crash/looper/LooperMessageRecorder;->c:Lcom/bytedance/crash/looper/LooperMessageRecorder;

    iput-boolean v5, v2, Lcom/bytedance/crash/looper/LooperMessageRecorder;->b:Z

    iget-object v1, v2, Lcom/bytedance/crash/looper/LooperMessageRecorder;->a:Lcom/bytedance/crash/looper/LooperMessageManager;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/crash/looper/LooperMessageManager;->b:Lcom/bytedance/crash/looper/LooperMessageManager$CollectionState;

    sget-object v0, Lcom/bytedance/apm/block/LooperObserverMonitor;->h:Lcom/bytedance/apm/block/LooperObserverMonitor$BaseObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/bytedance/apm/block/LooperObserverMonitor$BaseObserver;->removeMessageObserver(Lcom/bytedance/apm/block/ILooperObserver;)V

    goto :goto_0
.end method

.method public static stopEnsure()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static stopUpload()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static unregisterCrashCallback(Lcom/bytedance/crash/ICrashCallback;Lcom/bytedance/crash/CrashType;)V
    .locals 3

    sget-object v2, Lcom/bytedance/crash/Npth;->sCachedDataCenter:Lcom/bytedance/crash/UserDataCenter;

    iget-object v1, v2, Lcom/bytedance/crash/UserDataCenter;->e:Lcom/bytedance/crash/util/ListMap;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/CrashType;->ALL:Lcom/bytedance/crash/CrashType;

    if-ne p1, v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/crash/UserDataCenter;->e:Lcom/bytedance/crash/util/ListMap;

    invoke-virtual {v0, p0}, Lcom/bytedance/crash/util/ListMap;->c(Ljava/lang/Object;)V

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_0
    iget-object v0, v2, Lcom/bytedance/crash/UserDataCenter;->e:Lcom/bytedance/crash/util/ListMap;

    invoke-virtual {v0, p1}, Lcom/bytedance/crash/util/ListMap;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static unregisterHprofCallback(Lcom/bytedance/crash/IOOMCallback;Lcom/bytedance/crash/CrashType;)V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:Lcom/bytedance/crash/UserDataCenter;

    iget-object v0, v0, Lcom/bytedance/crash/UserDataCenter;->h:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static unregisterOOMCallback(Lcom/bytedance/crash/IOOMCallback;Lcom/bytedance/crash/CrashType;)V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:Lcom/bytedance/crash/UserDataCenter;

    iget-object v0, v0, Lcom/bytedance/crash/UserDataCenter;->g:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static unregisterPreANRCallback(Lcom/bytedance/crash/IPreANRCallback;)V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:Lcom/bytedance/crash/UserDataCenter;

    iget-object v0, v0, Lcom/bytedance/crash/UserDataCenter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static unregisterPreCrashCallback(Lcom/bytedance/crash/IPreCrashCallback;Lcom/bytedance/crash/CrashType;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v2, Lcom/bytedance/crash/Npth;->sCachedDataCenter:Lcom/bytedance/crash/UserDataCenter;

    iget-object v1, v2, Lcom/bytedance/crash/UserDataCenter;->j:Lcom/bytedance/crash/util/ListMap;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/CrashType;->ALL:Lcom/bytedance/crash/CrashType;

    if-ne p1, v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/crash/UserDataCenter;->j:Lcom/bytedance/crash/util/ListMap;

    invoke-virtual {v0, p0}, Lcom/bytedance/crash/util/ListMap;->c(Ljava/lang/Object;)V

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_0
    iget-object v0, v2, Lcom/bytedance/crash/UserDataCenter;->j:Lcom/bytedance/crash/util/ListMap;

    invoke-virtual {v0, p1}, Lcom/bytedance/crash/util/ListMap;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
