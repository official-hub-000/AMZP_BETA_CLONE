.class public final Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;",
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

.field public final editActivityViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/EditActivityViewModel;",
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

.field public final effectProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final eventReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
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

.field public final middlePageApplyTemplateLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/EditActivityViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel_Factory;->middlePageApplyTemplateLogicProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel_Factory;->eventReportProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel_Factory;->editActivityViewModelProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel_Factory;->appContextProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/EditActivityViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;)",
            "Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel_Factory;

    invoke-direct/range {v0 .. v7}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;
    .locals 1

    new-instance v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    invoke-direct {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;
    .locals 2

    new-instance v1, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    invoke-direct {v1}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel_Factory;->middlePageApplyTemplateLogicProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    iput-object v0, v1, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->a:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->d:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel_Factory;->eventReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IEventReport;

    iput-object v0, v1, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->e:Lcom/xt/retouch/report/api/IEventReport;

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel_Factory;->editActivityViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/EditActivityViewModel;

    iput-object v0, v1, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->f:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel_Factory;->appContextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object v0, v1, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->g:Lcom/xt/retouch/applauncher/api/AppContext;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel_Factory;->get()Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    move-result-object v0

    return-object v0
.end method
