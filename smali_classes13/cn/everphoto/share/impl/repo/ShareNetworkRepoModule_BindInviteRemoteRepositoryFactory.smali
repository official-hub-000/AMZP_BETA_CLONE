.class public final Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindInviteRemoteRepositoryFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/share/repository/InviteRemoteRepository;",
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
.method public constructor <init>(Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/NetworkClientProxy;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/api/ApiClient;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindInviteRemoteRepositoryFactory;->module:Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;

    iput-object p2, p0, Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindInviteRemoteRepositoryFactory;->networkClientProxyProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindInviteRemoteRepositoryFactory;->apiClientProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindInviteRemoteRepositoryFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/NetworkClientProxy;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/api/ApiClient;",
            ">;)",
            "Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindInviteRemoteRepositoryFactory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindInviteRemoteRepositoryFactory;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindInviteRemoteRepositoryFactory;-><init>(Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideInstance(Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/share/repository/InviteRemoteRepository;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/NetworkClientProxy;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/api/ApiClient;",
            ">;)",
            "Lcn/everphoto/share/repository/InviteRemoteRepository;"
        }
    .end annotation

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/NetworkClientProxy;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/api/ApiClient;

    invoke-static {p0, v1, v0}, Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindInviteRemoteRepositoryFactory;->proxyBindInviteRemoteRepository(Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClient;)Lcn/everphoto/share/repository/InviteRemoteRepository;

    move-result-object v0

    return-object v0
.end method

.method public static proxyBindInviteRemoteRepository(Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClient;)Lcn/everphoto/share/repository/InviteRemoteRepository;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcn/everphoto/share/impl/repo/InviteRemoteRepoImpl;

    invoke-direct {p0, p1, p2}, Lcn/everphoto/share/impl/repo/InviteRemoteRepoImpl;-><init>(Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClient;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcn/everphoto/share/repository/InviteRemoteRepository;
    .locals 3

    iget-object v2, p0, Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindInviteRemoteRepositoryFactory;->module:Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;

    iget-object v1, p0, Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindInviteRemoteRepositoryFactory;->networkClientProxyProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindInviteRemoteRepositoryFactory;->apiClientProvider:Ljavax/inject/Provider;

    invoke-static {v2, v1, v0}, Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindInviteRemoteRepositoryFactory;->provideInstance(Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/share/repository/InviteRemoteRepository;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindInviteRemoteRepositoryFactory;->get()Lcn/everphoto/share/repository/InviteRemoteRepository;

    move-result-object v0

    return-object v0
.end method
