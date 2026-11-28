.class public final Lcn/everphoto/network/repository/ApiClientModule_BindApiClientFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/network/api/ApiClient;",
        ">;"
    }
.end annotation


# instance fields
.field public final hostDataProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/HostData;",
            ">;"
        }
    .end annotation
.end field

.field public final module:Lcn/everphoto/network/repository/ApiClientModule;


# direct methods
.method public constructor <init>(Lcn/everphoto/network/repository/ApiClientModule;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/repository/ApiClientModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/HostData;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/repository/ApiClientModule_BindApiClientFactory;->module:Lcn/everphoto/network/repository/ApiClientModule;

    iput-object p2, p0, Lcn/everphoto/network/repository/ApiClientModule_BindApiClientFactory;->hostDataProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcn/everphoto/network/repository/ApiClientModule;Ljavax/inject/Provider;)Lcn/everphoto/network/repository/ApiClientModule_BindApiClientFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/repository/ApiClientModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/HostData;",
            ">;)",
            "Lcn/everphoto/network/repository/ApiClientModule_BindApiClientFactory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/network/repository/ApiClientModule_BindApiClientFactory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/network/repository/ApiClientModule_BindApiClientFactory;-><init>(Lcn/everphoto/network/repository/ApiClientModule;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideInstance(Lcn/everphoto/network/repository/ApiClientModule;Ljavax/inject/Provider;)Lcn/everphoto/network/api/ApiClient;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/repository/ApiClientModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/HostData;",
            ">;)",
            "Lcn/everphoto/network/api/ApiClient;"
        }
    .end annotation

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/HostData;

    invoke-static {p0, v0}, Lcn/everphoto/network/repository/ApiClientModule_BindApiClientFactory;->proxyBindApiClient(Lcn/everphoto/network/repository/ApiClientModule;Lcn/everphoto/network/HostData;)Lcn/everphoto/network/api/ApiClient;

    move-result-object v0

    return-object v0
.end method

.method public static proxyBindApiClient(Lcn/everphoto/network/repository/ApiClientModule;Lcn/everphoto/network/HostData;)Lcn/everphoto/network/api/ApiClient;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcn/everphoto/network/api/ApiClient;

    invoke-direct {p0, p1}, Lcn/everphoto/network/api/ApiClient;-><init>(Lcn/everphoto/network/HostData;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcn/everphoto/network/api/ApiClient;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/network/repository/ApiClientModule_BindApiClientFactory;->module:Lcn/everphoto/network/repository/ApiClientModule;

    iget-object v0, p0, Lcn/everphoto/network/repository/ApiClientModule_BindApiClientFactory;->hostDataProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/network/repository/ApiClientModule_BindApiClientFactory;->provideInstance(Lcn/everphoto/network/repository/ApiClientModule;Ljavax/inject/Provider;)Lcn/everphoto/network/api/ApiClient;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/network/repository/ApiClientModule_BindApiClientFactory;->get()Lcn/everphoto/network/api/ApiClient;

    move-result-object v0

    return-object v0
.end method
