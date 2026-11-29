.class public final synthetic Lq0/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;

.field public final synthetic u:Lq0/p;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lq0/p;I)V
    .locals 0

    iput p3, p0, Lq0/n;->n:I

    iput-object p1, p0, Lq0/n;->t:Lai/blurrr/video/editor/EditorFragment;

    iput-object p2, p0, Lq0/n;->u:Lq0/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lq0/n;->n:I

    iget-object v0, p0, Lq0/n;->u:Lq0/p;

    iget-object p0, p0, Lq0/n;->t:Lai/blurrr/video/editor/EditorFragment;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lai/blurrr/video/editor/EditorFragment;->T0:LA0/n;

    invoke-virtual {p0}, LA0/n;->p()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/text/view/TextFunctionView;

    if-eqz p0, :cond_0

    sget p1, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;->A:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/text/view/TextFunctionView;->b(Lai/blurrr/video/editor/effect/view/panel/DraggablePanelType;)V

    :cond_0
    sget-object p0, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->TextPanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    invoke-virtual {v0, p0}, Lq0/p;->c(Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->r0()V

    sget-object p0, Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;->ShapePanel:Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;

    invoke-virtual {v0, p0}, Lq0/p;->c(Lai/blurrr/video/editor/effect/view/PanelMaskManager$PanelType;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
