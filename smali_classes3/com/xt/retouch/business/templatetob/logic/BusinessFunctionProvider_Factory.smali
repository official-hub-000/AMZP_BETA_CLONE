.class public final Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;",
        ">;"
    }
.end annotation


# instance fields
.field public final baseViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider_Factory;->baseViewModelProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;",
            ">;)",
            "Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider_Factory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;
    .locals 2

    new-instance v1, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    invoke-direct {v1}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider_Factory;->baseViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider_Factory;->get()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v0

    return-object v0
.end method
