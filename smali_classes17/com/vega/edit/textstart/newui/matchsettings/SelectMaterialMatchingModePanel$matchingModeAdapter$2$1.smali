.class public final Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$matchingModeAdapter$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$matchingModeAdapter$2$1;->e:Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$matchingModeAdapter$2$1;->e:Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;

    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->o()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->o()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v3, :cond_6

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->h:Z

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v4, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    const-string v5, "script_to_video_editor_page_album"

    const-string v6, "click"

    iget-object v0, p1, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->a:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    :goto_1
    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;->o()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_2
    const/4 v9, 0x0

    const/16 v11, 0x30

    move-object v10, v9

    invoke-static/range {v4 .. v11}, Lcom/vega/audio/textstart/TextStartReporter;->l(Lcom/vega/audio/textstart/TextStartReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/audio/textstart/ReportAllSelectedCommonData;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    const-string v7, "track"

    goto :goto_1

    :cond_4
    const-string v7, "local_album"

    goto :goto_1

    :cond_5
    const-string v7, "material_library"

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method
