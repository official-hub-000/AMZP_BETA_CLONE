.class public final Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner$onStart$1;->e:Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner$onStart$1;->e:Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;

    iget-boolean v9, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;->a:Z

    iget-boolean v3, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;->b:Z

    iget-object v2, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;->c:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;

    iget-object v0, v5, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    iget-object v0, v5, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->i:Lcom/vega/edit/base/dock/IDockManager;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v10, 0x0

    invoke-virtual {v4, v1, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getSubtitleArchitectureOptAb()Lcom/lemon/lv/config/SubtitleArchitectureOptAb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/SubtitleArchitectureOptAb;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v9, :cond_0

    new-instance v4, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    iget-object v5, v5, Lcom/vega/commonedit/sticker/view/dock/BaseStickerActionViewOwner;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v6, Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;->a:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const-string v8, "subtitle_recognize"

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/16 v15, 0x1b0

    move-object v12, v10

    move v13, v9

    move-object v14, v10

    invoke-direct/range {v4 .. v15}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZLcom/vega/libsticker/subtitle/waterwords/view/DeleteWaterWord;ZLjava/util/Map;I)V

    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-interface {v0, v4, v1}, Lcom/vega/edit/base/dock/IDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-eqz v3, :cond_1

    new-instance v4, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iget-object v7, v5, Lcom/vega/commonedit/sticker/view/dock/BaseStickerActionViewOwner;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v8, v5, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->i:Lcom/vega/edit/base/dock/IDockManager;

    sget-object v9, Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;->b:Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;

    const/4 v11, 0x0

    sget-object v12, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v15, 0x1

    const/16 v17, 0xd8

    move-object v6, v4

    move-object v10, v10

    move v13, v11

    move-object v14, v10

    move-object/from16 v16, v10

    invoke-direct/range {v6 .. v17}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;ZLcom/vega/middlebridge/swig/LVVEMetaType;ZLkotlin/jvm/functions/Function1;ZLjava/util/Map;I)V

    goto :goto_0

    :cond_1
    iget-object v1, v5, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->i:Lcom/vega/edit/base/dock/IDockManager;

    invoke-interface {v1}, Lcom/vega/edit/base/dock/IDockManager;->Z5()LX/2WU;

    move-result-object v3

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, LX/2WU;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    const-string v8, "auto_captions_text"

    :goto_2
    const-class v1, Lcom/vega/libsticker/config/BilingualRefineSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/config/BilingualCaptionConfig;

    invoke-virtual {v1}, Lcom/vega/libsticker/config/BilingualCaptionConfig;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-object v2, v5, Lcom/vega/commonedit/sticker/view/dock/BaseStickerActionViewOwner;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v5, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->i:Lcom/vega/edit/base/dock/IDockManager;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v9, 0x0

    move-object v8, v8

    move-object v4, v4

    move-object v5, v2

    move-object v6, v1

    invoke-direct/range {v4 .. v9}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v1}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v3

    const-string v1, "captions_root"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v8, "caption_thirdcategory"

    goto :goto_2

    :cond_5
    new-instance v4, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2;

    iget-object v3, v5, Lcom/vega/commonedit/sticker/view/dock/BaseStickerActionViewOwner;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v5, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->i:Lcom/vega/edit/base/dock/IDockManager;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v10, 0x0

    const/16 v11, 0x48

    move-object v4, v4

    move-object v5, v3

    move-object v6, v1

    move-object v9, v2

    invoke-direct/range {v4 .. v11}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;Ljava/util/Map;I)V

    goto/16 :goto_0

    :cond_6
    new-instance v4, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;

    iget-object v6, v5, Lcom/vega/commonedit/sticker/view/dock/BaseStickerActionViewOwner;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v7, v5, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->i:Lcom/vega/edit/base/dock/IDockManager;

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v10, 0x0

    const/16 v14, 0x10

    const/4 v1, 0x1

    move-object v5, v4

    move v11, v3

    move-object v12, v2

    move-object v13, v10

    invoke-direct/range {v5 .. v14}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/theme/textpanel/SubtitlePanelThemeResource;ZLcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;Ljava/util/Map;I)V

    goto/16 :goto_1
.end method
