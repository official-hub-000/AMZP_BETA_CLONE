.class public final Lcn/everphoto/pkg/usecase/CreatePackageFromPkgAssets_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/pkg/usecase/CreatePackageFromPkgAssets;",
        ">;"
    }
.end annotation


# instance fields
.field public final pkgApiRepoProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/repository/PkgApiRepo;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/repository/PkgApiRepo;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/repository/PkgPersistRepo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/pkg/usecase/CreatePackageFromPkgAssets_Factory;->pkgApiRepoProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/pkg/usecase/CreatePackageFromPkgAssets_Factory;->pkgPersistRepoProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/pkg/usecase/CreatePackageFromPkgAssets_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/repository/PkgApiRepo;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/repository/PkgPersistRepo;",
            ">;)",
            "Lcn/everphoto/pkg/usecase/CreatePackageFromPkgAssets_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/pkg/usecase/CreatePackageFromPkgAssets_Factory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/pkg/usecase/CreatePackageFromPkgAssets_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newCreatePackageFromPkgAssets(Lcn/everphoto/pkg/repository/PkgApiRepo;Lcn/everphoto/pkg/repository/PkgPersistRepo;)Lcn/everphoto/pkg/usecase/CreatePackageFromPkgAssets;
    .locals 1

    new-instance v0, Lcn/everphoto/pkg/usecase/CreatePackageFromPkgAssets;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/pkg/usecase/CreatePackageFromPkgAssets;-><init>(Lcn/everphoto/pkg/repository/PkgApiRepo;Lcn/everphoto/pkg/repository/PkgPersistRepo;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/pkg/usecase/CreatePackageFromPkgAssets;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/repository/PkgApiRepo;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/repository/PkgPersistRepo;",
            ">;)",
            "Lcn/everphoto/pkg/usecase/CreatePackageFromPkgAssets;"
        }
    .end annotation

    new-instance v2, Lcn/everphoto/pkg/usecase/CreatePackageFromPkgAssets;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/pkg/repository/PkgApiRepo;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/pkg/repository/PkgPersistRepo;

    invoke-direct {v2, v1, v0}, Lcn/everphoto/pkg/usecase/CreatePackageFromPkgAssets;-><init>(Lcn/everphoto/pkg/repository/PkgApiRepo;Lcn/everphoto/pkg/repository/PkgPersistRepo;)V

    return-object v2
.end method


# virtual methods
.method public get()Lcn/everphoto/pkg/usecase/CreatePackageFromPkgAssets;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/pkg/usecase/CreatePackageFromPkgAssets_Factory;->pkgApiRepoProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/pkg/usecase/CreatePackageFromPkgAssets_Factory;->pkgPersistRepoProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/pkg/usecase/CreatePackageFromPkgAssets_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/pkg/usecase/CreatePackageFromPkgAssets;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/pkg/usecase/CreatePackageFromPkgAssets_Factory;->get()Lcn/everphoto/pkg/usecase/CreatePackageFromPkgAssets;

    move-result-object v0

    return-object v0
.end method
