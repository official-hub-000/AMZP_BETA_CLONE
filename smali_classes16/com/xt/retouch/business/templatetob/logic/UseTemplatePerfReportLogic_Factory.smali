.class public final Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;",
        ">;"
    }
.end annotation


# instance fields
.field public final businessTemplateLoadOptimizationHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;",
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

.field public final scenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;",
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
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic_Factory;->editReportProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic_Factory;->businessTemplateLoadOptimizationHelperProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;",
            ">;)",
            "Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;
    .locals 2

    new-instance v1, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    invoke-direct {v1}, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->a:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->b:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic_Factory;->businessTemplateLoadOptimizationHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->c:Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic_Factory;->get()Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    move-result-object v0

    return-object v0
.end method
