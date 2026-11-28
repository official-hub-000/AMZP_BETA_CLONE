.class public final Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/viewmodel/EmptyEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recordedit/dock/CameraEditDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/dock/CameraEditDockManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$3;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-virtual {v1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-class v0, Lcom/lemon/lv/config/TextTemplatePanelRefactorSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;->getShowTemplateInText()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v6, p0

    if-eqz v0, :cond_3

    instance-of v0, v1, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;

    if-eqz v1, :cond_1

    iget-object v11, v1, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;->b:Ljava/lang/String;

    if-nez v11, :cond_2

    :cond_1
    const-string v11, "other"

    :cond_2
    iget-object v0, v6, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$3;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    new-instance v5, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    iget-object v7, v6, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$3;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    iget-object v6, v7, Lcom/vega/recordedit/dock/CameraEditDockManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v13, "edit"

    const v29, 0xfffedc

    move v10, v9

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move-object/from16 v26, v8

    move/from16 v27, v9

    move-object/from16 v28, v8

    invoke-direct/range {v5 .. v29}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZZZZZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;ZLjava/util/Map;I)V

    invoke-virtual {v0, v5, v4}, Lcom/vega/recordedit/dock/CameraEditDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto :goto_0

    :cond_3
    iget-object v3, v6, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$3;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    new-instance v2, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;

    iget-object v0, v6, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$3;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    iget-object v1, v0, Lcom/vega/recordedit/dock/CameraEditDockManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    invoke-direct {v2, v1, v0, v5}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/service/TrackStickerReportService;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v4}, Lcom/vega/recordedit/dock/CameraEditDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto :goto_0
.end method
