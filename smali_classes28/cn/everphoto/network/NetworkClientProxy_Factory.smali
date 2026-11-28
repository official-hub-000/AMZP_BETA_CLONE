.class public final Lcn/everphoto/network/NetworkClientProxy_Factory;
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
.field public final genericRequestBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/GenericRequestBuilder;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/user/domain/provider/SessionTokenProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/GenericRequestBuilder;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/NetworkClientProxy_Factory;->tokenProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/network/NetworkClientProxy_Factory;->genericRequestBuilderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/network/NetworkClientProxy_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/user/domain/provider/SessionTokenProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/GenericRequestBuilder;",
            ">;)",
            "Lcn/everphoto/network/NetworkClientProxy_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/network/NetworkClientProxy_Factory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/network/NetworkClientProxy_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newNetworkClientProxy(Lcn/everphoto/user/domain/provider/SessionTokenProvider;Lcn/everphoto/network/GenericRequestBuilder;)Lcn/everphoto/network/NetworkClientProxy;
    .locals 1

    new-instance v0, Lcn/everphoto/network/NetworkClientProxy;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/network/NetworkClientProxy;-><init>(Lcn/everphoto/user/domain/provider/SessionTokenProvider;Lcn/everphoto/network/GenericRequestBuilder;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/network/NetworkClientProxy;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/user/domain/provider/SessionTokenProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/network/GenericRequestBuilder;",
            ">;)",
            "Lcn/everphoto/network/NetworkClientProxy;"
        }
    .end annotation

    new-instance v2, Lcn/everphoto/network/NetworkClientProxy;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/user/domain/provider/SessionTokenProvider;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/GenericRequestBuilder;

    invoke-direct {v2, v1, v0}, Lcn/everphoto/network/NetworkClientProxy;-><init>(Lcn/everphoto/user/domain/provider/SessionTokenProvider;Lcn/everphoto/network/GenericRequestBuilder;)V

    return-object v2
.end method


# virtual methods
.method public get()Lcn/everphoto/network/NetworkClientProxy;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/network/NetworkClientProxy_Factory;->tokenProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/network/NetworkClientProxy_Factory;->genericRequestBuilderProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/network/NetworkClientProxy_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/network/NetworkClientProxy;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/network/NetworkClientProxy_Factory;->get()Lcn/everphoto/network/NetworkClientProxy;

    move-result-object v0

    return-object v0
.end method
