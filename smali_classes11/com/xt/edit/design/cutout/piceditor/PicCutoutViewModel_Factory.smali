.class public final Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final appLogModeManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IApplogModeManager;",
            ">;"
        }
    .end annotation
.end field

.field public final autoTestProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/IEffectAutoTest;",
            ">;"
        }
    .end annotation
.end field

.field public final businessReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/api/report/IBusinessReport;",
            ">;"
        }
    .end annotation
.end field

.field public final configManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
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

.field public final intelligentMaskHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IntelligentMaskHelper;",
            ">;"
        }
    .end annotation
.end field

.field public final performanceManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IPerformanceManager;",
            ">;"
        }
    .end annotation
.end field

.field public final scenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;",
            ">;"
        }
    .end annotation
.end field

.field public final transformManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ITransformManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/api/report/IBusinessReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IntelligentMaskHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/IEffectAutoTest;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ITransformManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IApplogModeManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IPerformanceManager;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel_Factory;->configManagerProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel_Factory;->businessReportProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel_Factory;->editPerformMonitorProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel_Factory;->intelligentMaskHelperProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel_Factory;->autoTestProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel_Factory;->transformManagerProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel_Factory;->appLogModeManagerProvider:Ljavax/inject/Provider;

    iput-object p10, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel_Factory;->performanceManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/api/report/IBusinessReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IntelligentMaskHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/IEffectAutoTest;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ITransformManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IApplogModeManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IPerformanceManager;",
            ">;)",
            "Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel_Factory;

    invoke-direct/range {v0 .. v10}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;
    .locals 1

    new-instance v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    invoke-direct {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;
    .locals 2

    new-instance v1, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    invoke-direct {v1}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    iput-object v0, v1, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->a:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->c:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel_Factory;->businessReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/report/IBusinessReport;

    iput-object v0, v1, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->d:Lcom/xt/retouch/business/api/report/IBusinessReport;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel_Factory;->editPerformMonitorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditPerformMonitor;

    iput-object v0, v1, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->f:Lcom/xt/edit/api/IEditPerformMonitor;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel_Factory;->intelligentMaskHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/IntelligentMaskHelper;

    iput-object v0, v1, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->g:Lcom/example/template/api/IntelligentMaskHelper;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel_Factory;->autoTestProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/debug/api/IEffectAutoTest;

    iput-object v0, v1, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->h:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel_Factory;->transformManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/transform/ITransformManager;

    iput-object v0, v1, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->i:Lcom/retouch/layermanager/api/transform/ITransformManager;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel_Factory;->appLogModeManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IApplogModeManager;

    iput-object v0, v1, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->j:Lcom/xt/retouch/config/api/IApplogModeManager;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel_Factory;->performanceManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IPerformanceManager;

    iput-object v0, v1, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->O:Lcom/xt/retouch/config/api/IPerformanceManager;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel_Factory;->get()Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    move-result-object v0

    return-object v0
.end method
