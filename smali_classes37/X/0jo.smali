.class public final synthetic LX/0jo;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/palette/view/panel/quality/view/GlobalVideoQualityViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/palette/view/panel/quality/view/GlobalVideoQualityViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jo;->a:Lcom/vega/edit/palette/view/panel/quality/view/GlobalVideoQualityViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0jo;->a:Lcom/vega/edit/palette/view/panel/quality/view/GlobalVideoQualityViewLifecycle;

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/view/GlobalVideoQualityViewLifecycle;->t0:Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->o6()Lcom/vega/edit/base/palette/PalettePanelTab;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/base/palette/PalettePanelTab;->e:Lcom/vega/edit/base/palette/PalettePanelTab;

    if-ne v0, v1, :cond_0

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/view/GlobalVideoQualityViewLifecycle;->t0:Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->o6()Lcom/vega/edit/base/palette/PalettePanelTab;

    move-result-object v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->B(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
