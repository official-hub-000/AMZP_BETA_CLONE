.class public final Lcom/vega/aimoment/widget/StyleVideoPreview$sliderChangeListener$2$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/widget/StyleVideoPreview;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/widget/StyleVideoPreview;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iget-object v0, v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->f:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iget-object v0, v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->f:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->pause()V

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iget-object v0, v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->A:Lcom/vega/aimoment/widget/AiMomentExpandableTextLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iget-object v0, v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->l:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    invoke-virtual {v0, p1}, Lcom/vega/aimoment/widget/StyleVideoPreview;->i(I)V

    return-void
.end method

.method public final d(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    invoke-virtual {v0, p1}, Lcom/vega/aimoment/widget/StyleVideoPreview;->i(I)V

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iget-object v0, v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->f:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    invoke-virtual {v0}, Lcom/vega/aimoment/widget/StyleVideoPreview;->k()V

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iget-object v0, v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->l:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iget-object v0, v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->A:Lcom/vega/aimoment/widget/AiMomentExpandableTextLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/aimoment/widget/StyleVideoPreview;

    const-string v0, "seek_bar"

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/widget/StyleVideoPreview;->l(Ljava/lang/String;)V

    return-void
.end method
