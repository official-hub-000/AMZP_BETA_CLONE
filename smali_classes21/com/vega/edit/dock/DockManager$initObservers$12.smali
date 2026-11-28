.class public final Lcom/vega/edit/dock/DockManager$initObservers$12;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/dock/DockManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/dock/DockManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/dock/DockManager$initObservers$12;->e:Lcom/vega/edit/dock/DockManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;

    invoke-virtual {v3}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-class v0, Lcom/lemon/lv/config/TextTemplatePanelRefactorSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;->getShowTemplateInText()Z

    move-result v2

    const/4 v1, 0x1

    move-object/from16 v0, p0

    if-eqz v2, :cond_4

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v4, v3, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;->b:Ljava/lang/String;

    const-string v2, "hot_zone_text"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-class v2, Lcom/lemon/lv/config/TextTemplatePanelRefactorSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;

    invoke-virtual {v2}, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;->getShowTemplateInText()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/vega/edit/base/sticker/model/TextPanelTab;->s:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    :goto_1
    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v4, v3, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;->b:Ljava/lang/String;

    const-string v2, "video_copilot"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/vega/edit/dock/DockManager$initObservers$12;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v2}, Lcom/vega/edit/dock/DockManager;->a()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v6

    const-string v2, "infoSticker_template_edit"

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/dock/DockManager$initObservers$12$1;

    invoke-direct {v4, v7, v8}, Lcom/vega/edit/dock/DockManager$initObservers$12$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const-string v2, "text_panel_tab"

    invoke-virtual {v6, v5, v2, v4}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->o6(Ljava/util/Set;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v2, v0, Lcom/vega/edit/dock/DockManager$initObservers$12;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v4, v2, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v6, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    iget-boolean v7, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v9, v3, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;->b:Ljava/lang/String;

    new-instance v3, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    iget-object v5, v0, Lcom/vega/edit/dock/DockManager$initObservers$12;->e:Lcom/vega/edit/dock/DockManager;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-string v11, "edit"

    const v27, 0xfffed0

    move-object v12, v10

    move-object v13, v10

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 v24, v10

    move/from16 v25, v8

    move-object/from16 v26, v10

    invoke-direct/range {v3 .. v27}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZZZZZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;ZLjava/util/Map;I)V

    invoke-virtual {v2, v3, v1}, Lcom/vega/edit/dock/DockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto/16 :goto_0

    :cond_3
    sget-object v2, Lcom/vega/edit/base/sticker/model/TextPanelTab;->g:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lcom/vega/edit/dock/DockManager$initObservers$12;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v2}, Lcom/vega/edit/dock/DockManager;->f()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    :cond_5
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v4, v2, :cond_6

    const-class v2, Lcom/lemon/lv/config/LyricEffectTemplateConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    instance-of v2, v3, Lcom/vega/edit/base/sticker/event/RefreshTextPanelEvent;

    if-eqz v2, :cond_8

    iget-object v4, v0, Lcom/vega/edit/dock/DockManager$initObservers$12;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v6, v4, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-object v2, v3

    check-cast v2, Lcom/vega/edit/base/sticker/event/RefreshTextPanelEvent;

    iget-object v8, v2, Lcom/vega/edit/base/sticker/event/RefreshTextPanelEvent;->e:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    iget-object v11, v3, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;->b:Ljava/lang/String;

    sget-object v2, Lcom/vega/libsticker/view/panel/TextPanel;->A1:Lcom/vega/libsticker/view/panel/TextPanel$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v10, Lcom/vega/libsticker/view/panel/TextPanel;->B1:I

    new-instance v5, Lcom/vega/libsticker/view/panel/TextPanel;

    iget-object v7, v0, Lcom/vega/edit/dock/DockManager$initObservers$12;->e:Lcom/vega/edit/dock/DockManager;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-string v13, "edit"

    const v24, 0xffec0

    move v14, v9

    move v15, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move-object/from16 v23, v12

    invoke-direct/range {v5 .. v24}, Lcom/vega/libsticker/view/panel/TextPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZLjava/util/Map;I)V

    invoke-virtual {v4, v5, v1}, Lcom/vega/edit/dock/DockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto/16 :goto_0

    :cond_7
    move-object v2, v4

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;->b()Lcom/vega/edit/base/sticker/model/TextPanelTab;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v6, v0, Lcom/vega/edit/dock/DockManager$initObservers$12;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v5, v6, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lcom/vega/edit/base/sticker/model/TextPanelTab;->h:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-ne v7, v2, :cond_9

    sget-object v7, Lcom/vega/edit/base/sticker/model/TextPanelTab;->g:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    :cond_9
    iget-object v4, v3, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;->b:Ljava/lang/String;

    sget-object v2, Lcom/vega/libsticker/view/panel/TextPanel;->A1:Lcom/vega/libsticker/view/panel/TextPanel$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v13, Lcom/vega/libsticker/view/panel/TextPanel;->B1:I

    new-instance v2, Lcom/vega/libsticker/view/panel/TextPanel;

    const/4 v15, 0x0

    const-string v16, "edit"

    const/16 v17, 0x0

    const v27, 0xffec0

    move/from16 v18, v17

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v25, v17

    move-object/from16 v26, v15

    move-object v8, v2

    move-object v9, v5

    move-object v10, v6

    move-object v11, v7

    move v12, v1

    move-object v14, v4

    invoke-direct/range {v8 .. v27}, Lcom/vega/libsticker/view/panel/TextPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZLjava/util/Map;I)V

    invoke-virtual {v6, v2, v1}, Lcom/vega/edit/dock/DockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v2, :cond_0

    :cond_a
    iget-object v5, v0, Lcom/vega/edit/dock/DockManager$initObservers$12;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v4, v5, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v3, v3, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;->b:Ljava/lang/String;

    sget-object v2, Lcom/vega/libsticker/view/panel/TextPanel;->A1:Lcom/vega/libsticker/view/panel/TextPanel$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v11, Lcom/vega/libsticker/view/panel/TextPanel;->B1:I

    new-instance v2, Lcom/vega/libsticker/view/panel/TextPanel;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager$initObservers$12;->e:Lcom/vega/edit/dock/DockManager;

    const/4 v9, 0x0

    const-string v14, "edit"

    const/4 v15, 0x0

    const v25, 0xffec4

    move-object v13, v9

    move/from16 v16, v15

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move-object/from16 v24, v9

    move-object v6, v2

    move-object v7, v4

    move-object v8, v0

    move v10, v1

    move-object v12, v3

    invoke-direct/range {v6 .. v25}, Lcom/vega/libsticker/view/panel/TextPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZLjava/util/Map;I)V

    invoke-virtual {v5, v2, v1}, Lcom/vega/edit/dock/DockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto/16 :goto_0
.end method
