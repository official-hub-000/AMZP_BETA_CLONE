.class public final Lcom/vega/aimoment/widget/StyleVideoPreview$sliderClickListener$2$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/widget/StyleVideoPreview;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/widget/StyleVideoPreview;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$sliderClickListener$2$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$sliderClickListener$2$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    invoke-virtual {v0, p1}, Lcom/vega/aimoment/widget/StyleVideoPreview;->i(I)V

    iget-object v1, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$sliderClickListener$2$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    const-string v0, "seek_bar"

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/widget/StyleVideoPreview;->l(Ljava/lang/String;)V

    return-void
.end method
