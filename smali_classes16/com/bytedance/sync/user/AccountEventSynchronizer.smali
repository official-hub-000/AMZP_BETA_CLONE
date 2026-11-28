.class public Lcom/bytedance/sync/user/AccountEventSynchronizer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/sync/interfaze/IAccountService;

.field public final b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ug/bus/UgCallbackCenter$Callback<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ug/bus/UgCallbackCenter$Callback<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sync/interfaze/IAccountService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sync/user/AccountEventSynchronizer;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sync/user/AccountEventSynchronizer;->e:Ljava/util/List;

    iput-object p1, p0, Lcom/bytedance/sync/user/AccountEventSynchronizer;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sync/user/AccountEventSynchronizer;->a:Lcom/bytedance/sync/interfaze/IAccountService;

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sync/user/AccountEventSynchronizer;->a:Lcom/bytedance/sync/interfaze/IAccountService;

    new-instance v0, Lcom/bytedance/sync/user/AccountEventSynchronizer$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/user/AccountEventSynchronizer$1;-><init>(Lcom/bytedance/sync/user/AccountEventSynchronizer;)V

    invoke-interface {v1, v0}, Lcom/bytedance/sync/interfaze/IAccountService;->c(Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;)V

    iget-object v1, p0, Lcom/bytedance/sync/user/AccountEventSynchronizer;->a:Lcom/bytedance/sync/interfaze/IAccountService;

    new-instance v0, Lcom/bytedance/sync/user/AccountEventSynchronizer$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/user/AccountEventSynchronizer$2;-><init>(Lcom/bytedance/sync/user/AccountEventSynchronizer;)V

    invoke-interface {v1, v0}, Lcom/bytedance/sync/interfaze/IAccountService;->a(Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;)V

    iget-object v1, p0, Lcom/bytedance/sync/user/AccountEventSynchronizer;->a:Lcom/bytedance/sync/interfaze/IAccountService;

    new-instance v0, Lcom/bytedance/sync/user/AccountEventSynchronizer$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/user/AccountEventSynchronizer$3;-><init>(Lcom/bytedance/sync/user/AccountEventSynchronizer;)V

    invoke-interface {v1, v0}, Lcom/bytedance/sync/interfaze/IAccountService;->b(Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;)V

    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lcom/bytedance/sync/user/AccountEventSynchronizer;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sync/user/AccountEventSynchronizer;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sync/settings/SyncSettings;->d(Landroid/content/Context;)Lcom/bytedance/sync/settings/SyncSettings;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/sync/settings/SyncSettings;->c:Lcom/bytedance/sync/Singleton;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/Singleton;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "device_id"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    monitor-enter p0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sp is null when save did "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/user/AccountEventSynchronizer;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;->onCall(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final L(Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ug/bus/UgCallbackCenter$Callback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/user/AccountEventSynchronizer;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final Z(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/user/AccountEventSynchronizer;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;->onCall(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/sync/SDKMonitor;->c()Lcom/bytedance/sync/interfaze/IMonitor;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sync/interfaze/IMonitor;->b(Z)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final getDeviceInfo()Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sync/user/AccountEventSynchronizer;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sync/user/AccountEventSynchronizer;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sync/settings/SyncSettings;->d(Landroid/content/Context;)Lcom/bytedance/sync/settings/SyncSettings;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/sync/settings/SyncSettings;->c:Lcom/bytedance/sync/Singleton;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/Singleton;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "device_id"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sync/user/AccountEventSynchronizer;->a:Lcom/bytedance/sync/interfaze/IAccountService;

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/IAccountService;->getSecUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "0"

    :cond_1
    new-instance v0, Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final n(Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ug/bus/UgCallbackCenter$Callback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/user/AccountEventSynchronizer;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
