.class public final Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$setupFinishButton$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/StrongButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$setupFinishButton$1;->e:Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "next"

    invoke-static {v0}, Lcom/vega/audio/textstart/TextStartReporter;->n(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$setupFinishButton$1;->e:Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;

    iget-object v1, v0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->o()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$setupFinishButton$1;->e:Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
