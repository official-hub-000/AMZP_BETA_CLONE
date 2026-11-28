.class public final synthetic LX/0hi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hi;->a:Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 10

    iget-object v1, p0, LX/0hi;->a:Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "split_captions"

    invoke-static {v0}, Lcom/vega/audio/textstart/TextStartReporter;->n(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->o()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    if-nez v0, :cond_1

    :goto_0
    const-string v3, "script_to_video_editor_page_album"

    if-eqz p2, :cond_0

    const-string v4, "intelligent_split_sentence_on"

    :goto_1
    const/4 v5, 0x0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v9, 0x34

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v2 .. v9}, Lcom/vega/audio/textstart/TextStartReporter;->l(Lcom/vega/audio/textstart/TextStartReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/audio/textstart/ReportAllSelectedCommonData;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v4, "intelligent_split_sentence_off"

    goto :goto_1

    :cond_1
    iput-boolean p2, v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->h:Z

    goto :goto_0
.end method
