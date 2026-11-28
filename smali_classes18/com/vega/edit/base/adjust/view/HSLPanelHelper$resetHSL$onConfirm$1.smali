.class public final Lcom/vega/edit/base/adjust/view/HSLPanelHelper$resetHSL$onConfirm$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

.field public final synthetic f:Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$resetHSL$onConfirm$1;->e:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$resetHSL$onConfirm$1;->f:Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$resetHSL$onConfirm$1;->e:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->Y6()Lcom/vega/edit/base/adjust/view/HslUiState;

    move-result-object v2

    iget-boolean v0, v2, Lcom/vega/edit/base/adjust/view/HslUiState;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$resetHSL$onConfirm$1;->f:Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;->a:Lcom/vega/edit/base/widget/ColorPalette;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/ColorPalette;->a()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$resetHSL$onConfirm$1;->f:Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;->b:Lcom/vega/ui/widget/ColorSeekBar;

    iget v0, v2, Lcom/vega/edit/base/adjust/view/HslUiState;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/ColorSeekBar;->setIntValue(I)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$resetHSL$onConfirm$1;->f:Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;->c:Lcom/vega/ui/widget/ColorSeekBar;

    iget v0, v2, Lcom/vega/edit/base/adjust/view/HslUiState;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/ColorSeekBar;->setIntValue(I)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$resetHSL$onConfirm$1;->f:Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;->d:Lcom/vega/ui/widget/ColorSeekBar;

    iget v0, v2, Lcom/vega/edit/base/adjust/view/HslUiState;->d:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/ColorSeekBar;->setIntValue(I)V

    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$resetHSL$onConfirm$1;->e:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->P6(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
