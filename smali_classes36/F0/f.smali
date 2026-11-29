.class public final synthetic LF0/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/main/view/LayerNavigationBar;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/main/view/LayerNavigationBar;I)V
    .locals 0

    iput p2, p0, LF0/f;->n:I

    iput-object p1, p0, LF0/f;->t:Lai/blurrr/video/editor/main/view/LayerNavigationBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LF0/f;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF0/f;->t:Lai/blurrr/video/editor/main/view/LayerNavigationBar;

    iget-object v0, p0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->u:Lw1/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->t:Lai/blurrr/video/editor/main/view/OnLayerNavigationBarActionListener;

    if-eqz p0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-interface {p0, p1, v0, v1}, Lai/blurrr/video/editor/main/view/OnLayerNavigationBarActionListener;->k(Landroid/view/View;Lw1/c;I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LF0/f;->t:Lai/blurrr/video/editor/main/view/LayerNavigationBar;

    iget-object v0, p0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->u:Lw1/c;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->t:Lai/blurrr/video/editor/main/view/OnLayerNavigationBarActionListener;

    if-eqz p0, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {p0, p1, v0, v1}, Lai/blurrr/video/editor/main/view/OnLayerNavigationBarActionListener;->k(Landroid/view/View;Lw1/c;I)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    iget-object p0, p0, LF0/f;->t:Lai/blurrr/video/editor/main/view/LayerNavigationBar;

    iget-object v0, p0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->u:Lw1/c;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->t:Lai/blurrr/video/editor/main/view/OnLayerNavigationBarActionListener;

    if-eqz p0, :cond_5

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-interface {p0, p1, v0, v1}, Lai/blurrr/video/editor/main/view/OnLayerNavigationBarActionListener;->k(Landroid/view/View;Lw1/c;I)V

    :cond_5
    :goto_2
    return-void

    :pswitch_2
    iget-object p0, p0, LF0/f;->t:Lai/blurrr/video/editor/main/view/LayerNavigationBar;

    iget-object p1, p0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->u:Lw1/c;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    iget-object p0, p0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->t:Lai/blurrr/video/editor/main/view/OnLayerNavigationBarActionListener;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/main/view/OnLayerNavigationBarActionListener;->i(Lw1/c;)V

    :cond_7
    :goto_3
    return-void

    :pswitch_3
    iget-object p0, p0, LF0/f;->t:Lai/blurrr/video/editor/main/view/LayerNavigationBar;

    iget-object v0, p0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->u:Lw1/c;

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object p0, p0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->t:Lai/blurrr/video/editor/main/view/OnLayerNavigationBarActionListener;

    if-eqz p0, :cond_9

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-interface {p0, p1, v0, v1}, Lai/blurrr/video/editor/main/view/OnLayerNavigationBarActionListener;->k(Landroid/view/View;Lw1/c;I)V

    :cond_9
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
