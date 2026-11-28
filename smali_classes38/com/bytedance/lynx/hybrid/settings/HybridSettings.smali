.class public final Lcom/bytedance/lynx/hybrid/settings/HybridSettings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/settings/HybridSettings$JSONListener;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

.field public static final hybridSettings:Lcom/bytedance/lynx/hybrid/settings/Settings;

.field public static final settingsMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/settings/HybridSettings$JSONListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    sget-object v0, Lcom/bytedance/lynx/hybrid/settings/Settings;->n:Lcom/bytedance/lynx/hybrid/settings/Settings$Companion;

    const-string v3, "SparkContainerSpace"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/Settings;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lynx/hybrid/settings/Settings;

    if-eqz v2, :cond_0

    :goto_0
    sput-object v2, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->hybridSettings:Lcom/bytedance/lynx/hybrid/settings/Settings;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->settingsMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings$1;

    invoke-direct {v1}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings$1;-><init>()V

    iget-object v0, v2, Lcom/bytedance/lynx/hybrid/settings/Settings;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lynx/hybrid/settings/Settings;

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v2, Lcom/bytedance/lynx/hybrid/settings/Settings;

    invoke-direct {v2}, Lcom/bytedance/lynx/hybrid/settings/Settings;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic init$default(Lcom/bytedance/lynx/hybrid/settings/HybridSettings;Lcom/bytedance/lynx/hybrid/settings/SettingsConfig;Lcom/bytedance/lynx/hybrid/settings/SettingsData;Lcom/bytedance/lynx/hybrid/settings/SettingsFetcher;ILjava/lang/Object;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->init(Lcom/bytedance/lynx/hybrid/settings/SettingsConfig;Lcom/bytedance/lynx/hybrid/settings/SettingsData;Lcom/bytedance/lynx/hybrid/settings/SettingsFetcher;)V

    return-void
.end method

.method public static synthetic registerSettings$default(Lcom/bytedance/lynx/hybrid/settings/HybridSettings;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/settings/SettingsListener;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->registerSettings(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/settings/SettingsListener;)V

    return-void
.end method


# virtual methods
.method public final extractConfig(Lorg/json/JSONObject;Ljava/lang/String;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {p2, p1}, Lcom/bytedance/lynx/hybrid/settings/SettingsKt;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_0
    new-instance v1, Lkotlin/Pair;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-nez v1, :cond_1

    goto :goto_2
.end method

.method public final fetchOnce()V
    .locals 3

    sget-object v2, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->hybridSettings:Lcom/bytedance/lynx/hybrid/settings/Settings;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/settings/Settings;->b(Lcom/bytedance/lynx/hybrid/settings/Settings;ZI)V

    return-void
.end method

.method public final get(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch LX/0ni; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getConfig(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->settingsMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lynx/hybrid/settings/HybridSettings$JSONListener;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, v2, Lcom/bytedance/lynx/hybrid/settings/HybridSettings$JSONListener;->b:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->hybridSettings:Lcom/bytedance/lynx/hybrid/settings/Settings;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/settings/Settings;->c()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lcom/bytedance/lynx/hybrid/settings/SettingsKt;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    :cond_0
    :goto_0
    iput-object v1, v2, Lcom/bytedance/lynx/hybrid/settings/HybridSettings$JSONListener;->b:Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    move-object v1, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    sget-object v0, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->hybridSettings:Lcom/bytedance/lynx/hybrid/settings/Settings;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/settings/Settings;->c()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p1, v0}, Lcom/bytedance/lynx/hybrid/settings/SettingsKt;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method public final init(Lcom/bytedance/lynx/hybrid/settings/SettingsConfig;Lcom/bytedance/lynx/hybrid/settings/SettingsData;Lcom/bytedance/lynx/hybrid/settings/SettingsFetcher;)V
    .locals 6

    sget-object v4, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->hybridSettings:Lcom/bytedance/lynx/hybrid/settings/Settings;

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getContext()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/bytedance/lynx/hybrid/settings/Settings;->j:Z

    if-eqz v0, :cond_0

    :goto_0
    const-string v1, "templateResData_denyList"

    new-instance v0, Lcom/bytedance/lynx/hybrid/settings/HybridSettings$init$1;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings$init$1;-><init>()V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->registerSettings(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/settings/SettingsListener;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v4, Lcom/bytedance/lynx/hybrid/settings/Settings;->j:Z

    if-nez p1, :cond_1

    iget-object p1, v4, Lcom/bytedance/lynx/hybrid/settings/Settings;->d:Lcom/bytedance/lynx/hybrid/settings/SettingsConfig;

    :cond_1
    iput-object p1, v4, Lcom/bytedance/lynx/hybrid/settings/Settings;->d:Lcom/bytedance/lynx/hybrid/settings/SettingsConfig;

    if-nez p2, :cond_2

    sget-object v0, Lcom/bytedance/lynx/hybrid/settings/SettingsData;->c:Lcom/bytedance/lynx/hybrid/settings/SettingsData$Companion;

    iget-object v5, v4, Lcom/bytedance/lynx/hybrid/settings/Settings;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/SettingsData;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/lynx/hybrid/settings/SettingsData;

    if-eqz p2, :cond_6

    :cond_2
    :goto_1
    iput-object p2, v4, Lcom/bytedance/lynx/hybrid/settings/Settings;->b:Lcom/bytedance/lynx/hybrid/settings/SettingsData;

    iget-object v1, v4, Lcom/bytedance/lynx/hybrid/settings/Settings;->m:Lcom/bytedance/lynx/hybrid/settings/Settings$dataListener$1;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p2, Lcom/bytedance/lynx/hybrid/settings/SettingsData;->b:Lcom/bytedance/lynx/hybrid/settings/DataListener;

    iget-object v0, v4, Lcom/bytedance/lynx/hybrid/settings/Settings;->b:Lcom/bytedance/lynx/hybrid/settings/SettingsData;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const-string v0, "settingsData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/settings/SettingsData;->c()V

    if-nez p3, :cond_4

    sget-object p3, Lcom/bytedance/lynx/hybrid/settings/DownloadFetcher;->a:Lcom/bytedance/lynx/hybrid/settings/DownloadFetcher;

    :cond_4
    iput-object p3, v4, Lcom/bytedance/lynx/hybrid/settings/Settings;->c:Lcom/bytedance/lynx/hybrid/settings/SettingsFetcher;

    if-nez p3, :cond_5

    const-string v0, "settingsFetcher"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-interface {v1, v3}, Lcom/bytedance/lynx/hybrid/settings/SettingsFetcher;->init(Landroid/content/Context;)V

    iput-boolean v2, v4, Lcom/bytedance/lynx/hybrid/settings/Settings;->k:Z

    goto :goto_0

    :cond_5
    move-object v1, p3

    goto :goto_2

    :cond_6
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/lynx/hybrid/settings/SettingsData;

    if-eqz p2, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :cond_7
    :try_start_1
    new-instance p2, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;

    invoke-direct {p2, v5}, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final registerSettings(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/settings/SettingsListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->settingsMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/bytedance/lynx/hybrid/settings/HybridSettings$JSONListener;

    invoke-direct {v0, p2}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings$JSONListener;-><init>(Lcom/bytedance/lynx/hybrid/settings/SettingsListener;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final startFetch()V
    .locals 3

    sget-object v2, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->hybridSettings:Lcom/bytedance/lynx/hybrid/settings/Settings;

    iget-boolean v0, v2, Lcom/bytedance/lynx/hybrid/settings/Settings;->h:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/lynx/hybrid/settings/Settings;->h:Z

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/lynx/hybrid/settings/Settings;->a(J)V

    goto :goto_0
.end method
