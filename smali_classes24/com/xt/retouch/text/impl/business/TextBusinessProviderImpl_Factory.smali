.class public final Lcom/xt/retouch/text/impl/business/TextBusinessProviderImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/text/impl/business/TextBusinessProviderImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final functionProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final textViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/impl/TextViewModel;",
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
            "Lcom/xt/retouch/text/impl/TextViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/text/impl/business/TextBusinessProviderImpl_Factory;->textViewModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/text/impl/business/TextBusinessProviderImpl_Factory;->functionProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/text/impl/business/TextBusinessProviderImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/impl/TextViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;",
            ">;)",
            "Lcom/xt/retouch/text/impl/business/TextBusinessProviderImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/text/impl/business/TextBusinessProviderImpl_Factory;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/text/impl/business/TextBusinessProviderImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/text/impl/business/TextBusinessProviderImpl;
    .locals 1

    new-instance v0, Lcom/xt/retouch/text/impl/business/TextBusinessProviderImpl;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/business/TextBusinessProviderImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/text/impl/business/TextBusinessProviderImpl;
    .locals 2

    new-instance v1, Lcom/xt/retouch/text/impl/business/TextBusinessProviderImpl;

    invoke-direct {v1}, Lcom/xt/retouch/text/impl/business/TextBusinessProviderImpl;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/business/TextBusinessProviderImpl_Factory;->textViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/impl/TextViewModel;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/business/TextBusinessProviderImpl;->a:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/business/TextBusinessProviderImpl_Factory;->functionProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/business/TextBusinessProviderImpl_Factory;->get()Lcom/xt/retouch/text/impl/business/TextBusinessProviderImpl;

    move-result-object v0

    return-object v0
.end method
