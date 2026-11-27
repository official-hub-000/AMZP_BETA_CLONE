.class public final LO1/i;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/curve/listener/CurveFunctionViewListener;


# instance fields
.field public final synthetic a:Lai/blurrr/video/editor/transform/TransformFunctionView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/transform/TransformFunctionView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO1/i;->a:Lai/blurrr/video/editor/transform/TransformFunctionView;

    return-void
.end method


# virtual methods
.method public final a(Lus/pinguo/blurrr/repository/curve/Curve$Category;)V
    .locals 1

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LO1/i;->a:Lai/blurrr/video/editor/transform/TransformFunctionView;

    invoke-static {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->y(Lai/blurrr/video/editor/transform/TransformFunctionView;)LW1/c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LW1/c;->b()Lai/blurrr/video/editor/TransformUiType;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LW1/c;->e:Lai/blurrr/video/editor/transform/listener/ITransformPanelListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0, p1}, Lai/blurrr/video/editor/transform/listener/TransformPanelListener;->s(Lai/blurrr/video/editor/TransformUiType;Lus/pinguo/blurrr/repository/curve/Curve$Category;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, LO1/i;->a:Lai/blurrr/video/editor/transform/TransformFunctionView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->c()V

    const-string v0, ""

    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$Action;->COMPLETE:Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$Action;

    invoke-static {p0, v0, v1}, Lai/blurrr/video/editor/transform/TransformFunctionView;->z(Lai/blurrr/video/editor/transform/TransformFunctionView;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$Action;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, LO1/i;->a:Lai/blurrr/video/editor/transform/TransformFunctionView;

    invoke-static {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->y(Lai/blurrr/video/editor/transform/TransformFunctionView;)LW1/c;

    move-result-object v0

    iget-object v0, v0, LW1/c;->b:LO1/j;

    if-eqz v0, :cond_0

    iget v0, v0, LO1/j;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->y(Lai/blurrr/video/editor/transform/TransformFunctionView;)LW1/c;

    move-result-object p0

    invoke-virtual {p0}, LW1/c;->b()Lai/blurrr/video/editor/TransformUiType;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, LW1/c;->e:Lai/blurrr/video/editor/transform/listener/ITransformPanelListener;

    if-eqz p0, :cond_2

    invoke-interface {p0, v1, v0}, Lai/blurrr/video/editor/transform/listener/TransformPanelListener;->b(Lai/blurrr/video/editor/TransformUiType;I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object p0, p0, LO1/i;->a:Lai/blurrr/video/editor/transform/TransformFunctionView;

    invoke-static {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->y(Lai/blurrr/video/editor/transform/TransformFunctionView;)LW1/c;

    move-result-object v0

    iget-object v0, v0, LW1/c;->b:LO1/j;

    if-eqz v0, :cond_0

    iget v0, v0, LO1/j;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->y(Lai/blurrr/video/editor/transform/TransformFunctionView;)LW1/c;

    move-result-object p0

    invoke-virtual {p0}, LW1/c;->b()Lai/blurrr/video/editor/TransformUiType;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, LW1/c;->e:Lai/blurrr/video/editor/transform/listener/ITransformPanelListener;

    if-eqz p0, :cond_2

    invoke-interface {p0, v1, v0}, Lai/blurrr/video/editor/transform/listener/TransformPanelListener;->d(Lai/blurrr/video/editor/TransformUiType;I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 2

    const-string v0, ""

    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$Action;->SHOW:Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$Action;

    iget-object p0, p0, LO1/i;->a:Lai/blurrr/video/editor/transform/TransformFunctionView;

    invoke-static {p0, v0, v1}, Lai/blurrr/video/editor/transform/TransformFunctionView;->z(Lai/blurrr/video/editor/transform/TransformFunctionView;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$Action;)V

    return-void
.end method

.method public final f(Lus/pinguo/blurrr/repository/curve/Curve$Category;ILa0/a;)V
    .locals 2

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "curve"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LO1/i;->a:Lai/blurrr/video/editor/transform/TransformFunctionView;

    invoke-static {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->y(Lai/blurrr/video/editor/transform/TransformFunctionView;)LW1/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LW1/c;->b()Lai/blurrr/video/editor/TransformUiType;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LW1/c;->e:Lai/blurrr/video/editor/transform/listener/ITransformPanelListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, p1, p2}, Lai/blurrr/video/editor/transform/listener/TransformPanelListener;->l(Lai/blurrr/video/editor/TransformUiType;Lus/pinguo/blurrr/repository/curve/Curve$Category;I)V

    :cond_1
    :goto_0
    iget-object p1, p3, La0/a;->b:Ljava/lang/String;

    sget-object p2, Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$Action;->SELECT:Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$Action;

    invoke-static {p0, p1, p2}, Lai/blurrr/video/editor/transform/TransformFunctionView;->z(Lai/blurrr/video/editor/transform/TransformFunctionView;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$Action;)V

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object p0, p0, LO1/i;->a:Lai/blurrr/video/editor/transform/TransformFunctionView;

    invoke-static {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->y(Lai/blurrr/video/editor/transform/TransformFunctionView;)LW1/c;

    move-result-object v0

    iget-object v0, v0, LW1/c;->b:LO1/j;

    if-eqz v0, :cond_0

    iget v0, v0, LO1/j;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->y(Lai/blurrr/video/editor/transform/TransformFunctionView;)LW1/c;

    move-result-object p0

    invoke-virtual {p0}, LW1/c;->b()Lai/blurrr/video/editor/TransformUiType;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, LW1/c;->e:Lai/blurrr/video/editor/transform/listener/ITransformPanelListener;

    if-eqz p0, :cond_2

    invoke-interface {p0, v1, v0}, Lai/blurrr/video/editor/transform/listener/TransformPanelListener;->h(Lai/blurrr/video/editor/TransformUiType;I)V

    :cond_2
    :goto_1
    return-void
.end method
