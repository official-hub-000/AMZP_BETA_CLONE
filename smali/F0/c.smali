.class public final synthetic LF0/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;I)V
    .locals 0

    iput p2, p0, LF0/c;->n:I

    iput-object p1, p0, LF0/c;->t:Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, LF0/c;->n:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LF0/c;->t:Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;

    iget-object p1, p0, Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;->n:Lai/blurrr/video/editor/main/view/OnLayerEditNavigationBarActionListener;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;->t:Lai/blurrr/video/editor/DetailedEditingUiType;

    if-eqz p0, :cond_0

    sget-object v0, Lai/blurrr/video/editor/main/view/LayerEditNavigationBar$ActionType;->THREE_D:Lai/blurrr/video/editor/main/view/LayerEditNavigationBar$ActionType;

    invoke-interface {p1, p0, v0}, Lai/blurrr/video/editor/main/view/OnLayerEditNavigationBarActionListener;->a(Lai/blurrr/video/editor/DetailedEditingUiType;Lai/blurrr/video/editor/main/view/LayerEditNavigationBar$ActionType;)V

    goto :goto_0

    :cond_0
    const-string p0, "_type"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LF0/c;->t:Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;

    iget-object p1, p0, Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;->n:Lai/blurrr/video/editor/main/view/OnLayerEditNavigationBarActionListener;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;->t:Lai/blurrr/video/editor/DetailedEditingUiType;

    if-eqz p0, :cond_2

    sget-object v0, Lai/blurrr/video/editor/main/view/LayerEditNavigationBar$ActionType;->EDIT:Lai/blurrr/video/editor/main/view/LayerEditNavigationBar$ActionType;

    invoke-interface {p1, p0, v0}, Lai/blurrr/video/editor/main/view/OnLayerEditNavigationBarActionListener;->a(Lai/blurrr/video/editor/DetailedEditingUiType;Lai/blurrr/video/editor/main/view/LayerEditNavigationBar$ActionType;)V

    goto :goto_1

    :cond_2
    const-string p0, "_type"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    iget-object p0, p0, LF0/c;->t:Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;

    iget-object p1, p0, Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;->n:Lai/blurrr/video/editor/main/view/OnLayerEditNavigationBarActionListener;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;->t:Lai/blurrr/video/editor/DetailedEditingUiType;

    if-eqz p0, :cond_4

    sget-object v0, Lai/blurrr/video/editor/main/view/LayerEditNavigationBar$ActionType;->BACK:Lai/blurrr/video/editor/main/view/LayerEditNavigationBar$ActionType;

    invoke-interface {p1, p0, v0}, Lai/blurrr/video/editor/main/view/OnLayerEditNavigationBarActionListener;->a(Lai/blurrr/video/editor/DetailedEditingUiType;Lai/blurrr/video/editor/main/view/LayerEditNavigationBar$ActionType;)V

    goto :goto_2

    :cond_4
    const-string p0, "_type"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
