.class public final synthetic LX/0hk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hk;->a:Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 11

    iget-object v2, p0, LX/0hk;->a:Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;

    iget-object v1, v2, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->o()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v3, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    const-string v4, "script_to_video_editor_page_album"

    const-string v5, "close"

    const/4 v6, 0x0

    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->o()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_0
    const/16 v10, 0x34

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v3 .. v10}, Lcom/vega/audio/textstart/TextStartReporter;->l(Lcom/vega/audio/textstart/TextStartReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/audio/textstart/ReportAllSelectedCommonData;Ljava/lang/String;I)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method
