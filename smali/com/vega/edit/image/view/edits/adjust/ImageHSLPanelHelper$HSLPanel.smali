.class public final Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HSLPanel"
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/base/widget/ColorPalette;

.field public final b:Lcom/vega/ui/widget/TextRulerViewV2;

.field public final c:Lcom/vega/theme/text/VegaTextView;

.field public final d:Lcom/vega/theme/text/VegaTextView;

.field public final e:Lcom/vega/ui/widget/TextRulerViewV2;

.field public final f:Lcom/vega/theme/text/VegaTextView;

.field public final g:Lcom/vega/theme/text/VegaTextView;

.field public final h:Lcom/vega/ui/widget/TextRulerViewV2;

.field public final i:Lcom/vega/theme/text/VegaTextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Lcom/vega/ui/TintTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f090da2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/edit/base/widget/ColorPalette;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->a:Lcom/vega/edit/base/widget/ColorPalette;

    const v0, 0x7f091a69

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/TextRulerViewV2;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->b:Lcom/vega/ui/widget/TextRulerViewV2;

    const v0, 0x7f091a6c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->c:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f091a6b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->d:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0931c2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/ui/widget/TextRulerViewV2;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->e:Lcom/vega/ui/widget/TextRulerViewV2;

    const v0, 0x7f0931c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->f:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0931c4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->g:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09228f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/ui/widget/TextRulerViewV2;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->h:Lcom/vega/ui/widget/TextRulerViewV2;

    const v0, 0x7f09081a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->i:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090819

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->j:Landroid/widget/TextView;

    const v0, 0x7f0941aa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/ui/TintTextView;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->k:Lcom/vega/ui/TintTextView;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->b:Lcom/vega/ui/widget/TextRulerViewV2;

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->e:Lcom/vega/ui/widget/TextRulerViewV2;

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->h:Lcom/vega/ui/widget/TextRulerViewV2;

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->a:Lcom/vega/edit/base/widget/ColorPalette;

    invoke-virtual {v0, p1, v1}, Lcom/vega/edit/base/widget/ColorPalette;->b(IZ)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
