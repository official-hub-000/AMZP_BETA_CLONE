.class public final Lcom/vega/commonedit/dock/FloatRightAreaAdapterDockViewOwner$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/dock/FloatRightAreaAdapterDockViewOwner;->c()V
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
.field public final synthetic e:Lcom/vega/commonedit/dock/FloatRightAreaAdapterDockViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/dock/FloatRightAreaAdapterDockViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/dock/FloatRightAreaAdapterDockViewOwner$onStart$1;->e:Lcom/vega/commonedit/dock/FloatRightAreaAdapterDockViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/commonedit/dock/FloatRightAreaAdapterDockViewOwner$onStart$1;->e:Lcom/vega/commonedit/dock/FloatRightAreaAdapterDockViewOwner;

    iget-boolean v13, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;->a:Z

    iget-boolean v15, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;->b:Z

    iget-object v2, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;->c:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;

    iget-object v0, v3, Lcom/vega/commonedit/dock/FloatRightAreaAdapterDockViewOwner;->j:Lcom/vega/edit/base/dock/IDockManager;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v4, v1, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getSubtitleArchitectureOptAb()Lcom/lemon/lv/config/SubtitleArchitectureOptAb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/SubtitleArchitectureOptAb;->b()Z

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_5

    if-eqz v13, :cond_0

    new-instance v1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    iget-object v2, v3, Lcom/vega/commonedit/dock/FloatRightAreaAdapterDockViewOwner;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v3, Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;->a:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const-string v5, "subtitle_recognize"

    const/4 v6, 0x0

    const/16 v12, 0x1b0

    move-object v9, v7

    move v10, v6

    move-object v11, v7

    invoke-direct/range {v1 .. v12}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZLcom/vega/libsticker/subtitle/waterwords/view/DeleteWaterWord;ZLjava/util/Map;I)V

    :goto_0
    invoke-interface {v0, v1, v8}, Lcom/vega/edit/base/dock/IDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-eqz v15, :cond_1

    new-instance v1, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iget-object v10, v3, Lcom/vega/commonedit/dock/FloatRightAreaAdapterDockViewOwner;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v11, v3, Lcom/vega/commonedit/dock/FloatRightAreaAdapterDockViewOwner;->j:Lcom/vega/edit/base/dock/IDockManager;

    sget-object v12, Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;->b:Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;

    const/4 v14, 0x0

    sget-object v15, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/16 v20, 0xd8

    move-object v9, v1

    move-object v13, v7

    move/from16 v16, v14

    move-object/from16 v17, v7

    move/from16 v18, v8

    move-object/from16 v19, v7

    invoke-direct/range {v9 .. v20}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;ZLcom/vega/middlebridge/swig/LVVEMetaType;ZLkotlin/jvm/functions/Function1;ZLjava/util/Map;I)V

    goto :goto_0

    :cond_1
    iget-object v1, v3, Lcom/vega/commonedit/dock/FloatRightAreaAdapterDockViewOwner;->j:Lcom/vega/edit/base/dock/IDockManager;

    invoke-interface {v1}, Lcom/vega/edit/base/dock/IDockManager;->Z5()LX/2WU;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LX/2WU;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    const-string v13, "auto_captions_text"

    :goto_1
    new-instance v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2;

    iget-object v10, v3, Lcom/vega/commonedit/dock/FloatRightAreaAdapterDockViewOwner;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v11, v3, Lcom/vega/commonedit/dock/FloatRightAreaAdapterDockViewOwner;->j:Lcom/vega/edit/base/dock/IDockManager;

    sget-object v12, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v14, 0x0

    const/16 v16, 0x68

    move-object v9, v1

    move-object v15, v14

    invoke-direct/range {v9 .. v16}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;Ljava/util/Map;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v1}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v2

    const-string v1, "captions_root"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v13, "caption_thirdcategory"

    goto :goto_1

    :cond_5
    new-instance v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;

    iget-object v10, v3, Lcom/vega/commonedit/dock/FloatRightAreaAdapterDockViewOwner;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v11, v3, Lcom/vega/commonedit/dock/FloatRightAreaAdapterDockViewOwner;->j:Lcom/vega/edit/base/dock/IDockManager;

    sget-object v12, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v14, 0x0

    const/16 v18, 0x10

    move-object v9, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v14

    invoke-direct/range {v9 .. v18}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/theme/textpanel/SubtitlePanelThemeResource;ZLcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;Ljava/util/Map;I)V

    goto :goto_0
.end method
