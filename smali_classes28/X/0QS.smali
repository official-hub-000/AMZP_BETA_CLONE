.class public final synthetic LX/0QS;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/component/dock/AdDockManager;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/component/dock/AdDockManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QS;->a:Lcom/vega/adeditor/component/dock/AdDockManager;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v1, p0, LX/0QS;->a:Lcom/vega/adeditor/component/dock/AdDockManager;

    check-cast p1, Lcom/vega/core/viewmodel/SingleEvent;

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v2, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;

    iget-object v3, v1, Lcom/vega/adeditor/component/dock/AdDockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v4, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    sget-object v0, Lcom/vega/adeditor/component/dock/AdPanelThemeManager;->a:Lcom/vega/adeditor/component/dock/AdPanelThemeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/adeditor/component/dock/AdPanelThemeManager;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v5

    iget-object v0, v1, Lcom/vega/adeditor/component/dock/AdDockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/adeditor/component/dock/AdPanelThemeManager;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;

    move-result-object v6

    const-string v7, "ad"

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/service/TrackStickerReportService;Lcom/vega/theme/textpanel/TextPanelThemeResource;Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/vega/adeditor/component/dock/AdDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto :goto_0
.end method
