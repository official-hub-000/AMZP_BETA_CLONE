.class public final synthetic LC0/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, LC0/f;->n:I

    iput-object p1, p0, LC0/f;->t:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LC0/f;->n:I

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p0, p0, LC0/f;->t:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    sget v0, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;->A:I

    new-instance v0, Lai/blurrr/video/editor/effect/view/panel/DraggableCloseTipsView;

    invoke-direct {v0, p0, v3, v1, v2}, Lai/blurrr/video/editor/effect/view/panel/DraggableCloseTipsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-object v0

    :pswitch_0
    sget v0, Lai/blurrr/video/editor/effect/EffectParamToolsBar;->J:I

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$drawable;->icon_edit_effect_list_expand:I

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {p0, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-object p0

    :pswitch_1
    sget v0, Lai/blurrr/video/editor/effect/EffectParamToolsBar;->J:I

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$drawable;->ic_effect_vip:I

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {p0, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    return-object p0

    :pswitch_2
    sget v0, Lai/blurrr/video/editor/effect/EffectList;->A:I

    new-instance v0, Lq0/c;

    invoke-direct {v0, p0}, Lq0/c;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_3
    sget v0, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->N0:I

    sget v0, Lai/blurrr/video/R$drawable;->ic_tick_marks_indicator:I

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    return-object p0

    :pswitch_4
    sget v0, Lai/blurrr/video/editor/monitor/MonitorView;->V0:I

    new-instance v0, Lai/blurrr/video/editor/monitor/KeyFrameRouteView;

    invoke-direct {v0, p0, v3, v1, v2}, Lai/blurrr/video/editor/monitor/KeyFrameRouteView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-object v0

    :pswitch_5
    sget v0, Lai/blurrr/video/editor/monitor/MonitorView;->V0:I

    new-instance v0, Lai/blurrr/video/editor/monitor/AnchorView;

    invoke-direct {v0, p0, v3, v1, v2}, Lai/blurrr/video/editor/monitor/AnchorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-object v0

    :pswitch_6
    sget v0, Lai/blurrr/video/editor/monitor/MonitorView;->V0:I

    new-instance v0, Lai/blurrr/video/editor/monitor/BoundingBoxView;

    invoke-direct {v0, p0, v3, v1, v2}, Lai/blurrr/video/editor/monitor/BoundingBoxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-object v0

    :pswitch_7
    sget v0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->M:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lai/blurrr/video/R$drawable;->icon_key_frame_selected:I

    invoke-static {p0, v0, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget v0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->M:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lai/blurrr/video/R$drawable;->icon_key_frame_normal:I

    invoke-static {p0, v0, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
