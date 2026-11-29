.class public final Lai/blurrr/video/editor/transform/c;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/transform/Tabbar$OnTabSelectedListener;


# instance fields
.field public final synthetic a:Lai/blurrr/video/editor/transform/TransformFunctionView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/transform/TransformFunctionView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/transform/c;->a:Lai/blurrr/video/editor/transform/TransformFunctionView;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    iget-object p0, p0, Lai/blurrr/video/editor/transform/c;->a:Lai/blurrr/video/editor/transform/TransformFunctionView;

    invoke-static {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->y(Lai/blurrr/video/editor/transform/TransformFunctionView;)LW1/c;

    move-result-object v0

    iget-object v0, v0, LW1/c;->f:Ljava/util/List;

    invoke-static {p1, v0}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/TransformUiType;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->y(Lai/blurrr/video/editor/transform/TransformFunctionView;)LW1/c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LW1/c;->e:Lai/blurrr/video/editor/transform/listener/ITransformPanelListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/transform/listener/TransformPanelListener;->j(Lai/blurrr/video/editor/TransformUiType;)V

    :cond_1
    invoke-static {p1}, Lai/blurrr/video/editor/transform/TransformFunctionView;->B(Lai/blurrr/video/editor/TransformUiType;)Lai/blurrr/video/collect/gen/editpanelaction/GenTransformPanelAction$SubElementId;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p1, Lai/blurrr/video/collect/gen/editpanelaction/GenTransformPanelAction$Action;->CLICK:Lai/blurrr/video/collect/gen/editpanelaction/GenTransformPanelAction$Action;

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/editpanelaction/GenTransformPanelAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/editpanelaction/GenTransformPanelAction$Action;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object p0, Lib/d;->a:Lib/d;

    new-instance v1, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v2, "transform_panel_action"

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "edit_panel_action"

    invoke-static {v1, p0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
