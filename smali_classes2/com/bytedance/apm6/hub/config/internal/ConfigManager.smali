.class public Lcom/bytedance/apm6/hub/config/internal/ConfigManager;
.super Ljava/lang/Object;


# static fields
.field public static volatile h:Lcom/bytedance/apm6/hub/config/internal/ConfigManager;


# instance fields
.field public volatile a:Z

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/apm6/hub/config/internal/IConfigChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:Lorg/json/JSONObject;

.field public volatile d:Z

.field public e:Lcom/bytedance/apm6/util/timetask/AsyncTask;

.field public f:Lcom/bytedance/services/slardar/config/IConfigManager;

.field public g:Lcom/bytedance/apm6/util/timetask/AsyncTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/apm6/hub/config/internal/ConfigManager;
    .locals 2

    sget-object v0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->h:Lcom/bytedance/apm6/hub/config/internal/ConfigManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->h:Lcom/bytedance/apm6/hub/config/internal/ConfigManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;

    invoke-direct {v0}, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;-><init>()V

    sput-object v0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->h:Lcom/bytedance/apm6/hub/config/internal/ConfigManager;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->h:Lcom/bytedance/apm6/hub/config/internal/ConfigManager;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->a:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->a:Z

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager$1;

    invoke-direct {v0, p0}, Lcom/bytedance/apm6/hub/config/internal/ConfigManager$1;-><init>(Lcom/bytedance/apm6/hub/config/internal/ConfigManager;)V

    iput-object v0, p0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->e:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    sget-object v0, Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;->b:Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;

    invoke-static {v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->e:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->c(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V

    :cond_1
    const-class v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    invoke-static {v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/services/slardar/config/IConfigManager;

    iput-object v1, p0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->f:Lcom/bytedance/services/slardar/config/IConfigManager;

    new-instance v0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager$2;

    invoke-direct {v0, p0}, Lcom/bytedance/apm6/hub/config/internal/ConfigManager$2;-><init>(Lcom/bytedance/apm6/hub/config/internal/ConfigManager;)V

    invoke-interface {v1, v0}, Lcom/bytedance/services/slardar/config/IConfigManager;->registerConfigListener(Lcom/bytedance/services/slardar/config/IConfigListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c(Lcom/bytedance/apm6/hub/config/internal/IConfigChangeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->b:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->b:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->c:Lorg/json/JSONObject;

    invoke-interface {p1, v0}, Lcom/bytedance/apm6/hub/config/internal/IConfigChangeListener;->a(Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method

.method public final d(Lorg/json/JSONObject;Z)V
    .locals 2

    invoke-static {p1}, Lcom/bytedance/apm6/util/JsonUtils;->c(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->c:Lorg/json/JSONObject;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->d:Z

    iget-object v0, p0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/hub/config/internal/IConfigChangeListener;

    :try_start_0
    invoke-interface {v0, p1}, Lcom/bytedance/apm6/hub/config/internal/IConfigChangeListener;->a(Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method
