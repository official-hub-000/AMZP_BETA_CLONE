.class public final Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/figure/bean/SelectSkinToneItemState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initObservers$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/edit/figure/bean/SelectSkinToneItemState;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v5, "rate"

    const-string v6, "color"

    const-string v13, "skinToneRV"

    const-string v12, "skinToneItemAdapter"

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_22

    iget-boolean v0, p1, Lcom/vega/edit/figure/bean/SelectSkinToneItemState;->b:Z

    if-eqz v0, :cond_21

    iget-object v0, p1, Lcom/vega/edit/figure/bean/SelectSkinToneItemState;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->J(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v10

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initObservers$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->j()Ljava/util/Map;

    move-result-object v9

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initObservers$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-object v0, p1, Lcom/vega/edit/figure/bean/SelectSkinToneItemState;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->k(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;)Lcom/vega/edit/figure/bean/SkinToneFigureSelectCache;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/edit/figure/bean/SkinToneFigureSelectCache;

    invoke-direct {v1, v10, v3}, Lcom/vega/edit/figure/bean/SkinToneFigureSelectCache;-><init>(II)V

    iget-object v8, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initObservers$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-object v0, p1, Lcom/vega/edit/figure/bean/SelectSkinToneItemState;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p1, Lcom/vega/edit/figure/bean/SelectSkinToneItemState;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->S0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0, v1, v9}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->m(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/figure/bean/SkinToneFigureSelectCache;Ljava/util/Map;)V

    :cond_0
    iget-object v8, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initObservers$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-object v7, v8, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->l:Lcom/vega/ui/widget/ColorSeekBar;

    if-eqz v7, :cond_1

    sget-object v0, Lcom/vega/ui/widget/ColorSeekBarStatus;->a:Lcom/vega/ui/widget/ColorSeekBarStatus;

    invoke-virtual {v7, v0}, Lcom/vega/ui/widget/ColorSeekBar;->setStatus(Lcom/vega/ui/widget/ColorSeekBarStatus;)V

    :cond_1
    iget-object v7, v8, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->l:Lcom/vega/ui/widget/ColorSeekBar;

    if-eqz v7, :cond_2

    iget v0, v1, Lcom/vega/edit/figure/bean/SkinToneFigureSelectCache;->b:I

    invoke-virtual {v7, v0}, Lcom/vega/ui/widget/ColorSeekBar;->setIntValue(I)V

    :cond_2
    iget-object v9, v8, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->l:Lcom/vega/ui/widget/ColorSeekBar;

    if-eqz v9, :cond_3

    const v7, -0x682813

    const v0, -0x226190

    invoke-virtual {v9, v7, v0}, Lcom/vega/ui/widget/ColorSeekBar;->b(II)V

    :cond_3
    iget-object v7, v8, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->n:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v7, :cond_20

    :goto_0
    iget-object v0, v8, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->n:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    :cond_4
    iget-object v7, v8, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->p:Lcom/vega/theme/text/VegaTextView;

    if-nez v7, :cond_1f

    :goto_1
    iget-object v9, v8, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->n:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v9, :cond_5

    const v7, -0xff8357

    const v0, -0x19a0bc

    invoke-virtual {v9, v7, v0}, Lcom/vega/ui/widget/TextRulerViewV2;->n(II)V

    :cond_5
    iget v0, v1, Lcom/vega/edit/figure/bean/SkinToneFigureSelectCache;->b:I

    iput v0, v8, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->A:I

    iget-object v8, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initObservers$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-object v0, p1, Lcom/vega/edit/figure/bean/SelectSkinToneItemState;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->L(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v9

    iget-object v0, p1, Lcom/vega/edit/figure/bean/SelectSkinToneItemState;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->K(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v7

    iget-object v11, v8, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->m:Lcom/vega/ui/SliderView;

    if-eqz v11, :cond_6

    sget-object v0, Lcom/vega/ui/SliderViewStatus;->a:Lcom/vega/ui/SliderViewStatus;

    invoke-virtual {v11, v0}, Lcom/vega/ui/BaseSliderView;->setSliderViewStatus(Lcom/vega/ui/SliderViewStatus;)V

    :cond_6
    iget-object v11, v8, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->m:Lcom/vega/ui/SliderView;

    if-nez v11, :cond_1e

    :goto_2
    iget-object v0, v8, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->m:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_1d

    :goto_3
    iget-object v0, v8, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->m:Lcom/vega/ui/SliderView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v9, v7}, Lcom/vega/ui/BaseSliderView;->m(II)V

    :cond_7
    iget-object v10, v8, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->o:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v10, :cond_1c

    :goto_4
    iget-object v0, v8, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->o:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    :cond_8
    iget-object v10, v8, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->q:Lcom/vega/theme/text/VegaTextView;

    if-nez v10, :cond_1b

    :goto_5
    iget-object v0, v8, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->o:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v9, v7}, Lcom/vega/ui/widget/RulerView;->k(II)V

    :cond_9
    iget v0, v1, Lcom/vega/edit/figure/bean/SkinToneFigureSelectCache;->a:I

    iput v0, v8, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->B:I

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initObservers$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->i:Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemAdapter;

    if-nez v1, :cond_a

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_a
    iget-object v0, p1, Lcom/vega/edit/figure/bean/SelectSkinToneItemState;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemAdapter;->b0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v7

    iget-object v1, p1, Lcom/vega/edit/figure/bean/SelectSkinToneItemState;->c:Ljava/lang/String;

    const-string v0, "CLICK_SELECT"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initObservers$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectSkinToneItemState;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/vega/edit/figure/bean/SelectSkinToneItemState;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initObservers$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-object v10, v0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    if-eqz v10, :cond_b

    sget-object v9, Lcom/vega/edit/figure/model/FigureGroup;->k:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v10, v9, v8, v1, v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->o6(Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;Lcom/vega/edit/figure/model/FigureGroup;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    iget-object v8, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initObservers$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-boolean v0, v8, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->f:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "face_adjust_default_value"

    invoke-virtual {v8, v0, v1, v2}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->B(Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initObservers$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->I7()V

    sget-object v1, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initObservers$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_c

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lcom/vega/edit/figure/utils/FigureUtils;->m(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initObservers$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    const-string v1, "click"

    invoke-virtual {v0, v3, v3, v6, v1}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->n(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initObservers$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    invoke-virtual {v0, v3, v3, v5, v1}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->n(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initObservers$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-object v1, p1, Lcom/vega/edit/figure/bean/SelectSkinToneItemState;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->g:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    if-nez v0, :cond_f

    :cond_d
    :goto_6
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initObservers$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->i:Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemAdapter;

    if-nez v0, :cond_e

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    move-object v4, v0

    goto :goto_7

    :cond_f
    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->i:Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemAdapter;

    if-nez v0, :cond_10

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_10
    invoke-virtual {v0, v1}, Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemAdapter;->b0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v6

    if-gez v6, :cond_11

    goto :goto_6

    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    add-int/lit8 v1, v6, -0x1

    if-ltz v1, :cond_14

    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->i:Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemAdapter;

    if-nez v0, :cond_12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_14

    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->i:Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemAdapter;

    if-nez v0, :cond_13

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_13
    invoke-virtual {v0, v1}, Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemAdapter;->c0(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v1, v6, 0x1

    if-ltz v1, :cond_17

    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->i:Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemAdapter;

    if-nez v0, :cond_15

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_17

    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->i:Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemAdapter;

    if-nez v0, :cond_16

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_16
    invoke-virtual {v0, v1}, Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemAdapter;->c0(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v8, v5, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->g:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v2, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$SkinTonePreDownloadTask;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/preload/Priority;->b:Lcom/vega/edit/base/preload/Priority;

    invoke-direct {v2, v1, v5, v0}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$SkinTonePreDownloadTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/preload/Priority;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    invoke-virtual {v8, v7, v3}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->f(Ljava/util/List;Z)V

    goto/16 :goto_6

    :cond_19
    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initObservers$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-boolean v0, v2, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->f:Z

    if-eqz v0, :cond_d

    sget-object v1, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1a

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lcom/vega/edit/figure/utils/FigureUtils;->m(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto/16 :goto_6

    :cond_1b
    iget v0, v1, Lcom/vega/edit/figure/bean/SkinToneFigureSelectCache;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_1c
    iget v0, v1, Lcom/vega/edit/figure/bean/SkinToneFigureSelectCache;->a:I

    invoke-virtual {v10, v0}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    goto/16 :goto_4

    :cond_1d
    invoke-virtual {v0, v10}, Lcom/vega/ui/BaseSliderView;->setDefaultPosition(I)V

    goto/16 :goto_3

    :cond_1e
    iget v0, v1, Lcom/vega/edit/figure/bean/SkinToneFigureSelectCache;->a:I

    invoke-virtual {v11, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto/16 :goto_2

    :cond_1f
    iget v0, v1, Lcom/vega/edit/figure/bean/SkinToneFigureSelectCache;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_20
    iget v0, v1, Lcom/vega/edit/figure/bean/SkinToneFigureSelectCache;->b:I

    invoke-virtual {v7, v0}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    goto/16 :goto_0

    :cond_21
    iget-boolean v0, p1, Lcom/vega/edit/figure/bean/SelectSkinToneItemState;->b:Z

    if-nez v0, :cond_22

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initObservers$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->z()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initObservers$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->y()V

    iget-object v1, p1, Lcom/vega/edit/figure/bean/SelectSkinToneItemState;->c:Ljava/lang/String;

    const-string v0, "CLICK_RESET"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initObservers$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-object v0, p1, Lcom/vega/edit/figure/bean/SelectSkinToneItemState;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initObservers$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget v0, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->A:I

    const-string v2, "adjust"

    invoke-virtual {v1, v0, v3, v6, v2}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->n(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initObservers$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget v0, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->B:I

    invoke-virtual {v1, v0, v3, v5, v2}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->n(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_22
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initObservers$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->z()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initObservers$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->y()V

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initObservers$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-boolean v0, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->f:Z

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_23

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_23
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initObservers$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-object v2, v0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->x:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_24

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v4, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    sget-object v1, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initObservers$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_25

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/edit/figure/utils/FigureUtils;->m(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto/16 :goto_6
.end method
