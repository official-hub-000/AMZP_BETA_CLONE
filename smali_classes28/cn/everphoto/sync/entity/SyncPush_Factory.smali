.class public final Lcn/everphoto/sync/entity/SyncPush_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/sync/entity/SyncPush;",
        ">;"
    }
.end annotation


# instance fields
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

.field public final syncActionRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/repository/SyncActionRepository;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/repository/SyncActionRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/repository/RemoteChangeRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sync/entity/SyncPush_Factory;->syncActionRepositoryProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/sync/entity/SyncPush_Factory;->remoteChangeRepositoryProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/sync/entity/SyncPush_Factory;->spaceContextProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/sync/entity/SyncPush_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/repository/SyncActionRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/repository/RemoteChangeRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;)",
            "Lcn/everphoto/sync/entity/SyncPush_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/sync/entity/SyncPush_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/sync/entity/SyncPush_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newSyncPush(Lcn/everphoto/sync/repository/SyncActionRepository;Lcn/everphoto/sync/repository/RemoteChangeRepository;Lcn/everphoto/domain/di/SpaceContext;)Lcn/everphoto/sync/entity/SyncPush;
    .locals 1

    new-instance v0, Lcn/everphoto/sync/entity/SyncPush;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/sync/entity/SyncPush;-><init>(Lcn/everphoto/sync/repository/SyncActionRepository;Lcn/everphoto/sync/repository/RemoteChangeRepository;Lcn/everphoto/domain/di/SpaceContext;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/sync/entity/SyncPush;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/repository/SyncActionRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/repository/RemoteChangeRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;)",
            "Lcn/everphoto/sync/entity/SyncPush;"
        }
    .end annotation

    new-instance v3, Lcn/everphoto/sync/entity/SyncPush;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/sync/repository/SyncActionRepository;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/sync/repository/RemoteChangeRepository;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/di/SpaceContext;

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/sync/entity/SyncPush;-><init>(Lcn/everphoto/sync/repository/SyncActionRepository;Lcn/everphoto/sync/repository/RemoteChangeRepository;Lcn/everphoto/domain/di/SpaceContext;)V

    return-object v3
.end method


# virtual methods
.method public get()Lcn/everphoto/sync/entity/SyncPush;
    .locals 3

    iget-object v2, p0, Lcn/everphoto/sync/entity/SyncPush_Factory;->syncActionRepositoryProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/sync/entity/SyncPush_Factory;->remoteChangeRepositoryProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPush_Factory;->spaceContextProvider:Ljavax/inject/Provider;

    invoke-static {v2, v1, v0}, Lcn/everphoto/sync/entity/SyncPush_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/sync/entity/SyncPush;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/sync/entity/SyncPush_Factory;->get()Lcn/everphoto/sync/entity/SyncPush;

    move-result-object v0

    return-object v0
.end method
