.class public final Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;",
        ">;"
    }
.end annotation


# instance fields
.field public final editReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;"
        }
    .end annotation
.end field

.field public final erasurePenRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/api/IErasurePenRouter;",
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
            "Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;",
            ">;"
        }
    .end annotation
.end field

.field public final watermarkRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/watermark/api/router/WatermarkRouter;",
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
            "Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/api/IErasurePenRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/watermark/api/router/WatermarkRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic_Factory;->erasurePenRouterProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic_Factory;->watermarkRouterProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic_Factory;->editReportProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/api/IErasurePenRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/watermark/api/router/WatermarkRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;)",
            "Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic_Factory;

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;
    .locals 2

    new-instance v1, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;

    invoke-direct {v1}, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic_Factory;->erasurePenRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/api/IErasurePenRouter;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->c:Lcom/xt/retouch/edit/base/api/IErasurePenRouter;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic_Factory;->watermarkRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/api/router/WatermarkRouter;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->d:Lcom/xt/retouch/watermark/api/router/WatermarkRouter;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->g:Lcom/xt/edit/api/IEditReport;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic_Factory;->get()Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;

    move-result-object v0

    return-object v0
.end method
