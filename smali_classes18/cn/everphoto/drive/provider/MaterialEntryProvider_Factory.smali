.class public final Lcn/everphoto/drive/provider/MaterialEntryProvider_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/drive/provider/MaterialEntryProvider;",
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

.field public final assetStoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;"
        }
    .end annotation
.end field

.field public final getAssetEntriesByQueryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetAssetEntriesByQuery;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetAssetEntriesByQuery;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetAssetExtra;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/provider/MaterialEntryProvider_Factory;->getAssetEntriesByQueryProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/drive/provider/MaterialEntryProvider_Factory;->assetStoreProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/drive/provider/MaterialEntryProvider_Factory;->spaceContextProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcn/everphoto/drive/provider/MaterialEntryProvider_Factory;->assetExtraProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcn/everphoto/drive/provider/MaterialEntryProvider_Factory;->livePhotoResourceProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/provider/MaterialEntryProvider_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetAssetEntriesByQuery;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetAssetExtra;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;",
            ">;)",
            "Lcn/everphoto/drive/provider/MaterialEntryProvider_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/drive/provider/MaterialEntryProvider_Factory;

    invoke-direct/range {v0 .. v5}, Lcn/everphoto/drive/provider/MaterialEntryProvider_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newMaterialEntryProvider(Lcn/everphoto/domain/core/usecase/GetAssetEntriesByQuery;Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/usecase/GetAssetExtra;Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;)Lcn/everphoto/drive/provider/MaterialEntryProvider;
    .locals 1

    new-instance v0, Lcn/everphoto/drive/provider/MaterialEntryProvider;

    invoke-direct/range {v0 .. v5}, Lcn/everphoto/drive/provider/MaterialEntryProvider;-><init>(Lcn/everphoto/domain/core/usecase/GetAssetEntriesByQuery;Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/usecase/GetAssetExtra;Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/provider/MaterialEntryProvider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetAssetEntriesByQuery;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetAssetExtra;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;",
            ">;)",
            "Lcn/everphoto/drive/provider/MaterialEntryProvider;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/drive/provider/MaterialEntryProvider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/everphoto/domain/core/usecase/GetAssetEntriesByQuery;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/everphoto/domain/core/model/AssetStore;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcn/everphoto/domain/di/SpaceContext;

    invoke-interface {p3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcn/everphoto/domain/core/usecase/GetAssetExtra;

    invoke-interface {p4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;

    invoke-direct/range {v0 .. v5}, Lcn/everphoto/drive/provider/MaterialEntryProvider;-><init>(Lcn/everphoto/domain/core/usecase/GetAssetEntriesByQuery;Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/usecase/GetAssetExtra;Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcn/everphoto/drive/provider/MaterialEntryProvider;
    .locals 5

    iget-object v4, p0, Lcn/everphoto/drive/provider/MaterialEntryProvider_Factory;->getAssetEntriesByQueryProvider:Ljavax/inject/Provider;

    iget-object v3, p0, Lcn/everphoto/drive/provider/MaterialEntryProvider_Factory;->assetStoreProvider:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/drive/provider/MaterialEntryProvider_Factory;->spaceContextProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/drive/provider/MaterialEntryProvider_Factory;->assetExtraProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/drive/provider/MaterialEntryProvider_Factory;->livePhotoResourceProvider:Ljavax/inject/Provider;

    invoke-static {v4, v3, v2, v1, v0}, Lcn/everphoto/drive/provider/MaterialEntryProvider_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/provider/MaterialEntryProvider;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/drive/provider/MaterialEntryProvider_Factory;->get()Lcn/everphoto/drive/provider/MaterialEntryProvider;

    move-result-object v0

    return-object v0
.end method
