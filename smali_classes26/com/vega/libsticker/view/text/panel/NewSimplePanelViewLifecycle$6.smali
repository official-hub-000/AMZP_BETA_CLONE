.class public final Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;

.field public final synthetic f:Lcom/vega/edit/base/service/IStickerReportService;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;Lcom/vega/edit/base/service/TrackStickerReportService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$6;->e:Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$6;->f:Lcom/vega/edit/base/service/IStickerReportService;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$6;->e:Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;

    iget-object v1, v1, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->l:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v3, 0x0

    if-eqz v12, :cond_5

    iget-object v1, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$6;->e:Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;

    iget-object v1, v1, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->l:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v11, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v13, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v9, 0x0

    const/16 v17, 0x7c

    move-object v14, v14

    move/from16 v16, v9

    move-object v15, v14

    invoke-direct/range {v11 .. v17}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    iget-object v1, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$6;->e:Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;

    iget-object v1, v1, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->l:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v2, :cond_1

    sget-object v1, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->A:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$6;->e:Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;

    iget-object v1, v1, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->l:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    invoke-virtual {v1, v11}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->e7(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    add-int/lit8 v6, v3, 0x1

    iget-object v1, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$6;->e:Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;

    iget-object v3, v1, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->l:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget v4, v3, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->A:I

    iget v5, v3, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->B:I

    iget-object v7, v11, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v7, Lcom/vega/libeffect/model/ComposeEffect;

    const/4 v8, 0x1

    const/16 v10, 0x20

    invoke-static/range {v3 .. v10}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->W6(Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;IIILcom/vega/libeffect/model/ComposeEffect;ZZI)Lcom/vega/libeffectapi/PresetColorStyle;

    move-result-object v20

    iget-object v1, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$6;->e:Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;

    iget-object v1, v1, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->l:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    move-object v15, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    move/from16 v18, v6

    move/from16 v19, v9

    move/from16 v21, v8

    invoke-virtual/range {v15 .. v21}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->f7(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;IZLcom/vega/libeffectapi/PresetColorStyle;Z)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "mode"

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v11, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v1, v2, Lcom/vega/libeffect/model/ComposeEffect;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    iget-object v1, v2, Lcom/vega/libeffect/model/ComposeEffect;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    :goto_0
    rem-int/2addr v6, v1

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v2, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$6;->f:Lcom/vega/edit/base/service/IStickerReportService;

    const-string v3, "preset_style_mode"

    const/4 v5, 0x0

    iget-object v1, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$6;->e:Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "simple"

    iget-object v0, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$6;->e:Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->j:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Q:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_2
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_2

    const-string v14, "edit_template"

    :cond_2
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

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v1, v14

    goto :goto_2

    :cond_4
    const/4 v1, 0x3

    goto :goto_0

    :cond_5
    iget-object v2, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$6;->e:Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;

    iget-boolean v1, v2, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->D:Z

    if-eqz v1, :cond_8

    const/4 v4, 0x0

    :goto_3
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "try switch preset style, but select is null, so set bg = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Preset.NewSimplePanelViewLc"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$6;->e:Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;

    iget-object v2, v1, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->j:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    const/16 v1, 0xa

    invoke-static {v2, v4, v3, v14, v1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;IILcom/vega/edit/base/service/IStickerReportService;I)V

    iget-object v1, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$6;->e:Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;

    iget-object v1, v1, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->j:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-interface {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v1, v1, Lcom/vega/operation/bean/TextInfo;->n:I

    if-nez v1, :cond_7

    iget-object v1, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$6;->e:Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;

    iget-object v2, v1, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->j:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    const/4 v3, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$6;->f:Lcom/vega/edit/base/service/IStickerReportService;

    const/16 v7, 0x14

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel$DefaultImpls;->d(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;IIZLcom/vega/edit/base/service/IStickerReportService;I)V

    :cond_7
    iget-object v1, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$6;->e:Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;

    iget-boolean v1, v1, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->D:Z

    if-eqz v1, :cond_a

    const-string v4, "addBg"

    goto/16 :goto_1

    :cond_8
    iget v4, v2, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->E:I

    if-eqz v4, :cond_9

    goto :goto_3

    :cond_9
    const/high16 v4, -0x1000000

    goto :goto_3

    :cond_a
    const-string v4, "removeBg"

    goto/16 :goto_1
.end method
