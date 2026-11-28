.class public final Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper;",
        ">;"
    }
.end annotation


# instance fields
.field public final editFunctionHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final filterMaskReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/report/EditFilterMaskReportImpl;",
            ">;"
        }
    .end annotation
.end field

.field public final filterReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/report/EditFilterReportImpl;",
            ">;"
        }
    .end annotation
.end field

.field public final filterRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/filter/api/IFilterRouter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/filter/api/IFilterRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/report/EditFilterMaskReportImpl;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/report/EditFilterReportImpl;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper_Factory;->filterRouterProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper_Factory;->filterMaskReportProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper_Factory;->filterReportProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper_Factory;->editFunctionHelperProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/filter/api/IFilterRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/report/EditFilterMaskReportImpl;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/report/EditFilterReportImpl;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;",
            ">;)",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper;
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper;
    .locals 2

    new-instance v1, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper;

    invoke-direct {v1}, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper_Factory;->filterRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/filter/api/IFilterRouter;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper;->a:Lcom/xt/retouch/filter/api/IFilterRouter;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper_Factory;->filterMaskReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/report/EditFilterMaskReportImpl;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper;->b:Lcom/xt/retouch/business/report/EditFilterMaskReportImpl;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper_Factory;->filterReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/report/EditFilterReportImpl;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper;->c:Lcom/xt/retouch/business/report/EditFilterReportImpl;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper_Factory;->editFunctionHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper;->d:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper_Factory;->get()Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper;

    move-result-object v0

    return-object v0
.end method
