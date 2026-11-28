.class public final Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule_ProvideAssetDataCenterFactory;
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
.field public final apiClientMgrProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/api/ApiClientMgr;",
            ">;"
        }
    .end annotation
.end field

.field public final module:Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule;

.field public final networkClientProxyProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/NetworkClientProxy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/NetworkClientProxy;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/api/ApiClientMgr;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule_ProvideAssetDataCenterFactory;->module:Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule;

    iput-object p2, p0, Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule_ProvideAssetDataCenterFactory;->networkClientProxyProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule_ProvideAssetDataCenterFactory;->apiClientMgrProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule_ProvideAssetDataCenterFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/NetworkClientProxy;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/api/ApiClientMgr;",
            ">;)",
            "Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule_ProvideAssetDataCenterFactory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule_ProvideAssetDataCenterFactory;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule_ProvideAssetDataCenterFactory;-><init>(Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideInstance(Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/datacenter/AssetDataCenter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/NetworkClientProxy;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/api/ApiClientMgr;",
            ">;)",
            "Lcn/everphoto/domain/core/datacenter/AssetDataCenter;"
        }
    .end annotation

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/NetworkClientProxy;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/api/ApiClientMgr;

    invoke-static {p0, v1, v0}, Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule_ProvideAssetDataCenterFactory;->proxyProvideAssetDataCenter(Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClientMgr;)Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

    move-result-object v0

    return-object v0
.end method

.method public static proxyProvideAssetDataCenter(Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClientMgr;)Lcn/everphoto/domain/core/datacenter/AssetDataCenter;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcn/everphoto/network/datacenter/CrossSpaceAssetDataCenter;

    invoke-direct {p0, p1, p2}, Lcn/everphoto/network/datacenter/CrossSpaceAssetDataCenter;-><init>(Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClientMgr;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcn/everphoto/domain/core/datacenter/AssetDataCenter;
    .locals 3

    iget-object v2, p0, Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule_ProvideAssetDataCenterFactory;->module:Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule;

    iget-object v1, p0, Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule_ProvideAssetDataCenterFactory;->networkClientProxyProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule_ProvideAssetDataCenterFactory;->apiClientMgrProvider:Ljavax/inject/Provider;

    invoke-static {v2, v1, v0}, Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule_ProvideAssetDataCenterFactory;->provideInstance(Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule_ProvideAssetDataCenterFactory;->get()Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

    move-result-object v0

    return-object v0
.end method
