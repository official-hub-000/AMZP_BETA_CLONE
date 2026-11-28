.class public final Lcn/everphoto/drive/repository/DriveRepositoryModule_BindDriveApiRepoFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/drive/repository/DriveApiRepository;",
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

.field public final entryMetaStoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryMetaStore;",
            ">;"
        }
    .end annotation
.end field

.field public final module:Lcn/everphoto/drive/repository/DriveRepositoryModule;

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
.method public constructor <init>(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/repository/DriveRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/NetworkClientProxy;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/api/ApiClient;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryMetaStore;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindDriveApiRepoFactory;->module:Lcn/everphoto/drive/repository/DriveRepositoryModule;

    iput-object p2, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindDriveApiRepoFactory;->spaceContextProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindDriveApiRepoFactory;->networkClientProxyProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindDriveApiRepoFactory;->apiClientProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindDriveApiRepoFactory;->entryMetaStoreProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/repository/DriveRepositoryModule_BindDriveApiRepoFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/repository/DriveRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/NetworkClientProxy;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/api/ApiClient;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryMetaStore;",
            ">;)",
            "Lcn/everphoto/drive/repository/DriveRepositoryModule_BindDriveApiRepoFactory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindDriveApiRepoFactory;

    invoke-direct/range {v0 .. v5}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindDriveApiRepoFactory;-><init>(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideInstance(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/repository/DriveApiRepository;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/repository/DriveRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/NetworkClientProxy;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/api/ApiClient;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryMetaStore;",
            ">;)",
            "Lcn/everphoto/drive/repository/DriveApiRepository;"
        }
    .end annotation

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/domain/di/SpaceContext;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/network/NetworkClientProxy;

    invoke-interface {p3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/api/ApiClient;

    invoke-interface {p4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/service/EntryMetaStore;

    invoke-static {p0, v3, v2, v1, v0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindDriveApiRepoFactory;->proxyBindDriveApiRepo(Lcn/everphoto/drive/repository/DriveRepositoryModule;Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClient;Lcn/everphoto/drive/service/EntryMetaStore;)Lcn/everphoto/drive/repository/DriveApiRepository;

    move-result-object v0

    return-object v0
.end method

.method public static proxyBindDriveApiRepo(Lcn/everphoto/drive/repository/DriveRepositoryModule;Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClient;Lcn/everphoto/drive/service/EntryMetaStore;)Lcn/everphoto/drive/repository/DriveApiRepository;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;

    invoke-direct {p0, p1, p2, p3, p4}, Lcn/everphoto/drive/repository/DriveApiRepoImplCC;-><init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClient;Lcn/everphoto/drive/service/EntryMetaStore;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcn/everphoto/drive/repository/DriveApiRepository;
    .locals 5

    iget-object v4, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindDriveApiRepoFactory;->module:Lcn/everphoto/drive/repository/DriveRepositoryModule;

    iget-object v3, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindDriveApiRepoFactory;->spaceContextProvider:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindDriveApiRepoFactory;->networkClientProxyProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindDriveApiRepoFactory;->apiClientProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindDriveApiRepoFactory;->entryMetaStoreProvider:Ljavax/inject/Provider;

    invoke-static {v4, v3, v2, v1, v0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindDriveApiRepoFactory;->provideInstance(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/repository/DriveApiRepository;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindDriveApiRepoFactory;->get()Lcn/everphoto/drive/repository/DriveApiRepository;

    move-result-object v0

    return-object v0
.end method
