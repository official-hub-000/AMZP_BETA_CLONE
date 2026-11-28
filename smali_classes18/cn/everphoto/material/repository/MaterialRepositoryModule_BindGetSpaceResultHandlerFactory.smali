.class public final Lcn/everphoto/material/repository/MaterialRepositoryModule_BindGetSpaceResultHandlerFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/sync/handler/SyncPullResultHandler;",
        ">;"
    }
.end annotation


# instance fields
.field public final assetEntryMgrProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/material/repository/MaterialRepositoryModule_BindGetSpaceResultHandlerFactory;->spaceContextProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/material/repository/MaterialRepositoryModule_BindGetSpaceResultHandlerFactory;->assetEntryMgrProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/material/repository/MaterialRepositoryModule_BindGetSpaceResultHandlerFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
            ">;)",
            "Lcn/everphoto/material/repository/MaterialRepositoryModule_BindGetSpaceResultHandlerFactory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/material/repository/MaterialRepositoryModule_BindGetSpaceResultHandlerFactory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/material/repository/MaterialRepositoryModule_BindGetSpaceResultHandlerFactory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/sync/handler/SyncPullResultHandler;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
            ">;)",
            "Lcn/everphoto/sync/handler/SyncPullResultHandler;"
        }
    .end annotation

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/everphoto/domain/di/SpaceContext;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/model/AssetEntryMgr;

    invoke-static {p0, v0}, Lcn/everphoto/material/repository/MaterialRepositoryModule_BindGetSpaceResultHandlerFactory;->proxyBindGetSpaceResultHandler(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/model/AssetEntryMgr;)Lcn/everphoto/sync/handler/SyncPullResultHandler;

    move-result-object v0

    return-object v0
.end method

.method public static proxyBindGetSpaceResultHandler(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/model/AssetEntryMgr;)Lcn/everphoto/sync/handler/SyncPullResultHandler;
    .locals 2

    new-instance v1, Lcn/everphoto/material/repository/SyncPullResultHandlerImpl;

    invoke-direct {v1, p0, p1}, Lcn/everphoto/material/repository/SyncPullResultHandlerImpl;-><init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/model/AssetEntryMgr;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v1, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v1
.end method


# virtual methods
.method public get()Lcn/everphoto/sync/handler/SyncPullResultHandler;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/material/repository/MaterialRepositoryModule_BindGetSpaceResultHandlerFactory;->spaceContextProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/material/repository/MaterialRepositoryModule_BindGetSpaceResultHandlerFactory;->assetEntryMgrProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/material/repository/MaterialRepositoryModule_BindGetSpaceResultHandlerFactory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/sync/handler/SyncPullResultHandler;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/material/repository/MaterialRepositoryModule_BindGetSpaceResultHandlerFactory;->get()Lcn/everphoto/sync/handler/SyncPullResultHandler;

    move-result-object v0

    return-object v0
.end method
