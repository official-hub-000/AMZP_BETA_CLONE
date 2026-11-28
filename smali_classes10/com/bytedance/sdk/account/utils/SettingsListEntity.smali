.class public Lcom/bytedance/sdk/account/utils/SettingsListEntity;
.super Ljava/lang/Object;


# instance fields
.field public final defaultSettings:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final local:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final settings:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final total:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final useHashSet:Z


# direct methods
.method public constructor <init>(Ljava/util/Collection;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->useHashSet:Z

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->defaultSettings:Ljava/util/Collection;

    if-eqz p2, :cond_2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->local:Ljava/util/Collection;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->settings:Ljava/util/Collection;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->total:Ljava/util/Collection;

    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->settings:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->total:Ljava/util/Collection;

    iget-object v0, p0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->settings:Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->local:Ljava/util/Collection;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->settings:Ljava/util/Collection;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->total:Ljava/util/Collection;

    goto :goto_0
.end method

.method public static jsonArrayToHashSet(Lorg/json/JSONArray;)Ljava/util/HashSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_3

    const-string v0, ""

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static jsonArrayToHashSetOfPaths(Lorg/json/JSONArray;)Ljava/util/HashSet;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v3, v0, :cond_4

    const-string v0, ""

    invoke-virtual {p0, v3, v0}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    return-object v4
.end method

.method private realAddLocal(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->local:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->refreshTotal()V

    return-void
.end method

.method private realClearLocal()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->local:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    invoke-direct {p0}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->refreshTotal()V

    return-void
.end method

.method private realRefreshTotal()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->total:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v1, p0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->total:Ljava/util/Collection;

    iget-object v0, p0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->local:Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->total:Ljava/util/Collection;

    iget-object v0, p0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->settings:Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private realUpdateSettings(Ljava/util/HashSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->settings:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->settings:Ljava/util/Collection;

    iget-object v0, p0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->defaultSettings:Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-direct {p0}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->refreshTotal()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->settings:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method

.method private refreshTotal()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->useHashSet:Z

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->realRefreshTotal()V

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->realRefreshTotal()V

    :goto_0
    return-void
.end method


# virtual methods
.method public addLocal(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->useHashSet:Z

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->realAddLocal(Ljava/util/Collection;)V

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->realAddLocal(Ljava/util/Collection;)V

    :goto_0
    return-void
.end method

.method public clearLocal()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->useHashSet:Z

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->realClearLocal()V

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->realClearLocal()V

    :goto_0
    return-void
.end method

.method public getTotal()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->total:Ljava/util/Collection;

    return-object v0
.end method

.method public updateSettings(Lorg/json/JSONArray;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->useHashSet:Z

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->jsonArrayToHashSet(Lorg/json/JSONArray;)Ljava/util/HashSet;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->realUpdateSettings(Ljava/util/HashSet;)V

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->jsonArrayToHashSet(Lorg/json/JSONArray;)Ljava/util/HashSet;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->realUpdateSettings(Ljava/util/HashSet;)V

    :goto_0
    return-void
.end method

.method public updateSettingsWithPaths(Lorg/json/JSONArray;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->useHashSet:Z

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->jsonArrayToHashSetOfPaths(Lorg/json/JSONArray;)Ljava/util/HashSet;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->realUpdateSettings(Ljava/util/HashSet;)V

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->jsonArrayToHashSetOfPaths(Lorg/json/JSONArray;)Ljava/util/HashSet;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/account/utils/SettingsListEntity;->realUpdateSettings(Ljava/util/HashSet;)V

    :goto_0
    return-void
.end method
