.class public final Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPackageEntryProviderFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/drive/provider/EntryTargetProvider<",
        "Lcn/everphoto/pkg/entity/PackageEntry;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final entryMetaStoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryMetaStore;",
            ">;"
        }
    .end annotation
.end field

.field public final getPkgProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/usecase/GetPkg;",
            ">;"
        }
    .end annotation
.end field

.field public final module:Lcn/everphoto/drive/repository/DriveRepositoryModule;


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/repository/DriveRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/usecase/GetPkg;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryMetaStore;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPackageEntryProviderFactory;->module:Lcn/everphoto/drive/repository/DriveRepositoryModule;

    iput-object p2, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPackageEntryProviderFactory;->getPkgProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPackageEntryProviderFactory;->entryMetaStoreProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPackageEntryProviderFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/repository/DriveRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/usecase/GetPkg;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryMetaStore;",
            ">;)",
            "Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPackageEntryProviderFactory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPackageEntryProviderFactory;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPackageEntryProviderFactory;-><init>(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideInstance(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/provider/EntryTargetProvider;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/repository/DriveRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/usecase/GetPkg;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryMetaStore;",
            ">;)",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/pkg/entity/PackageEntry;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/pkg/usecase/GetPkg;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/service/EntryMetaStore;

    invoke-static {p0, v1, v0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPackageEntryProviderFactory;->proxyBindPackageEntryProvider(Lcn/everphoto/drive/repository/DriveRepositoryModule;Lcn/everphoto/pkg/usecase/GetPkg;Lcn/everphoto/drive/service/EntryMetaStore;)Lcn/everphoto/drive/provider/EntryTargetProvider;

    move-result-object v0

    return-object v0
.end method

.method public static proxyBindPackageEntryProvider(Lcn/everphoto/drive/repository/DriveRepositoryModule;Lcn/everphoto/pkg/usecase/GetPkg;Lcn/everphoto/drive/service/EntryMetaStore;)Lcn/everphoto/drive/provider/EntryTargetProvider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/repository/DriveRepositoryModule;",
            "Lcn/everphoto/pkg/usecase/GetPkg;",
            "Lcn/everphoto/drive/service/EntryMetaStore;",
            ")",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/pkg/entity/PackageEntry;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcn/everphoto/drive/provider/PackageEntryProvider;

    invoke-direct {p0, p1, p2}, Lcn/everphoto/drive/provider/PackageEntryProvider;-><init>(Lcn/everphoto/pkg/usecase/GetPkg;Lcn/everphoto/drive/service/EntryMetaStore;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcn/everphoto/drive/provider/EntryTargetProvider;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/pkg/entity/PackageEntry;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPackageEntryProviderFactory;->module:Lcn/everphoto/drive/repository/DriveRepositoryModule;

    iget-object v1, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPackageEntryProviderFactory;->getPkgProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPackageEntryProviderFactory;->entryMetaStoreProvider:Ljavax/inject/Provider;

    invoke-static {v2, v1, v0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPackageEntryProviderFactory;->provideInstance(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/provider/EntryTargetProvider;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPackageEntryProviderFactory;->get()Lcn/everphoto/drive/provider/EntryTargetProvider;

    move-result-object v0

    return-object v0
.end method
