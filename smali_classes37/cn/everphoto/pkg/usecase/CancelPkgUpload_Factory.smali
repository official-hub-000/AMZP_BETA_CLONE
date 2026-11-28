.class public final Lcn/everphoto/pkg/usecase/CancelPkgUpload_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/pkg/usecase/CancelPkgUpload;",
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

.field public final pkgHandlerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/PkgHandler;",
            ">;"
        }
    .end annotation
.end field

.field public final pkgUploadMgrProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/entity/PkgUploadMgr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/entity/PkgUploadMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/repository/PkgApiRepo;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/PkgHandler;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/pkg/usecase/CancelPkgUpload_Factory;->pkgUploadMgrProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/pkg/usecase/CancelPkgUpload_Factory;->pkgApiRepoProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/pkg/usecase/CancelPkgUpload_Factory;->pkgHandlerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/pkg/usecase/CancelPkgUpload_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/entity/PkgUploadMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/repository/PkgApiRepo;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/PkgHandler;",
            ">;)",
            "Lcn/everphoto/pkg/usecase/CancelPkgUpload_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/pkg/usecase/CancelPkgUpload_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/pkg/usecase/CancelPkgUpload_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newCancelPkgUpload(Lcn/everphoto/pkg/entity/PkgUploadMgr;Lcn/everphoto/pkg/repository/PkgApiRepo;Lcn/everphoto/pkg/PkgHandler;)Lcn/everphoto/pkg/usecase/CancelPkgUpload;
    .locals 1

    new-instance v0, Lcn/everphoto/pkg/usecase/CancelPkgUpload;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/pkg/usecase/CancelPkgUpload;-><init>(Lcn/everphoto/pkg/entity/PkgUploadMgr;Lcn/everphoto/pkg/repository/PkgApiRepo;Lcn/everphoto/pkg/PkgHandler;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/pkg/usecase/CancelPkgUpload;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/entity/PkgUploadMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/repository/PkgApiRepo;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/PkgHandler;",
            ">;)",
            "Lcn/everphoto/pkg/usecase/CancelPkgUpload;"
        }
    .end annotation

    new-instance v3, Lcn/everphoto/pkg/usecase/CancelPkgUpload;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/pkg/entity/PkgUploadMgr;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/pkg/repository/PkgApiRepo;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/pkg/PkgHandler;

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/pkg/usecase/CancelPkgUpload;-><init>(Lcn/everphoto/pkg/entity/PkgUploadMgr;Lcn/everphoto/pkg/repository/PkgApiRepo;Lcn/everphoto/pkg/PkgHandler;)V

    return-object v3
.end method


# virtual methods
.method public get()Lcn/everphoto/pkg/usecase/CancelPkgUpload;
    .locals 3

    iget-object v2, p0, Lcn/everphoto/pkg/usecase/CancelPkgUpload_Factory;->pkgUploadMgrProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/pkg/usecase/CancelPkgUpload_Factory;->pkgApiRepoProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/pkg/usecase/CancelPkgUpload_Factory;->pkgHandlerProvider:Ljavax/inject/Provider;

    invoke-static {v2, v1, v0}, Lcn/everphoto/pkg/usecase/CancelPkgUpload_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/pkg/usecase/CancelPkgUpload;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/pkg/usecase/CancelPkgUpload_Factory;->get()Lcn/everphoto/pkg/usecase/CancelPkgUpload;

    move-result-object v0

    return-object v0
.end method
