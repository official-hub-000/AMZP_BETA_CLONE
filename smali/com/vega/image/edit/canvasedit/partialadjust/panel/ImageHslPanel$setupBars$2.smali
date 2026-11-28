.class public final Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel$setupBars$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/RulerView$OnMotionListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel$setupBars$2;->a:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(ILandroid/view/View;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel$setupBars$2;->a:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;

    iget-object v1, v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->D:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_0

    const-string v0, "saturationValue"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel$setupBars$2;->a:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;

    iget-object v4, v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->I:[Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;

    iget v3, v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->J:I

    aget-object v1, v4, v3

    const/16 v0, 0xb

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v2, v0}, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->a(Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;IIII)Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;

    move-result-object v0

    aput-object v0, v4, v3

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel$setupBars$2;->a:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;

    const-string v0, "saturation"

    invoke-virtual {v1, v0, v2}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->x0(Ljava/lang/String;Z)V

    return-void
.end method

.method public final c(ILandroid/view/View;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel$setupBars$2;->a:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;

    iget-object v4, v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->I:[Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;

    iget v3, v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->J:I

    aget-object v2, v4, v3

    const/4 v1, 0x0

    const/16 v0, 0xb

    invoke-static {v2, v1, p1, v1, v0}, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->a(Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;IIII)Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;

    move-result-object v0

    aput-object v0, v4, v3

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel$setupBars$2;->a:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;

    iget v0, v1, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->J:I

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->A0(I)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel$setupBars$2;->a:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->E0()V

    iget-object v2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel$setupBars$2;->a:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;

    const-string v1, "saturation"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageHslPanel;->x0(Ljava/lang/String;Z)V

    return-void
.end method
