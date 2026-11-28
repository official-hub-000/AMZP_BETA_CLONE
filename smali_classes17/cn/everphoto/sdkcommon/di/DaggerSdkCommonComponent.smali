.class public final Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/sdkcommon/di/SdkCommonComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;
    }
.end annotation


# instance fields
.field public A:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetQueryMgr;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetAssetEntriesByAssetIds;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/LocationStore;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ldagger/internal/Factory;

.field public E:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/api/ApiClient;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/update/LocationUpdater;",
            ">;"
        }
    .end annotation
.end field

.field public G:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/CoreInit;",
            ">;"
        }
    .end annotation
.end field

.field public H:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/DeleteAsset;",
            ">;"
        }
    .end annotation
.end field

.field public I:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/entity/PeopleMgr;",
            ">;"
        }
    .end annotation
.end field

.field public J:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetFolderMgr;",
            ">;"
        }
    .end annotation
.end field

.field public K:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/BizTagger;",
            ">;"
        }
    .end annotation
.end field

.field public a:Lcn/everphoto/domain/di/SpaceContext;

.field public b:Lcn/everphoto/repository/persistent/SpaceDatabaseModule;

.field public c:Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;

.field public d:Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;

.field public e:Lcn/everphoto/network/HostData;

.field public f:Lcn/everphoto/sdkcommon/di/SpaceCommonModule;

.field public g:Ldagger/internal/Factory;

.field public h:Lcn/everphoto/repository/persistent/SpaceDatabaseModule_ProvideSpaceDatabaseFactory;

.field public i:Lcn/everphoto/repository/persistent/AssetRepositoryImpl_Factory;

.field public j:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ChangeMgr;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/TagStore;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/FileSystemRepository;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/MediaStoreRepository;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/LocalMediaStore;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcn/everphoto/repository/persistent/PathMd5RepositoryImpl_Factory;

.field public q:Lcn/everphoto/repository/persistent/ImportedPathRepositoryImpl_Factory;

.field public r:Lcn/everphoto/core/repoimpl/CoreRepositoryAppModule_BindExifRepositoryFactory;

.field public s:Lcn/everphoto/repository/persistent/AssetExtraRepositoryImpl_Factory;

.field public t:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/LocalEntryStore;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcn/everphoto/repository/persistent/ConfigRepositoryImpl_Factory;

.field public v:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ConfigStore;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcn/everphoto/repository/persistent/ClusterRepositoryImpl_Factory;

.field public y:Lcn/everphoto/repository/persistent/PeopleMarkRepositoryImpl_Factory;

