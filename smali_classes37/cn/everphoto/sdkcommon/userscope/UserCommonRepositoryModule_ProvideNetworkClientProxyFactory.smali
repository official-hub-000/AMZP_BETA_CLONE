.class public final Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule_ProvideNetworkClientProxyFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/network/NetworkClientProxy;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule;

.field public final tokenProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/user/domain/provider/SessionTokenProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/user/domain/provider/SessionTokenProvider;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule_ProvideNetworkClientProxyFactory;->module:Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule;

    iput-object p2, p0, Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule_ProvideNetworkClientProxyFactory;->tokenProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule;Ljavax/inject/Provider;)Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule_ProvideNetworkClientProxyFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/user/domain/provider/SessionTokenProvider;",
            ">;)",
            "Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule_ProvideNetworkClientProxyFactory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule_ProvideNetworkClientProxyFactory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule_ProvideNetworkClientProxyFactory;-><init>(Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideInstance(Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule;Ljavax/inject/Provider;)Lcn/everphoto/network/NetworkClientProxy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/user/domain/provider/SessionTokenProvider;",
            ">;)",
            "Lcn/everphoto/network/NetworkClientProxy;"
        }
    .end annotation

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/user/domain/provider/SessionTokenProvider;

    invoke-static {p0, v0}, Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule_ProvideNetworkClientProxyFactory;->proxyProvideNetworkClientProxy(Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule;Lcn/everphoto/user/domain/provider/SessionTokenProvider;)Lcn/everphoto/network/NetworkClientProxy;

    move-result-object v0

    return-object v0
.end method

.method public static proxyProvideNetworkClientProxy(Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule;Lcn/everphoto/user/domain/provider/SessionTokenProvider;)Lcn/everphoto/network/NetworkClientProxy;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcn/everphoto/network/NetworkClientProxy;

    new-instance v0, Lcn/everphoto/network/GenericRequestBuilder;

    invoke-direct {v0, p1}, Lcn/everphoto/network/GenericRequestBuilder;-><init>(Lcn/everphoto/user/domain/provider/SessionTokenProvider;)V

    invoke-direct {p0, p1, v0}, Lcn/everphoto/network/NetworkClientProxy;-><init>(Lcn/everphoto/user/domain/provider/SessionTokenProvider;Lcn/everphoto/network/GenericRequestBuilder;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcn/everphoto/network/NetworkClientProxy;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule_ProvideNetworkClientProxyFactory;->module:Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule_ProvideNetworkClientProxyFactory;->tokenProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule_ProvideNetworkClientProxyFactory;->provideInstance(Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule;Ljavax/inject/Provider;)Lcn/everphoto/network/NetworkClientProxy;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule_ProvideNetworkClientProxyFactory;->get()Lcn/everphoto/network/NetworkClientProxy;

    move-result-object v0

    return-object v0
.end method
