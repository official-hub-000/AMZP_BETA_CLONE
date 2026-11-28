.class public final Lcn/everphoto/material/usecase/CreateMaterial_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/material/usecase/CreateMaterial;",
        ">;"
    }
.end annotation


# instance fields
.field public final assetExtraProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetAssetExtra;",
            ">;"
        }
    .end annotation
.end field

.field public final livePhotoResourceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;",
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
            "Lcn/everphoto/domain/core/usecase/GetAssetExtra;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/material/usecase/CreateMaterial_Factory;->assetExtraProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/material/usecase/CreateMaterial_Factory;->livePhotoResourceProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/material/usecase/CreateMaterial_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetAssetExtra;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;",
            ">;)",
            "Lcn/everphoto/material/usecase/CreateMaterial_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/material/usecase/CreateMaterial_Factory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/material/usecase/CreateMaterial_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newCreateMaterial(Lcn/everphoto/domain/core/usecase/GetAssetExtra;Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;)Lcn/everphoto/material/usecase/CreateMaterial;
    .locals 1

    new-instance v0, Lcn/everphoto/material/usecase/CreateMaterial;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/material/usecase/CreateMaterial;-><init>(Lcn/everphoto/domain/core/usecase/GetAssetExtra;Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/material/usecase/CreateMaterial;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetAssetExtra;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;",
            ">;)",
            "Lcn/everphoto/material/usecase/CreateMaterial;"
        }
    .end annotation

    new-instance v2, Lcn/everphoto/material/usecase/CreateMaterial;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/domain/core/usecase/GetAssetExtra;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;

    invoke-direct {v2, v1, v0}, Lcn/everphoto/material/usecase/CreateMaterial;-><init>(Lcn/everphoto/domain/core/usecase/GetAssetExtra;Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;)V

    return-object v2
.end method


# virtual methods
.method public get()Lcn/everphoto/material/usecase/CreateMaterial;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/material/usecase/CreateMaterial_Factory;->assetExtraProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/material/usecase/CreateMaterial_Factory;->livePhotoResourceProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/material/usecase/CreateMaterial_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/material/usecase/CreateMaterial;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/material/usecase/CreateMaterial_Factory;->get()Lcn/everphoto/material/usecase/CreateMaterial;

    move-result-object v0

    return-object v0
.end method
