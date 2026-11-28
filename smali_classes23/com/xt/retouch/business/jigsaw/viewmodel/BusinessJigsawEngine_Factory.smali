.class public final Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;",
        ">;"
    }
.end annotation


# instance fields
.field public final adjustFunctionProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;",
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

.field public final editFunctionHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;",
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

.field public final filterEventDistributeProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/filter/api/IFilterEventDistribute;",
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
            "Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IUndoRedoManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ITransformManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/api/report/IBusinessReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/filter/api/IFilterEventDistribute;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine_Factory;->editPerformMonitorProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine_Factory;->undoRedoManagerProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine_Factory;->transformManagerProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine_Factory;->businessReportProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine_Factory;->filterEventDistributeProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine_Factory;->adjustFunctionProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine_Factory;->editFunctionHelperProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IUndoRedoManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ITransformManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/api/report/IBusinessReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/filter/api/IFilterEventDistribute;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;",
            ">;)",
            "Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine_Factory;

    invoke-direct/range {v0 .. v9}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;

    invoke-direct {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;
    .locals 2

    new-instance v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;

    invoke-direct {v1}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine_Factory;->editPerformMonitorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditPerformMonitor;

    iput-object v0, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->a:Lcom/xt/edit/api/IEditPerformMonitor;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->b:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine_Factory;->undoRedoManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IUndoRedoManager;

    iput-object v0, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->c:Lcom/xt/edit/api/IUndoRedoManager;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine_Factory;->transformManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/transform/ITransformManager;

    iput-object v0, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->d:Lcom/retouch/layermanager/api/transform/ITransformManager;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->e:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine_Factory;->businessReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/report/IBusinessReport;

    iput-object v0, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->f:Lcom/xt/retouch/business/api/report/IBusinessReport;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine_Factory;->filterEventDistributeProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/filter/api/IFilterEventDistribute;

    iput-object v0, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->g:Lcom/xt/retouch/filter/api/IFilterEventDistribute;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine_Factory;->adjustFunctionProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;

    iput-object v0, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->h:Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine_Factory;->editFunctionHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    iput-object v0, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->i:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine_Factory;->get()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;

    move-result-object v0

    return-object v0
.end method
