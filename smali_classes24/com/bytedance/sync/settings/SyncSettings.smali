.class public Lcom/bytedance/sync/settings/SyncSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/interfaze/OnDataUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sync/settings/SyncSettings$SettingSingleTon;
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/sync/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sync/Singleton<",
            "Lcom/bytedance/sync/settings/SyncSettings;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bytedance/sync/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sync/Singleton<",
            "Lcom/bytedance/sync/interfaze/ISettings;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/bytedance/sync/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sync/Singleton<",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sync/interfaze/OnDataUpdateListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sync/settings/SyncSettings$1;

    invoke-direct {v0}, Lcom/bytedance/sync/settings/SyncSettings$1;-><init>()V

    sput-object v0, Lcom/bytedance/sync/settings/SyncSettings;->e:Lcom/bytedance/sync/Singleton;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sync/settings/SyncSettings$SettingSingleTon;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/settings/SyncSettings$SettingSingleTon;-><init>(Lcom/bytedance/sync/settings/SyncSettings;)V

    iput-object v0, p0, Lcom/bytedance/sync/settings/SyncSettings;->b:Lcom/bytedance/sync/Singleton;

    new-instance v1, Lcom/bytedance/sync/settings/SyncSettings$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sync/settings/SyncSettings$2;-><init>(Lcom/bytedance/sync/settings/SyncSettings;)V

    iput-object v1, p0, Lcom/bytedance/sync/settings/SyncSettings;->c:Lcom/bytedance/sync/Singleton;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sync/settings/SyncSettings;->d:Ljava/util/List;

    iput-object p1, p0, Lcom/bytedance/sync/settings/SyncSettings;->a:Landroid/content/Context;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/Singleton;->b([Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static d(Landroid/content/Context;)Lcom/bytedance/sync/settings/SyncSettings;
    .locals 3

    sget-object v2, Lcom/bytedance/sync/settings/SyncSettings;->e:Lcom/bytedance/sync/Singleton;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    invoke-virtual {v2, v1}, Lcom/bytedance/sync/Singleton;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/settings/SyncSettings;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/bytedance/sync/interfaze/ISyncClient$Data;)V
    .locals 6

    const-string v1, "update local settings : "

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p1, Lcom/bytedance/sync/interfaze/ISyncClient$Data;->a:[B

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sync/SDKMonitor;->c()Lcom/bytedance/sync/interfaze/IMonitor;

    move-result-object v1

    const-string v0, "data is null"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sync/interfaze/IMonitor;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sync/settings/SyncSettings;->c:Lcom/bytedance/sync/Singleton;

    const/4 v5, 0x0

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/Singleton;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "server_settings"

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    iget-object v3, p0, Lcom/bytedance/sync/settings/SyncSettings;->d:Ljava/util/List;

    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, p0, Lcom/bytedance/sync/settings/SyncSettings;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v1, v2, [Lcom/bytedance/sync/interfaze/OnDataUpdateListener;

    iget-object v0, p0, Lcom/bytedance/sync/settings/SyncSettings;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v0, v1, v5

    invoke-interface {v0, p1}, Lcom/bytedance/sync/interfaze/OnDataUpdateListener;->a(Lcom/bytedance/sync/interfaze/ISyncClient$Data;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v2, v4

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Lcom/bytedance/sync/SDKMonitor;->c()Lcom/bytedance/sync/interfaze/IMonitor;

    move-result-object v1

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sync/interfaze/IMonitor;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final b()Z
    .locals 3

    iget-object v1, p0, Lcom/bytedance/sync/settings/SyncSettings;->c:Lcom/bytedance/sync/Singleton;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/Singleton;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "sync_enable"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final c()Lcom/bytedance/sync/interfaze/ISettings;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sync/settings/SyncSettings;->b:Lcom/bytedance/sync/Singleton;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/Singleton;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/interfaze/ISettings;

    return-object v0
.end method

.method public final e(Z)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sync/settings/SyncSettings;->c:Lcom/bytedance/sync/Singleton;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/Singleton;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "sync_enable"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :goto_0
    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sp is null when set enable "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    goto :goto_0
.end method
