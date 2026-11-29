.class public final synthetic Ls1/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/text/view/TextFunctionView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/text/view/TextFunctionView;I)V
    .locals 0

    iput p2, p0, Ls1/f;->n:I

    iput-object p1, p0, Ls1/f;->t:Lai/blurrr/video/editor/text/view/TextFunctionView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, Ls1/f;->n:I

    iget-object p0, p0, Ls1/f;->t:Lai/blurrr/video/editor/text/view/TextFunctionView;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lai/blurrr/video/editor/text/view/TextFunctionView;->L:Lai/blurrr/video/editor/text/view/OnTextFunctionClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/text/view/OnTextFunctionClickListener;->f()V

    :cond_0
    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenTextPanelAction$Action;->IMPORT:Lai/blurrr/video/collect/gen/editpanelaction/GenTextPanelAction$Action;

    const-string p1, "action"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/editpanelaction/GenTextPanelAction$Action;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object p0, Lib/d;->a:Lib/d;

    new-instance v0, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v1, "text_panel_action"

    const/4 v2, 0x0

    const-string v5, ""

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "edit_panel_action"

    invoke-static {v0, p0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lai/blurrr/video/editor/text/view/TextFunctionView;->L:Lai/blurrr/video/editor/text/view/OnTextFunctionClickListener;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lai/blurrr/video/editor/text/view/OnTextFunctionClickListener;->c()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
