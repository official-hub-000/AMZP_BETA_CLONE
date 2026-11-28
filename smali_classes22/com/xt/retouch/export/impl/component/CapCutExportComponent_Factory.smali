.class public final Lcom/xt/retouch/export/impl/component/CapCutExportComponent_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/export/impl/component/CapCutExportComponent;",
        ">;"
    }
.end annotation


# instance fields
.field public final eventReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
            ">;"
        }
    .end annotation
.end field

.field public final exportViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/export/impl/NewExportViewModel;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/export/impl/NewExportViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/export/impl/component/CapCutExportComponent_Factory;->guideTipsControllerProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/export/impl/component/CapCutExportComponent_Factory;->exportViewModelProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/export/impl/component/CapCutExportComponent_Factory;->eventReportProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/export/impl/component/CapCutExportComponent_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/export/impl/NewExportViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
            ">;)",
            "Lcom/xt/retouch/export/impl/component/CapCutExportComponent_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/export/impl/component/CapCutExportComponent_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/retouch/export/impl/component/CapCutExportComponent_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/export/impl/component/CapCutExportComponent;
    .locals 1

    new-instance v0, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;

    invoke-direct {v0}, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/export/impl/component/CapCutExportComponent;
    .locals 2

    new-instance v1, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;

    invoke-direct {v1}, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/export/impl/component/CapCutExportComponent_Factory;->guideTipsControllerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    iput-object v0, v1, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    iget-object v0, p0, Lcom/xt/retouch/export/impl/component/CapCutExportComponent_Factory;->exportViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/export/impl/NewExportViewModel;

    iput-object v0, v1, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;->g:Lcom/xt/retouch/export/impl/NewExportViewModel;

    iget-object v0, p0, Lcom/xt/retouch/export/impl/component/CapCutExportComponent_Factory;->eventReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IEventReport;

    iput-object v0, v1, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;->h:Lcom/xt/retouch/report/api/IEventReport;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/component/CapCutExportComponent_Factory;->get()Lcom/xt/retouch/export/impl/component/CapCutExportComponent;

    move-result-object v0

    return-object v0
.end method
