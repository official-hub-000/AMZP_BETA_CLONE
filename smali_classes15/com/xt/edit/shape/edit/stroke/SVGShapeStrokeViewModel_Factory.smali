.class public final Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;",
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

.field public final scenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;",
            ">;"
        }
    .end annotation
.end field

.field public final svgApplyLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/shape/logic/SVGApplyLogic;",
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
            "Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/shape/logic/SVGApplyLogic;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel_Factory;->coreConsoleViewModelProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel_Factory;->svgApplyLogicProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/shape/logic/SVGApplyLogic;",
            ">;)",
            "Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;
    .locals 1

    new-instance v0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;

    invoke-direct {v0}, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;
    .locals 2

    new-instance v1, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;

    invoke-direct {v1}, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    iput-object v0, v1, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->a:Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    iget-object v0, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel_Factory;->coreConsoleViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/CoreConsoleViewModel;

    iput-object v0, v1, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->b:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel_Factory;->svgApplyLogicProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/shape/logic/SVGApplyLogic;

    iput-object v0, v1, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->c:Lcom/xt/edit/shape/logic/SVGApplyLogic;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel_Factory;->get()Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;

    move-result-object v0

    return-object v0
.end method
