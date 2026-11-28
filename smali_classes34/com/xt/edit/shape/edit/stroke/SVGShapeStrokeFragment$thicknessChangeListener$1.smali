.class public final Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment$thicknessChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment$thicknessChangeListener$1;->a:Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment$thicknessChangeListener$1;->a:Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;->a4()Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->n6(IZ)V

    return-void
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment$thicknessChangeListener$1;->a:Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;->a4()Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->l6()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->bi(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment$thicknessChangeListener$1;->a:Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;->a4()Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->n6(IZ)V

    iget-object v0, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment$thicknessChangeListener$1;->a:Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;

    iget-object v0, v0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;->e:Lcom/xt/edit/shape/report/ShapeReportImpl;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Lcom/xt/edit/shape/report/ShapeReportImpl;->b()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "prop_outline_width"

    invoke-static {v1, p1, v0}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->w(Lcom/xt/edit/api/IEditReport;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment$thicknessChangeListener$1;->a:Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;->a4()Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->l6()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P2(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "shapeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
