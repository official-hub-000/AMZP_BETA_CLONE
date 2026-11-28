.class public final Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule_ProvideHostDataProviderFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/user/domain/provider/HostDataProvider;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;

.field public final userCommonComponentProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule_ProvideHostDataProviderFactory;->module:Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;

    iput-object p2, p0, Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule_ProvideHostDataProviderFactory;->userCommonComponentProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;Ljavax/inject/Provider;)Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule_ProvideHostDataProviderFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;",
            ">;)",
            "Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule_ProvideHostDataProviderFactory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule_ProvideHostDataProviderFactory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule_ProvideHostDataProviderFactory;-><init>(Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideInstance(Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;Ljavax/inject/Provider;)Lcn/everphoto/user/domain/provider/HostDataProvider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;",
            ">;)",
            "Lcn/everphoto/user/domain/provider/HostDataProvider;"
        }
    .end annotation

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;

    invoke-static {p0, v0}, Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule_ProvideHostDataProviderFactory;->proxyProvideHostDataProvider(Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;)Lcn/everphoto/user/domain/provider/HostDataProvider;

    move-result-object v0

    return-object v0
.end method

.method public static proxyProvideHostDataProvider(Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;)Lcn/everphoto/user/domain/provider/HostDataProvider;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;->e()Lcn/everphoto/user/domain/provider/HostDataProvider;

    move-result-object p1

    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p1, p0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p1
.end method


# virtual methods
.method public get()Lcn/everphoto/user/domain/provider/HostDataProvider;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule_ProvideHostDataProviderFactory;->module:Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule_ProvideHostDataProviderFactory;->userCommonComponentProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule_ProvideHostDataProviderFactory;->provideInstance(Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;Ljavax/inject/Provider;)Lcn/everphoto/user/domain/provider/HostDataProvider;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule_ProvideHostDataProviderFactory;->get()Lcn/everphoto/user/domain/provider/HostDataProvider;

    move-result-object v0

    return-object v0
.end method
