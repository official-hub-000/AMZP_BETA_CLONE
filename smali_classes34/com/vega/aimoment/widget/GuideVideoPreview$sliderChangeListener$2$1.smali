.class public final Lcom/vega/aimoment/widget/GuideVideoPreview$sliderChangeListener$2$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/widget/GuideVideoPreview;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/widget/GuideVideoPreview;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/aimoment/widget/GuideVideoPreview;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/aimoment/widget/GuideVideoPreview;

    iget-object v0, v0, Lcom/vega/aimoment/widget/GuideVideoPreview;->c:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/aimoment/widget/GuideVideoPreview;

    iget-object v0, v0, Lcom/vega/aimoment/widget/GuideVideoPreview;->c:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->pause()V

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/aimoment/widget/GuideVideoPreview;

    iget-object v0, v0, Lcom/vega/aimoment/widget/GuideVideoPreview;->h:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/aimoment/widget/GuideVideoPreview;

    invoke-virtual {v0, p1}, Lcom/vega/aimoment/widget/GuideVideoPreview;->j(I)V

    return-void
.end method

.method public final d(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/aimoment/widget/GuideVideoPreview;

    invoke-virtual {v0, p1}, Lcom/vega/aimoment/widget/GuideVideoPreview;->j(I)V

    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/aimoment/widget/GuideVideoPreview;

    iget-object v0, v0, Lcom/vega/aimoment/widget/GuideVideoPreview;->c:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/aimoment/widget/GuideVideoPreview;

    invoke-virtual {v0}, Lcom/vega/aimoment/widget/GuideVideoPreview;->l()V

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/aimoment/widget/GuideVideoPreview;

    iget-object v0, v0, Lcom/vega/aimoment/widget/GuideVideoPreview;->h:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method
