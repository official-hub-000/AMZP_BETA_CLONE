.class public final Li0/g;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/curve/listener/CurveFunctionViewListener;


# instance fields
.field public final synthetic a:Lai/blurrr/video/editor/effect/EffectFunctionView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/effect/EffectFunctionView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/g;->a:Lai/blurrr/video/editor/effect/EffectFunctionView;

    return-void
.end method


# virtual methods
.method public final a(Lus/pinguo/blurrr/repository/curve/Curve$Category;)V
    .locals 1

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Li0/g;->a:Lai/blurrr/video/editor/effect/EffectFunctionView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/EffectFunctionView;->getOnCurveCategorySelected()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Li0/g;->a:Lai/blurrr/video/editor/effect/EffectFunctionView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/EffectFunctionView;->c()V

    const-string v0, ""

    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$Action;->COMPLETE:Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$Action;

    invoke-static {p0, v0, v1}, Lai/blurrr/video/editor/effect/EffectFunctionView;->x(Lai/blurrr/video/editor/effect/EffectFunctionView;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$Action;)V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Li0/g;->a:Lai/blurrr/video/editor/effect/EffectFunctionView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/EffectFunctionView;->getOnPasteCurveClick()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Li0/g;->a:Lai/blurrr/video/editor/effect/EffectFunctionView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/EffectFunctionView;->getOnCopyCurveClick()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    const-string v0, ""

    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$Action;->SHOW:Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$Action;

    iget-object p0, p0, Li0/g;->a:Lai/blurrr/video/editor/effect/EffectFunctionView;

    invoke-static {p0, v0, v1}, Lai/blurrr/video/editor/effect/EffectFunctionView;->x(Lai/blurrr/video/editor/effect/EffectFunctionView;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$Action;)V

    return-void
.end method

.method public final f(Lus/pinguo/blurrr/repository/curve/Curve$Category;ILa0/a;)V
    .locals 1

    const-string v0, "curveCategory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "curve"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Li0/g;->a:Lai/blurrr/video/editor/effect/EffectFunctionView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/EffectFunctionView;->getOnCurveSelected()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p3, La0/a;->b:Ljava/lang/String;

    sget-object p2, Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$Action;->SELECT:Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$Action;

    invoke-static {p0, p1, p2}, Lai/blurrr/video/editor/effect/EffectFunctionView;->x(Lai/blurrr/video/editor/effect/EffectFunctionView;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$Action;)V

    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Li0/g;->a:Lai/blurrr/video/editor/effect/EffectFunctionView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/EffectFunctionView;->getOnInvertCurveClick()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
