.class public final Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC;",
        ">;"
    }
.end annotation


# instance fields
.field public final apiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/api/ApiClient;",
            ">;"
        }
    .end annotation
.end field

.field public final assetExtraRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AssetExtraRepository;",
            ">;"
        }
    .end annotation
.end field

.field public final networkClientProxyProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/NetworkClientProxy;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AssetExtraRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/NetworkClientProxy;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/api/ApiClient;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC_Factory;->spaceContextProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC_Factory;->assetExtraRepositoryProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC_Factory;->networkClientProxyProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC_Factory;->apiProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AssetExtraRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/NetworkClientProxy;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/api/ApiClient;",
            ">;)",
            "Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newRemoteChangeRepositoryImplCC(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/repository/AssetExtraRepository;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClient;)Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC;
    .locals 1

    new-instance v0, Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC;

    invoke-direct {v0, p0, p1, p2, p3}, Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC;-><init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/repository/AssetExtraRepository;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClient;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AssetExtraRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/NetworkClientProxy;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/api/ApiClient;",
            ">;)",
            "Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC;"
        }
    .end annotation

    new-instance v4, Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/domain/di/SpaceContext;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/domain/core/repository/AssetExtraRepository;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/NetworkClientProxy;

    invoke-interface {p3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/api/ApiClient;

    invoke-direct {v4, v3, v2, v1, v0}, Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC;-><init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/repository/AssetExtraRepository;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClient;)V

    return-object v4
.end method


# virtual methods
.method public get()Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC;
    .locals 4

    iget-object v3, p0, Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC_Factory;->spaceContextProvider:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC_Factory;->assetExtraRepositoryProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC_Factory;->networkClientProxyProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC_Factory;->apiProvider:Ljavax/inject/Provider;

    invoke-static {v3, v2, v1, v0}, Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC_Factory;->get()Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC;

    move-result-object v0

    return-object v0
.end method
