.class public Lcom/bytedance/news/common/settings/IndividualManager;
.super Ljava/lang/Object;


# static fields
.field public static final k:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/news/common/settings/IndividualManager;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile a:Lcom/bytedance/news/common/settings/LazyConfig;

.field public final b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/bytedance/news/common/settings/SettingsUpdateListener;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/bytedance/news/common/settings/internal/SettingsCache;

.field public final e:Lcom/bytedance/news/common/settings/internal/LocalSettingsCache;

.field public final f:Ljava/lang/String;

.field public volatile g:Lcom/bytedance/news/common/settings/SettingsConfig;

.field public h:J

.field public i:J

.field public volatile j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/news/common/settings/IndividualManager;->k:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/news/common/settings/IndividualManager;->l:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/news/common/settings/IndividualManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/news/common/settings/IndividualManager;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/news/common/settings/IndividualManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/bytedance/news/common/settings/internal/SettingsCache;

    invoke-direct {v0}, Lcom/bytedance/news/common/settings/internal/SettingsCache;-><init>()V

    iput-object v0, p0, Lcom/bytedance/news/common/settings/IndividualManager;->d:Lcom/bytedance/news/common/settings/internal/SettingsCache;

    new-instance v0, Lcom/bytedance/news/common/settings/internal/LocalSettingsCache;

    invoke-direct {v0}, Lcom/bytedance/news/common/settings/internal/LocalSettingsCache;-><init>()V

    iput-object v0, p0, Lcom/bytedance/news/common/settings/IndividualManager;->e:Lcom/bytedance/news/common/settings/internal/LocalSettingsCache;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/news/common/settings/IndividualManager;->h:J

    iput-wide v0, p0, Lcom/bytedance/news/common/settings/IndividualManager;->i:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/news/common/settings/IndividualManager;->j:Z

    iput-object p1, p0, Lcom/bytedance/news/common/settings/IndividualManager;->f:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/news/common/settings/IndividualManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static c(Ljava/lang/String;)Lcom/bytedance/news/common/settings/IndividualManager;
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, Lcom/bytedance/news/common/settings/IndividualManager;->k:Ljava/util/concurrent/ConcurrentMap;

    move-object v0, v2

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/news/common/settings/IndividualManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/news/common/settings/IndividualManager;

    monitor-enter v1

    :try_start_0
    move-object v0, v2

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/news/common/settings/IndividualManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/news/common/settings/IndividualManager;

    invoke-direct {v0, p0}, Lcom/bytedance/news/common/settings/IndividualManager;-><init>(Ljava/lang/String;)V

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "settingsId cannot be null or empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/news/common/settings/IndividualManager;->a:Lcom/bytedance/news/common/settings/LazyConfig;

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/news/common/settings/IndividualManager;->a:Lcom/bytedance/news/common/settings/LazyConfig;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/news/common/settings/IndividualManager;->a:Lcom/bytedance/news/common/settings/LazyConfig;

    invoke-interface {v0}, Lcom/bytedance/news/common/settings/LazyConfig;->create()Lcom/bytedance/news/common/settings/SettingsConfig;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/news/common/settings/IndividualManager;->f:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    iput-object v1, v0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/news/common/settings/SettingsConfig;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->b(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/bytedance/news/common/settings/IndividualManager;->g:Lcom/bytedance/news/common/settings/SettingsConfig;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/news/common/settings/IndividualManager;->a:Lcom/bytedance/news/common/settings/LazyConfig;

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/news/common/settings/IndividualManager;->g:Lcom/bytedance/news/common/settings/SettingsConfig;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "The IndividualManager has not yet been configured."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/news/common/settings/IndividualManager;->a()V

    const-class v0, Lcom/bytedance/news/common/settings/api/annotation/ISettings;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/news/common/settings/IndividualManager;->d:Lcom/bytedance/news/common/settings/internal/SettingsCache;

    iget-object v1, p0, Lcom/bytedance/news/common/settings/IndividualManager;->g:Lcom/bytedance/news/common/settings/SettingsConfig;

    iget-object v0, p0, Lcom/bytedance/news/common/settings/IndividualManager;->f:Ljava/lang/String;

    invoke-virtual {v2, p1, v1, v0}, Lcom/bytedance/news/common/settings/internal/SettingsCache;->c(Ljava/lang/Class;Lcom/bytedance/news/common/settings/SettingsConfig;Ljava/lang/String;)Lcom/bytedance/news/common/settings/api/annotation/ISettings;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v0, Lcom/bytedance/news/common/settings/api/annotation/ILocalSettings;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/news/common/settings/IndividualManager;->e:Lcom/bytedance/news/common/settings/internal/LocalSettingsCache;

    iget-object v1, p0, Lcom/bytedance/news/common/settings/IndividualManager;->g:Lcom/bytedance/news/common/settings/SettingsConfig;

    iget-object v0, p0, Lcom/bytedance/news/common/settings/IndividualManager;->f:Ljava/lang/String;

    invoke-virtual {v2, p1, v1, v0}, Lcom/bytedance/news/common/settings/internal/LocalSettingsCache;->b(Ljava/lang/Class;Lcom/bytedance/news/common/settings/SettingsConfig;Ljava/lang/String;)Lcom/bytedance/news/common/settings/api/annotation/ILocalSettings;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The tClass must be a subclass of ISettings or ILocalSettings."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/news/common/settings/IndividualManager;->a()V

    iget-boolean v0, p0, Lcom/bytedance/news/common/settings/IndividualManager;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/news/common/settings/IndividualManager;->g:Lcom/bytedance/news/common/settings/SettingsConfig;

    iget-object v0, v0, Lcom/bytedance/news/common/settings/SettingsConfig;->c:Lcom/bytedance/news/common/settings/SettingsConfig$Extras;

    iget-object v1, v0, Lcom/bytedance/news/common/settings/SettingsConfig$Extras;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/bytedance/news/common/settings/IndividualManager$1;

    invoke-direct {v0, p0}, Lcom/bytedance/news/common/settings/IndividualManager$1;-><init>(Lcom/bytedance/news/common/settings/IndividualManager;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
