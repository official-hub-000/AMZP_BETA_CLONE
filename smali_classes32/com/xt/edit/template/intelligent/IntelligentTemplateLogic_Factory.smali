.class public final Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;",
        ">;"
    }
.end annotation


# instance fields
.field public final coreConsoleViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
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

.field public final effectProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final intelligentTemplateProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IIntelligentTemplateProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final intelligentTemplateReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/template/report/IntelligentTemplateReport;",
            ">;"
        }
    .end annotation
.end field

.field public final layerManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/template/report/IntelligentTemplateReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IIntelligentTemplateProvider;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic_Factory;->effectProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic_Factory;->coreConsoleViewModelProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic_Factory;->editPerformMonitorProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic_Factory;->intelligentTemplateReportProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic_Factory;->intelligentTemplateProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/template/report/IntelligentTemplateReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IIntelligentTemplateProvider;",
            ">;)",
            "Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic_Factory;

    invoke-direct/range {v0 .. v6}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;
    .locals 1

    new-instance v0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    invoke-direct {v0}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;
    .locals 2

    new-instance v1, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    invoke-direct {v1}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic_Factory;->coreConsoleViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/CoreConsoleViewModel;

    iput-object v0, v1, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->b:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic_Factory;->editPerformMonitorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditPerformMonitor;

    iput-object v0, v1, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->c:Lcom/xt/edit/api/IEditPerformMonitor;

    iget-object v0, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic_Factory;->intelligentTemplateReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/template/report/IntelligentTemplateReport;

    iput-object v0, v1, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->e:Lcom/xt/edit/template/report/IntelligentTemplateReport;

    iget-object v0, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic_Factory;->intelligentTemplateProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/IIntelligentTemplateProvider;

    iput-object v0, v1, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->f:Lcom/example/template/api/IIntelligentTemplateProvider;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic_Factory;->get()Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    move-result-object v0

    return-object v0
.end method
