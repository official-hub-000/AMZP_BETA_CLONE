.class public final Lcn/everphoto/domain/core/usecase/GetLivePhotoResource_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;",
        ">;"
    }
.end annotation


# instance fields
.field public final livePhotoRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/LivePhotoRepository;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/LivePhotoRepository;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/usecase/GetLivePhotoResource_Factory;->livePhotoRepositoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/GetLivePhotoResource_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/LivePhotoRepository;",
            ">;)",
            "Lcn/everphoto/domain/core/usecase/GetLivePhotoResource_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/domain/core/usecase/GetLivePhotoResource_Factory;

    invoke-direct {v0, p0}, Lcn/everphoto/domain/core/usecase/GetLivePhotoResource_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newGetLivePhotoResource(Lcn/everphoto/domain/core/repository/LivePhotoRepository;)Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;
    .locals 1

    new-instance v0, Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;

    invoke-direct {v0, p0}, Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;-><init>(Lcn/everphoto/domain/core/repository/LivePhotoRepository;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/LivePhotoRepository;",
            ">;)",
            "Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;"
        }
    .end annotation

    new-instance v1, Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/repository/LivePhotoRepository;

    invoke-direct {v1, v0}, Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;-><init>(Lcn/everphoto/domain/core/repository/LivePhotoRepository;)V

    return-object v1
.end method


# virtual methods
.method public get()Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/usecase/GetLivePhotoResource_Factory;->livePhotoRepositoryProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Lcn/everphoto/domain/core/usecase/GetLivePhotoResource_Factory;->provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/domain/core/usecase/GetLivePhotoResource_Factory;->get()Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;

    move-result-object v0

    return-object v0
.end method
