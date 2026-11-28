.class public Lcom/bytedance/push/settings/SettingsManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/push/settings/storage/SharedPreferenceStorageFactory;

.field public static final b:Lcom/bytedance/push/settings/LocalSettingsCache;

.field public static final c:Lcom/bytedance/push/settings/SettingsCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/push/settings/storage/SharedPreferenceStorageFactory;

    invoke-direct {v1}, Lcom/bytedance/push/settings/storage/SharedPreferenceStorageFactory;-><init>()V

    sput-object v1, Lcom/bytedance/push/settings/SettingsManager;->a:Lcom/bytedance/push/settings/storage/SharedPreferenceStorageFactory;

    new-instance v0, Lcom/bytedance/push/settings/LocalSettingsCache;

    invoke-direct {v0, v1}, Lcom/bytedance/push/settings/LocalSettingsCache;-><init>(Lcom/bytedance/push/settings/storage/SharedPreferenceStorageFactory;)V

    sput-object v0, Lcom/bytedance/push/settings/SettingsManager;->b:Lcom/bytedance/push/settings/LocalSettingsCache;

    new-instance v0, Lcom/bytedance/push/settings/SettingsCache;

    invoke-direct {v0}, Lcom/bytedance/push/settings/SettingsCache;-><init>()V

    sput-object v0, Lcom/bytedance/push/settings/SettingsManager;->c:Lcom/bytedance/push/settings/SettingsCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/push/settings/ISettings;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, Lcom/bytedance/push/settings/SettingsManager;->c:Lcom/bytedance/push/settings/SettingsCache;

    iget-object v0, v3, Lcom/bytedance/push/settings/SettingsCache;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v1, v3, Lcom/bytedance/push/settings/SettingsCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, Lcom/bytedance/push/settings/SettingsCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/push/settings/SettingsCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, Lcom/bytedance/push/settings/SettingsCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter v2

    :try_start_1
    iget-object v0, v3, Lcom/bytedance/push/settings/SettingsCache;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/push/settings/ISettings;

    if-nez v1, :cond_2

    invoke-static {p0, p1}, Lcom/bytedance/push/settings/SettingsCache;->a(Landroid/content/Context;Ljava/lang/Class;)Lcom/bytedance/push/settings/ISettings;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/push/settings/SettingsCache;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_3
    iget-object v0, v3, Lcom/bytedance/push/settings/SettingsCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/bytedance/push/settings/SettingsCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    return-object v1

    :cond_5
    const-class v0, Lcom/bytedance/push/settings/ILocalSettings;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/push/settings/SettingsManager;->b:Lcom/bytedance/push/settings/LocalSettingsCache;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/push/settings/LocalSettingsCache;->b(Landroid/content/Context;Ljava/lang/Class;)Lcom/bytedance/push/settings/ILocalSettings;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "tClass must be child of ISettings or ILocalSettings"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
