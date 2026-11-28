.class public final synthetic LX/0Wz;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wz;->a:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, LX/0Wz;->a:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

    check-cast v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v2, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v3, :cond_1e

    iget-object v3, v3, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v3}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    iget-object v3, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v3, :cond_1d

    iget-object v3, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v6

    :goto_1
    const/16 v26, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1c

    :cond_0
    :goto_2
    iget-object v3, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->j:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v3, :cond_1b

    iget-object v3, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v6, v4

    :cond_1
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v4, v5, Lcom/vega/edit/base/favorite/FavoriteView;

    const-string v3, ""

    if-eqz v4, :cond_3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/edit/base/widget/BaseFavoriteView;

    iget-boolean v4, v5, Lcom/vega/edit/base/widget/BaseFavoriteView;->c:Z

    if-eqz v4, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v7, v6}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->J0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    :cond_2
    :goto_4
    return-void

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v7, v6}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v4, v4, Lcom/vega/libeffect/model/ComposeEffect;->h:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    new-instance v14, Lcom/vega/edit/base/model/repository/ItemSearchInfo;

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v15, v4, Lcom/vega/libeffect/model/ComposeEffect;->h:Ljava/lang/String;

    iget-object v6, v4, Lcom/vega/libeffect/model/ComposeEffect;->i:Ljava/lang/String;

    iget-object v5, v4, Lcom/vega/libeffect/model/ComposeEffect;->j:Ljava/lang/String;

    const-string v18, "textEffect"

    sget-object v8, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/vega/core/utils/RankReportType;->f:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2d

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v4, v4, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, Lcom/vega/core/utils/RankReporter;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v19

    sget-object v4, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lcom/vega/edit/base/model/repository/SearchInfo;->b:Ljava/lang/String;

    sget-object v21, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    const/16 v22, 0x0

    const/16 v25, 0x380

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    invoke-direct/range {v14 .. v25}, Lcom/vega/edit/base/model/repository/ItemSearchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/model/repository/KeySource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :goto_5
    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->k0()Z

    move-result v6

    const/16 v4, 0x74

    const/16 v5, 0x30

    if-eqz v6, :cond_13

    iget-object v6, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v6}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->o(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v6}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v6

    if-nez v6, :cond_4

    sget-object v7, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    iget-object v6, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v6, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v6, v6, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v6}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->a(I)Z

    move-result v6

    if-eqz v6, :cond_7

    :cond_4
    invoke-virtual {v0, v1}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->w0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v4, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->j:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$itemDataObserver$1$1;

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$itemDataObserver$1$1;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;)V

    invoke-static {v4, v1, v3, v2}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->S6(Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_5
    move-object v14, v2

    goto :goto_5

    :cond_6
    iget-object v4, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$itemDataObserver$1$2;

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$itemDataObserver$1$2;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;)V

    invoke-virtual {v4, v1, v3, v2}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->I7(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_7
    iget-object v6, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v6}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->v(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v6

    if-nez v6, :cond_8

    iget-object v6, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v6, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v6, v6, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v6

    if-ne v6, v5, :cond_9

    :cond_8
    iget-object v4, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->j:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$itemDataObserver$1$3;

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$itemDataObserver$1$3;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;)V

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move/from16 v27, v26

    move-object/from16 v28, v2

    invoke-virtual/range {v23 .. v28}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->Q6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v0, v1}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->x0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v4, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v4, v4, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_a

    move-object v12, v3

    :cond_a
    iget-object v4, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v4, v4, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v4, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v4, v4, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v4, v4, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v13, "panel_up"

    :goto_6
    iget-object v5, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->h:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v10, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->i:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    iget-object v8, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v11, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->j:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v4, v3, :cond_c

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    :cond_b
    :goto_7
    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v0, v3, :cond_2

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/TextViewModel;->T:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_4

    :cond_c
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v4, v0, :cond_b

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v26 .. v26}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    goto :goto_7

    :cond_d
    const-string v13, "original"

    goto :goto_6

    :cond_e
    iput-object v2, v5, Lcom/vega/libsticker/viewmodel/TextViewModel;->T:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_f

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_f
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_10

    iget-boolean v0, v5, Lcom/vega/libsticker/viewmodel/TextViewModel;->Q:Z

    if-nez v0, :cond_10

    invoke-virtual {v11, v2}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->O6(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_10
    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v9, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v6, 0x0

    const/16 v19, 0x7a07

    move-object v7, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    invoke-static/range {v5 .. v19}, Lcom/vega/libsticker/viewmodel/TextViewModel;->E6(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Lcom/vega/edit/base/sticker/model/TextPanelTab;I)Ljava/lang/String;

    goto/16 :goto_4

    :cond_11
    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v3, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->C(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v3

    if-ne v3, v4, :cond_12

    iget-object v3, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$itemDataObserver$1$4;

    invoke-direct {v6, v0, v1, v2}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$itemDataObserver$1$4;-><init>(Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_4

    :cond_12
    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0, v1, v2, v14}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->D0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/ItemSearchInfo;)V

    goto/16 :goto_4

    :cond_13
    iget-object v3, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v3}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->o(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v3

    if-nez v3, :cond_14

    iget-object v3, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v3}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v3

    if-nez v3, :cond_14

    sget-object v6, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v3, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->a(I)Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_14
    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->H:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v5, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->o(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v2, Lcom/vega/effectplatform/loki/EffectPanel;->S0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v2, v2, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/ss/ugc/effectplatform/model/Effect;->setPanel(Ljava/lang/String;)V

    :goto_8
    sget-object v3, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->h:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v2, v2, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v2}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v4

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEMetaType;->I0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v9, 0x0

    const/16 v12, 0xe0

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v3 .. v12}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_15
    iget-object v4, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$itemDataObserver$1$5;

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$itemDataObserver$1$5;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;)V

    invoke-virtual {v4, v1, v3, v2}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->I7(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_16
    sget-object v2, Lcom/vega/effectplatform/loki/EffectPanel;->T0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v2, v2, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/ss/ugc/effectplatform/model/Effect;->setPanel(Ljava/lang/String;)V

    goto :goto_8

    :cond_17
    iget-object v3, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v3}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->v(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v3

    if-nez v3, :cond_18

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v3, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v3

    if-ne v3, v5, :cond_19

    :cond_18
    iget-object v4, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->j:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$itemDataObserver$1$6;

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$itemDataObserver$1$6;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;)V

    const/4 v7, 0x0

    move v8, v7

    move-object v4, v4

    move-object v5, v1

    move-object v6, v3

    move-object v9, v2

    invoke-virtual/range {v4 .. v9}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->Q6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_19
    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v3, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->C(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v3

    if-ne v3, v4, :cond_1a

    iget-object v3, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$itemDataObserver$1$7;

    invoke-direct {v6, v0, v1, v2}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$itemDataObserver$1$7;-><init>(Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_4

    :cond_1a
    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0, v1, v2, v14}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->D0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/ItemSearchInfo;)V

    goto/16 :goto_4

    :cond_1b
    move-object v4, v2

    goto/16 :goto_3

    :cond_1c
    invoke-static {v7}, Lcom/vega/ve/expand/UnifyTextExpandKt;->L(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v7}, Lcom/vega/ve/expand/UnifyTextExpandKt;->C(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_2

    :cond_1d
    move-object v6, v2

    goto/16 :goto_1

    :cond_1e
    move-object v3, v2

    goto/16 :goto_0
.end method
