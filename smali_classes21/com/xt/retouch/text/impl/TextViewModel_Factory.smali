.class public final Lcom/xt/retouch/text/impl/TextViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/text/impl/TextViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final autoTestProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/IEffectAutoTest;",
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

.field public final deepLinkHandleLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/impl/TextDeepLinkHandleLogic;",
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

.field public final effectProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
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

.field public final scenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ITextScenesModel;",
            ">;"
        }
    .end annotation
.end field

.field public final subscribeReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/ISubscribeReport;",
            ">;"
        }
    .end annotation
.end field

.field public final textEventDistributeProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/api/ITextEventDistribute;",
            ">;"
        }
    .end annotation
.end field

.field public final textFontLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/impl/font/TextFontLogic;",
            ">;"
        }
    .end annotation
.end field

.field public final textLayerLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/impl/TextLayerLogic;",
            ">;"
        }
    .end annotation
.end field

.field public final textLibraryLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/impl/library/TextLibraryLogic;",
            ">;"
        }
    .end annotation
.end field

.field public final textTemplateLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/impl/template/TextTemplateLogic;",
            ">;"
        }
    .end annotation
.end field

.field public final undoRedoManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IUndoRedoManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ITextScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/impl/TextDeepLinkHandleLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/IEffectAutoTest;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/impl/template/TextTemplateLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/impl/font/TextFontLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/impl/library/TextLibraryLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/impl/TextLayerLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IUndoRedoManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/api/ITextEventDistribute;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/ISubscribeReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/text/impl/TextViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/text/impl/TextViewModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/text/impl/TextViewModel_Factory;->editPerformMonitorProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/text/impl/TextViewModel_Factory;->deepLinkHandleLogicProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/retouch/text/impl/TextViewModel_Factory;->autoTestProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/retouch/text/impl/TextViewModel_Factory;->textTemplateLogicProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/retouch/text/impl/TextViewModel_Factory;->textFontLogicProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/xt/retouch/text/impl/TextViewModel_Factory;->textLibraryLogicProvider:Ljavax/inject/Provider;

    iput-object p10, p0, Lcom/xt/retouch/text/impl/TextViewModel_Factory;->textLayerLogicProvider:Ljavax/inject/Provider;

    iput-object p11, p0, Lcom/xt/retouch/text/impl/TextViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p12, p0, Lcom/xt/retouch/text/impl/TextViewModel_Factory;->undoRedoManagerProvider:Ljavax/inject/Provider;

    iput-object p13, p0, Lcom/xt/retouch/text/impl/TextViewModel_Factory;->textEventDistributeProvider:Ljavax/inject/Provider;

    iput-object p14, p0, Lcom/xt/retouch/text/impl/TextViewModel_Factory;->subscribeReportProvider:Ljavax/inject/Provider;

    iput-object p15, p0, Lcom/xt/retouch/text/impl/TextViewModel_Factory;->configManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/text/impl/TextViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ITextScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/impl/TextDeepLinkHandleLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/IEffectAutoTest;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/impl/template/TextTemplateLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/impl/font/TextFontLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/impl/library/TextLibraryLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/impl/TextLayerLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IUndoRedoManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/api/ITextEventDistribute;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/ISubscribeReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;)",
            "Lcom/xt/retouch/text/impl/TextViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/text/impl/TextViewModel_Factory;

    invoke-direct/range {v0 .. v15}, Lcom/xt/retouch/text/impl/TextViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/text/impl/TextViewModel;
    .locals 1

    new-instance v0, Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/TextViewModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/text/impl/TextViewModel;
    .locals 2

    new-instance v1, Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-direct {v1}, Lcom/xt/retouch/text/impl/TextViewModel;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/ITextScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->a:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->c:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel_Factory;->editPerformMonitorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditPerformMonitor;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->d:Lcom/xt/edit/api/IEditPerformMonitor;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel_Factory;->deepLinkHandleLogicProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/impl/TextDeepLinkHandleLogic;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->e:Lcom/xt/retouch/text/impl/TextDeepLinkHandleLogic;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel_Factory;->autoTestProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/debug/api/IEffectAutoTest;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->f:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel_Factory;->textTemplateLogicProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->g:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel_Factory;->textFontLogicProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/impl/font/TextFontLogic;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->h:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel_Factory;->textLibraryLogicProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->i:Lcom/xt/retouch/text/impl/library/TextLibraryLogic;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel_Factory;->textLayerLogicProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/impl/TextLayerLogic;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->j:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->k:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel_Factory;->undoRedoManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IUndoRedoManager;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->l:Lcom/xt/edit/api/IUndoRedoManager;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel_Factory;->textEventDistributeProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/api/ITextEventDistribute;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->m:Lcom/xt/retouch/text/api/ITextEventDistribute;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel_Factory;->subscribeReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->n:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->y0:Lcom/xt/retouch/config/api/IConfigManager;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextViewModel_Factory;->get()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    return-object v0
.end method
