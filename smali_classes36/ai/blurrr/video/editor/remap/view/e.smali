.class public final Lai/blurrr/video/editor/remap/view/e;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/curve/listener/CurveFunctionViewListener;


# instance fields
.field public final synthetic a:Lai/blurrr/video/editor/remap/view/TimeRemappingView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/remap/view/TimeRemappingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/remap/view/e;->a:Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    return-void
.end method


# virtual methods
.method public final a(Lus/pinguo/blurrr/repository/curve/Curve$Category;)V
    .locals 1

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/remap/view/e;->a:Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->getActionCallback()Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;->a(Lus/pinguo/blurrr/repository/curve/Curve$Category;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lai/blurrr/video/editor/remap/view/e;->a:Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->c()V

    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$Action;->COMPLETE:Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$Action;

    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$SubElementId;->TIME_REMAPPING:Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$SubElementId;

    const-string v1, ""

    invoke-static {v0, v1, p0}, LA6/a;->x(Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$SubElementId;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$Action;)V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/remap/view/e;->a:Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->getActionCallback()Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;->h()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/remap/view/e;->a:Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->getActionCallback()Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;->v()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$Action;->SHOW:Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$Action;

    sget-object v0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->TAG:Ljava/lang/String;

    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$SubElementId;->TIME_REMAPPING:Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$SubElementId;

    const-string v1, ""

    invoke-static {v0, v1, p0}, LA6/a;->x(Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$SubElementId;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$Action;)V

    return-void
.end method

.method public final f(Lus/pinguo/blurrr/repository/curve/Curve$Category;ILa0/a;)V
    .locals 1

    const-string v0, "curveCategory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "curve"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/remap/view/e;->a:Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->getActionCallback()Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;->b(Lus/pinguo/blurrr/repository/curve/Curve$Category;I)V

    :cond_0
    iget-object p0, p3, La0/a;->b:Ljava/lang/String;

    sget-object p1, Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$Action;->SELECT:Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$Action;

    sget-object p2, Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$SubElementId;->TIME_REMAPPING:Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$SubElementId;

    invoke-static {p2, p0, p1}, LA6/a;->x(Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$SubElementId;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$Action;)V

    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/remap/view/e;->a:Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->getActionCallback()Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;->j()V

    :cond_0
    return-void
.end method
