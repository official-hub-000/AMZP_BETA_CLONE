.class public final Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$resetHSL$onConfirm$1;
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

.field public final synthetic f:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$resetHSL$onConfirm$1;->e:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$resetHSL$onConfirm$1;->f:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$resetHSL$onConfirm$1;->e:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->Y6()Lcom/vega/edit/base/adjust/view/HslUiState;

    move-result-object v2

    iget-boolean v0, v2, Lcom/vega/edit/base/adjust/view/HslUiState;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$resetHSL$onConfirm$1;->f:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->a:Lcom/vega/edit/base/widget/ColorPalette;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/ColorPalette;->a()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$resetHSL$onConfirm$1;->f:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->b:Lcom/vega/ui/widget/TextRulerViewV2;

    iget v0, v2, Lcom/vega/edit/base/adjust/view/HslUiState;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$resetHSL$onConfirm$1;->f:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->b:Lcom/vega/ui/widget/TextRulerViewV2;

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$resetHSL$onConfirm$1;->f:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->c:Lcom/vega/theme/text/VegaTextView;

    iget v0, v2, Lcom/vega/edit/base/adjust/view/HslUiState;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$resetHSL$onConfirm$1;->f:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->e:Lcom/vega/ui/widget/TextRulerViewV2;

    iget v0, v2, Lcom/vega/edit/base/adjust/view/HslUiState;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$resetHSL$onConfirm$1;->f:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->e:Lcom/vega/ui/widget/TextRulerViewV2;

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$resetHSL$onConfirm$1;->f:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->f:Lcom/vega/theme/text/VegaTextView;

    iget v0, v2, Lcom/vega/edit/base/adjust/view/HslUiState;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$resetHSL$onConfirm$1;->f:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->h:Lcom/vega/ui/widget/TextRulerViewV2;

    iget v0, v2, Lcom/vega/edit/base/adjust/view/HslUiState;->d:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$resetHSL$onConfirm$1;->f:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->h:Lcom/vega/ui/widget/TextRulerViewV2;

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$resetHSL$onConfirm$1;->f:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->i:Lcom/vega/theme/text/VegaTextView;

    iget v0, v2, Lcom/vega/edit/base/adjust/view/HslUiState;->d:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "reset"

    const-string v2, "hsl"

    const/4 v3, 0x0

    const-string v7, "adjust"

    const/4 v10, 0x0

    const/16 v14, 0x1fbc

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
