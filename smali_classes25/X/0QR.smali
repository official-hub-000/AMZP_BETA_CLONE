.class public final synthetic LX/0QR;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/dock/DockManager;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/dock/DockManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QR;->a:Lcom/vega/edit/dock/DockManager;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v5, v0, LX/0QR;->a:Lcom/vega/edit/dock/DockManager;

    check-cast v1, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-virtual {v1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const-class v0, Lcom/lemon/lv/config/TextTemplatePanelRefactorSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;->getShowTemplateInText()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    instance-of v0, v1, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;

    if-eqz v1, :cond_1

    iget-object v9, v1, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;->b:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    const-string v9, "other"

    :cond_2
    new-instance v3, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    iget-object v4, v5, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v11, "edit"

    const v27, 0xfffedc

    move v8, v7

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move-object/from16 v24, v6

    move/from16 v25, v7

    move-object/from16 v26, v6

    invoke-direct/range {v3 .. v27}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZZZZZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;ZLjava/util/Map;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v0}, Lcom/vega/edit/dock/DockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    new-instance v2, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;

    iget-object v1, v5, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/service/TrackStickerReportService;Ljava/util/Map;)V

    invoke-virtual {v5, v2, v3}, Lcom/vega/edit/dock/DockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto :goto_0
.end method
