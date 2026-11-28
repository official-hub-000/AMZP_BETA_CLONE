.class public final Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final assetStoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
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

.field public final spaceMemberStoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/entity/SpaceMemberStore;",
            ">;"
        }
    .end annotation
.end field

.field public final spaceRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/repository/SpaceRepository;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/entity/SpaceMemberStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/repository/SpaceRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl_Factory;->spaceContextProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl_Factory;->spaceMemberStoreProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl_Factory;->spaceRepositoryProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl_Factory;->assetStoreProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/entity/SpaceMemberStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/repository/SpaceRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;)",
            "Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newSyncPullResultHandlerImpl(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/share/entity/SpaceMemberStore;Lcn/everphoto/share/repository/SpaceRepository;Lcn/everphoto/domain/core/model/AssetStore;)Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl;
    .locals 1

    new-instance v0, Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl;

    invoke-direct {v0, p0, p1, p2, p3}, Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl;-><init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/share/entity/SpaceMemberStore;Lcn/everphoto/share/repository/SpaceRepository;Lcn/everphoto/domain/core/model/AssetStore;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/entity/SpaceMemberStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/repository/SpaceRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;)",
            "Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl;"
        }
    .end annotation

    new-instance v4, Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/domain/di/SpaceContext;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/share/entity/SpaceMemberStore;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/share/repository/SpaceRepository;

    invoke-interface {p3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/model/AssetStore;

    invoke-direct {v4, v3, v2, v1, v0}, Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl;-><init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/share/entity/SpaceMemberStore;Lcn/everphoto/share/repository/SpaceRepository;Lcn/everphoto/domain/core/model/AssetStore;)V

    return-object v4
.end method


# virtual methods
.method public get()Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl;
    .locals 4

    iget-object v3, p0, Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl_Factory;->spaceContextProvider:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl_Factory;->spaceMemberStoreProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl_Factory;->spaceRepositoryProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl_Factory;->assetStoreProvider:Ljavax/inject/Provider;

    invoke-static {v3, v2, v1, v0}, Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl_Factory;->get()Lcn/everphoto/share/impl/repo/SyncPullResultHandlerImpl;

    move-result-object v0

    return-object v0
.end method
