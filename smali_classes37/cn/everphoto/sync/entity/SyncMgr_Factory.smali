.class public final Lcn/everphoto/sync/entity/SyncMgr_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/sync/entity/SyncMgr;",
        ">;"
    }
.end annotation


# instance fields
.field public final actionMapperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/entity/ActionMapper;",
            ">;"
        }
    .end annotation
.end field

.field public final changeMgrProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ChangeMgr;",
            ">;"
        }
    .end annotation
.end field

.field public final networkSignalProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/NetworkSignal;",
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

.field public final syncCheckProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/entity/SyncCheck;",
            ">;"
        }
    .end annotation
.end field

.field public final syncPullProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/entity/SyncPull;",
            ">;"
        }
    .end annotation
.end field

.field public final syncPushProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/entity/SyncPush;",
            ">;"
        }
    .end annotation
.end field

.field public final syncSignalProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/SyncSignal;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/entity/SyncPull;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/entity/SyncPush;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/entity/SyncCheck;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ChangeMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/repository/SyncActionRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/NetworkSignal;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/SyncSignal;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/entity/ActionMapper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sync/entity/SyncMgr_Factory;->syncPullProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/sync/entity/SyncMgr_Factory;->syncPushProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/sync/entity/SyncMgr_Factory;->syncCheckProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcn/everphoto/sync/entity/SyncMgr_Factory;->changeMgrProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcn/everphoto/sync/entity/SyncMgr_Factory;->syncActionRepositoryProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcn/everphoto/sync/entity/SyncMgr_Factory;->networkSignalProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcn/everphoto/sync/entity/SyncMgr_Factory;->syncSignalProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcn/everphoto/sync/entity/SyncMgr_Factory;->actionMapperProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcn/everphoto/sync/entity/SyncMgr_Factory;->spaceContextProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/sync/entity/SyncMgr_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/entity/SyncPull;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/entity/SyncPush;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/entity/SyncCheck;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ChangeMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/repository/SyncActionRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/NetworkSignal;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/SyncSignal;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/entity/ActionMapper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;)",
            "Lcn/everphoto/sync/entity/SyncMgr_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/sync/entity/SyncMgr_Factory;

    invoke-direct/range {v0 .. v9}, Lcn/everphoto/sync/entity/SyncMgr_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newSyncMgr(Lcn/everphoto/sync/entity/SyncPull;Lcn/everphoto/sync/entity/SyncPush;Lcn/everphoto/sync/entity/SyncCheck;Lcn/everphoto/domain/core/model/ChangeMgr;Lcn/everphoto/sync/repository/SyncActionRepository;Lcn/everphoto/appruntime/entity/NetworkSignal;Lcn/everphoto/appruntime/entity/SyncSignal;Lcn/everphoto/sync/entity/ActionMapper;Lcn/everphoto/domain/di/SpaceContext;)Lcn/everphoto/sync/entity/SyncMgr;
    .locals 1

    new-instance v0, Lcn/everphoto/sync/entity/SyncMgr;

    invoke-direct/range {v0 .. v9}, Lcn/everphoto/sync/entity/SyncMgr;-><init>(Lcn/everphoto/sync/entity/SyncPull;Lcn/everphoto/sync/entity/SyncPush;Lcn/everphoto/sync/entity/SyncCheck;Lcn/everphoto/domain/core/model/ChangeMgr;Lcn/everphoto/sync/repository/SyncActionRepository;Lcn/everphoto/appruntime/entity/NetworkSignal;Lcn/everphoto/appruntime/entity/SyncSignal;Lcn/everphoto/sync/entity/ActionMapper;Lcn/everphoto/domain/di/SpaceContext;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/sync/entity/SyncMgr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/entity/SyncPull;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/entity/SyncPush;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/entity/SyncCheck;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ChangeMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/repository/SyncActionRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/NetworkSignal;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/SyncSignal;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/entity/ActionMapper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;)",
            "Lcn/everphoto/sync/entity/SyncMgr;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/sync/entity/SyncMgr;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/everphoto/sync/entity/SyncPull;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/everphoto/sync/entity/SyncPush;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcn/everphoto/sync/entity/SyncCheck;

    invoke-interface {p3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcn/everphoto/domain/core/model/ChangeMgr;

    invoke-interface {p4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcn/everphoto/sync/repository/SyncActionRepository;

    invoke-interface {p5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcn/everphoto/appruntime/entity/NetworkSignal;

    invoke-interface {p6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcn/everphoto/appruntime/entity/SyncSignal;

    invoke-interface {p7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lcn/everphoto/sync/entity/ActionMapper;

    invoke-interface {p8}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Lcn/everphoto/domain/di/SpaceContext;

    invoke-direct/range {v0 .. v9}, Lcn/everphoto/sync/entity/SyncMgr;-><init>(Lcn/everphoto/sync/entity/SyncPull;Lcn/everphoto/sync/entity/SyncPush;Lcn/everphoto/sync/entity/SyncCheck;Lcn/everphoto/domain/core/model/ChangeMgr;Lcn/everphoto/sync/repository/SyncActionRepository;Lcn/everphoto/appruntime/entity/NetworkSignal;Lcn/everphoto/appruntime/entity/SyncSignal;Lcn/everphoto/sync/entity/ActionMapper;Lcn/everphoto/domain/di/SpaceContext;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcn/everphoto/sync/entity/SyncMgr;
    .locals 9

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncMgr_Factory;->syncPullProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/sync/entity/SyncMgr_Factory;->syncPushProvider:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/sync/entity/SyncMgr_Factory;->syncCheckProvider:Ljavax/inject/Provider;

    iget-object v3, p0, Lcn/everphoto/sync/entity/SyncMgr_Factory;->changeMgrProvider:Ljavax/inject/Provider;

    iget-object v4, p0, Lcn/everphoto/sync/entity/SyncMgr_Factory;->syncActionRepositoryProvider:Ljavax/inject/Provider;

    iget-object v5, p0, Lcn/everphoto/sync/entity/SyncMgr_Factory;->networkSignalProvider:Ljavax/inject/Provider;

    iget-object v6, p0, Lcn/everphoto/sync/entity/SyncMgr_Factory;->syncSignalProvider:Ljavax/inject/Provider;

    iget-object v7, p0, Lcn/everphoto/sync/entity/SyncMgr_Factory;->actionMapperProvider:Ljavax/inject/Provider;

    iget-object v8, p0, Lcn/everphoto/sync/entity/SyncMgr_Factory;->spaceContextProvider:Ljavax/inject/Provider;

    invoke-static/range {v0 .. v8}, Lcn/everphoto/sync/entity/SyncMgr_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/sync/entity/SyncMgr;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/sync/entity/SyncMgr_Factory;->get()Lcn/everphoto/sync/entity/SyncMgr;

    move-result-object v0

    return-object v0
.end method
