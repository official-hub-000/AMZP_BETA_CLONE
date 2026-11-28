.class public final Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/sdkcloud/di/SdkCloudComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_configStore;,
        Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_assetQueryMgr;,
        Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_localEntryStore;,
        Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_assetDataCenter;,
        Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_getLivePhotoResource;,
        Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_getAssetExtra;,
        Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_getAssetEntriesByQuery;,
        Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_apiClientMgr;,
        Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_changeMgr;,
        Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_assetEntryMgr;,
        Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_peopleMgr;,
        Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_assetStore;,
        Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_tagStore;,
        Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_apiClient;,
        Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_tokenProvider;,
        Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceDatabase;,
        Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceContext;,
        Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;
    }
.end annotation


# instance fields
.field public A:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/entity/SpaceMemberStore;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindGetSpaceResultHandlerFactory;

.field public C:Lcn/everphoto/drive/repository/DriveRepositoryModule_BindDrivePersistRepoFactory;

.field public D:Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl_Factory;

.field public E:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryMetaStore;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcn/everphoto/drive/repository/DriveRepositoryModule_BindGetEntriesResultHandlerFactory;

.field public H:Ldagger/internal/SetFactory;

.field public I:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/entity/SyncPull;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lcn/everphoto/cloud/impl/repo/SyncActionRepoImpl_Factory;

.field public K:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/entity/SyncPush;",
            ">;"
        }
    .end annotation
.end field

.field public L:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/entity/SyncCheck;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_changeMgr;

.field public N:Ldagger/internal/Factory;

.field public O:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideNetworkSignalFactory;

.field public P:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/SyncSignal;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/entity/SyncMgr;",
            ">;"
        }
    .end annotation
.end field

.field public R:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/WifiSignal;",
            ">;"
        }
    .end annotation
.end field

.field public S:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideBackupTaskRepositoryFactory;

.field public T:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideUploadConfigFactory;

.field public U:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_apiClientMgr;

.field public V:Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC_Factory;

.field public W:Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPackageEntryProviderFactory;

.field public X:Lcn/everphoto/drive/repository/DriveRepositoryModule_BindMaterialEntryProviderFactory;

.field public Y:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryQueryMgr;",
            ">;"
        }
    .end annotation
.end field

.field public Z:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;",
            ">;"
        }
    .end annotation
.end field

.field public a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

.field public a0:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/UploadExecutor;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcn/everphoto/pkg/repository/PkgRepositoryModule;

.field public b0:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupItemMgr;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;

.field public c0:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupTaskMgr;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;

.field public d0:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupMgr;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;

.field public e0:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_assetDataCenter;

.field public f:Lcn/everphoto/drive/repository/DriveRepositoryModule;

.field public f0:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvidePkgApiRepoFactory;

.field public g:Lcn/everphoto/sdkcloud/di/SpaceCloudModule;

.field public g0:Lcn/everphoto/pkg/entity/PkgAssetScanner_Factory;

.field public h:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceContext;

.field public h0:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/entity/PkgUploadMgr;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceDatabase;

.field public i0:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideDownloadTaskRepositoryFactory;

.field public j:Lcn/everphoto/repository/persistent/AssetExtraRepositoryImpl_Factory;

.field public j0:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/entity/DownloadExecutor;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_tokenProvider;

.field public k0:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/DownloadItemMgr;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcn/everphoto/network/NetworkClientProxy_Factory;

.field public l0:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/entity/DownloadSetting;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_apiClient;

.field public m0:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/DownloadTaskMgr;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC_Factory;

.field public n0:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/entity/PkgDownloadTaskMgr;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcn/everphoto/cloud/impl/repo/SyncPageTokenRepositoryImpl_Factory;

.field public o0:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/SpaceSignal;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcn/everphoto/repository/persistent/AssetPreviewRepoImpl_Factory;

.field public p0:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupSetting;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_tagStore;

.field public q0:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/ConnectivityMonitor;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_assetStore;

.field public r0:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/BatterySignal;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lcn/everphoto/repository/persistent/AlbumRepositoryImpl_Factory;

.field public s0:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_peopleMgr;

.field public t0:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/AutoBackupMgr;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcn/everphoto/repository/persistent/LivePhotoRepoImpl_Factory;

.field public u0:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/usecase/BackupFacade;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl_Factory;

.field public v0:Lcn/everphoto/drive/repository/DriveRepositoryModule_BindUploadMaterialEntryAdapterFactory;

.field public w:Lcn/everphoto/pkg/repository/PkgRepositoryModule_BindPkgPersistRepoFactory;

.field public w0:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/usecase/SingleFileUploadMgr;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcn/everphoto/pkg/repository/PkgRepositoryModule_BindGetSpaceResultHandlerFactory;

.field public x0:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/usecase/DownloadAssetFacade;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_assetEntryMgr;

.field public y0:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/material/entity/MaterialUploadMgr;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcn/everphoto/material/repository/MaterialRepositoryModule_BindGetSpaceResultHandlerFactory;

