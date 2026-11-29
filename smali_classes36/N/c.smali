.class public final synthetic LN/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/blend/view/BlendModePanelView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/blend/view/BlendModePanelView;I)V
    .locals 0

    iput p2, p0, LN/c;->n:I

    iput-object p1, p0, LN/c;->t:Lai/blurrr/video/editor/blend/view/BlendModePanelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LN/c;->n:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LN/c;->t:Lai/blurrr/video/editor/blend/view/BlendModePanelView;

    iget-object p0, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->A:Lai/blurrr/video/editor/blend/view/PanelOperation;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lai/blurrr/video/editor/blend/view/PanelOperation;->l(II)V

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LN/c;->t:Lai/blurrr/video/editor/blend/view/BlendModePanelView;

    iget-object p0, p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->A:Lai/blurrr/video/editor/blend/view/PanelOperation;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lai/blurrr/video/editor/blend/view/PanelOperation;->l(II)V

    :cond_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
