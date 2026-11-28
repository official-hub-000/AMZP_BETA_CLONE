.class public final Lcn/everphoto/pkg/repository/PkgRepositoryModule_BindPkgPersistRepoFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/pkg/repository/PkgPersistRepo;",
        ">;"
    }
.end annotation


# instance fields
.field public final dbProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/repository/persistent/SpaceDatabase;",
            ">;"
        }
    .end annotation
.end field

.field public final module:Lcn/everphoto/pkg/repository/PkgRepositoryModule;


# direct methods
.method public constructor <init>(Lcn/everphoto/pkg/repository/PkgRepositoryModule;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/pkg/repository/PkgRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/repository/persistent/SpaceDatabase;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/pkg/repository/PkgRepositoryModule_BindPkgPersistRepoFactory;->module:Lcn/everphoto/pkg/repository/PkgRepositoryModule;

    iput-object p2, p0, Lcn/everphoto/pkg/repository/PkgRepositoryModule_BindPkgPersistRepoFactory;->dbProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcn/everphoto/pkg/repository/PkgRepositoryModule;Ljavax/inject/Provider;)Lcn/everphoto/pkg/repository/PkgRepositoryModule_BindPkgPersistRepoFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/pkg/repository/PkgRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/repository/persistent/SpaceDatabase;",
            ">;)",
            "Lcn/everphoto/pkg/repository/PkgRepositoryModule_BindPkgPersistRepoFactory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/pkg/repository/PkgRepositoryModule_BindPkgPersistRepoFactory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/pkg/repository/PkgRepositoryModule_BindPkgPersistRepoFactory;-><init>(Lcn/everphoto/pkg/repository/PkgRepositoryModule;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideInstance(Lcn/everphoto/pkg/repository/PkgRepositoryModule;Ljavax/inject/Provider;)Lcn/everphoto/pkg/repository/PkgPersistRepo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/pkg/repository/PkgRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/repository/persistent/SpaceDatabase;",
            ">;)",
            "Lcn/everphoto/pkg/repository/PkgPersistRepo;"
        }
    .end annotation

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-static {p0, v0}, Lcn/everphoto/pkg/repository/PkgRepositoryModule_BindPkgPersistRepoFactory;->proxyBindPkgPersistRepo(Lcn/everphoto/pkg/repository/PkgRepositoryModule;Lcn/everphoto/repository/persistent/SpaceDatabase;)Lcn/everphoto/pkg/repository/PkgPersistRepo;

    move-result-object v0

    return-object v0
.end method

.method public static proxyBindPkgPersistRepo(Lcn/everphoto/pkg/repository/PkgRepositoryModule;Lcn/everphoto/repository/persistent/SpaceDatabase;)Lcn/everphoto/pkg/repository/PkgPersistRepo;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcn/everphoto/pkg/repository/PkgPersistRepoImpl;

    invoke-direct {p0, p1}, Lcn/everphoto/pkg/repository/PkgPersistRepoImpl;-><init>(Lcn/everphoto/repository/persistent/SpaceDatabase;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcn/everphoto/pkg/repository/PkgPersistRepo;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/pkg/repository/PkgRepositoryModule_BindPkgPersistRepoFactory;->module:Lcn/everphoto/pkg/repository/PkgRepositoryModule;

    iget-object v0, p0, Lcn/everphoto/pkg/repository/PkgRepositoryModule_BindPkgPersistRepoFactory;->dbProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/pkg/repository/PkgRepositoryModule_BindPkgPersistRepoFactory;->provideInstance(Lcn/everphoto/pkg/repository/PkgRepositoryModule;Ljavax/inject/Provider;)Lcn/everphoto/pkg/repository/PkgPersistRepo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/pkg/repository/PkgRepositoryModule_BindPkgPersistRepoFactory;->get()Lcn/everphoto/pkg/repository/PkgPersistRepo;

    move-result-object v0

    return-object v0
.end method
