.class public final Lcom/xt/edit/utils/GlobalEditModelFactory_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/edit/utils/GlobalEditModelFactory;",
        ">;"
    }
.end annotation


# instance fields
.field public final businessFunctionHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final editFunctionHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final editModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/EditActivityViewModel;",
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
            "Lcom/xt/edit/EditActivityViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/utils/GlobalEditModelFactory_Factory;->editModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/edit/utils/GlobalEditModelFactory_Factory;->editFunctionHelperProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/edit/utils/GlobalEditModelFactory_Factory;->businessFunctionHelperProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/edit/utils/GlobalEditModelFactory_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/EditActivityViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;",
            ">;)",
            "Lcom/xt/edit/utils/GlobalEditModelFactory_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/utils/GlobalEditModelFactory_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/edit/utils/GlobalEditModelFactory_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/edit/utils/GlobalEditModelFactory;
    .locals 1

    new-instance v0, Lcom/xt/edit/utils/GlobalEditModelFactory;

    invoke-direct {v0}, Lcom/xt/edit/utils/GlobalEditModelFactory;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/edit/utils/GlobalEditModelFactory;
    .locals 2

    new-instance v1, Lcom/xt/edit/utils/GlobalEditModelFactory;

    invoke-direct {v1}, Lcom/xt/edit/utils/GlobalEditModelFactory;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/utils/GlobalEditModelFactory_Factory;->editModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/EditActivityViewModel;

    iput-object v0, v1, Lcom/xt/edit/utils/GlobalEditModelFactory;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, p0, Lcom/xt/edit/utils/GlobalEditModelFactory_Factory;->editFunctionHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    iput-object v0, v1, Lcom/xt/edit/utils/GlobalEditModelFactory;->b:Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    iget-object v0, p0, Lcom/xt/edit/utils/GlobalEditModelFactory_Factory;->businessFunctionHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    iput-object v0, v1, Lcom/xt/edit/utils/GlobalEditModelFactory;->c:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/utils/GlobalEditModelFactory_Factory;->get()Lcom/xt/edit/utils/GlobalEditModelFactory;

    move-result-object v0

    return-object v0
.end method
