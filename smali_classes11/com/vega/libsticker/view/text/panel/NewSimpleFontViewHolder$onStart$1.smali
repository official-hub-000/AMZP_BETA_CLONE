.class public final Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/vega/libeffect/model/ComposeEffect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder$onStart$1;->e:Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v11, p1

    check-cast v11, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder$onStart$1;->e:Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder;->h:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, v1, Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder$onStart$1;->e:Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder;->h:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->S6()Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v3

    iget-object v2, v11, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v2, v0, :cond_0

    const v5, 0x7f1212bc

    const/4 v6, 0x0

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    iget-object v0, v1, Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder$onStart$1;->e:Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v11, v3, v4}, Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    iget-object v2, v1, Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder$onStart$1;->e:Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder;->h:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v9, 0x0

    if-nez v0, :cond_1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, v1, Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder$onStart$1;->e:Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder;->h:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget v4, v3, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->A:I

    iget v5, v3, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->B:I

    iget-object v7, v11, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v7, Lcom/vega/libeffect/model/ComposeEffect;

    const/4 v8, 0x0

    iget-object v2, v11, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v2, v0, :cond_2

    iget-object v0, v11, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->C:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v9, 0x1

    :cond_2
    const/16 v10, 0x10

    invoke-static/range {v3 .. v10}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->W6(Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;IIILcom/vega/libeffect/model/ComposeEffect;ZZI)Lcom/vega/libeffectapi/PresetColorStyle;

    move-result-object v14

    iget-object v0, v1, Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder$onStart$1;->e:Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder;

    iget-object v10, v0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder;->h:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v12, v0, Lcom/vega/libsticker/view/text/panel/NewSimpleFontViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v15, 0x1

    const/16 v16, 0x8

    move v13, v6

    invoke-static/range {v10 .. v16}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->g7(Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILcom/vega/libeffectapi/PresetColorStyle;ZI)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method
