.class public final Lcn/everphoto/core/repoimpl/CoreRepositoryAppModule_BindExifRepositoryFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/domain/core/repository/ExifRepository;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcn/everphoto/core/repoimpl/CoreRepositoryAppModule;


# direct methods
.method public constructor <init>(Lcn/everphoto/core/repoimpl/CoreRepositoryAppModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/core/repoimpl/CoreRepositoryAppModule_BindExifRepositoryFactory;->module:Lcn/everphoto/core/repoimpl/CoreRepositoryAppModule;

    return-void
.end method

.method public static create(Lcn/everphoto/core/repoimpl/CoreRepositoryAppModule;)Lcn/everphoto/core/repoimpl/CoreRepositoryAppModule_BindExifRepositoryFactory;
    .locals 1

    new-instance v0, Lcn/everphoto/core/repoimpl/CoreRepositoryAppModule_BindExifRepositoryFactory;

    invoke-direct {v0, p0}, Lcn/everphoto/core/repoimpl/CoreRepositoryAppModule_BindExifRepositoryFactory;-><init>(Lcn/everphoto/core/repoimpl/CoreRepositoryAppModule;)V

    return-object v0
.end method

.method public static provideInstance(Lcn/everphoto/core/repoimpl/CoreRepositoryAppModule;)Lcn/everphoto/domain/core/repository/ExifRepository;
    .locals 0

    invoke-static {p0}, Lcn/everphoto/core/repoimpl/CoreRepositoryAppModule_BindExifRepositoryFactory;->proxyBindExifRepository(Lcn/everphoto/core/repoimpl/CoreRepositoryAppModule;)Lcn/everphoto/domain/core/repository/ExifRepository;

    move-result-object p0

    return-object p0
.end method

.method public static proxyBindExifRepository(Lcn/everphoto/core/repoimpl/CoreRepositoryAppModule;)Lcn/everphoto/domain/core/repository/ExifRepository;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcn/everphoto/core/repoimpl/ExifRepoImpl;

    invoke-direct {p0}, Lcn/everphoto/core/repoimpl/ExifRepoImpl;-><init>()V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcn/everphoto/domain/core/repository/ExifRepository;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/core/repoimpl/CoreRepositoryAppModule_BindExifRepositoryFactory;->module:Lcn/everphoto/core/repoimpl/CoreRepositoryAppModule;

    invoke-static {v0}, Lcn/everphoto/core/repoimpl/CoreRepositoryAppModule_BindExifRepositoryFactory;->provideInstance(Lcn/everphoto/core/repoimpl/CoreRepositoryAppModule;)Lcn/everphoto/domain/core/repository/ExifRepository;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/core/repoimpl/CoreRepositoryAppModule_BindExifRepositoryFactory;->get()Lcn/everphoto/domain/core/repository/ExifRepository;

    move-result-object v0

    return-object v0
.end method
