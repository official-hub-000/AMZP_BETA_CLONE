.class public final Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final filterScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IFilterScenesModel;",
            ">;"
        }
    .end annotation
.end field

.field public final filterViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;",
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
            "Lcom/xt/retouch/scenes/api/IFilterScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel_Factory;->filterScenesModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel_Factory;->filterViewModelProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IFilterScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;",
            ">;)",
            "Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel_Factory;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;
    .locals 1

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;

    invoke-direct {v0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;
    .locals 2

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;

    invoke-direct {v1}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel_Factory;->filterScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->a:Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel_Factory;->filterViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iput-object v0, v1, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;->b:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel_Factory;->get()Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterViewModel;

    move-result-object v0

    return-object v0
.end method
