.class public final Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;",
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
            "Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;",
            ">;"
        }
    .end annotation
.end field

.field public final shapeApplyLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/shape/impl/SVGApplyLogic2;",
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
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/shape/impl/SVGApplyLogic2;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2_Factory;->effectProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2_Factory;->shapeApplyLogicProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2_Factory;->editReportProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/shape/impl/SVGApplyLogic2;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;)",
            "Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2_Factory;

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;
    .locals 1

    new-instance v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    invoke-direct {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;
    .locals 2

    new-instance v1, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    invoke-direct {v1}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2_Factory;->shapeApplyLogicProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    iput-object v0, v1, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->e:Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->f:Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->i:Lcom/xt/edit/api/IEditReport;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2_Factory;->get()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    return-object v0
.end method