.field public z0:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/usecase/ReportEntryAccessed;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceContext;

    iget-object v1, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->f:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-direct {v0, v1}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceContext;-><init>(Lcn/everphoto/sdkcommon/di/SdkCommonComponent;)V

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->h:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceContext;

    new-instance v0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceDatabase;

    invoke-direct {v0, v1}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceDatabase;-><init>(Lcn/everphoto/sdkcommon/di/SdkCommonComponent;)V

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->i:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceDatabase;

    invoke-static {v0}, Lcn/everphoto/repository/persistent/AssetExtraRepositoryImpl_Factory;->create(Ljavax/inject/Provider;)Lcn/everphoto/repository/persistent/AssetExtraRepositoryImpl_Factory;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->j:Lcn/everphoto/repository/persistent/AssetExtraRepositoryImpl_Factory;

    new-instance v1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_tokenProvider;

    iget-object v0, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->f:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-direct {v1, v0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_tokenProvider;-><init>(Lcn/everphoto/sdkcommon/di/SdkCommonComponent;)V

    iput-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->k:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_tokenProvider;

    invoke-static {v1}, Lcn/everphoto/network/GenericRequestBuilder_Factory;->create(Ljavax/inject/Provider;)Lcn/everphoto/network/GenericRequestBuilder_Factory;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->k:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_tokenProvider;

    invoke-static {v0, v1}, Lcn/everphoto/network/NetworkClientProxy_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/network/NetworkClientProxy_Factory;

    move-result-object v3

    iput-object v3, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->l:Lcn/everphoto/network/NetworkClientProxy_Factory;

    new-instance v2, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_apiClient;

    iget-object v0, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->f:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-direct {v2, v0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_apiClient;-><init>(Lcn/everphoto/sdkcommon/di/SdkCommonComponent;)V

    iput-object v2, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->m:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_apiClient;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->h:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceContext;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->j:Lcn/everphoto/repository/persistent/AssetExtraRepositoryImpl_Factory;

    invoke-static {v1, v0, v3, v2}, Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC_Factory;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->n:Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC_Factory;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->i:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceDatabase;

    invoke-static {v0}, Lcn/everphoto/cloud/impl/repo/SyncPageTokenRepositoryImpl_Factory;->create(Ljavax/inject/Provider;)Lcn/everphoto/cloud/impl/repo/SyncPageTokenRepositoryImpl_Factory;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->o:Lcn/everphoto/cloud/impl/repo/SyncPageTokenRepositoryImpl_Factory;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->i:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceDatabase;

    invoke-static {v0}, Lcn/everphoto/repository/persistent/AssetPreviewRepoImpl_Factory;->create(Ljavax/inject/Provider;)Lcn/everphoto/repository/persistent/AssetPreviewRepoImpl_Factory;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->p:Lcn/everphoto/repository/persistent/AssetPreviewRepoImpl_Factory;

    new-instance v0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_tagStore;

    iget-object v1, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->f:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-direct {v0, v1}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_tagStore;-><init>(Lcn/everphoto/sdkcommon/di/SdkCommonComponent;)V

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->q:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_tagStore;

    new-instance v0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_assetStore;

    invoke-direct {v0, v1}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_assetStore;-><init>(Lcn/everphoto/sdkcommon/di/SdkCommonComponent;)V

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->r:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_assetStore;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->i:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceDatabase;

    invoke-static {v0}, Lcn/everphoto/repository/persistent/AlbumRepositoryImpl_Factory;->create(Ljavax/inject/Provider;)Lcn/everphoto/repository/persistent/AlbumRepositoryImpl_Factory;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->s:Lcn/everphoto/repository/persistent/AlbumRepositoryImpl_Factory;

    new-instance v1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_peopleMgr;

    iget-object v0, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->f:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-direct {v1, v0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_peopleMgr;-><init>(Lcn/everphoto/sdkcommon/di/SdkCommonComponent;)V

    iput-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->t:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_peopleMgr;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->i:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceDatabase;

    invoke-static {v0}, Lcn/everphoto/repository/persistent/LivePhotoRepoImpl_Factory;->create(Ljavax/inject/Provider;)Lcn/everphoto/repository/persistent/LivePhotoRepoImpl_Factory;

    move-result-object v7

    iput-object v7, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->u:Lcn/everphoto/repository/persistent/LivePhotoRepoImpl_Factory;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->h:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceContext;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->j:Lcn/everphoto/repository/persistent/AssetExtraRepositoryImpl_Factory;

    iget-object v2, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->p:Lcn/everphoto/repository/persistent/AssetPreviewRepoImpl_Factory;

    iget-object v3, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->q:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_tagStore;

    iget-object v4, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->r:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_assetStore;

    iget-object v5, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->s:Lcn/everphoto/repository/persistent/AlbumRepositoryImpl_Factory;

    iget-object v6, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->t:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_peopleMgr;

    invoke-static/range {v0 .. v7}, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl_Factory;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->v:Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl_Factory;

    iget-object v1, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->a:Lcn/everphoto/pkg/repository/PkgRepositoryModule;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->i:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceDatabase;

    invoke-static {v1, v0}, Lcn/everphoto/pkg/repository/PkgRepositoryModule_BindPkgPersistRepoFactory;->create(Lcn/everphoto/pkg/repository/PkgRepositoryModule;Ljavax/inject/Provider;)Lcn/everphoto/pkg/repository/PkgRepositoryModule_BindPkgPersistRepoFactory;

    move-result-object v1

    iput-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->w:Lcn/everphoto/pkg/repository/PkgRepositoryModule_BindPkgPersistRepoFactory;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->h:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceContext;

    invoke-static {v0, v1}, Lcn/everphoto/pkg/repository/PkgRepositoryModule_BindGetSpaceResultHandlerFactory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/pkg/repository/PkgRepositoryModule_BindGetSpaceResultHandlerFactory;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->x:Lcn/everphoto/pkg/repository/PkgRepositoryModule_BindGetSpaceResultHandlerFactory;

    new-instance v1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_assetEntryMgr;

    iget-object v0, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->f:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-direct {v1, v0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_assetEntryMgr;-><init>(Lcn/everphoto/sdkcommon/di/SdkCommonComponent;)V

    iput-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->y:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_assetEntryMgr;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->h:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceContext;

    invoke-static {v0, v1}, Lcn/everphoto/material/repository/MaterialRepositoryModule_BindGetSpaceResultHandlerFactory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/material/repository/MaterialRepositoryModule_BindGetSpaceResultHandlerFactory;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->z:Lcn/everphoto/material/repository/MaterialRepositoryModule_BindGetSpaceResultHandlerFactory;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->i:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceDatabase;

    invoke-static {v0}, Lcn/everphoto/repository/persistent/space/SpaceMemberRepositoryImpl_Factory;->create(Ljavax/inject/Provider;)Lcn/everphoto/repository/persistent/space/SpaceMemberRepositoryImpl_Factory;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/share/entity/SpaceMemberStore_Factory;->create(Ljavax/inject/Provider;)Lcn/everphoto/share/entity/SpaceMemberStore_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->A:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->i:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceDatabase;

    invoke-static {v0}, Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl_Factory;->create(Ljavax/inject/Provider;)Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl_Factory;

    move-result-object v3

    iget-object v2, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->h:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceContext;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->A:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->r:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_assetStore;

    invoke-static {v2, v1, v3, v0}, Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindGetSpaceResultHandlerFactory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindGetSpaceResultHandlerFactory;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->B:Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindGetSpaceResultHandlerFactory;

    iget-object v1, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->b:Lcn/everphoto/drive/repository/DriveRepositoryModule;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->i:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceDatabase;

    invoke-static {v1, v0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindDrivePersistRepoFactory;->create(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;)Lcn/everphoto/drive/repository/DriveRepositoryModule_BindDrivePersistRepoFactory;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->C:Lcn/everphoto/drive/repository/DriveRepositoryModule_BindDrivePersistRepoFactory;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->i:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceDatabase;

    invoke-static {v0}, Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl_Factory;->create(Ljavax/inject/Provider;)Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl_Factory;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->D:Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl_Factory;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->i:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceDatabase;

    invoke-static {v0}, Lcn/everphoto/repository/persistent/PackageExtractedRepositoryImpl_Factory;->create(Ljavax/inject/Provider;)Lcn/everphoto/repository/persistent/PackageExtractedRepositoryImpl_Factory;

    move-result-object v2

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->D:Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl_Factory;

    invoke-static {}, Lcn/everphoto/drive/repository/DirectExtractMetaHandler_Factory;->create()Lcn/everphoto/drive/repository/DirectExtractMetaHandler_Factory;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcn/everphoto/drive/service/EntryMetaStore_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/service/EntryMetaStore_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->E:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->C:Lcn/everphoto/drive/repository/DriveRepositoryModule_BindDrivePersistRepoFactory;

    invoke-static {v0, v1}, Lcn/everphoto/drive/service/EntryStore_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/service/EntryStore_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->F:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->h:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceContext;

    invoke-static {v0, v1}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindGetEntriesResultHandlerFactory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/repository/DriveRepositoryModule_BindGetEntriesResultHandlerFactory;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->G:Lcn/everphoto/drive/repository/DriveRepositoryModule_BindGetEntriesResultHandlerFactory;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ldagger/internal/SetFactory;->builder(II)LX/2Um;

    move-result-object v3

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->x:Lcn/everphoto/pkg/repository/PkgRepositoryModule_BindGetSpaceResultHandlerFactory;

    iget-object v0, v3, LX/2Um;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->z:Lcn/everphoto/material/repository/MaterialRepositoryModule_BindGetSpaceResultHandlerFactory;

    iget-object v0, v3, LX/2Um;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->B:Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindGetSpaceResultHandlerFactory;

    iget-object v0, v3, LX/2Um;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->G:Lcn/everphoto/drive/repository/DriveRepositoryModule_BindGetEntriesResultHandlerFactory;

    iget-object v0, v3, LX/2Um;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Ldagger/internal/SetFactory;

    iget-object v1, v3, LX/2Um;->a:Ljava/util/List;

    iget-object v0, v3, LX/2Um;->b:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Ldagger/internal/SetFactory;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v2, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->H:Ldagger/internal/SetFactory;

    iget-object v1, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->b:Lcn/everphoto/drive/repository/DriveRepositoryModule;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->h:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceContext;

    invoke-static {v1, v0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindSyncPullMonitorHandlerFactory;->create(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;)Lcn/everphoto/drive/repository/DriveRepositoryModule_BindSyncPullMonitorHandlerFactory;

    move-result-object v5

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->n:Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC_Factory;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->o:Lcn/everphoto/cloud/impl/repo/SyncPageTokenRepositoryImpl_Factory;

    iget-object v2, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->h:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceContext;

    iget-object v3, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->v:Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl_Factory;

    iget-object v4, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->H:Ldagger/internal/SetFactory;

    invoke-static/range {v0 .. v5}, Lcn/everphoto/sync/entity/SyncPull_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/sync/entity/SyncPull_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->I:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->i:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceDatabase;

    invoke-static {v0}, Lcn/everphoto/cloud/impl/repo/SyncActionRepoImpl_Factory;->create(Ljavax/inject/Provider;)Lcn/everphoto/cloud/impl/repo/SyncActionRepoImpl_Factory;

    move-result-object v2

    iput-object v2, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->J:Lcn/everphoto/cloud/impl/repo/SyncActionRepoImpl_Factory;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->n:Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC_Factory;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->h:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceContext;

    invoke-static {v2, v1, v0}, Lcn/everphoto/sync/entity/SyncPush_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/sync/entity/SyncPush_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->K:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->n:Lcn/everphoto/cloud/impl/repo/RemoteChangeRepositoryImplCC_Factory;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->r:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_assetStore;

    invoke-static {v1, v0}, Lcn/everphoto/sync/entity/SyncCheck_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/sync/entity/SyncCheck_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->L:Ljavax/inject/Provider;

    new-instance v1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_changeMgr;

    iget-object v0, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->f:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-direct {v1, v0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_changeMgr;-><init>(Lcn/everphoto/sdkcommon/di/SdkCommonComponent;)V

    iput-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->M:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_changeMgr;

    iget-object v0, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->g:Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v1

    iput-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->N:Ldagger/internal/Factory;

    iget-object v0, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->c:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;

    invoke-static {v0, v1}, Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideNetworkSignalFactory;->create(Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;Ljavax/inject/Provider;)Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideNetworkSignalFactory;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->O:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideNetworkSignalFactory;

    invoke-static {}, Lcn/everphoto/appruntime/entity/SyncSignal_Factory;->create()Lcn/everphoto/appruntime/entity/SyncSignal_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->P:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->i:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceDatabase;

    invoke-static {v0}, Lcn/everphoto/repository/persistent/PeopleMarkRepositoryImpl_Factory;->create(Ljavax/inject/Provider;)Lcn/everphoto/repository/persistent/PeopleMarkRepositoryImpl_Factory;

    move-result-object v4

    iget-object v3, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->h:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceContext;

    iget-object v2, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->r:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_assetStore;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->q:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_tagStore;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->s:Lcn/everphoto/repository/persistent/AlbumRepositoryImpl_Factory;

    invoke-static {v3, v2, v1, v0, v4}, Lcn/everphoto/sync/entity/ActionMapper_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/sync/entity/ActionMapper_Factory;

    move-result-object v7

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->I:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->K:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->L:Ljavax/inject/Provider;

    iget-object v3, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->M:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_changeMgr;

    iget-object v4, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->J:Lcn/everphoto/cloud/impl/repo/SyncActionRepoImpl_Factory;

    iget-object v5, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->O:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideNetworkSignalFactory;

    iget-object v6, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->P:Ljavax/inject/Provider;

    iget-object v8, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->h:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceContext;

    invoke-static/range {v0 .. v8}, Lcn/everphoto/sync/entity/SyncMgr_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/sync/entity/SyncMgr_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->Q:Ljavax/inject/Provider;

    iget-object v0, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->f:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    iget-object v0, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->a:Lcn/everphoto/pkg/repository/PkgRepositoryModule;

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->b:Lcn/everphoto/pkg/repository/PkgRepositoryModule;

    invoke-static {}, Lcn/everphoto/appruntime/entity/WifiSignal_Factory;->create()Lcn/everphoto/appruntime/entity/WifiSignal_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->R:Ljavax/inject/Provider;

    iget-object v1, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->c:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->N:Ldagger/internal/Factory;

    invoke-static {v1, v0}, Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideBackupTaskRepositoryFactory;->create(Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;Ljavax/inject/Provider;)Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideBackupTaskRepositoryFactory;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->S:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideBackupTaskRepositoryFactory;

    iget-object v1, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->c:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->N:Ldagger/internal/Factory;

    invoke-static {v1, v0}, Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideUploadConfigFactory;->create(Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;Ljavax/inject/Provider;)Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideUploadConfigFactory;

    move-result-object v2

    iput-object v2, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->T:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideUploadConfigFactory;

    new-instance v1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_apiClientMgr;

    iget-object v0, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->f:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-direct {v1, v0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_apiClientMgr;-><init>(Lcn/everphoto/sdkcommon/di/SdkCommonComponent;)V

    iput-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->U:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_apiClientMgr;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->l:Lcn/everphoto/network/NetworkClientProxy_Factory;

    invoke-static {v2, v0, v1}, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC_Factory;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->V:Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC_Factory;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->w:Lcn/everphoto/pkg/repository/PkgRepositoryModule_BindPkgPersistRepoFactory;

    invoke-static {v0}, Lcn/everphoto/pkg/usecase/GetPkg_Factory;->create(Ljavax/inject/Provider;)Lcn/everphoto/pkg/usecase/GetPkg_Factory;

    move-result-object v2

    iget-object v1, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->b:Lcn/everphoto/drive/repository/DriveRepositoryModule;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->E:Ljavax/inject/Provider;

    invoke-static {v1, v2, v0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPackageEntryProviderFactory;->create(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPackageEntryProviderFactory;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->W:Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPackageEntryProviderFactory;

    new-instance v1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_getAssetEntriesByQuery;

    iget-object v0, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->f:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-direct {v1, v0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_getAssetEntriesByQuery;-><init>(Lcn/everphoto/sdkcommon/di/SdkCommonComponent;)V

    new-instance v4, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_getAssetExtra;

    invoke-direct {v4, v0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_getAssetExtra;-><init>(Lcn/everphoto/sdkcommon/di/SdkCommonComponent;)V

    new-instance v5, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_getLivePhotoResource;

    invoke-direct {v5, v0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_getLivePhotoResource;-><init>(Lcn/everphoto/sdkcommon/di/SdkCommonComponent;)V

    iget-object v0, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->b:Lcn/everphoto/drive/repository/DriveRepositoryModule;

    iget-object v2, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->r:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_assetStore;

    iget-object v3, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->h:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceContext;

    invoke-static/range {v0 .. v5}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindMaterialEntryProviderFactory;->create(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/repository/DriveRepositoryModule_BindMaterialEntryProviderFactory;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->X:Lcn/everphoto/drive/repository/DriveRepositoryModule_BindMaterialEntryProviderFactory;

    iget-object v0, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->b:Lcn/everphoto/drive/repository/DriveRepositoryModule;

    invoke-static {v0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindFolderEntryProviderFactory;->create(Lcn/everphoto/drive/repository/DriveRepositoryModule;)Lcn/everphoto/drive/repository/DriveRepositoryModule_BindFolderEntryProviderFactory;

    move-result-object v3

    iget-object v2, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->F:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->W:Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPackageEntryProviderFactory;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->X:Lcn/everphoto/drive/repository/DriveRepositoryModule_BindMaterialEntryProviderFactory;

    invoke-static {v2, v1, v0, v3}, Lcn/everphoto/drive/service/EntryQueryMgr_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/service/EntryQueryMgr_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->Y:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->F:Ljavax/inject/Provider;

    invoke-static {v0, v1}, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->Z:Ljavax/inject/Provider;

    iget-object v0, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->b:Lcn/everphoto/drive/repository/DriveRepositoryModule;

    invoke-static {v0, v1}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindAssetDriveEntryAdapterFactory;->create(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;)Lcn/everphoto/drive/repository/DriveRepositoryModule_BindAssetDriveEntryAdapterFactory;

    move-result-object v7

    iget-object v0, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->d:Lcn/everphoto/sdkcloud/di/SpaceCloudModule;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->q:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_tagStore;

    iget-object v2, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->r:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_assetStore;

    iget-object v3, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->p:Lcn/everphoto/repository/persistent/AssetPreviewRepoImpl_Factory;

    iget-object v4, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->j:Lcn/everphoto/repository/persistent/AssetExtraRepositoryImpl_Factory;

    iget-object v5, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->u:Lcn/everphoto/repository/persistent/LivePhotoRepoImpl_Factory;

    iget-object v6, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->s:Lcn/everphoto/repository/persistent/AlbumRepositoryImpl_Factory;

    invoke-static/range {v0 .. v7}, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvideUploadHandlerFactory;->create(Lcn/everphoto/sdkcloud/di/SpaceCloudModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvideUploadHandlerFactory;

    move-result-object v2

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->T:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideUploadConfigFactory;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->V:Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC_Factory;

    invoke-static {v1, v0, v2}, Lcn/everphoto/backupdomain/entity/UploadExecutor_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/backupdomain/entity/UploadExecutor_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->a0:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->S:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideBackupTaskRepositoryFactory;

    invoke-static {v0, v1}, Lcn/everphoto/backupdomain/entity/BackupItemMgr_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/backupdomain/entity/BackupItemMgr_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v3

    iput-object v3, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->b0:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->R:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->O:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideNetworkSignalFactory;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->S:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideBackupTaskRepositoryFactory;

    invoke-static {v2, v1, v0, v3}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/backupdomain/entity/BackupTaskMgr_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v2

    iput-object v2, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->c0:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->b0:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->S:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideBackupTaskRepositoryFactory;

    invoke-static {v2, v1, v0}, Lcn/everphoto/backupdomain/entity/BackupMgr_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/backupdomain/entity/BackupMgr_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->d0:Ljavax/inject/Provider;

    new-instance v1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_assetDataCenter;

    iget-object v0, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->f:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-direct {v1, v0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_assetDataCenter;-><init>(Lcn/everphoto/sdkcommon/di/SdkCommonComponent;)V

    iput-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->e0:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_assetDataCenter;

    iget-object v1, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->c:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->N:Ldagger/internal/Factory;

    invoke-static {v1, v0}, Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvidePkgApiRepoFactory;->create(Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;Ljavax/inject/Provider;)Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvidePkgApiRepoFactory;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->f0:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvidePkgApiRepoFactory;

    new-instance v2, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_localEntryStore;

    iget-object v0, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->f:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-direct {v2, v0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_localEntryStore;-><init>(Lcn/everphoto/sdkcommon/di/SdkCommonComponent;)V

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->r:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_assetStore;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->y:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_assetEntryMgr;

    invoke-static {v2, v1, v0}, Lcn/everphoto/pkg/entity/PkgAssetScanner_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/pkg/entity/PkgAssetScanner_Factory;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->g0:Lcn/everphoto/pkg/entity/PkgAssetScanner_Factory;

    iget-object v2, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->b:Lcn/everphoto/drive/repository/DriveRepositoryModule;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->F:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->Y:Ljavax/inject/Provider;

    invoke-static {v2, v1, v0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPkgEntryAdapterFactory;->create(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPkgEntryAdapterFactory;

    move-result-object v3

    iget-object v2, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->d:Lcn/everphoto/sdkcloud/di/SpaceCloudModule;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->g0:Lcn/everphoto/pkg/entity/PkgAssetScanner_Factory;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->w:Lcn/everphoto/pkg/repository/PkgRepositoryModule_BindPkgPersistRepoFactory;

    invoke-static {v2, v1, v0, v3}, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvidePkgHandlerFactory;->create(Lcn/everphoto/sdkcloud/di/SpaceCloudModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvidePkgHandlerFactory;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->f0:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvidePkgApiRepoFactory;

    invoke-static {v0, v1}, Lcn/everphoto/pkg/usecase/CompletePkg_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/pkg/usecase/CompletePkg_Factory;

    move-result-object v4

    iget-object v3, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->d0:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->b0:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->T:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideUploadConfigFactory;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->e0:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_assetDataCenter;

    invoke-static {v3, v2, v1, v0, v4}, Lcn/everphoto/pkg/entity/PkgUploadMgr_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/pkg/entity/PkgUploadMgr_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->h0:Ljavax/inject/Provider;

    iget-object v1, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->c:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->N:Ldagger/internal/Factory;

    invoke-static {v1, v0}, Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideDownloadTaskRepositoryFactory;->create(Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;Ljavax/inject/Provider;)Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideDownloadTaskRepositoryFactory;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->i0:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideDownloadTaskRepositoryFactory;

    iget-object v1, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->c:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->N:Ldagger/internal/Factory;

    invoke-static {v1, v0}, Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideAssetEncryptRepositoryFactory;->create(Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;Ljavax/inject/Provider;)Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideAssetEncryptRepositoryFactory;

    move-result-object v3

    iget-object v2, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->O:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideNetworkSignalFactory;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->l:Lcn/everphoto/network/NetworkClientProxy_Factory;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->U:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_apiClientMgr;

    invoke-static {v2, v3, v1, v0}, Lcn/everphoto/download/entity/DownloadExecutor_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/download/entity/DownloadExecutor_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->j0:Ljavax/inject/Provider;

    iget-object v1, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->c:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->N:Ldagger/internal/Factory;

    invoke-static {v1, v0}, Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideItemCompleteHandlerFactory;->create(Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;Ljavax/inject/Provider;)Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideItemCompleteHandlerFactory;

    move-result-object v2

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->i0:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideDownloadTaskRepositoryFactory;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->j0:Ljavax/inject/Provider;

    invoke-static {v1, v0, v2}, Lcn/everphoto/download/DownloadItemMgr_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/download/DownloadItemMgr_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->k0:Ljavax/inject/Provider;

    invoke-static {}, Lcn/everphoto/download/entity/DownloadSetting_Factory;->create()Lcn/everphoto/download/entity/DownloadSetting_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->l0:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->k0:Ljavax/inject/Provider;

    invoke-static {v0, v1}, Lcn/everphoto/download/DownloadTaskMgr_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/download/DownloadTaskMgr_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v3

    iput-object v3, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->m0:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->e0:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_assetDataCenter;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->f0:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvidePkgApiRepoFactory;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->k0:Ljavax/inject/Provider;

    invoke-static {v2, v1, v3, v0}, Lcn/everphoto/pkg/entity/PkgDownloadTaskMgr_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/pkg/entity/PkgDownloadTaskMgr_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->n0:Ljavax/inject/Provider;

    invoke-static {}, Lcn/everphoto/appruntime/entity/SpaceSignal_Factory;->create()Lcn/everphoto/appruntime/entity/SpaceSignal_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->o0:Ljavax/inject/Provider;

    invoke-static {}, Lcn/everphoto/backupdomain/entity/BackupSetting_Factory;->create()Lcn/everphoto/backupdomain/entity/BackupSetting_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->p0:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->O:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideNetworkSignalFactory;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->R:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/appruntime/entity/ConnectivityMonitor_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/appruntime/entity/ConnectivityMonitor_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->q0:Ljavax/inject/Provider;

    invoke-static {}, Lcn/everphoto/appruntime/entity/BatterySignal_Factory;->create()Lcn/everphoto/appruntime/entity/BatterySignal_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->r0:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->q0:Ljavax/inject/Provider;

    invoke-static {v0, v1}, Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->s0:Ljavax/inject/Provider;

    new-instance v4, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_assetQueryMgr;

    iget-object v0, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->f:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-direct {v4, v0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_assetQueryMgr;-><init>(Lcn/everphoto/sdkcommon/di/SdkCommonComponent;)V

    new-instance v7, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_configStore;

    invoke-direct {v7, v0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_configStore;-><init>(Lcn/everphoto/sdkcommon/di/SdkCommonComponent;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->h:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceContext;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->p0:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->c0:Ljavax/inject/Provider;

    iget-object v3, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->d0:Ljavax/inject/Provider;

    iget-object v5, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->y:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_assetEntryMgr;

    iget-object v6, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->P:Ljavax/inject/Provider;

    iget-object v8, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->M:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_changeMgr;

    invoke-static/range {v0 .. v8}, Lcn/everphoto/backupdomain/entity/AutoBackupMgr_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/backupdomain/entity/AutoBackupMgr_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v4

    iput-object v4, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->t0:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->d0:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->p0:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->b0:Ljavax/inject/Provider;

    iget-object v3, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->s0:Ljavax/inject/Provider;

    iget-object v5, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->o0:Ljavax/inject/Provider;

    invoke-static/range {v0 .. v5}, Lcn/everphoto/backupdomain/usecase/BackupFacade_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/backupdomain/usecase/BackupFacade_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->u0:Ljavax/inject/Provider;

    iget-object v1, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->b:Lcn/everphoto/drive/repository/DriveRepositoryModule;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->Z:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindUploadMaterialEntryAdapterFactory;->create(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;)Lcn/everphoto/drive/repository/DriveRepositoryModule_BindUploadMaterialEntryAdapterFactory;

    move-result-object v2

    iput-object v2, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->v0:Lcn/everphoto/drive/repository/DriveRepositoryModule_BindUploadMaterialEntryAdapterFactory;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->d0:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->b0:Ljavax/inject/Provider;

    invoke-static {v1, v0, v2}, Lcn/everphoto/drive/usecase/SingleFileUploadMgr_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/usecase/SingleFileUploadMgr_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->w0:Ljavax/inject/Provider;

    iget-object v0, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->e:Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->c:Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;

    iget-object v0, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->c:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->d:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;

    iget-object v0, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->g:Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->e:Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->m0:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->k0:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/download/usecase/DownloadAssetFacade_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/download/usecase/DownloadAssetFacade_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->x0:Ljavax/inject/Provider;

    iget-object v4, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->d0:Ljavax/inject/Provider;

    iget-object v3, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->b0:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->T:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideUploadConfigFactory;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->e0:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_assetDataCenter;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->v0:Lcn/everphoto/drive/repository/DriveRepositoryModule_BindUploadMaterialEntryAdapterFactory;

    invoke-static {v4, v3, v2, v1, v0}, Lcn/everphoto/material/entity/MaterialUploadMgr_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/material/entity/MaterialUploadMgr_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->y0:Ljavax/inject/Provider;

    iget-object v4, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->b:Lcn/everphoto/drive/repository/DriveRepositoryModule;

    iput-object v4, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->f:Lcn/everphoto/drive/repository/DriveRepositoryModule;

    iget-object v3, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->h:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_spaceContext;

    iget-object v2, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->l:Lcn/everphoto/network/NetworkClientProxy_Factory;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->m:Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$cn_everphoto_sdkcommon_di_SdkCommonComponent_apiClient;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->E:Ljavax/inject/Provider;

    invoke-static {v4, v3, v2, v1, v0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindDriveApiRepoFactory;->create(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/repository/DriveRepositoryModule_BindDriveApiRepoFactory;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->F:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/drive/usecase/ReportEntryAccessed_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/usecase/ReportEntryAccessed_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->z0:Ljavax/inject/Provider;

    iget-object v0, p1, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent$Builder;->d:Lcn/everphoto/sdkcloud/di/SpaceCloudModule;

    iput-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->g:Lcn/everphoto/sdkcloud/di/SpaceCloudModule;

    return-void
.end method


# virtual methods
.method public final A()Lcn/everphoto/drive/usecase/CreateEntry;
    .locals 5

    new-instance v4, Lcn/everphoto/drive/usecase/CreateEntry;

    invoke-virtual {p0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->J()Lcn/everphoto/drive/repository/DriveApiRepository;

    move-result-object v3

    invoke-virtual {p0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->M()Lcn/everphoto/drive/usecase/UpsertEntryAndGet;

    move-result-object v2

    new-instance v1, Lcn/everphoto/drive/usecase/CheckEntryNestedCount;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->F:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/service/EntryStore;

    invoke-direct {v1, v0}, Lcn/everphoto/drive/usecase/CheckEntryNestedCount;-><init>(Lcn/everphoto/drive/service/EntryStore;)V

    invoke-direct {v4, v3, v2, v1}, Lcn/everphoto/drive/usecase/CreateEntry;-><init>(Lcn/everphoto/drive/repository/DriveApiRepository;Lcn/everphoto/drive/usecase/UpsertEntryAndGet;Lcn/everphoto/drive/usecase/CheckEntryNestedCount;)V

    return-object v4
.end method

.method public final B()Lcn/everphoto/pkg/usecase/SuspendPkgUpload;
    .locals 2

    new-instance v1, Lcn/everphoto/pkg/usecase/SuspendPkgUpload;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->h0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/pkg/entity/PkgUploadMgr;

    invoke-direct {v1, v0}, Lcn/everphoto/pkg/usecase/SuspendPkgUpload;-><init>(Lcn/everphoto/pkg/entity/PkgUploadMgr;)V

    return-object v1
.end method

.method public final C()Lcn/everphoto/material/usecase/CreateMaterial;
    .locals 4

    new-instance v3, Lcn/everphoto/material/usecase/CreateMaterial;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->q()Lcn/everphoto/domain/core/usecase/GetAssetExtra;

    move-result-object v2

    const-string v1, "Cannot return null from a non-@Nullable component method"

    invoke-static {v2, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->i()Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;

    move-result-object v0

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-direct {v3, v2, v0}, Lcn/everphoto/material/usecase/CreateMaterial;-><init>(Lcn/everphoto/domain/core/usecase/GetAssetExtra;Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;)V

    return-object v3
.end method

.method public final D()Lcn/everphoto/share/usecase/GetSpaceNews;
    .locals 6

    new-instance v5, Lcn/everphoto/share/usecase/GetSpaceNews;

    iget-object v4, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->c:Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->h()Lcn/everphoto/domain/core/model/AssetStore;

    move-result-object v3

    const-string v2, "Cannot return null from a non-@Nullable component method"

    invoke-static {v3, v2}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->K()Lcn/everphoto/network/NetworkClientProxy;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->p()Lcn/everphoto/network/api/ApiClient;

    move-result-object v0

    invoke-static {v0, v2}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v4, v3, v1, v0}, Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule_BindSpaceRemoteRepositoryFactory;->proxyBindSpaceRemoteRepository(Lcn/everphoto/share/impl/repo/ShareNetworkRepoModule;Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClient;)Lcn/everphoto/share/repository/SpaceRemoteRepository;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->o()Lcn/everphoto/domain/di/SpaceContext;

    move-result-object v0

    invoke-static {v0, v2}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-direct {v5, v0, v1}, Lcn/everphoto/share/usecase/GetSpaceNews;-><init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/share/repository/SpaceRemoteRepository;)V

    return-object v5
.end method

.method public final E()Lcn/everphoto/drive/usecase/GetPackageEntryByKey;
    .locals 6

    new-instance v5, Lcn/everphoto/drive/usecase/GetPackageEntryByKey;

    new-instance v4, Lcn/everphoto/pkg/usecase/GetPkg;

    invoke-virtual {p0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->L()Lcn/everphoto/pkg/repository/PkgPersistRepo;

    move-result-object v0

    invoke-direct {v4, v0}, Lcn/everphoto/pkg/usecase/GetPkg;-><init>(Lcn/everphoto/pkg/repository/PkgPersistRepo;)V

    iget-object v2, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->f:Lcn/everphoto/drive/repository/DriveRepositoryModule;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->j()Lcn/everphoto/repository/persistent/SpaceDatabase;

    move-result-object v1

    const-string v0, "Cannot return null from a non-@Nullable component method"

    invoke-static {v1, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v2, v1}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindDrivePersistRepoFactory;->proxyBindDrivePersistRepo(Lcn/everphoto/drive/repository/DriveRepositoryModule;Lcn/everphoto/repository/persistent/SpaceDatabase;)Lcn/everphoto/drive/repository/DrivePersistRepository;

    move-result-object v3

    iget-object v2, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->f:Lcn/everphoto/drive/repository/DriveRepositoryModule;

    new-instance v1, Lcn/everphoto/pkg/usecase/GetPkg;

    invoke-virtual {p0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->L()Lcn/everphoto/pkg/repository/PkgPersistRepo;

    move-result-object v0

    invoke-direct {v1, v0}, Lcn/everphoto/pkg/usecase/GetPkg;-><init>(Lcn/everphoto/pkg/repository/PkgPersistRepo;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->E:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/service/EntryMetaStore;

    invoke-static {v2, v1, v0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPackageEntryProviderFactory;->proxyBindPackageEntryProvider(Lcn/everphoto/drive/repository/DriveRepositoryModule;Lcn/everphoto/pkg/usecase/GetPkg;Lcn/everphoto/drive/service/EntryMetaStore;)Lcn/everphoto/drive/provider/EntryTargetProvider;

    move-result-object v0

    invoke-direct {v5, v4, v3, v0}, Lcn/everphoto/drive/usecase/GetPackageEntryByKey;-><init>(Lcn/everphoto/pkg/usecase/GetPkg;Lcn/everphoto/drive/repository/DrivePersistRepository;Lcn/everphoto/drive/provider/EntryTargetProvider;)V

    return-object v5
.end method

.method public final F()Lcn/everphoto/drive/usecase/GetEcEntryByQuery;
    .locals 2

    new-instance v1, Lcn/everphoto/drive/usecase/GetEcEntryByQuery;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->Y:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/service/EntryQueryMgr;

    invoke-direct {v1, v0}, Lcn/everphoto/drive/usecase/GetEcEntryByQuery;-><init>(Lcn/everphoto/drive/service/EntryQueryMgr;)V

    return-object v1
.end method

.method public final G()Lcn/everphoto/pkg/usecase/UploadPkg;
    .locals 2

    new-instance v1, Lcn/everphoto/pkg/usecase/UploadPkg;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->h0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/pkg/entity/PkgUploadMgr;

    invoke-direct {v1, v0}, Lcn/everphoto/pkg/usecase/UploadPkg;-><init>(Lcn/everphoto/pkg/entity/PkgUploadMgr;)V

    return-object v1
.end method

.method public final H()Lcn/everphoto/sync/usecase/GetSyncPageToken;
    .locals 4

    new-instance v3, Lcn/everphoto/sync/usecase/GetSyncPageToken;

    new-instance v2, Lcn/everphoto/cloud/impl/repo/SyncPageTokenRepositoryImpl;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->j()Lcn/everphoto/repository/persistent/SpaceDatabase;

    move-result-object v1

    const-string v0, "Cannot return null from a non-@Nullable component method"

    invoke-static {v1, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-direct {v2, v1}, Lcn/everphoto/cloud/impl/repo/SyncPageTokenRepositoryImpl;-><init>(Lcn/everphoto/repository/persistent/SpaceDatabase;)V

    invoke-direct {v3, v2}, Lcn/everphoto/sync/usecase/GetSyncPageToken;-><init>(Lcn/everphoto/sync/repository/SyncPageTokenRepository;)V

    return-object v3
.end method

.method public final I()Lcn/everphoto/pkg/usecase/CancelPkgUpload;
    .locals 4

    new-instance v3, Lcn/everphoto/pkg/usecase/CancelPkgUpload;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->h0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/pkg/entity/PkgUploadMgr;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->d:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->e:Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;

    invoke-static {v1, v0}, Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvidePkgApiRepoFactory;->proxyProvidePkgApiRepo(Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;)Lcn/everphoto/pkg/repository/PkgApiRepo;

    move-result-object v1

    invoke-virtual {p0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->N()Lcn/everphoto/pkg/PkgHandler;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/pkg/usecase/CancelPkgUpload;-><init>(Lcn/everphoto/pkg/entity/PkgUploadMgr;Lcn/everphoto/pkg/repository/PkgApiRepo;Lcn/everphoto/pkg/PkgHandler;)V

    return-object v3
.end method

.method public final J()Lcn/everphoto/drive/repository/DriveApiRepository;
    .locals 6

    iget-object v5, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->f:Lcn/everphoto/drive/repository/DriveRepositoryModule;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->o()Lcn/everphoto/domain/di/SpaceContext;

    move-result-object v4

    const-string v3, "Cannot return null from a non-@Nullable component method"

    invoke-static {v4, v3}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->K()Lcn/everphoto/network/NetworkClientProxy;

    move-result-object v2

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->p()Lcn/everphoto/network/api/ApiClient;

    move-result-object v1

    invoke-static {v1, v3}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->E:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/service/EntryMetaStore;

    invoke-static {v5, v4, v2, v1, v0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindDriveApiRepoFactory;->proxyBindDriveApiRepo(Lcn/everphoto/drive/repository/DriveRepositoryModule;Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClient;Lcn/everphoto/drive/service/EntryMetaStore;)Lcn/everphoto/drive/repository/DriveApiRepository;

    move-result-object v0

    return-object v0
.end method

.method public final K()Lcn/everphoto/network/NetworkClientProxy;
    .locals 5

    new-instance v4, Lcn/everphoto/network/NetworkClientProxy;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->a()Lcn/everphoto/user/domain/provider/SessionTokenProvider;

    move-result-object v3

    const-string v2, "Cannot return null from a non-@Nullable component method"

    invoke-static {v3, v2}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Lcn/everphoto/network/GenericRequestBuilder;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->a()Lcn/everphoto/user/domain/provider/SessionTokenProvider;

    move-result-object v0

    invoke-static {v0, v2}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-direct {v1, v0}, Lcn/everphoto/network/GenericRequestBuilder;-><init>(Lcn/everphoto/user/domain/provider/SessionTokenProvider;)V

    invoke-direct {v4, v3, v1}, Lcn/everphoto/network/NetworkClientProxy;-><init>(Lcn/everphoto/user/domain/provider/SessionTokenProvider;Lcn/everphoto/network/GenericRequestBuilder;)V

    return-object v4
.end method

.method public final L()Lcn/everphoto/pkg/repository/PkgPersistRepo;
    .locals 3

    iget-object v2, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->b:Lcn/everphoto/pkg/repository/PkgRepositoryModule;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->j()Lcn/everphoto/repository/persistent/SpaceDatabase;

    move-result-object v1

    const-string v0, "Cannot return null from a non-@Nullable component method"

    invoke-static {v1, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v2, v1}, Lcn/everphoto/pkg/repository/PkgRepositoryModule_BindPkgPersistRepoFactory;->proxyBindPkgPersistRepo(Lcn/everphoto/pkg/repository/PkgRepositoryModule;Lcn/everphoto/repository/persistent/SpaceDatabase;)Lcn/everphoto/pkg/repository/PkgPersistRepo;

    move-result-object v0

    return-object v0
.end method

.method public final M()Lcn/everphoto/drive/usecase/UpsertEntryAndGet;
    .locals 5

    new-instance v4, Lcn/everphoto/drive/usecase/UpsertEntryAndGet;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->F:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/drive/service/EntryStore;

    invoke-virtual {p0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->F()Lcn/everphoto/drive/usecase/GetEcEntryByQuery;

    move-result-object v2

    new-instance v1, Lcn/everphoto/drive/usecase/GetEcEntryById;

    invoke-virtual {p0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->F()Lcn/everphoto/drive/usecase/GetEcEntryByQuery;

    move-result-object v0

    invoke-direct {v1, v0}, Lcn/everphoto/drive/usecase/GetEcEntryById;-><init>(Lcn/everphoto/drive/usecase/GetEcEntryByQuery;)V

    invoke-direct {v4, v3, v2, v1}, Lcn/everphoto/drive/usecase/UpsertEntryAndGet;-><init>(Lcn/everphoto/drive/service/EntryStore;Lcn/everphoto/drive/usecase/GetEcEntryByQuery;Lcn/everphoto/drive/usecase/GetEcEntryById;)V

    return-object v4
.end method

.method public final N()Lcn/everphoto/pkg/PkgHandler;
    .locals 6

    iget-object v5, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->g:Lcn/everphoto/sdkcloud/di/SpaceCloudModule;

    new-instance v4, Lcn/everphoto/pkg/entity/PkgAssetScanner;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->n()Lcn/everphoto/domain/core/model/LocalEntryStore;

    move-result-object v3

    const-string v2, "Cannot return null from a non-@Nullable component method"

    invoke-static {v3, v2}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->h()Lcn/everphoto/domain/core/model/AssetStore;

    move-result-object v1

    invoke-static {v1, v2}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->t()Lcn/everphoto/domain/core/model/AssetEntryMgr;

    move-result-object v0

    invoke-static {v0, v2}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-direct {v4, v3, v1, v0}, Lcn/everphoto/pkg/entity/PkgAssetScanner;-><init>(Lcn/everphoto/domain/core/model/LocalEntryStore;Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/core/model/AssetEntryMgr;)V

    invoke-virtual {p0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->L()Lcn/everphoto/pkg/repository/PkgPersistRepo;

    move-result-object v3

    iget-object v2, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->f:Lcn/everphoto/drive/repository/DriveRepositoryModule;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->F:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/drive/service/EntryStore;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->Y:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/service/EntryQueryMgr;

    invoke-static {v2, v1, v0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindPkgEntryAdapterFactory;->proxyBindPkgEntryAdapter(Lcn/everphoto/drive/repository/DriveRepositoryModule;Lcn/everphoto/drive/service/EntryStore;Lcn/everphoto/drive/service/EntryQueryMgr;)Lcn/everphoto/pkg/PkgEntryAdapter;

    move-result-object v0

    invoke-static {v5, v4, v3, v0}, Lcn/everphoto/sdkcloud/di/SpaceCloudModule_ProvidePkgHandlerFactory;->proxyProvidePkgHandler(Lcn/everphoto/sdkcloud/di/SpaceCloudModule;Lcn/everphoto/pkg/entity/PkgAssetScanner;Lcn/everphoto/pkg/repository/PkgPersistRepo;Lcn/everphoto/pkg/PkgEntryAdapter;)Lcn/everphoto/pkg/PkgHandler;

    move-result-object v0

    return-object v0
.end method

.method public final a()Lcn/everphoto/user/domain/provider/SessionTokenProvider;
    .locals 2

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->a()Lcn/everphoto/user/domain/provider/SessionTokenProvider;

    move-result-object v1

    const-string v0, "Cannot return null from a non-@Nullable component method"

    invoke-static {v1, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v1
.end method

.method public final b()Lcn/everphoto/pkg/usecase/DownloadPkg;
    .locals 2

    new-instance v1, Lcn/everphoto/pkg/usecase/DownloadPkg;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->n0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/pkg/entity/PkgDownloadTaskMgr;

    invoke-direct {v1, v0}, Lcn/everphoto/pkg/usecase/DownloadPkg;-><init>(Lcn/everphoto/pkg/entity/PkgDownloadTaskMgr;)V

    return-object v1
.end method

.method public final c()Lcn/everphoto/material/usecase/DownloadMaterial;
    .locals 4

    new-instance v3, Lcn/everphoto/material/usecase/DownloadMaterial;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->b()Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

    move-result-object v2

    const-string v0, "Cannot return null from a non-@Nullable component method"

    invoke-static {v2, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->m0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/download/DownloadTaskMgr;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->k0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/download/DownloadItemMgr;

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/material/usecase/DownloadMaterial;-><init>(Lcn/everphoto/domain/core/datacenter/AssetDataCenter;Lcn/everphoto/download/DownloadTaskMgr;Lcn/everphoto/download/DownloadItemMgr;)V

    return-object v3
.end method

.method public final d()Lcn/everphoto/pkg/usecase/CreatePackageFromFiles;
    .locals 3

    new-instance v2, Lcn/everphoto/pkg/usecase/CreatePackageFromFiles;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->d:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->e:Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;

    invoke-static {v1, v0}, Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvidePkgApiRepoFactory;->proxyProvidePkgApiRepo(Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;)Lcn/everphoto/pkg/repository/PkgApiRepo;

    move-result-object v1

    invoke-virtual {p0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->N()Lcn/everphoto/pkg/PkgHandler;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcn/everphoto/pkg/usecase/CreatePackageFromFiles;-><init>(Lcn/everphoto/pkg/repository/PkgApiRepo;Lcn/everphoto/pkg/PkgHandler;)V

    return-object v2
.end method

.method public final e()Lcn/everphoto/drive/usecase/UpdateEntry;
    .locals 3

    new-instance v2, Lcn/everphoto/drive/usecase/UpdateEntry;

    invoke-virtual {p0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->J()Lcn/everphoto/drive/repository/DriveApiRepository;

    move-result-object v1

    invoke-virtual {p0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->M()Lcn/everphoto/drive/usecase/UpsertEntryAndGet;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcn/everphoto/drive/usecase/UpdateEntry;-><init>(Lcn/everphoto/drive/repository/DriveApiRepository;Lcn/everphoto/drive/usecase/UpsertEntryAndGet;)V

    return-object v2
.end method

.method public final f()Lcn/everphoto/websocket/frontier/FrontierMgr;
    .locals 3

    new-instance v2, Lcn/everphoto/websocket/frontier/FrontierMgr;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->a()Lcn/everphoto/user/domain/provider/SessionTokenProvider;

    move-result-object v1

    const-string v0, "Cannot return null from a non-@Nullable component method"

    invoke-static {v1, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-direct {v2, v1}, Lcn/everphoto/websocket/frontier/FrontierMgr;-><init>(Lcn/everphoto/user/domain/provider/SessionTokenProvider;)V

    return-object v2
.end method

.method public final g()Lcn/everphoto/pkg/usecase/CompletePkg;
    .locals 3

    new-instance v2, Lcn/everphoto/pkg/usecase/CompletePkg;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->d:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->e:Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;

    invoke-static {v1, v0}, Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvidePkgApiRepoFactory;->proxyProvidePkgApiRepo(Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;)Lcn/everphoto/pkg/repository/PkgApiRepo;

    move-result-object v1

    invoke-virtual {p0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->N()Lcn/everphoto/pkg/PkgHandler;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcn/everphoto/pkg/usecase/CompletePkg;-><init>(Lcn/everphoto/pkg/repository/PkgApiRepo;Lcn/everphoto/pkg/PkgHandler;)V

    return-object v2
.end method

.method public final getProfile()Lcn/everphoto/user/domain/usecase/GetProfile;
    .locals 6

    new-instance v5, Lcn/everphoto/user/domain/usecase/GetProfile;

    new-instance v4, Lcn/everphoto/network/repository/SdkRemoteProfileRepositoryImpl;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->o()Lcn/everphoto/domain/di/SpaceContext;

    move-result-object v3

    const-string v2, "Cannot return null from a non-@Nullable component method"

    invoke-static {v3, v2}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->K()Lcn/everphoto/network/NetworkClientProxy;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->p()Lcn/everphoto/network/api/ApiClient;

    move-result-object v0

    invoke-static {v0, v2}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-direct {v4, v3, v1, v0}, Lcn/everphoto/network/repository/SdkRemoteProfileRepositoryImpl;-><init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClient;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->o0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/appruntime/entity/SpaceSignal;

    invoke-direct {v5, v4, v0}, Lcn/everphoto/user/domain/usecase/GetProfile;-><init>(Lcn/everphoto/user/domain/repository/RemoteProfileRepository;Lcn/everphoto/appruntime/entity/SpaceSignal;)V

    return-object v5
.end method

.method public final h()Lcn/everphoto/sdkcommon/di/SdkCommonComponent;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    return-object v0
.end method

.method public final i()Lcn/everphoto/drive/usecase/GetEntryMetaByQuery;
    .locals 2

    new-instance v1, Lcn/everphoto/drive/usecase/GetEntryMetaByQuery;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->E:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/service/EntryMetaStore;

    invoke-direct {v1, v0}, Lcn/everphoto/drive/usecase/GetEntryMetaByQuery;-><init>(Lcn/everphoto/drive/service/EntryMetaStore;)V

    return-object v1
.end method

.method public final j()Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->s0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/appruntime/usecase/StartAppRuntimeMonitor;

    return-object v0
.end method

.method public final k()Lcn/everphoto/material/usecase/GetMaterialVideo;
    .locals 3

    new-instance v2, Lcn/everphoto/material/usecase/GetMaterialVideo;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->d:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->e:Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;

    invoke-static {v1, v0}, Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideMaterialApiRepoFactory;->proxyProvideMaterialApiRepo(Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;)Lcn/everphoto/material/repository/MaterialApiRepo;

    move-result-object v0

    invoke-direct {v2, v0}, Lcn/everphoto/material/usecase/GetMaterialVideo;-><init>(Lcn/everphoto/material/repository/MaterialApiRepo;)V

    return-object v2
.end method

.method public final l()Lcn/everphoto/pkg/usecase/CreatePkgCloudPreview;
    .locals 3

    new-instance v2, Lcn/everphoto/pkg/usecase/CreatePkgCloudPreview;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->d:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->e:Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;

    invoke-static {v1, v0}, Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvidePkgApiRepoFactory;->proxyProvidePkgApiRepo(Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;)Lcn/everphoto/pkg/repository/PkgApiRepo;

    move-result-object v0

    invoke-direct {v2, v0}, Lcn/everphoto/pkg/usecase/CreatePkgCloudPreview;-><init>(Lcn/everphoto/pkg/repository/PkgApiRepo;)V

    return-object v2
.end method

.method public final m()Lcn/everphoto/share/usecase/EditSpaceNewsCursor;
    .locals 4

    new-instance v3, Lcn/everphoto/share/usecase/EditSpaceNewsCursor;

    new-instance v2, Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->j()Lcn/everphoto/repository/persistent/SpaceDatabase;

    move-result-object v1

    const-string v0, "Cannot return null from a non-@Nullable component method"

    invoke-static {v1, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-direct {v2, v1}, Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl;-><init>(Lcn/everphoto/repository/persistent/SpaceDatabase;)V

    invoke-direct {v3, v2}, Lcn/everphoto/share/usecase/EditSpaceNewsCursor;-><init>(Lcn/everphoto/share/repository/SpaceRepository;)V

    return-object v3
.end method

.method public final n()Lcn/everphoto/sync/entity/SyncMgr;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->Q:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/sync/entity/SyncMgr;

    return-object v0
.end method

.method public final o()Lcn/everphoto/drive/usecase/MoveEntry;
    .locals 5

    new-instance v4, Lcn/everphoto/drive/usecase/MoveEntry;

    invoke-virtual {p0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->J()Lcn/everphoto/drive/repository/DriveApiRepository;

    move-result-object v3

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->F:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/drive/service/EntryStore;

    new-instance v1, Lcn/everphoto/drive/usecase/CheckEntryNestedCount;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->F:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/service/EntryStore;

    invoke-direct {v1, v0}, Lcn/everphoto/drive/usecase/CheckEntryNestedCount;-><init>(Lcn/everphoto/drive/service/EntryStore;)V

    invoke-direct {v4, v3, v2, v1}, Lcn/everphoto/drive/usecase/MoveEntry;-><init>(Lcn/everphoto/drive/repository/DriveApiRepository;Lcn/everphoto/drive/service/EntryStore;Lcn/everphoto/drive/usecase/CheckEntryNestedCount;)V

    return-object v4
.end method

.method public final p()Lcn/everphoto/download/DownloadTaskMgr;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->m0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/download/DownloadTaskMgr;

    return-object v0
.end method

.method public final q()Lcn/everphoto/backupdomain/usecase/BackupFacade;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->u0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/backupdomain/usecase/BackupFacade;

    return-object v0
.end method

.method public final r()Lcn/everphoto/share/usecase/GetSpaceNewsCursor;
    .locals 4

    new-instance v3, Lcn/everphoto/share/usecase/GetSpaceNewsCursor;

    new-instance v2, Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->j()Lcn/everphoto/repository/persistent/SpaceDatabase;

    move-result-object v1

    const-string v0, "Cannot return null from a non-@Nullable component method"

    invoke-static {v1, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-direct {v2, v1}, Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl;-><init>(Lcn/everphoto/repository/persistent/SpaceDatabase;)V

    invoke-direct {v3, v2}, Lcn/everphoto/share/usecase/GetSpaceNewsCursor;-><init>(Lcn/everphoto/share/repository/SpaceRepository;)V

    return-object v3
.end method

.method public final s()Lcn/everphoto/material/usecase/UploadMaterial;
    .locals 2

    new-instance v1, Lcn/everphoto/material/usecase/UploadMaterial;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->y0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/material/entity/MaterialUploadMgr;

    invoke-direct {v1, v0}, Lcn/everphoto/material/usecase/UploadMaterial;-><init>(Lcn/everphoto/material/entity/MaterialUploadMgr;)V

    return-object v1
.end method

.method public final t()Lcn/everphoto/drive/usecase/CopyEntry;
    .locals 8

    new-instance v1, Lcn/everphoto/drive/usecase/CopyEntry;

    invoke-virtual {p0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->J()Lcn/everphoto/drive/repository/DriveApiRepository;

    move-result-object v2

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->F:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/drive/service/EntryStore;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->E:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/everphoto/drive/service/EntryMetaStore;

    invoke-virtual {p0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->M()Lcn/everphoto/drive/usecase/UpsertEntryAndGet;

    move-result-object v5

    invoke-virtual {p0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->L()Lcn/everphoto/pkg/repository/PkgPersistRepo;

    move-result-object v6

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->z0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcn/everphoto/drive/usecase/ReportEntryAccessed;

    invoke-direct/range {v1 .. v7}, Lcn/everphoto/drive/usecase/CopyEntry;-><init>(Lcn/everphoto/drive/repository/DriveApiRepository;Lcn/everphoto/drive/service/EntryStore;Lcn/everphoto/drive/service/EntryMetaStore;Lcn/everphoto/drive/usecase/UpsertEntryAndGet;Lcn/everphoto/pkg/repository/PkgPersistRepo;Lcn/everphoto/drive/usecase/ReportEntryAccessed;)V

    return-object v1
.end method

.method public final u()Lcn/everphoto/pkg/usecase/UploadStatus;
    .locals 2

    new-instance v1, Lcn/everphoto/pkg/usecase/UploadStatus;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->h0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/pkg/entity/PkgUploadMgr;

    invoke-direct {v1, v0}, Lcn/everphoto/pkg/usecase/UploadStatus;-><init>(Lcn/everphoto/pkg/entity/PkgUploadMgr;)V

    return-object v1
.end method

.method public final v()Lcn/everphoto/pkg/usecase/GetPkgAssetUrl;
    .locals 4

    new-instance v3, Lcn/everphoto/pkg/usecase/GetPkgAssetUrl;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->h()Lcn/everphoto/domain/core/model/AssetStore;

    move-result-object v2

    const-string v1, "Cannot return null from a non-@Nullable component method"

    invoke-static {v2, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->k()Lcn/everphoto/network/HostData;

    move-result-object v0

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-direct {v3, v2, v0}, Lcn/everphoto/pkg/usecase/GetPkgAssetUrl;-><init>(Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/network/HostData;)V

    return-object v3
.end method

.method public final w()Lcn/everphoto/drive/usecase/SingleFileUploadMgr;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->w0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr;

    return-object v0
.end method

.method public final x()Lcn/everphoto/drive/usecase/DeleteEntry;
    .locals 3

    new-instance v2, Lcn/everphoto/drive/usecase/DeleteEntry;

    invoke-virtual {p0}, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->J()Lcn/everphoto/drive/repository/DriveApiRepository;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->F:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/service/EntryStore;

    invoke-direct {v2, v1, v0}, Lcn/everphoto/drive/usecase/DeleteEntry;-><init>(Lcn/everphoto/drive/repository/DriveApiRepository;Lcn/everphoto/drive/service/EntryStore;)V

    return-object v2
.end method

.method public final y()Lcn/everphoto/pkg/usecase/CreateUploadTask;
    .locals 2

    new-instance v1, Lcn/everphoto/pkg/usecase/CreateUploadTask;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->h0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/pkg/entity/PkgUploadMgr;

    invoke-direct {v1, v0}, Lcn/everphoto/pkg/usecase/CreateUploadTask;-><init>(Lcn/everphoto/pkg/entity/PkgUploadMgr;)V

    return-object v1
.end method

.method public final z()Lcn/everphoto/drive/usecase/GetEntryRootChain;
    .locals 3

    new-instance v2, Lcn/everphoto/drive/usecase/GetEntryRootChain;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->F:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/drive/service/EntryStore;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DaggerSdkCloudComponent;->f:Lcn/everphoto/drive/repository/DriveRepositoryModule;

    invoke-static {v0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindFolderEntryProviderFactory;->proxyBindFolderEntryProvider(Lcn/everphoto/drive/repository/DriveRepositoryModule;)Lcn/everphoto/drive/provider/EntryTargetProvider;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcn/everphoto/drive/usecase/GetEntryRootChain;-><init>(Lcn/everphoto/drive/service/EntryStore;Lcn/everphoto/drive/provider/EntryTargetProvider;)V

    return-object v2
.end method