.field public z:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/entity/PeopleStore;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->j:Lcn/everphoto/domain/di/SpaceContext;

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v1

    iput-object v1, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->g:Ldagger/internal/Factory;

    iget-object v0, p1, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->a:Lcn/everphoto/repository/persistent/SpaceDatabaseModule;

    invoke-static {v0, v1}, Lcn/everphoto/repository/persistent/SpaceDatabaseModule_ProvideSpaceDatabaseFactory;->create(Lcn/everphoto/repository/persistent/SpaceDatabaseModule;Ljavax/inject/Provider;)Lcn/everphoto/repository/persistent/SpaceDatabaseModule_ProvideSpaceDatabaseFactory;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->h:Lcn/everphoto/repository/persistent/SpaceDatabaseModule_ProvideSpaceDatabaseFactory;

    invoke-static {v0}, Lcn/everphoto/repository/persistent/AssetRepositoryImpl_Factory;->create(Ljavax/inject/Provider;)Lcn/everphoto/repository/persistent/AssetRepositoryImpl_Factory;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->i:Lcn/everphoto/repository/persistent/AssetRepositoryImpl_Factory;

    invoke-static {}, Lcn/everphoto/domain/core/model/ChangeMgr_Factory;->create()Lcn/everphoto/domain/core/model/ChangeMgr_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v2

    iput-object v2, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->j:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->g:Ldagger/internal/Factory;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->i:Lcn/everphoto/repository/persistent/AssetRepositoryImpl_Factory;

    invoke-static {v1, v0, v2}, Lcn/everphoto/domain/core/model/AssetStore_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/model/AssetStore_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->k:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->h:Lcn/everphoto/repository/persistent/SpaceDatabaseModule_ProvideSpaceDatabaseFactory;

    invoke-static {v0}, Lcn/everphoto/repository/persistent/TagRepositoryImpl_Factory;->create(Ljavax/inject/Provider;)Lcn/everphoto/repository/persistent/TagRepositoryImpl_Factory;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->k:Ljavax/inject/Provider;

    invoke-static {v0, v1}, Lcn/everphoto/domain/core/model/TagStore_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/model/TagStore_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->l:Ljavax/inject/Provider;

    iget-object v0, p1, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->b:Lcn/everphoto/core/repoimpl/CoreRepositoryModule;

    invoke-static {v0}, Lcn/everphoto/core/repoimpl/CoreRepositoryModule_BindFileSystemRepositoryFactory;->create(Lcn/everphoto/core/repoimpl/CoreRepositoryModule;)Lcn/everphoto/core/repoimpl/CoreRepositoryModule_BindFileSystemRepositoryFactory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->m:Ljavax/inject/Provider;

    iget-object v0, p1, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->b:Lcn/everphoto/core/repoimpl/CoreRepositoryModule;

    invoke-static {v0}, Lcn/everphoto/core/repoimpl/CoreRepositoryModule_BindMediaStoreRepositoryFactory;->create(Lcn/everphoto/core/repoimpl/CoreRepositoryModule;)Lcn/everphoto/core/repoimpl/CoreRepositoryModule_BindMediaStoreRepositoryFactory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v3

    iput-object v3, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->n:Ljavax/inject/Provider;

    iget-object v2, p1, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->b:Lcn/everphoto/core/repoimpl/CoreRepositoryModule;

    iget-object v1, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->m:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->g:Ldagger/internal/Factory;

    invoke-static {v2, v1, v3, v0}, Lcn/everphoto/core/repoimpl/CoreRepositoryModule_BindLocalMediaStoreFactory;->create(Lcn/everphoto/core/repoimpl/CoreRepositoryModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/core/repoimpl/CoreRepositoryModule_BindLocalMediaStoreFactory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->o:Ljavax/inject/Provider;

    iget-object v0, p1, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->c:Lcn/everphoto/repository/persistent/AppDatabaseModule;

    invoke-static {v0}, Lcn/everphoto/repository/persistent/AppDatabaseModule_ProvideAppDatabaseFactory;->create(Lcn/everphoto/repository/persistent/AppDatabaseModule;)Lcn/everphoto/repository/persistent/AppDatabaseModule_ProvideAppDatabaseFactory;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/repository/persistent/PathMd5RepositoryImpl_Factory;->create(Ljavax/inject/Provider;)Lcn/everphoto/repository/persistent/PathMd5RepositoryImpl_Factory;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->p:Lcn/everphoto/repository/persistent/PathMd5RepositoryImpl_Factory;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->h:Lcn/everphoto/repository/persistent/SpaceDatabaseModule_ProvideSpaceDatabaseFactory;

    invoke-static {v0}, Lcn/everphoto/repository/persistent/ImportedPathRepositoryImpl_Factory;->create(Ljavax/inject/Provider;)Lcn/everphoto/repository/persistent/ImportedPathRepositoryImpl_Factory;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->q:Lcn/everphoto/repository/persistent/ImportedPathRepositoryImpl_Factory;

    iget-object v0, p1, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->d:Lcn/everphoto/core/repoimpl/CoreRepositoryAppModule;

    invoke-static {v0}, Lcn/everphoto/core/repoimpl/CoreRepositoryAppModule_BindExifRepositoryFactory;->create(Lcn/everphoto/core/repoimpl/CoreRepositoryAppModule;)Lcn/everphoto/core/repoimpl/CoreRepositoryAppModule_BindExifRepositoryFactory;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->r:Lcn/everphoto/core/repoimpl/CoreRepositoryAppModule_BindExifRepositoryFactory;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->h:Lcn/everphoto/repository/persistent/SpaceDatabaseModule_ProvideSpaceDatabaseFactory;

    invoke-static {v0}, Lcn/everphoto/repository/persistent/AssetExtraRepositoryImpl_Factory;->create(Ljavax/inject/Provider;)Lcn/everphoto/repository/persistent/AssetExtraRepositoryImpl_Factory;

    move-result-object v5

    iput-object v5, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->s:Lcn/everphoto/repository/persistent/AssetExtraRepositoryImpl_Factory;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->o:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->p:Lcn/everphoto/repository/persistent/PathMd5RepositoryImpl_Factory;

    iget-object v2, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->q:Lcn/everphoto/repository/persistent/ImportedPathRepositoryImpl_Factory;

    iget-object v3, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->k:Ljavax/inject/Provider;

    iget-object v4, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->r:Lcn/everphoto/core/repoimpl/CoreRepositoryAppModule_BindExifRepositoryFactory;

    iget-object v6, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->g:Ldagger/internal/Factory;

    invoke-static/range {v0 .. v6}, Lcn/everphoto/domain/core/model/LocalEntryStore_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/model/LocalEntryStore_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->t:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->h:Lcn/everphoto/repository/persistent/SpaceDatabaseModule_ProvideSpaceDatabaseFactory;

    invoke-static {v0}, Lcn/everphoto/repository/persistent/ConfigRepositoryImpl_Factory;->create(Ljavax/inject/Provider;)Lcn/everphoto/repository/persistent/ConfigRepositoryImpl_Factory;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->u:Lcn/everphoto/repository/persistent/ConfigRepositoryImpl_Factory;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->h:Lcn/everphoto/repository/persistent/SpaceDatabaseModule_ProvideSpaceDatabaseFactory;

    invoke-static {v0}, Lcn/everphoto/repository/persistent/AutoBackupRepoImpl_Factory;->create(Ljavax/inject/Provider;)Lcn/everphoto/repository/persistent/AutoBackupRepoImpl_Factory;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->u:Lcn/everphoto/repository/persistent/ConfigRepositoryImpl_Factory;

    invoke-static {v0, v1}, Lcn/everphoto/domain/core/model/ConfigStore_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/model/ConfigStore_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v4

    iput-object v4, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->v:Ljavax/inject/Provider;

    iget-object v3, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->k:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->l:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->t:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->g:Ldagger/internal/Factory;

    invoke-static {v3, v2, v1, v4, v0}, Lcn/everphoto/domain/core/model/AssetEntryMgr_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/model/AssetEntryMgr_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->w:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->h:Lcn/everphoto/repository/persistent/SpaceDatabaseModule_ProvideSpaceDatabaseFactory;

    invoke-static {v0, v1}, Lcn/everphoto/repository/persistent/ClusterRepositoryImpl_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/repository/persistent/ClusterRepositoryImpl_Factory;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->x:Lcn/everphoto/repository/persistent/ClusterRepositoryImpl_Factory;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->h:Lcn/everphoto/repository/persistent/SpaceDatabaseModule_ProvideSpaceDatabaseFactory;

    invoke-static {v0}, Lcn/everphoto/repository/persistent/PeopleMarkRepositoryImpl_Factory;->create(Ljavax/inject/Provider;)Lcn/everphoto/repository/persistent/PeopleMarkRepositoryImpl_Factory;

    move-result-object v3

    iput-object v3, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->y:Lcn/everphoto/repository/persistent/PeopleMarkRepositoryImpl_Factory;

    iget-object v2, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->x:Lcn/everphoto/repository/persistent/ClusterRepositoryImpl_Factory;

    iget-object v1, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->l:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->w:Ljavax/inject/Provider;

    invoke-static {v2, v3, v1, v0}, Lcn/everphoto/domain/people/entity/PeopleStore_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/people/entity/PeopleStore_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v3

    iput-object v3, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->z:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->w:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->l:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->v:Ljavax/inject/Provider;

    invoke-static {v2, v1, v3, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/model/AssetQueryMgr_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->A:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->w:Ljavax/inject/Provider;

    invoke-static {v0}, Lcn/everphoto/domain/core/usecase/GetAssetEntriesByAssetIds_Factory;->create(Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/GetAssetEntriesByAssetIds_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->B:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->i:Lcn/everphoto/repository/persistent/AssetRepositoryImpl_Factory;

    invoke-static {v0}, Lcn/everphoto/domain/core/model/LocationStore_Factory;->create(Ljavax/inject/Provider;)Lcn/everphoto/domain/core/model/LocationStore_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->C:Ljavax/inject/Provider;

    iget-object v0, p1, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->i:Lcn/everphoto/network/HostData;

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v1

    iput-object v1, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->D:Ldagger/internal/Factory;

    iget-object v0, p1, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->e:Lcn/everphoto/network/repository/ApiClientModule;

    invoke-static {v0, v1}, Lcn/everphoto/network/repository/ApiClientModule_BindApiClientFactory;->create(Lcn/everphoto/network/repository/ApiClientModule;Ljavax/inject/Provider;)Lcn/everphoto/network/repository/ApiClientModule_BindApiClientFactory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->E:Ljavax/inject/Provider;

    invoke-static {v0}, Lcn/everphoto/network/repository/RemoteRepositoryImpl_Factory;->create(Ljavax/inject/Provider;)Lcn/everphoto/network/repository/RemoteRepositoryImpl_Factory;

    move-result-object v3

    iget-object v2, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->k:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->w:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->C:Ljavax/inject/Provider;

    invoke-static {v2, v1, v0, v3}, Lcn/everphoto/domain/update/LocationUpdater_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/update/LocationUpdater_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v2

    iput-object v2, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->F:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->w:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->l:Ljavax/inject/Provider;

    invoke-static {v2, v1, v0}, Lcn/everphoto/domain/core/usecase/CoreInit_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/CoreInit_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->G:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->k:Ljavax/inject/Provider;

    invoke-static {v0}, Lcn/everphoto/domain/core/usecase/EditAsset_Factory;->create(Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/EditAsset_Factory;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->w:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/domain/core/usecase/DeleteAsset_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/DeleteAsset_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->H:Ljavax/inject/Provider;

    iget-object v4, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->x:Lcn/everphoto/repository/persistent/ClusterRepositoryImpl_Factory;

    iget-object v3, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->z:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->j:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->w:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->y:Lcn/everphoto/repository/persistent/PeopleMarkRepositoryImpl_Factory;

    invoke-static {v4, v3, v2, v1, v0}, Lcn/everphoto/domain/people/entity/PeopleMgr_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/people/entity/PeopleMgr_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->I:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->g:Ldagger/internal/Factory;

    iget-object v1, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->A:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->s:Lcn/everphoto/repository/persistent/AssetExtraRepositoryImpl_Factory;

    invoke-static {v2, v1, v0}, Lcn/everphoto/domain/core/model/AssetFolderMgr_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/model/AssetFolderMgr_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->J:Ljavax/inject/Provider;

    iget-object v0, p1, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->j:Lcn/everphoto/domain/di/SpaceContext;

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->a:Lcn/everphoto/domain/di/SpaceContext;

    iget-object v0, p1, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->a:Lcn/everphoto/repository/persistent/SpaceDatabaseModule;

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->b:Lcn/everphoto/repository/persistent/SpaceDatabaseModule;

    iget-object v1, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->k:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->w:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/domain/core/model/BizTagger_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/model/BizTagger_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->K:Ljavax/inject/Provider;

    iget-object v0, p1, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->f:Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->c:Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;

    iget-object v0, p1, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->k:Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->d:Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;

    iget-object v0, p1, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->i:Lcn/everphoto/network/HostData;

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->e:Lcn/everphoto/network/HostData;

    iget-object v0, p1, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent$Builder;->g:Lcn/everphoto/sdkcommon/di/SpaceCommonModule;

    iput-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->f:Lcn/everphoto/sdkcommon/di/SpaceCommonModule;

    return-void
.end method


# virtual methods
.method public final a()Lcn/everphoto/user/domain/provider/SessionTokenProvider;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->c:Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->d:Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;

    invoke-static {v1, v0}, Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule_ProvideTokenProviderFactory;->proxyProvideTokenProvider(Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;)Lcn/everphoto/user/domain/provider/SessionTokenProvider;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcn/everphoto/domain/core/datacenter/AssetDataCenter;
    .locals 5

    iget-object v4, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->f:Lcn/everphoto/sdkcommon/di/SpaceCommonModule;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->k:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/domain/core/model/AssetStore;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->w:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/domain/core/model/AssetEntryMgr;

    new-instance v1, Lcn/everphoto/repository/persistent/LivePhotoRepoImpl;

    invoke-virtual {p0}, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->j()Lcn/everphoto/repository/persistent/SpaceDatabase;

    move-result-object v0

    invoke-direct {v1, v0}, Lcn/everphoto/repository/persistent/LivePhotoRepoImpl;-><init>(Lcn/everphoto/repository/persistent/SpaceDatabase;)V

    invoke-static {v4, v3, v2, v1}, Lcn/everphoto/sdkcommon/di/SpaceCommonModule_ProvideAssetDataCenterFactory;->proxyProvideAssetDataCenter(Lcn/everphoto/sdkcommon/di/SpaceCommonModule;Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/core/model/AssetEntryMgr;Lcn/everphoto/domain/core/repository/LivePhotoRepository;)Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcn/everphoto/network/api/ApiClientMgr;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->c:Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->d:Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;

    invoke-static {v1, v0}, Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule_ProvideApiClientMgrFactory;->proxyProvideApiClientMgr(Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;)Lcn/everphoto/network/api/ApiClientMgr;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcn/everphoto/domain/people/entity/PeopleMgr;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->I:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/people/entity/PeopleMgr;

    return-object v0
.end method

.method public final e()Lcn/everphoto/domain/core/model/AssetQueryMgr;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->A:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/model/AssetQueryMgr;

    return-object v0
.end method

.method public final f()Lcn/everphoto/domain/core/model/ConfigStore;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->v:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/model/ConfigStore;

    return-object v0
.end method

.method public final g()Lcn/everphoto/domain/core/usecase/AssetPreviewInfo;
    .locals 3

    new-instance v2, Lcn/everphoto/domain/core/usecase/AssetPreviewInfo;

    new-instance v1, Lcn/everphoto/repository/persistent/AssetPreviewRepoImpl;

    invoke-virtual {p0}, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->j()Lcn/everphoto/repository/persistent/SpaceDatabase;

    move-result-object v0

    invoke-direct {v1, v0}, Lcn/everphoto/repository/persistent/AssetPreviewRepoImpl;-><init>(Lcn/everphoto/repository/persistent/SpaceDatabase;)V

    invoke-direct {v2, v1}, Lcn/everphoto/domain/core/usecase/AssetPreviewInfo;-><init>(Lcn/everphoto/domain/core/repository/AssetPreviewRepository;)V

    return-object v2
.end method

.method public final h()Lcn/everphoto/domain/core/model/AssetStore;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->k:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/model/AssetStore;

    return-object v0
.end method

.method public final i()Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;
    .locals 3

    new-instance v2, Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;

    new-instance v1, Lcn/everphoto/repository/persistent/LivePhotoRepoImpl;

    invoke-virtual {p0}, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->j()Lcn/everphoto/repository/persistent/SpaceDatabase;

    move-result-object v0

    invoke-direct {v1, v0}, Lcn/everphoto/repository/persistent/LivePhotoRepoImpl;-><init>(Lcn/everphoto/repository/persistent/SpaceDatabase;)V

    invoke-direct {v2, v1}, Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;-><init>(Lcn/everphoto/domain/core/repository/LivePhotoRepository;)V

    return-object v2
.end method

.method public final j()Lcn/everphoto/repository/persistent/SpaceDatabase;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->b:Lcn/everphoto/repository/persistent/SpaceDatabaseModule;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->a:Lcn/everphoto/domain/di/SpaceContext;

    invoke-static {v1, v0}, Lcn/everphoto/repository/persistent/SpaceDatabaseModule_ProvideSpaceDatabaseFactory;->proxyProvideSpaceDatabase(Lcn/everphoto/repository/persistent/SpaceDatabaseModule;Lcn/everphoto/domain/di/SpaceContext;)Lcn/everphoto/repository/persistent/SpaceDatabase;

    move-result-object v0

    return-object v0
.end method

.method public final k()Lcn/everphoto/network/HostData;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->e:Lcn/everphoto/network/HostData;

    return-object v0
.end method

.method public final l()Lcn/everphoto/domain/core/model/ChangeMgr;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->j:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/model/ChangeMgr;

    return-object v0
.end method

.method public final m()Lcn/everphoto/sdkcommon/asset/model/AssetScanner;
    .locals 4

    new-instance v3, Lcn/everphoto/sdkcommon/asset/model/AssetScanner;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->t:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/domain/core/model/LocalEntryStore;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->k:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/domain/core/model/AssetStore;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->w:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/model/AssetEntryMgr;

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/sdkcommon/asset/model/AssetScanner;-><init>(Lcn/everphoto/domain/core/model/LocalEntryStore;Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/core/model/AssetEntryMgr;)V

    return-object v3
.end method

.method public final n()Lcn/everphoto/domain/core/model/LocalEntryStore;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->t:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/model/LocalEntryStore;

    return-object v0
.end method

.method public final o()Lcn/everphoto/domain/di/SpaceContext;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->a:Lcn/everphoto/domain/di/SpaceContext;

    return-object v0
.end method

.method public final p()Lcn/everphoto/network/api/ApiClient;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->E:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/api/ApiClient;

    return-object v0
.end method

.method public final q()Lcn/everphoto/domain/core/usecase/GetAssetExtra;
    .locals 3

    new-instance v2, Lcn/everphoto/domain/core/usecase/GetAssetExtra;

    new-instance v1, Lcn/everphoto/repository/persistent/AssetExtraRepositoryImpl;

    invoke-virtual {p0}, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->j()Lcn/everphoto/repository/persistent/SpaceDatabase;

    move-result-object v0

    invoke-direct {v1, v0}, Lcn/everphoto/repository/persistent/AssetExtraRepositoryImpl;-><init>(Lcn/everphoto/repository/persistent/SpaceDatabase;)V

    invoke-direct {v2, v1}, Lcn/everphoto/domain/core/usecase/GetAssetExtra;-><init>(Lcn/everphoto/domain/core/repository/AssetExtraRepository;)V

    return-object v2
.end method

.method public final r()Lcn/everphoto/domain/core/usecase/CoreInit;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->G:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/usecase/CoreInit;

    return-object v0
.end method

.method public final s()Lcn/everphoto/domain/core/model/TagStore;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->l:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/model/TagStore;

    return-object v0
.end method

.method public final t()Lcn/everphoto/domain/core/model/AssetEntryMgr;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->w:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/model/AssetEntryMgr;

    return-object v0
.end method

.method public final u()Lcn/everphoto/domain/core/usecase/GetAssetEntriesByQuery;
    .locals 2

    new-instance v1, Lcn/everphoto/domain/core/usecase/GetAssetEntriesByQuery;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->A:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    invoke-direct {v1}, Lcn/everphoto/domain/core/usecase/GetAssetEntriesByQuery;-><init>()V

    return-object v1
.end method

.method public final v()Lcn/everphoto/domain/core/usecase/SetTagStoreEnable;
    .locals 2

    new-instance v1, Lcn/everphoto/domain/core/usecase/SetTagStoreEnable;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->l:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/model/TagStore;

    invoke-direct {v1, v0}, Lcn/everphoto/domain/core/usecase/SetTagStoreEnable;-><init>(Lcn/everphoto/domain/core/model/TagStore;)V

    return-object v1
.end method

.method public final w()Lcn/everphoto/domain/update/LocationUpdater;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DaggerSdkCommonComponent;->F:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/update/LocationUpdater;

    return-object v0
.end method
