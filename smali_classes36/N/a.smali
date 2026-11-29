.class public final synthetic LN/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/blend/view/BlendModePanelView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/blend/view/BlendModePanelView;I)V
    .locals 0

    iput p2, p0, LN/a;->n:I

    iput-object p1, p0, LN/a;->t:Lai/blurrr/video/editor/blend/view/BlendModePanelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LN/a;->n:I

    iget-object p0, p0, LN/a;->t:Lai/blurrr/video/editor/blend/view/BlendModePanelView;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->y:Lai/blurrr/video/databinding/MixModePanelLayoutBinding;

    check-cast p1, Ljava/lang/String;

    sget v1, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->F:I

    const-string v1, "value"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/x;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    new-instance v2, LT8/d;

    iget-object v3, v0, Lai/blurrr/video/databinding/MixModePanelLayoutBinding;->b:Landroid/widget/SeekBar;

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getMin()I

    move-result v3

    iget-object v0, v0, Lai/blurrr/video/databinding/MixModePanelLayoutBinding;->b:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    const/4 v4, 0x1

    invoke-direct {v2, v3, v0, v4}, LT8/b;-><init>(III)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LT8/d;->h(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->A:Lai/blurrr/video/editor/blend/view/PanelOperation;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1, v1}, Lai/blurrr/video/editor/blend/view/PanelOperation;->o(IZ)V

    :cond_0
    move v1, v4

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lai/blurrr/video/R$string;->str_number_beyond_limits:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LL/b;

    sget v0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->F:I

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, LL/b;->c:I

    iget-object p0, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->A:Lai/blurrr/video/editor/blend/view/PanelOperation;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/blend/view/PanelOperation;->n(I)V

    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenBlendPanelAction$Action;->CLICK:Lai/blurrr/video/collect/gen/editpanelaction/GenBlendPanelAction$Action;

    const-string p1, "contentId"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "action"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/editpanelaction/GenBlendPanelAction$Action;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object p0, Lib/d;->a:Lib/d;

    new-instance v0, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v1, "blend_panel_action"

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "edit_panel_action"

    invoke-static {v0, p0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
