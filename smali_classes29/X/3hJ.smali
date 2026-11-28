.class public final synthetic LX/3hJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3hJ;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v3, v0, LX/3hJ;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    check-cast v2, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel$SliderChangeWrapper;

    nop

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, v2, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel$SliderChangeWrapper;->a:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/edit/image/mode/SliderStatus;->b:Lcom/vega/edit/image/mode/SliderStatus;

    iput-object v0, v3, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->W:Lcom/vega/edit/image/mode/SliderStatus;

    iget-object v0, v3, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->I:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->p6()V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/image/mode/SliderStatus;->a:Lcom/vega/edit/image/mode/SliderStatus;

    iput-object v0, v3, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->W:Lcom/vega/edit/image/mode/SliderStatus;

    iget-object v0, v3, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->I:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->q6()V

    iget-object v0, v3, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->K:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v3}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->J0()Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v6, :cond_0

    const-string v4, "change_param"

    const-string v5, "auto_style"

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel$SliderChangeWrapper;->c:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget v0, v2, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel$SliderChangeWrapper;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v9, "auto_style"

    const/4 v10, 0x0

    const/16 v16, 0xfc0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-static/range {v3 .. v16}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->E0(Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_0
.end method
