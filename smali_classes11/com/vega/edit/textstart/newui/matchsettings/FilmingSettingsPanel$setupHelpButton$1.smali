.class public final Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$setupHelpButton$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$setupHelpButton$1;->e:Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/widget/ImageView;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/textstart/newui/matchsettings/SplitTextHelpPopup;

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel$setupHelpButton$1;->e:Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;

    iget-object v0, v0, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/edit/textstart/newui/matchsettings/SplitTextHelpPopup;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Lcom/vega/edit/textstart/newui/matchsettings/SplitTextHelpPopup;->a(Landroid/widget/ImageView;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
