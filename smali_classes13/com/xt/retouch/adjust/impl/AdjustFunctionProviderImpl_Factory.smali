.class public final Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final curveFunctionProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/curve/api/ICurveFunctionProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final editViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/adjust/impl/edit/EditViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final hslFunctionProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/hsl/api/IHslFunctionProvider;",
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
            "Lcom/xt/retouch/adjust/impl/edit/EditViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/hsl/api/IHslFunctionProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/curve/api/ICurveFunctionProvider;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl_Factory;->editViewModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl_Factory;->hslFunctionProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl_Factory;->curveFunctionProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/adjust/impl/edit/EditViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/hsl/api/IHslFunctionProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/curve/api/ICurveFunctionProvider;",
            ">;)",
            "Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;
    .locals 1

    new-instance v0, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;
    .locals 2

    new-instance v1, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;

    invoke-direct {v1}, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl_Factory;->editViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;->a:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl_Factory;->hslFunctionProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/hsl/api/IHslFunctionProvider;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;->c:Lcom/xt/retouch/hsl/api/IHslFunctionProvider;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl_Factory;->curveFunctionProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/curve/api/ICurveFunctionProvider;

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;->d:Lcom/xt/retouch/curve/api/ICurveFunctionProvider;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl_Factory;->get()Lcom/xt/retouch/adjust/impl/AdjustFunctionProviderImpl;

    move-result-object v0

    return-object v0
.end method
