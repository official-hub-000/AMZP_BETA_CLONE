.class public final Lcn/everphoto/domain/core/datacenter/SpaceAssetDataCenter_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/domain/core/datacenter/SpaceAssetDataCenter;",
        ">;"
    }
.end annotation


# instance fields
.field public final assetEntryMgrProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/LivePhotoRepository;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/datacenter/SpaceAssetDataCenter_Factory;->assetStoreProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/domain/core/datacenter/SpaceAssetDataCenter_Factory;->assetEntryMgrProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/domain/core/datacenter/SpaceAssetDataCenter_Factory;->livePhotoRepositoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/datacenter/SpaceAssetDataCenter_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/LivePhotoRepository;",
            ">;)",
            "Lcn/everphoto/domain/core/datacenter/SpaceAssetDataCenter_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/domain/core/datacenter/SpaceAssetDataCenter_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/domain/core/datacenter/SpaceAssetDataCenter_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newSpaceAssetDataCenter(Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/core/model/AssetEntryMgr;Lcn/everphoto/domain/core/repository/LivePhotoRepository;)Lcn/everphoto/domain/core/datacenter/SpaceAssetDataCenter;
    .locals 1

    new-instance v0, Lcn/everphoto/domain/core/datacenter/SpaceAssetDataCenter;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/domain/core/datacenter/SpaceAssetDataCenter;-><init>(Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/core/model/AssetEntryMgr;Lcn/everphoto/domain/core/repository/LivePhotoRepository;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/datacenter/SpaceAssetDataCenter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/LivePhotoRepository;",
            ">;)",
            "Lcn/everphoto/domain/core/datacenter/SpaceAssetDataCenter;"
        }
    .end annotation

    new-instance v3, Lcn/everphoto/domain/core/datacenter/SpaceAssetDataCenter;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/domain/core/model/AssetStore;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/domain/core/model/AssetEntryMgr;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/repository/LivePhotoRepository;

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/domain/core/datacenter/SpaceAssetDataCenter;-><init>(Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/core/model/AssetEntryMgr;Lcn/everphoto/domain/core/repository/LivePhotoRepository;)V

    return-object v3
.end method


# virtual methods
.method public get()Lcn/everphoto/domain/core/datacenter/SpaceAssetDataCenter;
    .locals 3

    iget-object v2, p0, Lcn/everphoto/domain/core/datacenter/SpaceAssetDataCenter_Factory;->assetStoreProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/domain/core/datacenter/SpaceAssetDataCenter_Factory;->assetEntryMgrProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/domain/core/datacenter/SpaceAssetDataCenter_Factory;->livePhotoRepositoryProvider:Ljavax/inject/Provider;

    invoke-static {v2, v1, v0}, Lcn/everphoto/domain/core/datacenter/SpaceAssetDataCenter_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/datacenter/SpaceAssetDataCenter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/domain/core/datacenter/SpaceAssetDataCenter_Factory;->get()Lcn/everphoto/domain/core/datacenter/SpaceAssetDataCenter;

    move-result-object v0

    return-object v0
.end method
