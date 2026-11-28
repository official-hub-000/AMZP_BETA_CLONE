.class public final Lcn/everphoto/core/repoimpl/CoreRepositoryModule_BindFileSystemRepositoryFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/domain/core/repository/FileSystemRepository;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcn/everphoto/core/repoimpl/CoreRepositoryModule;


# direct methods
.method public constructor <init>(Lcn/everphoto/core/repoimpl/CoreRepositoryModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/core/repoimpl/CoreRepositoryModule_BindFileSystemRepositoryFactory;->module:Lcn/everphoto/core/repoimpl/CoreRepositoryModule;

    return-void
.end method

.method public static create(Lcn/everphoto/core/repoimpl/CoreRepositoryModule;)Lcn/everphoto/core/repoimpl/CoreRepositoryModule_BindFileSystemRepositoryFactory;
    .locals 1

    new-instance v0, Lcn/everphoto/core/repoimpl/CoreRepositoryModule_BindFileSystemRepositoryFactory;

    invoke-direct {v0, p0}, Lcn/everphoto/core/repoimpl/CoreRepositoryModule_BindFileSystemRepositoryFactory;-><init>(Lcn/everphoto/core/repoimpl/CoreRepositoryModule;)V

    return-object v0
.end method

.method public static provideInstance(Lcn/everphoto/core/repoimpl/CoreRepositoryModule;)Lcn/everphoto/domain/core/repository/FileSystemRepository;
    .locals 0

    invoke-static {p0}, Lcn/everphoto/core/repoimpl/CoreRepositoryModule_BindFileSystemRepositoryFactory;->proxyBindFileSystemRepository(Lcn/everphoto/core/repoimpl/CoreRepositoryModule;)Lcn/everphoto/domain/core/repository/FileSystemRepository;

    move-result-object p0

    return-object p0
.end method

.method public static proxyBindFileSystemRepository(Lcn/everphoto/core/repoimpl/CoreRepositoryModule;)Lcn/everphoto/domain/core/repository/FileSystemRepository;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcn/everphoto/core/repoimpl/FileSysRepoImpl;

    invoke-direct {p0}, Lcn/everphoto/core/repoimpl/FileSysRepoImpl;-><init>()V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcn/everphoto/domain/core/repository/FileSystemRepository;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/core/repoimpl/CoreRepositoryModule_BindFileSystemRepositoryFactory;->module:Lcn/everphoto/core/repoimpl/CoreRepositoryModule;

    invoke-static {v0}, Lcn/everphoto/core/repoimpl/CoreRepositoryModule_BindFileSystemRepositoryFactory;->provideInstance(Lcn/everphoto/core/repoimpl/CoreRepositoryModule;)Lcn/everphoto/domain/core/repository/FileSystemRepository;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/core/repoimpl/CoreRepositoryModule_BindFileSystemRepositoryFactory;->get()Lcn/everphoto/domain/core/repository/FileSystemRepository;

    move-result-object v0

    return-object v0
.end method
