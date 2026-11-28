.class public Lcn/everphoto/domain/core/model/ConfigStore;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/domain/core/repository/ConfigRepository;

.field public final b:Lcn/everphoto/domain/core/repository/AutoBackupRepository;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/everphoto/domain/core/entity/PhotoLibWhiteList;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lio/reactivex/subjects/BehaviorSubject;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/everphoto/domain/core/entity/AutoBackupWhiteList;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lio/reactivex/subjects/BehaviorSubject;

.field public volatile h:Z


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/core/repository/ConfigRepository;Lcn/everphoto/domain/core/repository/AutoBackupRepository;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, p0, Lcn/everphoto/domain/core/model/ConfigStore;->d:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lio/reactivex/subjects/BehaviorSubject;->createDefault(Ljava/lang/Object;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/domain/core/model/ConfigStore;->e:Lio/reactivex/subjects/BehaviorSubject;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcn/everphoto/domain/core/model/ConfigStore;->f:Ljava/util/Map;

    invoke-static {v3}, Lio/reactivex/subjects/BehaviorSubject;->createDefault(Ljava/lang/Object;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/domain/core/model/ConfigStore;->g:Lio/reactivex/subjects/BehaviorSubject;

    iput-boolean v1, p0, Lcn/everphoto/domain/core/model/ConfigStore;->h:Z

    iput-object p1, p0, Lcn/everphoto/domain/core/model/ConfigStore;->a:Lcn/everphoto/domain/core/repository/ConfigRepository;

    iput-object p2, p0, Lcn/everphoto/domain/core/model/ConfigStore;->b:Lcn/everphoto/domain/core/repository/AutoBackupRepository;

    sget-object v0, Lcn/everphoto/utils/CtxUtil;->a:Landroid/content/Context;

    iput-object v0, p0, Lcn/everphoto/domain/core/model/ConfigStore;->c:Landroid/content/Context;

    invoke-static {v3}, Lio/reactivex/Single;->just(Ljava/lang/Object;)Lio/reactivex/Single;

    move-result-object v1

    new-instance v0, LX/2xw;

    invoke-direct {v0, p0}, LX/2xw;-><init>(Lcn/everphoto/domain/core/model/ConfigStore;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Single;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Maybe;

    move-result-object v1

    invoke-static {}, Lcn/everphoto/utils/concurrent/EpSchedulers;->c()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Maybe;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Maybe;

    move-result-object v1

    new-instance v0, LX/2xu;

    invoke-direct {v0}, LX/2xu;-><init>()V

    invoke-virtual {v1, v0}, Lio/reactivex/Maybe;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Maybe;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Maybe;->subscribe()Lio/reactivex/disposables/Disposable;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcn/everphoto/domain/core/model/ConfigStore;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {v3}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lcn/everphoto/utils/concurrent/EpSchedulers;->c()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, LX/2xv;

    invoke-direct {v0}, LX/2xv;-><init>()V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/domain/core/model/ConfigStore$1;

    invoke-direct {v0, p0}, Lcn/everphoto/domain/core/model/ConfigStore$1;-><init>(Lcn/everphoto/domain/core/model/ConfigStore;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
