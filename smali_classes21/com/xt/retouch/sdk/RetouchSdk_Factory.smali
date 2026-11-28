.class public final Lcom/xt/retouch/sdk/RetouchSdk_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/sdk/RetouchSdk;",
        ">;"
    }
.end annotation


# instance fields
.field public final aiModelRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/aimodel/api/AiModelRouter;",
            ">;"
        }
    .end annotation
.end field

.field public final aiPosterLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/aiposter/impl/AIPosterLogic;",
            ">;"
        }
    .end annotation
.end field

.field public final appEventReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;"
        }
    .end annotation
.end field

.field public final appLauncherProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppLauncher;",
            ">;"
        }
    .end annotation
.end field

.field public final businessTemplateLoadOptimizationHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;",
            ">;"
        }
    .end annotation
.end field

.field public final commonCutoutRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/cutout/api/ICommonCutoutRouter;",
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

.field public final coverTemplateProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final crashDraftRecoverLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;",
            ">;"
        }
    .end annotation
.end field

.field public final editJumpStationProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditJumpStation;",
            ">;"
        }
    .end annotation
.end field

.field public final feedResourceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IFeedResourceProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final painterSdkProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/IPainterSdk;",
            ">;"
        }
    .end annotation
.end field

.field public final templateSdkProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/ITemplateSdk;",
            ">;"
        }
    .end annotation
.end field

.field public final vegaDraftRecoverLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/sdk/draft/VegaDraftRecoverLogic;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppLauncher;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IFeedResourceProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditJumpStation;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/sdk/draft/VegaDraftRecoverLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/aimodel/api/AiModelRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/cutout/api/ICommonCutoutRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/aiposter/impl/AIPosterLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/ITemplateSdk;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/IPainterSdk;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/sdk/RetouchSdk_Factory;->appLauncherProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/sdk/RetouchSdk_Factory;->feedResourceProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/sdk/RetouchSdk_Factory;->editJumpStationProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/sdk/RetouchSdk_Factory;->configManagerProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/sdk/RetouchSdk_Factory;->businessTemplateLoadOptimizationHelperProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/retouch/sdk/RetouchSdk_Factory;->crashDraftRecoverLogicProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/retouch/sdk/RetouchSdk_Factory;->vegaDraftRecoverLogicProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/retouch/sdk/RetouchSdk_Factory;->aiModelRouterProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/xt/retouch/sdk/RetouchSdk_Factory;->commonCutoutRouterProvider:Ljavax/inject/Provider;

    iput-object p10, p0, Lcom/xt/retouch/sdk/RetouchSdk_Factory;->aiPosterLogicProvider:Ljavax/inject/Provider;

    iput-object p11, p0, Lcom/xt/retouch/sdk/RetouchSdk_Factory;->templateSdkProvider:Ljavax/inject/Provider;

    iput-object p12, p0, Lcom/xt/retouch/sdk/RetouchSdk_Factory;->coverTemplateProvider:Ljavax/inject/Provider;

    iput-object p13, p0, Lcom/xt/retouch/sdk/RetouchSdk_Factory;->painterSdkProvider:Ljavax/inject/Provider;

    iput-object p14, p0, Lcom/xt/retouch/sdk/RetouchSdk_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/sdk/RetouchSdk_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppLauncher;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IFeedResourceProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditJumpStation;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/sdk/draft/VegaDraftRecoverLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/aimodel/api/AiModelRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/cutout/api/ICommonCutoutRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/aiposter/impl/AIPosterLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/ITemplateSdk;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/IPainterSdk;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;)",
            "Lcom/xt/retouch/sdk/RetouchSdk_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/sdk/RetouchSdk_Factory;

    invoke-direct/range {v0 .. v14}, Lcom/xt/retouch/sdk/RetouchSdk_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/sdk/RetouchSdk;
    .locals 1

    new-instance v0, Lcom/xt/retouch/sdk/RetouchSdk;

    invoke-direct {v0}, Lcom/xt/retouch/sdk/RetouchSdk;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/sdk/RetouchSdk;
    .locals 2

    new-instance v1, Lcom/xt/retouch/sdk/RetouchSdk;

    invoke-direct {v1}, Lcom/xt/retouch/sdk/RetouchSdk;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk_Factory;->appLauncherProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/RetouchSdk;->a:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk_Factory;->feedResourceProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/RetouchSdk;->b:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk_Factory;->editJumpStationProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/RetouchSdk;->c:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/RetouchSdk;->d:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk_Factory;->businessTemplateLoadOptimizationHelperProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/RetouchSdk;->e:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk_Factory;->crashDraftRecoverLogicProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/RetouchSdk;->f:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk_Factory;->vegaDraftRecoverLogicProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/RetouchSdk;->g:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk_Factory;->aiModelRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/api/AiModelRouter;

    iput-object v0, v1, Lcom/xt/retouch/sdk/RetouchSdk;->h:Lcom/xt/retouch/aimodel/api/AiModelRouter;

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk_Factory;->commonCutoutRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter;

    iput-object v0, v1, Lcom/xt/retouch/sdk/RetouchSdk;->i:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter;

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk_Factory;->aiPosterLogicProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/RetouchSdk;->j:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk_Factory;->templateSdkProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/RetouchSdk;->k:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk_Factory;->coverTemplateProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)LX/0ts;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/sdk/RetouchSdk;->l:LX/0ts;

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk_Factory;->painterSdkProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/api/IPainterSdk;

    iput-object v0, v1, Lcom/xt/retouch/sdk/RetouchSdk;->m:Lcom/xt/retouch/painter/api/IPainterSdk;

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IAppEventReport;

    iput-object v0, v1, Lcom/xt/retouch/sdk/RetouchSdk;->n:Lcom/xt/retouch/report/api/IAppEventReport;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/sdk/RetouchSdk_Factory;->get()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v0

    return-object v0
.end method
