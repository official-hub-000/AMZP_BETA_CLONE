.class public final synthetic LX/3hK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3hK;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v3, p0, LX/3hK;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    nop

    invoke-virtual {v3}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->Z0()Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iget v1, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->k:I

    iget-object v0, v3, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->V:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v1, v3, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->W:Lcom/vega/edit/image/mode/SliderStatus;

    sget-object v0, Lcom/vega/edit/image/mode/SliderStatus;->b:Lcom/vega/edit/image/mode/SliderStatus;

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    return v2

    :cond_1
    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_2

    iget-object v1, v3, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->W:Lcom/vega/edit/image/mode/SliderStatus;

    sget-object v0, Lcom/vega/edit/image/mode/SliderStatus;->b:Lcom/vega/edit/image/mode/SliderStatus;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
