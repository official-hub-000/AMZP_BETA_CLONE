.class public final Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$sliderChangeListener$2$1;
.super Lcom/vega/ui/OnFloatSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$sliderChangeListener$2$1;->a:Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;

    invoke-direct {p0}, Lcom/vega/ui/OnFloatSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    iget-object v0, p0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$sliderChangeListener$2$1;->a:Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;

    iget-object v0, v0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->h:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$sliderChangeListener$2$1;->a:Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;

    iget-object v0, v0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->h:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->pause()V

    :cond_0
    return-void
.end method

.method public final b(F)V
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$sliderChangeListener$2$1;->a:Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(F)V
    .locals 3

    iget-object v1, p0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$sliderChangeListener$2$1;->a:Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;

    iget-object v2, v1, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->h:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v2, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    iget v0, v1, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->b:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v1, p1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->a(ILkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$sliderChangeListener$2$1;->a:Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;

    iget-object v0, v0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->h:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$sliderChangeListener$2$1;->a:Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;

    iget-object v0, v0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->h:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->start()V

    :cond_1
    return-void
.end method
