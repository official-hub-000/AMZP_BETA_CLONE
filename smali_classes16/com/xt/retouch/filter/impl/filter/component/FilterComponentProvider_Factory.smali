.class public final Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider;",
        ">;"
    }
.end annotation


# instance fields
.field public final appContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;"
        }
    .end annotation
.end field

.field public final editPerformMonitorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
            ">;"
        }
    .end annotation
.end field

.field public final editReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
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

.field public final guideTipsControllerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider_Factory;->editReportProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider_Factory;->filterViewModelProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider_Factory;->appContextProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider_Factory;->guideTipsControllerProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider_Factory;->editPerformMonitorProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
            ">;)",
            "Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider_Factory;

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider;
    .locals 1

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider;

    invoke-direct {v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider;
    .locals 2

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider;

    invoke-direct {v1}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider;->a:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider_Factory;->filterViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iput-object v0, v1, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider;->b:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider_Factory;->appContextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object v0, v1, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider;->c:Lcom/xt/retouch/applauncher/api/AppContext;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider_Factory;->guideTipsControllerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    iput-object v0, v1, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider;->d:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider_Factory;->editPerformMonitorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditPerformMonitor;

    iput-object v0, v1, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider;->e:Lcom/xt/edit/api/IEditPerformMonitor;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider_Factory;->get()Lcom/xt/retouch/filter/impl/filter/component/FilterComponentProvider;

    move-result-object v0

    return-object v0
.end method
