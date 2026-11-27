.class public final Lai/blurrr/video/editor/transform/b;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/transform/TransformToolsBar$OnTransformToolsBarClickListener;


# instance fields
.field public final synthetic a:Lai/blurrr/video/editor/transform/TransformFunctionView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/transform/TransformFunctionView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/transform/b;->a:Lai/blurrr/video/editor/transform/TransformFunctionView;

    return-void
.end method


# virtual methods
.method public final a(Lai/blurrr/video/editor/transform/TransformToolsBar$Functions;Landroid/view/View;)V
    .locals 1

    const-string v0, "function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lai/blurrr/video/editor/transform/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-object p0, p0, Lai/blurrr/video/editor/transform/b;->a:Lai/blurrr/video/editor/transform/TransformFunctionView;

    if-eq p1, v0, :cond_9

    const/4 p2, 0x2

    if-eq p1, p2, :cond_8

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    invoke-static {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->y(Lai/blurrr/video/editor/transform/TransformFunctionView;)LW1/c;

    move-result-object p0

    invoke-virtual {p0}, LW1/c;->b()Lai/blurrr/video/editor/TransformUiType;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, LW1/c;->e:Lai/blurrr/video/editor/transform/listener/ITransformPanelListener;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/keyframe/IKeyFrameOperationListener;->p(Lai/blurrr/video/editor/TransformUiType;)V

    return-void

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    invoke-static {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->y(Lai/blurrr/video/editor/transform/TransformFunctionView;)LW1/c;

    move-result-object p1

    iget-object p1, p1, LW1/c;->b:LO1/j;

    if-eqz p1, :cond_7

    iget-object p1, p1, LO1/j;->e:Lz0/b;

    if-eqz p1, :cond_7

    iget-boolean p1, p1, Lz0/b;->b:Z

    invoke-static {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->y(Lai/blurrr/video/editor/transform/TransformFunctionView;)LW1/c;

    move-result-object p2

    iget-object p2, p2, LW1/c;->b:LO1/j;

    if-eqz p2, :cond_3

    iget p2, p2, LO1/j;->k:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eqz p1, :cond_5

    invoke-static {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->y(Lai/blurrr/video/editor/transform/TransformFunctionView;)LW1/c;

    move-result-object p0

    invoke-virtual {p0}, LW1/c;->b()Lai/blurrr/video/editor/TransformUiType;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, p0, LW1/c;->e:Lai/blurrr/video/editor/transform/listener/ITransformPanelListener;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2}, Lai/blurrr/video/editor/keyframe/IKeyFrameOperationListener;->q(Lai/blurrr/video/editor/TransformUiType;I)V

    return-void

    :cond_5
    invoke-static {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->y(Lai/blurrr/video/editor/transform/TransformFunctionView;)LW1/c;

    move-result-object p0

    invoke-virtual {p0}, LW1/c;->b()Lai/blurrr/video/editor/TransformUiType;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    iget-object p0, p0, LW1/c;->e:Lai/blurrr/video/editor/transform/listener/ITransformPanelListener;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2}, Lai/blurrr/video/editor/keyframe/IKeyFrameOperationListener;->t(Lai/blurrr/video/editor/TransformUiType;I)V

    :cond_7
    :goto_1
    return-void

    :cond_8
    new-instance p1, LA3/c;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, LA3/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->u(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    invoke-static {p0, p2}, Lai/blurrr/video/editor/transform/TransformFunctionView;->A(Lai/blurrr/video/editor/transform/TransformFunctionView;Landroid/view/View;)V

    return-void
.end method
