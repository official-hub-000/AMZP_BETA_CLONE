.class public final Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$updateSettingsAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$updateSettingsAdapter$1;->e:Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsModel;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$updateSettingsAdapter$1;->e:Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsModel;->a:Ljava/lang/String;

    const v0, 0x7f1224f0

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text_to_speech"

    invoke-static {v0}, Lcom/vega/audio/textstart/TextStartReporter;->n(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/ui/dialog/BaseDialog;->hide()V

    sget-object v6, Lcom/vega/edit/textstart/newui/util/TextCreateUtil;->a:Lcom/vega/edit/textstart/newui/util/TextCreateUtil;

    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->o()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v3

    iget-object v0, v5, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    new-instance v1, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$showVoiceOverPanel$1;

    invoke-direct {v1, v5}, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$showVoiceOverPanel$1;-><init>(Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;)V

    new-instance v0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$showVoiceOverPanel$2;

    invoke-direct {v0, v5}, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$showVoiceOverPanel$2;-><init>(Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/textstart/newui/util/TextCreateUtil;->c(Landroid/content/Context;Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x7f1224d7

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "material"

    invoke-static {v0}, Lcom/vega/audio/textstart/TextStartReporter;->n(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/ui/dialog/BaseDialog;->hide()V

    sget-object v4, Lcom/vega/edit/textstart/newui/util/TextCreateUtil;->a:Lcom/vega/edit/textstart/newui/util/TextCreateUtil;

    iget-object v3, v5, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$showSelectMaterialMatchingModePanel$1;->e:Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$showSelectMaterialMatchingModePanel$1;

    sget-object v1, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$showSelectMaterialMatchingModePanel$2;->e:Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$showSelectMaterialMatchingModePanel$2;

    new-instance v0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$showSelectMaterialMatchingModePanel$3;

    invoke-direct {v0, v5}, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$showSelectMaterialMatchingModePanel$3;-><init>(Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/textstart/newui/util/TextCreateUtil;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
