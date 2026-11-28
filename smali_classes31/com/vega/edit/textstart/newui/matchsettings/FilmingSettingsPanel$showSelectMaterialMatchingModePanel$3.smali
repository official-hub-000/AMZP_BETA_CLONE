.class public final Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$showSelectMaterialMatchingModePanel$3;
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
.field public final synthetic e:Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$showSelectMaterialMatchingModePanel$3;->e:Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$showSelectMaterialMatchingModePanel$3;->e:Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->o()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$showSelectMaterialMatchingModePanel$3;->e:Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->q()V

    iget-object v7, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$showSelectMaterialMatchingModePanel$3;->e:Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyQY4MWgOtubl5JkABOb7F//BkR7e2KZl694xzfMvXR6RI11/W7ypoGFqyV5BvOj6KpDA=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
