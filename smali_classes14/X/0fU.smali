.class public final synthetic LX/0fU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;

.field public final synthetic b:Lcom/vega/edit/base/model/repository/DownloadableItemState;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fU;->a:Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;

    iput-object p2, p0, LX/0fU;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0fU;->a:Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;

    iget-object v5, v1, LX/0fU;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    nop

    sget-object v1, Lcom/vega/libsticker/anim/WebUnuseUtil;->a:Lcom/vega/libsticker/anim/WebUnuseUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/vega/libsticker/anim/WebUnuseUtil;->b:Z

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->l0()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x7f123498

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sput-boolean v7, Lcom/vega/libsticker/anim/WebUnuseUtil;->b:Z

    :cond_0
    iget-object v2, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->m:Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->u:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v10, ""

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v5, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->u:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->h:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v3, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/videoeffect/viewmodel/AdjustPanelShowParam;

    iget-object v0, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->q7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v2, v4, v4, v1, v0}, Lcom/vega/edit/videoeffect/viewmodel/AdjustPanelShowParam;-><init>(ZZLcom/vega/middlebridge/swig/LVVEMetaType;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->h:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v3, v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/videoeffect/viewmodel/AdjustPanelShowParam;

    const/16 v1, 0xa

    const/4 v12, 0x0

    invoke-direct {v2, v7, v4, v12, v1}, Lcom/vega/edit/videoeffect/viewmodel/AdjustPanelShowParam;-><init>(ZZLcom/vega/middlebridge/swig/LVVEMetaType;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->h:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iput-boolean v4, v6, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->D0:Z

    iget-object v7, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v8, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v9, Lcom/vega/edit/base/report/ItemSearchInfo;

    sget-object v1, Lcom/vega/edit/base/report/EffectSearchInfo;->a:Lcom/vega/edit/base/report/EffectSearchInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/edit/base/report/EffectSearchInfo;->b:Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/base/report/EffectSearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-virtual {v1}, Lcom/vega/edit/base/model/repository/KeySource;->b()Ljava/lang/String;

    move-result-object v15

    sget-object v2, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->a:Lcom/vega/edit/base/report/SearchVideoEffectReporter;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->A:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->a(Lcom/vega/effectplatform/loki/EffectPanel;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v17

    iget-object v1, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->A:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v1}, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->c(Lcom/vega/effectplatform/loki/EffectPanel;)Ljava/lang/String;

    move-result-object v18

    move-object v13, v9

    invoke-direct/range {v13 .. v18}, Lcom/vega/edit/base/report/ItemSearchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    :goto_1
    iget-object v1, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v11, "panel_up"

    :goto_2
    iget-object v1, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchHolder;->h:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v1, v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->O:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->s6()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_3
    invoke-virtual/range {v6 .. v12}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->T7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/report/ItemSearchInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v0, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x1e

    move-object v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->o6(Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;Lcom/vega/libeffectapi/util/EffectVerifier;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;I)V

    goto/16 :goto_0

    :cond_4
    const-string v11, "original"

    goto :goto_2

    :cond_5
    move-object v10, v1

    goto :goto_1
.end method
