.class public final Lcn/everphoto/drive/repository/DriveRepositoryModule_BindSyncPullMonitorHandlerFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/sync/handler/SyncPullMonitorHandler<",
        "+",
        "Lcn/everphoto/sync/handler/ISyncPullResult;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final module:Lcn/everphoto/drive/repository/DriveRepositoryModule;

.field public final spaceContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/repository/DriveRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindSyncPullMonitorHandlerFactory;->module:Lcn/everphoto/drive/repository/DriveRepositoryModule;

    iput-object p2, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindSyncPullMonitorHandlerFactory;->spaceContextProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;)Lcn/everphoto/drive/repository/DriveRepositoryModule_BindSyncPullMonitorHandlerFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/repository/DriveRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;)",
            "Lcn/everphoto/drive/repository/DriveRepositoryModule_BindSyncPullMonitorHandlerFactory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindSyncPullMonitorHandlerFactory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindSyncPullMonitorHandlerFactory;-><init>(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideInstance(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;)Lcn/everphoto/sync/handler/SyncPullMonitorHandler;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/repository/DriveRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;)",
            "Lcn/everphoto/sync/handler/SyncPullMonitorHandler<",
            "+",
            "Lcn/everphoto/sync/handler/ISyncPullResult;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/di/SpaceContext;

    invoke-static {p0, v0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindSyncPullMonitorHandlerFactory;->proxyBindSyncPullMonitorHandler(Lcn/everphoto/drive/repository/DriveRepositoryModule;Lcn/everphoto/domain/di/SpaceContext;)Lcn/everphoto/sync/handler/SyncPullMonitorHandler;

    move-result-object v0

    return-object v0
.end method

.method public static proxyBindSyncPullMonitorHandler(Lcn/everphoto/drive/repository/DriveRepositoryModule;Lcn/everphoto/domain/di/SpaceContext;)Lcn/everphoto/sync/handler/SyncPullMonitorHandler;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/repository/DriveRepositoryModule;",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ")",
            "Lcn/everphoto/sync/handler/SyncPullMonitorHandler<",
            "+",
            "Lcn/everphoto/sync/handler/ISyncPullResult;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcn/everphoto/drive/depend/DriveSyncPullMonitorHandler;

    invoke-direct {p0, p1}, Lcn/everphoto/drive/depend/DriveSyncPullMonitorHandler;-><init>(Lcn/everphoto/domain/di/SpaceContext;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcn/everphoto/sync/handler/SyncPullMonitorHandler;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/everphoto/sync/handler/SyncPullMonitorHandler<",
            "+",
            "Lcn/everphoto/sync/handler/ISyncPullResult;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindSyncPullMonitorHandlerFactory;->module:Lcn/everphoto/drive/repository/DriveRepositoryModule;

    iget-object v0, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindSyncPullMonitorHandlerFactory;->spaceContextProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindSyncPullMonitorHandlerFactory;->provideInstance(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;)Lcn/everphoto/sync/handler/SyncPullMonitorHandler;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindSyncPullMonitorHandlerFactory;->get()Lcn/everphoto/sync/handler/SyncPullMonitorHandler;

    move-result-object v0

    return-object v0
.end method
