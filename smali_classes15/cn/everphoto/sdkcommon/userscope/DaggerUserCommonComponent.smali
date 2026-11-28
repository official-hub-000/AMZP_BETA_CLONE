.class public final Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent$Builder;
    }
.end annotation


# instance fields
.field public a:Lcn/everphoto/domain/di/UserContext;

.field public b:Lcn/everphoto/user/domain/provider/SessionTokenProvider;

.field public c:Lcn/everphoto/user/domain/provider/HostDataProvider;

.field public d:Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule;

.field public e:Lcn/everphoto/repository/persistent/UserDatabaseModule;

.field public f:Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule;

.field public g:Ldagger/internal/Factory;

.field public h:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/api/ApiClientMgr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent$Builder;->d:Lcn/everphoto/domain/di/UserContext;

    iput-object v0, p0, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;->a:Lcn/everphoto/domain/di/UserContext;

    iget-object v0, p1, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent$Builder;->f:Lcn/everphoto/user/domain/provider/HostDataProvider;

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;->g:Ldagger/internal/Factory;

    invoke-static {v0}, Lcn/everphoto/network/api/ApiClientMgr_Factory;->create(Ljavax/inject/Provider;)Lcn/everphoto/network/api/ApiClientMgr_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;->h:Ljavax/inject/Provider;

    iget-object v0, p1, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent$Builder;->e:Lcn/everphoto/user/domain/provider/SessionTokenProvider;

    iput-object v0, p0, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;->b:Lcn/everphoto/user/domain/provider/SessionTokenProvider;

    iget-object v0, p1, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent$Builder;->f:Lcn/everphoto/user/domain/provider/HostDataProvider;

    iput-object v0, p0, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;->c:Lcn/everphoto/user/domain/provider/HostDataProvider;

    iget-object v0, p1, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent$Builder;->a:Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule;

    iput-object v0, p0, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;->d:Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule;

    iget-object v0, p1, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent$Builder;->c:Lcn/everphoto/repository/persistent/UserDatabaseModule;

    iput-object v0, p0, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;->e:Lcn/everphoto/repository/persistent/UserDatabaseModule;

    iget-object v0, p1, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent$Builder;->b:Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule;

    iput-object v0, p0, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;->f:Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule;

    return-void
.end method


# virtual methods
.method public final a()Lcn/everphoto/user/domain/provider/SessionTokenProvider;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;->b:Lcn/everphoto/user/domain/provider/SessionTokenProvider;

    return-object v0
.end method

.method public final b()Lcn/everphoto/domain/core/datacenter/AssetDataCenter;
    .locals 3

    iget-object v2, p0, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;->d:Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule;

    invoke-virtual {p0}, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;->g()Lcn/everphoto/network/NetworkClientProxy;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;->h:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/api/ApiClientMgr;

    invoke-static {v2, v1, v0}, Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule_ProvideAssetDataCenterFactory;->proxyProvideAssetDataCenter(Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClientMgr;)Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcn/everphoto/network/api/ApiClientMgr;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;->h:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/api/ApiClientMgr;

    return-object v0
.end method

.method public final d()Lcn/everphoto/repository/persistent/UserDatabase;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;->e:Lcn/everphoto/repository/persistent/UserDatabaseModule;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;->a:Lcn/everphoto/domain/di/UserContext;

    invoke-static {v1, v0}, Lcn/everphoto/repository/persistent/UserDatabaseModule_ProvideUserDatabaseFactory;->proxyProvideUserDatabase(Lcn/everphoto/repository/persistent/UserDatabaseModule;Lcn/everphoto/domain/di/UserContext;)Lcn/everphoto/repository/persistent/UserDatabase;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcn/everphoto/user/domain/provider/HostDataProvider;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;->c:Lcn/everphoto/user/domain/provider/HostDataProvider;

    return-object v0
.end method

.method public final f()Lcn/everphoto/domain/di/UserContext;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;->a:Lcn/everphoto/domain/di/UserContext;

    return-object v0
.end method

.method public final g()Lcn/everphoto/network/NetworkClientProxy;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;->f:Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;->b:Lcn/everphoto/user/domain/provider/SessionTokenProvider;

    invoke-static {v1, v0}, Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule_ProvideNetworkClientProxyFactory;->proxyProvideNetworkClientProxy(Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule;Lcn/everphoto/user/domain/provider/SessionTokenProvider;)Lcn/everphoto/network/NetworkClientProxy;

    move-result-object v0

    return-object v0
.end method
