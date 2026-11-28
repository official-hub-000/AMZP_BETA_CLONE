.class public final Lcn/everphoto/sdkcommon/di/SpaceCommonModule_ProvideAssetDataCenterFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/domain/core/datacenter/AssetDataCenter;",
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

.field public final module:Lcn/everphoto/sdkcommon/di/SpaceCommonModule;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcommon/di/SpaceCommonModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcommon/di/SpaceCommonModule;",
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

    iput-object p1, p0, Lcn/everphoto/sdkcommon/di/SpaceCommonModule_ProvideAssetDataCenterFactory;->module:Lcn/everphoto/sdkcommon/di/SpaceCommonModule;

    iput-object p2, p0, Lcn/everphoto/sdkcommon/di/SpaceCommonModule_ProvideAssetDataCenterFactory;->assetStoreProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/sdkcommon/di/SpaceCommonModule_ProvideAssetDataCenterFactory;->assetEntryMgrProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcn/everphoto/sdkcommon/di/SpaceCommonModule_ProvideAssetDataCenterFactory;->livePhotoRepositoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcn/everphoto/sdkcommon/di/SpaceCommonModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/sdkcommon/di/SpaceCommonModule_ProvideAssetDataCenterFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcommon/di/SpaceCommonModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/LivePhotoRepository;",
            ">;)",
            "Lcn/everphoto/sdkcommon/di/SpaceCommonModule_ProvideAssetDataCenterFactory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/sdkcommon/di/SpaceCommonModule_ProvideAssetDataCenterFactory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcn/everphoto/sdkcommon/di/SpaceCommonModule_ProvideAssetDataCenterFactory;-><init>(Lcn/everphoto/sdkcommon/di/SpaceCommonModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideInstance(Lcn/everphoto/sdkcommon/di/SpaceCommonModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/datacenter/AssetDataCenter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcommon/di/SpaceCommonModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/LivePhotoRepository;",
            ">;)",
            "Lcn/everphoto/domain/core/datacenter/AssetDataCenter;"
        }
    .end annotation

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/domain/core/model/AssetStore;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/domain/core/model/AssetEntryMgr;

    invoke-interface {p3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/repository/LivePhotoRepository;

    invoke-static {p0, v2, v1, v0}, Lcn/everphoto/sdkcommon/di/SpaceCommonModule_ProvideAssetDataCenterFactory;->proxyProvideAssetDataCenter(Lcn/everphoto/sdkcommon/di/SpaceCommonModule;Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/core/model/AssetEntryMgr;Lcn/everphoto/domain/core/repository/LivePhotoRepository;)Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

    move-result-object v0

    return-object v0
.end method

.method public static proxyProvideAssetDataCenter(Lcn/everphoto/sdkcommon/di/SpaceCommonModule;Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/core/model/AssetEntryMgr;Lcn/everphoto/domain/core/repository/LivePhotoRepository;)Lcn/everphoto/domain/core/datacenter/AssetDataCenter;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcn/everphoto/domain/core/datacenter/SpaceAssetDataCenter;

    invoke-direct {p0, p1, p2, p3}, Lcn/everphoto/domain/core/datacenter/SpaceAssetDataCenter;-><init>(Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/core/model/AssetEntryMgr;Lcn/everphoto/domain/core/repository/LivePhotoRepository;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcn/everphoto/domain/core/datacenter/AssetDataCenter;
    .locals 4

    iget-object v3, p0, Lcn/everphoto/sdkcommon/di/SpaceCommonModule_ProvideAssetDataCenterFactory;->module:Lcn/everphoto/sdkcommon/di/SpaceCommonModule;

    iget-object v2, p0, Lcn/everphoto/sdkcommon/di/SpaceCommonModule_ProvideAssetDataCenterFactory;->assetStoreProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/sdkcommon/di/SpaceCommonModule_ProvideAssetDataCenterFactory;->assetEntryMgrProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/SpaceCommonModule_ProvideAssetDataCenterFactory;->livePhotoRepositoryProvider:Ljavax/inject/Provider;

    invoke-static {v3, v2, v1, v0}, Lcn/everphoto/sdkcommon/di/SpaceCommonModule_ProvideAssetDataCenterFactory;->provideInstance(Lcn/everphoto/sdkcommon/di/SpaceCommonModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/sdkcommon/di/SpaceCommonModule_ProvideAssetDataCenterFactory;->get()Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

    move-result-object v0

    return-object v0
.end method
