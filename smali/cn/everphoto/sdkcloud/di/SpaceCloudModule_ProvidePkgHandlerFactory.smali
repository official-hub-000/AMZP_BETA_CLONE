.class public final Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvidePkgHandlerFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/pkg/PkgHandler;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcn/everphoto/sdkcloud/di/SpaceCloudModule;

.field public final pkgEntryAdapterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/PkgEntryAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public final pkgPersistRepoProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/repository/PkgPersistRepo;",
            ">;"
        }
    .end annotation
.end field

.field public final scannerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/entity/PkgAssetScanner;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/di/SpaceCloudModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcloud/di/SpaceCloudModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/entity/PkgAssetScanner;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/repository/PkgPersistRepo;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/PkgEntryAdapter;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvidePkgHandlerFactory;->module:Lcn/everphoto/sdkcloud/di/SpaceCloudModule;

    iput-object p2, p0, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvidePkgHandlerFactory;->scannerProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvidePkgHandlerFactory;->pkgPersistRepoProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvidePkgHandlerFactory;->pkgEntryAdapterProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcn/everphoto/sdkcloud/di/SpaceCloudModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvidePkgHandlerFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcloud/di/SpaceCloudModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/entity/PkgAssetScanner;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/repository/PkgPersistRepo;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/PkgEntryAdapter;",
            ">;)",
            "Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvidePkgHandlerFactory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvidePkgHandlerFactory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvidePkgHandlerFactory;-><init>(Lcn/everphoto/sdkcloud/di/SpaceCloudModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideInstance(Lcn/everphoto/sdkcloud/di/SpaceCloudModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/pkg/PkgHandler;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcloud/di/SpaceCloudModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/entity/PkgAssetScanner;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/repository/PkgPersistRepo;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/PkgEntryAdapter;",
            ">;)",
            "Lcn/everphoto/pkg/PkgHandler;"
        }
    .end annotation

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/pkg/entity/PkgAssetScanner;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/pkg/repository/PkgPersistRepo;

    invoke-interface {p3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/pkg/PkgEntryAdapter;

    invoke-static {p0, v2, v1, v0}, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvidePkgHandlerFactory;->proxyProvidePkgHandler(Lcn/everphoto/sdkcloud/di/SpaceCloudModule;Lcn/everphoto/pkg/entity/PkgAssetScanner;Lcn/everphoto/pkg/repository/PkgPersistRepo;Lcn/everphoto/pkg/PkgEntryAdapter;)Lcn/everphoto/pkg/PkgHandler;

    move-result-object v0

    return-object v0
.end method

.method public static proxyProvidePkgHandler(Lcn/everphoto/sdkcloud/di/SpaceCloudModule;Lcn/everphoto/pkg/entity/PkgAssetScanner;Lcn/everphoto/pkg/repository/PkgPersistRepo;Lcn/everphoto/pkg/PkgEntryAdapter;)Lcn/everphoto/pkg/PkgHandler;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcn/everphoto/pkg/usecase/SpacePkgHandler;

    invoke-direct {p0, p1, p2, p3}, Lcn/everphoto/pkg/usecase/SpacePkgHandler;-><init>(Lcn/everphoto/pkg/entity/PkgAssetScanner;Lcn/everphoto/pkg/repository/PkgPersistRepo;Lcn/everphoto/pkg/PkgEntryAdapter;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcn/everphoto/pkg/PkgHandler;
    .locals 4

    iget-object v3, p0, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvidePkgHandlerFactory;->module:Lcn/everphoto/sdkcloud/di/SpaceCloudModule;

    iget-object v2, p0, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvidePkgHandlerFactory;->scannerProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvidePkgHandlerFactory;->pkgPersistRepoProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvidePkgHandlerFactory;->pkgEntryAdapterProvider:Ljavax/inject/Provider;

    invoke-static {v3, v2, v1, v0}, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvidePkgHandlerFactory;->provideInstance(Lcn/everphoto/sdkcloud/di/SpaceCloudModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/pkg/PkgHandler;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvidePkgHandlerFactory;->get()Lcn/everphoto/pkg/PkgHandler;

    move-result-object v0

    return-object v0
.end method
