.class public final synthetic Lai/blurrr/video/editor/preset/H;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/preset/PresetPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/preset/PresetPanelFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/preset/H;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/preset/H;->t:Lai/blurrr/video/editor/preset/PresetPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lai/blurrr/video/editor/preset/H;->n:I

    sget-object v1, LD8/h;->a:LD8/h;

    iget-object p0, p0, Lai/blurrr/video/editor/preset/H;->t:Lai/blurrr/video/editor/preset/PresetPanelFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/activity/OnBackPressedCallback;

    sget-object v0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->J:LV5/a;

    const-string v0, "$this$addCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->r()Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->a()Lai/blurrr/video/editor/preset/PresetPanelCallback;

    move-result-object p0

    invoke-interface {p0}, Lai/blurrr/video/editor/preset/PresetPanelCallback;->e()V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lai/blurrr/video/editor/preset/PresetPanelFragment;->J:LV5/a;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->q(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenPresetCategoryAction$Action;->SHOW:Lai/blurrr/video/collect/gen/editpanelaction/GenPresetCategoryAction$Action;

    const-string p1, "action"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/editpanelaction/GenPresetCategoryAction$Action;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object p0, Lib/d;->a:Lib/d;

    new-instance v2, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v3, "preset_category_action"

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v8}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "edit_panel_action"

    invoke-static {v2, p0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
