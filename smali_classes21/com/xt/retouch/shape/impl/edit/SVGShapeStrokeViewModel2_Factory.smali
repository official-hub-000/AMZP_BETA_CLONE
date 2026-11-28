.class public final Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;",
        ">;"
    }
.end annotation


# instance fields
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
            "Lcom/xt/retouch/shape/impl/SVGApplyLogic2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/shape/impl/SVGApplyLogic2;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2_Factory;->svgApplyLogicProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/shape/impl/SVGApplyLogic2;",
            ">;)",
            "Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2_Factory;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;
    .locals 1

    new-instance v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;

    invoke-direct {v0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;
    .locals 2

    new-instance v1, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;

    invoke-direct {v1}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->a:Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2_Factory;->svgApplyLogicProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    iput-object v0, v1, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->b:Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2_Factory;->get()Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;

    move-result-object v0

    return-object v0
.end method
