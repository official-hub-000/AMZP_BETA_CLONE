.class public final synthetic Lai/blurrr/video/login/view/C;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/login/view/LoginDraggablePanelContainerView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/login/view/LoginDraggablePanelContainerView;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/login/view/C;->n:I

    iput-object p1, p0, Lai/blurrr/video/login/view/C;->t:Lai/blurrr/video/login/view/LoginDraggablePanelContainerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lai/blurrr/video/login/view/C;->n:I

    sget-object v1, LD8/h;->a:LD8/h;

    const/16 v2, 0x8

    iget-object p0, p0, Lai/blurrr/video/login/view/C;->t:Lai/blurrr/video/login/view/LoginDraggablePanelContainerView;

    packed-switch v0, :pswitch_data_0

    sget v0, Lai/blurrr/video/login/view/LoginDraggablePanelContainerView;->y:I

    invoke-virtual {p0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    iget-object v0, p0, Lai/blurrr/video/login/view/LoginDraggablePanelContainerView;->v:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    instance-of v0, p0, Lai/blurrr/video/login/view/DragPanelState;

    if-eqz v0, :cond_1

    check-cast p0, Lai/blurrr/video/login/view/DragPanelState;

    invoke-interface {p0}, Lai/blurrr/video/login/view/DragPanelState;->a()V

    :cond_1
    return-object v1

    :pswitch_0
    sget v0, Lai/blurrr/video/login/view/LoginDraggablePanelContainerView;->y:I

    invoke-virtual {p0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    iget-object v0, p0, Lai/blurrr/video/login/view/LoginDraggablePanelContainerView;->v:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    instance-of v0, p0, Lai/blurrr/video/login/view/DragPanelState;

    if-eqz v0, :cond_3

    check-cast p0, Lai/blurrr/video/login/view/DragPanelState;

    invoke-interface {p0}, Lai/blurrr/video/login/view/DragPanelState;->a()V

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
