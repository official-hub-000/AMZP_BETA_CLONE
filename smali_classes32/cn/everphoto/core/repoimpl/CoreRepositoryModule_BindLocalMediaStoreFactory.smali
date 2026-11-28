.class public final Lcn/everphoto/core/repoimpl/CoreRepositoryModule_BindLocalMediaStoreFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/domain/core/model/LocalMediaStore;",
        ">;"
    }
.end annotation


# instance fields
.field public final fileSystemRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/FileSystemRepository;",
            ">;"
        }
    .end annotation
.end field

.field public final mediaStoreRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/MediaStoreRepository;",
            ">;"
        }
    .end annotation
.end field

.field public final module:Lcn/everphoto/core/repoimpl/CoreRepositoryModule;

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
.method public constructor <init>(Lcn/everphoto/core/repoimpl/CoreRepositoryModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/core/repoimpl/CoreRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/FileSystemRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/MediaStoreRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/core/repoimpl/CoreRepositoryModule_BindLocalMediaStoreFactory;->module:Lcn/everphoto/core/repoimpl/CoreRepositoryModule;

    iput-object p2, p0, Lcn/everphoto/core/repoimpl/CoreRepositoryModule_BindLocalMediaStoreFactory;->fileSystemRepositoryProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/core/repoimpl/CoreRepositoryModule_BindLocalMediaStoreFactory;->mediaStoreRepositoryProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcn/everphoto/core/repoimpl/CoreRepositoryModule_BindLocalMediaStoreFactory;->spaceContextProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcn/everphoto/core/repoimpl/CoreRepositoryModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/core/repoimpl/CoreRepositoryModule_BindLocalMediaStoreFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/core/repoimpl/CoreRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/FileSystemRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/MediaStoreRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;)",
            "Lcn/everphoto/core/repoimpl/CoreRepositoryModule_BindLocalMediaStoreFactory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/core/repoimpl/CoreRepositoryModule_BindLocalMediaStoreFactory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcn/everphoto/core/repoimpl/CoreRepositoryModule_BindLocalMediaStoreFactory;-><init>(Lcn/everphoto/core/repoimpl/CoreRepositoryModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideInstance(Lcn/everphoto/core/repoimpl/CoreRepositoryModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/model/LocalMediaStore;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/core/repoimpl/CoreRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/FileSystemRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/MediaStoreRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;)",
            "Lcn/everphoto/domain/core/model/LocalMediaStore;"
        }
    .end annotation

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/domain/core/repository/FileSystemRepository;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/domain/core/repository/MediaStoreRepository;

    invoke-interface {p3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/di/SpaceContext;

    invoke-static {p0, v2, v1, v0}, Lcn/everphoto/core/repoimpl/CoreRepositoryModule_BindLocalMediaStoreFactory;->proxyBindLocalMediaStore(Lcn/everphoto/core/repoimpl/CoreRepositoryModule;Lcn/everphoto/domain/core/repository/FileSystemRepository;Lcn/everphoto/domain/core/repository/MediaStoreRepository;Lcn/everphoto/domain/di/SpaceContext;)Lcn/everphoto/domain/core/model/LocalMediaStore;

    move-result-object v0

    return-object v0
.end method

.method public static proxyBindLocalMediaStore(Lcn/everphoto/core/repoimpl/CoreRepositoryModule;Lcn/everphoto/domain/core/repository/FileSystemRepository;Lcn/everphoto/domain/core/repository/MediaStoreRepository;Lcn/everphoto/domain/di/SpaceContext;)Lcn/everphoto/domain/core/model/LocalMediaStore;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcn/everphoto/domain/core/model/LocalMediaStore;

    iget-object v0, p3, Lcn/everphoto/domain/di/SpaceContext;->e:Ljava/lang/String;

    invoke-direct {p0, p2, p1, v0}, Lcn/everphoto/domain/core/model/LocalMediaStore;-><init>(Lcn/everphoto/domain/core/repository/MediaStoreRepository;Lcn/everphoto/domain/core/repository/FileSystemRepository;Ljava/lang/String;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcn/everphoto/domain/core/model/LocalMediaStore;
    .locals 4

    iget-object v3, p0, Lcn/everphoto/core/repoimpl/CoreRepositoryModule_BindLocalMediaStoreFactory;->module:Lcn/everphoto/core/repoimpl/CoreRepositoryModule;

    iget-object v2, p0, Lcn/everphoto/core/repoimpl/CoreRepositoryModule_BindLocalMediaStoreFactory;->fileSystemRepositoryProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/core/repoimpl/CoreRepositoryModule_BindLocalMediaStoreFactory;->mediaStoreRepositoryProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/core/repoimpl/CoreRepositoryModule_BindLocalMediaStoreFactory;->spaceContextProvider:Ljavax/inject/Provider;

    invoke-static {v3, v2, v1, v0}, Lcn/everphoto/core/repoimpl/CoreRepositoryModule_BindLocalMediaStoreFactory;->provideInstance(Lcn/everphoto/core/repoimpl/CoreRepositoryModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/model/LocalMediaStore;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/core/repoimpl/CoreRepositoryModule_BindLocalMediaStoreFactory;->get()Lcn/everphoto/domain/core/model/LocalMediaStore;

    move-result-object v0

    return-object v0
.end method
