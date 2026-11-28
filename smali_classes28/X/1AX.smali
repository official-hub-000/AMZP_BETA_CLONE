.class public final synthetic LX/1AX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AX;->a:Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object v6, p0, LX/1AX;->a:Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    const-string v5, "manual_deformation"

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v6}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->x0()Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->m:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v1, v0, :cond_5

    invoke-virtual {v6}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->x0()Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->L0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->n0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    invoke-virtual {v6}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->x0()Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/SegmentState;

    invoke-virtual {v6}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->x0()Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    iget v1, v4, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->w:I

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->L0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->y6(Lcom/vega/edit/base/model/repository/SegmentState;ILjava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->x:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v1, v0, :cond_7

    iget-object v0, v6, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->g0:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iget-object v3, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iget-object v5, v3, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->j:Ljava/util/List;

    if-nez v5, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, v3, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->n:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->r6()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move-object v8, v7

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->n6(Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;Ljava/lang/String;Ljava/util/List;ZLcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/Map;I)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v6}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->x0()Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->n7()V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v6}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->x7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    invoke-virtual {v6}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->x0()Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/FigureGroup;

    if-nez v0, :cond_b

    :goto_1
    invoke-virtual {v6}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->x0()Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->m:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v1, v0, :cond_d

    invoke-virtual {v6}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->x0()Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->L0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v6, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->n0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    invoke-virtual {v6}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->x0()Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    invoke-virtual {v6}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->x0()Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_c

    goto/16 :goto_0

    :cond_a
    move-object v0, v4

    goto :goto_2

    :cond_b
    sget-object v1, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$initFigureCompareView$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    goto :goto_1

    :cond_c
    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->L0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v3, v0}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->y6(Lcom/vega/edit/base/model/repository/SegmentState;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v6}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->x0()Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->c7()V

    goto/16 :goto_0

    :cond_e
    iget-object v0, v6, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->g0:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->p6()V

    goto/16 :goto_0

    :cond_f
    iget-object v0, v6, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->l0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v0, v1, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/FigurePresetItem;

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->G6(Lcom/vega/edit/figure/bean/FigurePresetItem;Z)V

    goto/16 :goto_0
.end method
