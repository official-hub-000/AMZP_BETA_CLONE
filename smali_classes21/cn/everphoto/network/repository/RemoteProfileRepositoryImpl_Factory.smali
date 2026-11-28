.class public final Lcn/everphoto/network/repository/RemoteProfileRepositoryImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/network/repository/RemoteProfileRepositoryImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final apiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/api/ApiClient;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/NetworkClientProxy;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/api/ApiClient;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/repository/RemoteProfileRepositoryImpl_Factory;->networkClientProxyProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/network/repository/RemoteProfileRepositoryImpl_Factory;->apiProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/network/repository/RemoteProfileRepositoryImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/NetworkClientProxy;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/api/ApiClient;",
            ">;)",
            "Lcn/everphoto/network/repository/RemoteProfileRepositoryImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/network/repository/RemoteProfileRepositoryImpl_Factory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/network/repository/RemoteProfileRepositoryImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newRemoteProfileRepositoryImpl(Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClient;)Lcn/everphoto/network/repository/RemoteProfileRepositoryImpl;
    .locals 1

    new-instance v0, Lcn/everphoto/network/repository/RemoteProfileRepositoryImpl;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/network/repository/RemoteProfileRepositoryImpl;-><init>(Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClient;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/network/repository/RemoteProfileRepositoryImpl;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/NetworkClientProxy;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/api/ApiClient;",
            ">;)",
            "Lcn/everphoto/network/repository/RemoteProfileRepositoryImpl;"
        }
    .end annotation

    new-instance v2, Lcn/everphoto/network/repository/RemoteProfileRepositoryImpl;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/NetworkClientProxy;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/api/ApiClient;

    invoke-direct {v2, v1, v0}, Lcn/everphoto/network/repository/RemoteProfileRepositoryImpl;-><init>(Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClient;)V

    return-object v2
.end method


# virtual methods
.method public get()Lcn/everphoto/network/repository/RemoteProfileRepositoryImpl;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/network/repository/RemoteProfileRepositoryImpl_Factory;->networkClientProxyProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/network/repository/RemoteProfileRepositoryImpl_Factory;->apiProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/network/repository/RemoteProfileRepositoryImpl_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/network/repository/RemoteProfileRepositoryImpl;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/network/repository/RemoteProfileRepositoryImpl_Factory;->get()Lcn/everphoto/network/repository/RemoteProfileRepositoryImpl;

    move-result-object v0

    return-object v0
.end method
