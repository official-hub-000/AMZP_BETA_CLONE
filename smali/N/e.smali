.class public final LN/e;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/curve/listener/CurveFunctionViewListener;


# instance fields
.field public final synthetic a:Lai/blurrr/video/editor/blend/view/BlendModePanelView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/blend/view/BlendModePanelView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/e;->a:Lai/blurrr/video/editor/blend/view/BlendModePanelView;

    return-void
.end method


# virtual methods
.method public final a(Lus/pinguo/blurrr/repository/curve/Curve$Category;)V
    .locals 1

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LN/e;->a:Lai/blurrr/video/editor/blend/view/BlendModePanelView;

    iget-object p0, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->A:Lai/blurrr/video/editor/blend/view/PanelOperation;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/blend/view/PanelOperation;->a(Lus/pinguo/blurrr/repository/curve/Curve$Category;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, LN/e;->a:Lai/blurrr/video/editor/blend/view/BlendModePanelView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->c()V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, LN/e;->a:Lai/blurrr/video/editor/blend/view/BlendModePanelView;

    iget-object p0, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->A:Lai/blurrr/video/editor/blend/view/PanelOperation;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/blend/view/PanelOperation;->c()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, LN/e;->a:Lai/blurrr/video/editor/blend/view/BlendModePanelView;

    iget-object p0, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->A:Lai/blurrr/video/editor/blend/view/PanelOperation;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/blend/view/PanelOperation;->d()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Lus/pinguo/blurrr/repository/curve/Curve$Category;ILa0/a;)V
    .locals 1

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "curve"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LN/e;->a:Lai/blurrr/video/editor/blend/view/BlendModePanelView;

    iget-object p0, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->A:Lai/blurrr/video/editor/blend/view/PanelOperation;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lai/blurrr/video/editor/blend/view/PanelOperation;->b(Lus/pinguo/blurrr/repository/curve/Curve$Category;I)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, LN/e;->a:Lai/blurrr/video/editor/blend/view/BlendModePanelView;

    iget-object p0, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->A:Lai/blurrr/video/editor/blend/view/PanelOperation;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/blend/view/PanelOperation;->g()V

    :cond_0
    return-void
.end method
