.class public final Lcn/everphoto/drive/repository/DriveApiRepoImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/drive/repository/DriveApiRepoImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final apiClientProvider:Ljavax/inject/Provider;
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

.field public final spaceContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/NetworkClientProxy;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/api/ApiClient;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/repository/DriveApiRepoImpl_Factory;->spaceContextProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/drive/repository/DriveApiRepoImpl_Factory;->networkClientProxyProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/drive/repository/DriveApiRepoImpl_Factory;->apiClientProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/repository/DriveApiRepoImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/NetworkClientProxy;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/api/ApiClient;",
            ">;)",
            "Lcn/everphoto/drive/repository/DriveApiRepoImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/drive/repository/DriveApiRepoImpl_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/drive/repository/DriveApiRepoImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newDriveApiRepoImpl(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClient;)Lcn/everphoto/drive/repository/DriveApiRepoImpl;
    .locals 1

    new-instance v0, Lcn/everphoto/drive/repository/DriveApiRepoImpl;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/drive/repository/DriveApiRepoImpl;-><init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClient;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/repository/DriveApiRepoImpl;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/NetworkClientProxy;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/api/ApiClient;",
            ">;)",
            "Lcn/everphoto/drive/repository/DriveApiRepoImpl;"
        }
    .end annotation

    new-instance v3, Lcn/everphoto/drive/repository/DriveApiRepoImpl;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/domain/di/SpaceContext;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/NetworkClientProxy;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/api/ApiClient;

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/drive/repository/DriveApiRepoImpl;-><init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClient;)V

    return-object v3
.end method


# virtual methods
.method public get()Lcn/everphoto/drive/repository/DriveApiRepoImpl;
    .locals 3

    iget-object v2, p0, Lcn/everphoto/drive/repository/DriveApiRepoImpl_Factory;->spaceContextProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/drive/repository/DriveApiRepoImpl_Factory;->networkClientProxyProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/drive/repository/DriveApiRepoImpl_Factory;->apiClientProvider:Ljavax/inject/Provider;

    invoke-static {v2, v1, v0}, Lcn/everphoto/drive/repository/DriveApiRepoImpl_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/repository/DriveApiRepoImpl;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/drive/repository/DriveApiRepoImpl_Factory;->get()Lcn/everphoto/drive/repository/DriveApiRepoImpl;

    move-result-object v0

    return-object v0
.end method
