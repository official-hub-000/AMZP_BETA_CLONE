.class public final synthetic LY/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/curve/CurveFunctionView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/curve/CurveFunctionView;I)V
    .locals 0

    iput p2, p0, LY/a;->n:I

    iput-object p1, p0, LY/a;->t:Lai/blurrr/video/editor/curve/CurveFunctionView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, LY/a;->n:I

    iget-object p0, p0, LY/a;->t:Lai/blurrr/video/editor/curve/CurveFunctionView;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lai/blurrr/video/editor/curve/CurveFunctionView;->u:Lai/blurrr/video/editor/curve/listener/CurveFunctionViewListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/curve/listener/CurveFunctionViewListener;->c()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lai/blurrr/video/editor/curve/CurveFunctionView;->u:Lai/blurrr/video/editor/curve/listener/CurveFunctionViewListener;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lai/blurrr/video/editor/curve/listener/CurveFunctionViewListener;->d()V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lai/blurrr/video/editor/curve/CurveFunctionView;->u:Lai/blurrr/video/editor/curve/listener/CurveFunctionViewListener;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lai/blurrr/video/editor/curve/listener/CurveFunctionViewListener;->g()V

    :cond_2
    return-void

    :pswitch_2
    iget-object p0, p0, Lai/blurrr/video/editor/curve/CurveFunctionView;->u:Lai/blurrr/video/editor/curve/listener/CurveFunctionViewListener;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lai/blurrr/video/editor/curve/listener/CurveFunctionViewListener;->b()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
