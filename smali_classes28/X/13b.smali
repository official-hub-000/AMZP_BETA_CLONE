.class public final synthetic LX/13b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/panel/NewSimplePresetViewHolder;

.field public final synthetic b:Lcom/vega/edit/base/model/repository/DownloadableItemState;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/panel/NewSimplePresetViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13b;->a:Lcom/vega/libsticker/view/text/panel/NewSimplePresetViewHolder;

    iput-object p2, p0, LX/13b;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/13b;->a:Lcom/vega/libsticker/view/text/panel/NewSimplePresetViewHolder;

    iget-object v1, v1, LX/13b;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePresetViewHolder;->h:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    const/4 v14, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "Preset.NewSimplePresetVh"

    const-string v0, "has chose pre, so return"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v2, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePresetViewHolder;->h:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->e7(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    iget-object v2, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePresetViewHolder;->h:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v6, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePresetViewHolder;->h:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget v7, v6, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->A:I

    iget v8, v6, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->B:I

    iget-object v10, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v10, Lcom/vega/libeffect/model/ComposeEffect;

    const/4 v11, 0x0

    const/16 v13, 0x30

    const/4 v5, 0x0

    move v12, v11

    invoke-static/range {v6 .. v13}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->W6(Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;IIILcom/vega/libeffect/model/ComposeEffect;ZZI)Lcom/vega/libeffectapi/PresetColorStyle;

    move-result-object v10

    iget-object v6, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePresetViewHolder;->h:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    sget-object v2, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->A:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v11, 0x1

    const/16 v12, 0x8

    move-object v7, v1

    move v9, v9

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->g7(Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILcom/vega/libeffectapi/PresetColorStyle;ZI)V

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v1, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePresetViewHolder;->i:Lcom/vega/edit/base/service/IStickerReportService;

    const-string v3, "preset_style"

    iget-object v9, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePresetViewHolder;->j:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePresetViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_2
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_3

    const-string v14, "edit_template"

    :cond_3
    const/16 v16, 0x17bc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    invoke-static/range {v2 .. v16}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    move-object v1, v14

    goto :goto_2

    :cond_5
    move-object v3, v14

    goto/16 :goto_0
.end method
