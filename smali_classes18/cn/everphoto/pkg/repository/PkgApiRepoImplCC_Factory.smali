.class public final Lcn/everphoto/pkg/repository/PkgApiRepoImplCC_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/pkg/repository/PkgApiRepoImplCC;",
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

.field public final extractMetaHandlerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/IExtractMetaHandler;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/NetworkClientProxy;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/api/ApiClientMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/IExtractMetaHandler;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC_Factory;->networkClientProxyProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC_Factory;->apiClientMgrProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC_Factory;->extractMetaHandlerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/pkg/repository/PkgApiRepoImplCC_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/NetworkClientProxy;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/api/ApiClientMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/IExtractMetaHandler;",
            ">;)",
            "Lcn/everphoto/pkg/repository/PkgApiRepoImplCC_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newPkgApiRepoImplCC(Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClientMgr;Lcn/everphoto/pkg/IExtractMetaHandler;)Lcn/everphoto/pkg/repository/PkgApiRepoImplCC;
    .locals 1

    new-instance v0, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC;-><init>(Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClientMgr;Lcn/everphoto/pkg/IExtractMetaHandler;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/pkg/repository/PkgApiRepoImplCC;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/NetworkClientProxy;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/api/ApiClientMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/IExtractMetaHandler;",
            ">;)",
            "Lcn/everphoto/pkg/repository/PkgApiRepoImplCC;"
        }
    .end annotation

    new-instance v3, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/network/NetworkClientProxy;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/api/ApiClientMgr;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/pkg/IExtractMetaHandler;

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC;-><init>(Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClientMgr;Lcn/everphoto/pkg/IExtractMetaHandler;)V

    return-object v3
.end method


# virtual methods
.method public get()Lcn/everphoto/pkg/repository/PkgApiRepoImplCC;
    .locals 3

    iget-object v2, p0, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC_Factory;->networkClientProxyProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC_Factory;->apiClientMgrProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC_Factory;->extractMetaHandlerProvider:Ljavax/inject/Provider;

    invoke-static {v2, v1, v0}, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/pkg/repository/PkgApiRepoImplCC;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/pkg/repository/PkgApiRepoImplCC_Factory;->get()Lcn/everphoto/pkg/repository/PkgApiRepoImplCC;

    move-result-object v0

    return-object v0
.end method
