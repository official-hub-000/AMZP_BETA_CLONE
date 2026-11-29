.class public final synthetic Lr0/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;I)V
    .locals 0

    iput p2, p0, Lr0/b;->n:I

    iput-object p1, p0, Lr0/b;->t:Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lr0/b;->n:I

    iget-object p0, p0, Lr0/b;->t:Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;

    packed-switch p1, :pswitch_data_0

    iget p1, p0, Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;->A:F

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ls1/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ls1/b;

    sget-object v3, Lai/blurrr/video/editor/text/view/ParamsInputType;->Number:Lai/blurrr/video/editor/text/view/ParamsInputType;

    invoke-direct {v2, p1, v3}, Ls1/b;-><init>(Ljava/lang/String;Lai/blurrr/video/editor/text/view/ParamsInputType;)V

    invoke-direct {v0, v1, v2}, Ls1/d;-><init>(Landroid/content/Context;Ls1/b;)V

    new-instance p1, Lai/blurrr/video/editor/Q;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lai/blurrr/video/editor/Q;-><init>(Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;I)V

    invoke-virtual {v0, p1}, Ls1/d;->d(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;->f(Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;)V

    return-void

    :pswitch_1
    sget p1, Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;->D:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;->l()V

    return-void

    :pswitch_2
    sget p1, Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;->D:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;->n(Z)V

    return-void

    :pswitch_3
    sget p1, Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;->D:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;->n(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
