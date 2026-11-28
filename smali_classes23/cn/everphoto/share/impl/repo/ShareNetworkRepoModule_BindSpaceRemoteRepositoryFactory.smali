.class public final Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindSpaceRemoteRepositoryFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/share/repository/SpaceRemoteRepository;",
        ">;"
    }
.end annotation


# instance fields
.field public final apiClientProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/api/ApiClient;",
            ">;"
        }
    .end annotation
.end field

.field public final assetstoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;"
        }
    .end annotation
.end field

.field public final module:Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;

.field public final networkClientProxyProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/NetworkClientProxy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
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

    iput-object p1, p0, Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindSpaceRemoteRepositoryFactory;->module:Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;

    iput-object p2, p0, Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindSpaceRemoteRepositoryFactory;->assetstoreProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindSpaceRemoteRepositoryFactory;->networkClientProxyProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindSpaceRemoteRepositoryFactory;->apiClientProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindSpaceRemoteRepositoryFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/NetworkClientProxy;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/api/ApiClient;",
            ">;)",
            "Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindSpaceRemoteRepositoryFactory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindSpaceRemoteRepositoryFactory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindSpaceRemoteRepositoryFactory;-><init>(Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideInstance(Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/share/repository/SpaceRemoteRepository;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/NetworkClientProxy;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/api/ApiClient;",
            ">;)",
            "Lcn/everphoto/share/repository/SpaceRemoteRepository;"
        }
    .end annotation

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/domain/core/model/AssetStore;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/NetworkClientProxy;

    invoke-interface {p3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/api/ApiClient;

    invoke-static {p0, v2, v1, v0}, Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindSpaceRemoteRepositoryFactory;->proxyBindSpaceRemoteRepository(Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClient;)Lcn/everphoto/share/repository/SpaceRemoteRepository;

    move-result-object v0

    return-object v0
.end method

.method public static proxyBindSpaceRemoteRepository(Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClient;)Lcn/everphoto/share/repository/SpaceRemoteRepository;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;

    invoke-direct {p0, p1, p2, p3}, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;-><init>(Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClient;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcn/everphoto/share/repository/SpaceRemoteRepository;
    .locals 4

    iget-object v3, p0, Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindSpaceRemoteRepositoryFactory;->module:Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;

    iget-object v2, p0, Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindSpaceRemoteRepositoryFactory;->assetstoreProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindSpaceRemoteRepositoryFactory;->networkClientProxyProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindSpaceRemoteRepositoryFactory;->apiClientProvider:Ljavax/inject/Provider;

    invoke-static {v3, v2, v1, v0}, Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindSpaceRemoteRepositoryFactory;->provideInstance(Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/share/repository/SpaceRemoteRepository;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindSpaceRemoteRepositoryFactory;->get()Lcn/everphoto/share/repository/SpaceRemoteRepository;

    move-result-object v0

    return-object v0
.end method
