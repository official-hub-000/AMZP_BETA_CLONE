.class public final Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvideUploadHandlerFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/backupdomain/UploadHandler;",
        ">;"
    }
.end annotation


# instance fields
.field public final albumRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AlbumRepository;",
            ">;"
        }
    .end annotation
.end field

.field public final assetDriveEntryAdapterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public final assetExtraRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AssetExtraRepository;",
            ">;"
        }
    .end annotation
.end field

.field public final assetPreviewRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AssetPreviewRepository;",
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

.field public final module:Lcn/everphoto/sdkcloud/di/SpaceCloudModule;

.field public final tagStoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/TagStore;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/di/SpaceCloudModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcloud/di/SpaceCloudModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/TagStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AssetPreviewRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AssetExtraRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/LivePhotoRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AlbumRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvideUploadHandlerFactory;->module:Lcn/everphoto/sdkcloud/di/SpaceCloudModule;

    iput-object p2, p0, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvideUploadHandlerFactory;->tagStoreProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvideUploadHandlerFactory;->assetStoreProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvideUploadHandlerFactory;->assetPreviewRepositoryProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvideUploadHandlerFactory;->assetExtraRepositoryProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvideUploadHandlerFactory;->livePhotoRepositoryProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvideUploadHandlerFactory;->albumRepositoryProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvideUploadHandlerFactory;->assetDriveEntryAdapterProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcn/everphoto/sdkcloud/di/SpaceCloudModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvideUploadHandlerFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcloud/di/SpaceCloudModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/TagStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AssetPreviewRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AssetExtraRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/LivePhotoRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AlbumRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;",
            ">;)",
            "Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvideUploadHandlerFactory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvideUploadHandlerFactory;

    invoke-direct/range {v0 .. v8}, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvideUploadHandlerFactory;-><init>(Lcn/everphoto/sdkcloud/di/SpaceCloudModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideInstance(Lcn/everphoto/sdkcloud/di/SpaceCloudModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/backupdomain/UploadHandler;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcloud/di/SpaceCloudModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/TagStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AssetPreviewRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AssetExtraRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/LivePhotoRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AlbumRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;",
            ">;)",
            "Lcn/everphoto/backupdomain/UploadHandler;"
        }
    .end annotation

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/everphoto/domain/core/model/TagStore;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcn/everphoto/domain/core/model/AssetStore;

    invoke-interface {p3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcn/everphoto/domain/core/repository/AssetPreviewRepository;

    invoke-interface {p4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcn/everphoto/domain/core/repository/AssetExtraRepository;

    invoke-interface {p5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcn/everphoto/domain/core/repository/LivePhotoRepository;

    invoke-interface {p6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcn/everphoto/domain/core/repository/AlbumRepository;

    invoke-interface {p7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;

    invoke-static/range {p0 .. p7}, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvideUploadHandlerFactory;->proxyProvideUploadHandler(Lcn/everphoto/sdkcloud/di/SpaceCloudModule;Lcn/everphoto/domain/core/model/TagStore;Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/core/repository/AssetPreviewRepository;Lcn/everphoto/domain/core/repository/AssetExtraRepository;Lcn/everphoto/domain/core/repository/LivePhotoRepository;Lcn/everphoto/domain/core/repository/AlbumRepository;Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;)Lcn/everphoto/backupdomain/UploadHandler;

    move-result-object p0

    return-object p0
.end method

.method public static proxyProvideUploadHandler(Lcn/everphoto/sdkcloud/di/SpaceCloudModule;Lcn/everphoto/domain/core/model/TagStore;Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/core/repository/AssetPreviewRepository;Lcn/everphoto/domain/core/repository/AssetExtraRepository;Lcn/everphoto/domain/core/repository/LivePhotoRepository;Lcn/everphoto/domain/core/repository/AlbumRepository;Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;)Lcn/everphoto/backupdomain/UploadHandler;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcn/everphoto/drive/depend/SpaceUploadHandler;

    invoke-direct/range {p0 .. p7}, Lcn/everphoto/drive/depend/SpaceUploadHandler;-><init>(Lcn/everphoto/domain/core/model/TagStore;Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/core/repository/AssetPreviewRepository;Lcn/everphoto/domain/core/repository/AssetExtraRepository;Lcn/everphoto/domain/core/repository/LivePhotoRepository;Lcn/everphoto/domain/core/repository/AlbumRepository;Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcn/everphoto/backupdomain/UploadHandler;
    .locals 8

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvideUploadHandlerFactory;->module:Lcn/everphoto/sdkcloud/di/SpaceCloudModule;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvideUploadHandlerFactory;->tagStoreProvider:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvideUploadHandlerFactory;->assetStoreProvider:Ljavax/inject/Provider;

    iget-object v3, p0, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvideUploadHandlerFactory;->assetPreviewRepositoryProvider:Ljavax/inject/Provider;

    iget-object v4, p0, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvideUploadHandlerFactory;->assetExtraRepositoryProvider:Ljavax/inject/Provider;

    iget-object v5, p0, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvideUploadHandlerFactory;->livePhotoRepositoryProvider:Ljavax/inject/Provider;

    iget-object v6, p0, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvideUploadHandlerFactory;->albumRepositoryProvider:Ljavax/inject/Provider;

    iget-object v7, p0, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvideUploadHandlerFactory;->assetDriveEntryAdapterProvider:Ljavax/inject/Provider;

    invoke-static/range {v0 .. v7}, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvideUploadHandlerFactory;->provideInstance(Lcn/everphoto/sdkcloud/di/SpaceCloudModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/backupdomain/UploadHandler;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvideUploadHandlerFactory;->get()Lcn/everphoto/backupdomain/UploadHandler;

    move-result-object v0

    return-object v0
.end method
