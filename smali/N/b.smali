.class public final synthetic LN/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/blend/view/BlendModePanelView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/blend/view/BlendModePanelView;I)V
    .locals 0

    iput p2, p0, LN/b;->n:I

    iput-object p1, p0, LN/b;->t:Lai/blurrr/video/editor/blend/view/BlendModePanelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, LN/b;->n:I

    iget-object p0, p0, LN/b;->t:Lai/blurrr/video/editor/blend/view/BlendModePanelView;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->A:Lai/blurrr/video/editor/blend/view/PanelOperation;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/blend/view/PanelOperation;->e()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->B:Lai/blurrr/video/editor/ua;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lai/blurrr/video/editor/ua;->b:LJ/j;

    iget-object v0, p1, LJ/j;->b:Lz0/b;

    iget-boolean v0, v0, Lz0/b;->b:Z

    iget p1, p1, LJ/j;->f:I

    if-eqz v0, :cond_1

    iget-object p0, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->A:Lai/blurrr/video/editor/blend/view/PanelOperation;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/blend/view/PanelOperation;->i(I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->A:Lai/blurrr/video/editor/blend/view/PanelOperation;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/blend/view/PanelOperation;->k(I)V

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    sget p1, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->F:I

    new-instance p1, LA3/c;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, LA3/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->u(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->y:Lai/blurrr/video/databinding/MixModePanelLayoutBinding;

    iget-object p1, p1, Lai/blurrr/video/databinding/MixModePanelLayoutBinding;->b:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ls1/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ls1/b;

    sget-object v3, Lai/blurrr/video/editor/text/view/ParamsInputType;->Number:Lai/blurrr/video/editor/text/view/ParamsInputType;

    invoke-direct {v2, p1, v3}, Ls1/b;-><init>(Ljava/lang/String;Lai/blurrr/video/editor/text/view/ParamsInputType;)V

    invoke-direct {v0, v1, v2}, Ls1/d;-><init>(Landroid/content/Context;Ls1/b;)V

    new-instance p1, LN/a;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, LN/a;-><init>(Lai/blurrr/video/editor/blend/view/BlendModePanelView;I)V

    invoke-virtual {v0, p1}, Ls1/d;->d(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
