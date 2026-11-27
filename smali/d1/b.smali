.class public final synthetic Ld1/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/remap/view/TimeRemappingView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/remap/view/TimeRemappingView;I)V
    .locals 0

    iput p2, p0, Ld1/b;->n:I

    iput-object p1, p0, Ld1/b;->t:Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Ld1/b;->n:I

    iget-object p0, p0, Ld1/b;->t:Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->y:Lai/blurrr/video/editor/Fa;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lai/blurrr/video/editor/Fa;->c:La1/c;

    iget-boolean p1, p1, La1/c;->d:Z

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->D:Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;->r()V

    :cond_0
    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;->ADD:Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;

    invoke-static {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->z(Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->D:Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;->t()V

    :cond_2
    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;->DELETE:Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;

    invoke-static {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->z(Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->D:Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;->s()V

    :cond_3
    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;->ALIGN_RIGHT_MARKER:Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;

    invoke-static {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->z(Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->D:Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;->i()V

    :cond_4
    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;->ALIGN_LEFT_MARKER:Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;

    invoke-static {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->z(Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->y:Lai/blurrr/video/editor/Fa;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p1, Lai/blurrr/video/editor/Fa;->c:La1/c;

    iget-object p1, p1, La1/c;->f:Lai/blurrr/video/editor/remap/SwitchFreezeKeyframeState;

    goto :goto_1

    :cond_5
    move-object p1, v0

    :goto_1
    instance-of v1, p1, Lai/blurrr/video/editor/remap/SwitchFreezeKeyframeState$Enabled;

    if-eqz v1, :cond_6

    move-object v0, p1

    check-cast v0, Lai/blurrr/video/editor/remap/SwitchFreezeKeyframeState$Enabled;

    :cond_6
    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    instance-of p1, v0, Lai/blurrr/video/editor/remap/b;

    if-eqz p1, :cond_9

    iget-object p0, p0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->D:Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;->q()V

    :cond_8
    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;->FREEZE:Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;

    invoke-static {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->z(Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;)V

    goto :goto_2

    :cond_9
    iget-object p0, p0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->D:Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;->l()V

    :cond_a
    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;->UNFREEZE:Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;

    invoke-static {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->z(Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;)V

    :goto_2
    return-void

    :pswitch_3
    sget-object p1, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->TAG:Ljava/lang/String;

    new-instance p1, Lai/blurrr/video/login/b;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lai/blurrr/video/login/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->u(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
