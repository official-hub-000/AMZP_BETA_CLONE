.class public final synthetic LX/0X0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

.field public final synthetic b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0X0;->a:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

    iput-object p2, p0, LX/0X0;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p3, p0, LX/0X0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 30

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0X0;->a:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

    iget-object v1, v2, LX/0X0;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v2, v2, LX/0X0;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->t:Lkotlin/jvm/functions/Function2;

    if-eqz v5, :cond_0

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v4, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->k0()Z

    move-result v3

    const/4 v12, 0x0

    const/16 v5, 0x74

    move-object/from16 v10, p1

    if-eqz v3, :cond_11

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->s0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->w0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->t0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    :goto_0
    invoke-virtual {v0, v10}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->E0(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_1
    invoke-virtual {v0, v1}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->x0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)Z

    move-result v6

    const-string v3, ""

    const/4 v4, 0x1

    if-eqz v6, :cond_d

    iget-object v5, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v5, v5, Lcom/vega/libeffect/model/ComposeEffect;->h:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    const/4 v12, 0x1

    :cond_2
    const/16 v20, 0x0

    if-eqz v12, :cond_c

    new-instance v12, Lcom/vega/edit/base/model/repository/ItemSearchInfo;

    iget-object v5, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v13, v5, Lcom/vega/libeffect/model/ComposeEffect;->h:Ljava/lang/String;

    iget-object v14, v5, Lcom/vega/libeffect/model/ComposeEffect;->i:Ljava/lang/String;

    iget-object v15, v5, Lcom/vega/libeffect/model/ComposeEffect;->j:Ljava/lang/String;

    const-string v16, "textEffect"

    sget-object v7, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/vega/core/utils/RankReportType;->f:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2d

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v5, v5, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lcom/vega/core/utils/RankReporter;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v17

    sget-object v5, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lcom/vega/edit/base/model/repository/SearchInfo;->b:Ljava/lang/String;

    sget-object v19, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    const/16 v23, 0x380

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    invoke-direct/range {v12 .. v23}, Lcom/vega/edit/base/model/repository/ItemSearchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/model/repository/KeySource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :goto_2
    iget-object v6, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v5, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const-string v15, "panel_up"

    const-string v11, "original"

    if-eq v6, v5, :cond_5

    sget-object v5, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v6, v5, :cond_5

    iget-object v5, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v5, v5, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v5, v5, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_3

    move-object v9, v3

    :cond_3
    iget-object v5, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v5, v5, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v5, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v5, v5, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v5, v5, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    move-object/from16 v26, v15

    :goto_3
    iget-object v8, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->n:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v5, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v22

    iget-object v5, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v5}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v23

    iget-object v5, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v7, v5, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->k0()Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v27, "text_template"

    :goto_4
    iget-object v5, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->h:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v5, v5, Lcom/vega/libsticker/viewmodel/TextViewModel;->J:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v5, :cond_9

    iget-object v6, v5, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_5
    sget-object v5, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v6, v5, :cond_4

    const-string v20, "edit_template"

    :cond_4
    move-object/from16 v21, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v28, v12

    move-object/from16 v29, v20

    invoke-interface/range {v21 .. v29}, Lcom/vega/edit/base/service/IStickerReportService;->m(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;)V

    :cond_5
    sget-object v5, Lcom/vega/util/Ticker;->a:Lcom/vega/util/Ticker;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "applyTextEffct"

    invoke-static {v5, v3}, Lcom/vega/util/Ticker;->f(Ljava/lang/String;Ljava/lang/String;)J

    iget-object v5, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v5, v5, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_6

    move-object v14, v3

    :cond_6
    iget-object v5, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v5, v5, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v5, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v5, v5, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v5, v5, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    :goto_6
    iget-object v5, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->h:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v11, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->i:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    iget-object v13, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->n:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v3, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/vega/libsticker/viewmodel/TextViewModel;->T:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v12, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->n7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v13, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v13, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    if-eqz v13, :cond_7

    sget-object v14, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    const/4 v15, 0x0

    const/16 v18, 0xe

    move-object/from16 v17, v15

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->r6(Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;Lcom/vega/libeffectapi/util/DefaultVerifier;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;I)V

    :cond_7
    invoke-virtual {v0, v1, v2, v4}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->u0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_8
    move-object v15, v11

    goto :goto_6

    :cond_9
    move-object/from16 v6, v20

    goto/16 :goto_5

    :cond_a
    move-object/from16 v27, v3

    goto/16 :goto_4

    :cond_b
    move-object/from16 v26, v11

    goto/16 :goto_3

    :cond_c
    move-object/from16 v12, v20

    goto/16 :goto_2

    :cond_d
    iget-object v6, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v6, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v6, v6, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v6

    const/4 v7, 0x6

    if-eq v6, v7, :cond_e

    iget-object v6, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v6, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v6, v6, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v6

    const-string v8, "text-template"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    iget-object v6, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v6, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v6, v6, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    nop

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v6

    const-string v3, "old_panel_ex"

    invoke-static {v6, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v6, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v6, v3}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->r7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v3, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v3

    if-ne v3, v7, :cond_f

    :cond_e
    invoke-virtual {v0, v1, v2, v12}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->u0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_f
    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v3, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->C(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v3

    if-ne v3, v5, :cond_10

    invoke-virtual {v0, v1, v2}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->r0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v1, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v6, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const v11, 0x7f122c97

    const/16 v16, 0xfe

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-static/range {v11 .. v16}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const/4 v1, 0x5

    new-array v5, v1, [Lkotlin/Pair;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "id"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v5, v12

    const-string v2, "name"

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v5, v4

    const-string v2, "effect_id"

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v5, v3

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->C(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "effect_type"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x3

    aput-object v2, v5, v1

    const-string v2, "resource_id"

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x4

    aput-object v2, v5, v1

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v5

    new-array v3, v3, [Lkotlin/Pair;

    const-string v2, "panel"

    const-string v1, "text-template2"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v12

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "effect_data"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v4

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "[NewTextPanel]Error, click an effect of unknown or error type!"

    invoke-static {v1, v2}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_11
    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v3, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->C(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v3

    if-ne v3, v5, :cond_12

    invoke-virtual {v0, v1, v2}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->r0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v0, v1}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->s0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    invoke-virtual {v0, v1, v2, v12}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->u0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;Z)V

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->E0(Landroid/view/View;)V

    goto/16 :goto_1
.end method
