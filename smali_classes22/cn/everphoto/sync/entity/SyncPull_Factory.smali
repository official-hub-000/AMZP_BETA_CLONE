.class public final Lcn/everphoto/sync/entity/SyncPull_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/sync/entity/SyncPull;",
        ">;"
    }
.end annotation


# instance fields
.field public final getCoreResultHandlerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/handler/GetCoreResultHandler;",
            ">;"
        }
    .end annotation
.end field

.field public final paginationRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/repository/SyncPageTokenRepository;",
            ">;"
        }
    .end annotation
.end field

.field public final remoteChangeRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/repository/RemoteChangeRepository;",
            ">;"
        }
    .end annotation
.end field

.field public final spaceContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;"
        }
    .end annotation
.end field

.field public final syncPullHandlerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/handler/SyncPullMonitorHandler<",
            "+",
            "Lcn/everphoto/sync/handler/ISyncPullResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public final syncPullResultHandlersProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/Set<",
            "Lcn/everphoto/sync/handler/SyncPullResultHandler;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/repository/RemoteChangeRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/repository/SyncPageTokenRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/handler/GetCoreResultHandler;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/util/Set<",
            "Lcn/everphoto/sync/handler/SyncPullResultHandler;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/handler/SyncPullMonitorHandler<",
            "+",
            "Lcn/everphoto/sync/handler/ISyncPullResult;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sync/entity/SyncPull_Factory;->remoteChangeRepositoryProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/sync/entity/SyncPull_Factory;->paginationRepositoryProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/sync/entity/SyncPull_Factory;->spaceContextProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcn/everphoto/sync/entity/SyncPull_Factory;->getCoreResultHandlerProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcn/everphoto/sync/entity/SyncPull_Factory;->syncPullResultHandlersProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcn/everphoto/sync/entity/SyncPull_Factory;->syncPullHandlerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/sync/entity/SyncPull_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/repository/RemoteChangeRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/repository/SyncPageTokenRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/handler/GetCoreResultHandler;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/util/Set<",
            "Lcn/everphoto/sync/handler/SyncPullResultHandler;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/handler/SyncPullMonitorHandler<",
            "+",
            "Lcn/everphoto/sync/handler/ISyncPullResult;",
            ">;>;)",
            "Lcn/everphoto/sync/entity/SyncPull_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/sync/entity/SyncPull_Factory;

    invoke-direct/range {v0 .. v6}, Lcn/everphoto/sync/entity/SyncPull_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newSyncPull(Lcn/everphoto/sync/repository/RemoteChangeRepository;Lcn/everphoto/sync/repository/SyncPageTokenRepository;Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/handler/GetCoreResultHandler;Ljava/util/Set;Lcn/everphoto/sync/handler/SyncPullMonitorHandler;)Lcn/everphoto/sync/entity/SyncPull;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sync/repository/RemoteChangeRepository;",
            "Lcn/everphoto/sync/repository/SyncPageTokenRepository;",
            "Lcn/everphoto/domain/di/SpaceContext;",
            "Lcn/everphoto/domain/core/handler/GetCoreResultHandler;",
            "Ljava/util/Set<",
            "Lcn/everphoto/sync/handler/SyncPullResultHandler;",
            ">;",
            "Lcn/everphoto/sync/handler/SyncPullMonitorHandler<",
            "+",
            "Lcn/everphoto/sync/handler/ISyncPullResult;",
            ">;)",
            "Lcn/everphoto/sync/entity/SyncPull;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/sync/entity/SyncPull;

    invoke-direct/range {v0 .. v6}, Lcn/everphoto/sync/entity/SyncPull;-><init>(Lcn/everphoto/sync/repository/RemoteChangeRepository;Lcn/everphoto/sync/repository/SyncPageTokenRepository;Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/handler/GetCoreResultHandler;Ljava/util/Set;Lcn/everphoto/sync/handler/SyncPullMonitorHandler;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/sync/entity/SyncPull;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/repository/RemoteChangeRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/repository/SyncPageTokenRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/handler/GetCoreResultHandler;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/util/Set<",
            "Lcn/everphoto/sync/handler/SyncPullResultHandler;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/handler/SyncPullMonitorHandler<",
            "+",
            "Lcn/everphoto/sync/handler/ISyncPullResult;",
            ">;>;)",
            "Lcn/everphoto/sync/entity/SyncPull;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/sync/entity/SyncPull;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/everphoto/sync/repository/RemoteChangeRepository;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/everphoto/sync/repository/SyncPageTokenRepository;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcn/everphoto/domain/di/SpaceContext;

    invoke-interface {p3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcn/everphoto/domain/core/handler/GetCoreResultHandler;

    invoke-interface {p4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Set;

    invoke-interface {p5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcn/everphoto/sync/handler/SyncPullMonitorHandler;

    invoke-direct/range {v0 .. v6}, Lcn/everphoto/sync/entity/SyncPull;-><init>(Lcn/everphoto/sync/repository/RemoteChangeRepository;Lcn/everphoto/sync/repository/SyncPageTokenRepository;Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/handler/GetCoreResultHandler;Ljava/util/Set;Lcn/everphoto/sync/handler/SyncPullMonitorHandler;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcn/everphoto/sync/entity/SyncPull;
    .locals 6

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull_Factory;->remoteChangeRepositoryProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/sync/entity/SyncPull_Factory;->paginationRepositoryProvider:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/sync/entity/SyncPull_Factory;->spaceContextProvider:Ljavax/inject/Provider;

    iget-object v3, p0, Lcn/everphoto/sync/entity/SyncPull_Factory;->getCoreResultHandlerProvider:Ljavax/inject/Provider;

    iget-object v4, p0, Lcn/everphoto/sync/entity/SyncPull_Factory;->syncPullResultHandlersProvider:Ljavax/inject/Provider;

    iget-object v5, p0, Lcn/everphoto/sync/entity/SyncPull_Factory;->syncPullHandlerProvider:Ljavax/inject/Provider;

    invoke-static/range {v0 .. v5}, Lcn/everphoto/sync/entity/SyncPull_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/sync/entity/SyncPull;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/sync/entity/SyncPull_Factory;->get()Lcn/everphoto/sync/entity/SyncPull;

    move-result-object v0

    return-object v0
.end method
