.class public final synthetic Lu0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;I)V
    .locals 0

    iput p2, p0, Lu0/b;->n:I

    iput-object p1, p0, Lu0/b;->t:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lu0/b;->n:I

    sget-object v1, LD8/h;->a:LD8/h;

    iget-object p0, p0, Lu0/b;->t:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;

    packed-switch v0, :pswitch_data_0

    sget v0, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;->A:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;->a()V

    return-object v1

    :pswitch_0
    sget v0, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;->A:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;->a()V

    return-object v1

    :pswitch_1
    sget v0, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;->A:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;->a()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
