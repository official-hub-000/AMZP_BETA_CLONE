.class public final Lcom/vega/gallery/preview/MaterialPreview$sliderChangeListener$2$1;
.super Lcom/vega/ui/OnFloatSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/preview/MaterialPreview;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/preview/MaterialPreview;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/preview/MaterialPreview$sliderChangeListener$2$1;->a:Lcom/vega/gallery/preview/MaterialPreview;

    invoke-direct {p0}, Lcom/vega/ui/OnFloatSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$sliderChangeListener$2$1;->a:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v0, v0, Lcom/vega/gallery/preview/MaterialPreview;->C:Lcom/vega/gallery/player/VideoPlayer;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/player/VideoPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$sliderChangeListener$2$1;->a:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v0, v0, Lcom/vega/gallery/preview/MaterialPreview;->C:Lcom/vega/gallery/player/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/player/VideoPlayer;->pause()V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$sliderChangeListener$2$1;->a:Lcom/vega/gallery/preview/MaterialPreview;

    invoke-virtual {v0, v2}, Lcom/vega/gallery/preview/MaterialPreview;->k(Z)V

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$sliderChangeListener$2$1;->a:Lcom/vega/gallery/preview/MaterialPreview;

    invoke-virtual {v0, v1}, Lcom/vega/gallery/preview/MaterialPreview;->p(Z)V

    return-void
.end method

.method public final b(F)V
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$sliderChangeListener$2$1;->a:Lcom/vega/gallery/preview/MaterialPreview;

    invoke-virtual {v0, p1}, Lcom/vega/gallery/preview/MaterialPreview;->a(F)V

    return-void
.end method

.method public final c(F)V
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$sliderChangeListener$2$1;->a:Lcom/vega/gallery/preview/MaterialPreview;

    invoke-virtual {v0, p1}, Lcom/vega/gallery/preview/MaterialPreview;->a(F)V

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$sliderChangeListener$2$1;->a:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v0, v0, Lcom/vega/gallery/preview/MaterialPreview;->C:Lcom/vega/gallery/player/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/player/VideoPlayer;->play()V

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview$sliderChangeListener$2$1;->a:Lcom/vega/gallery/preview/MaterialPreview;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/preview/MaterialPreview;->k(Z)V

    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview$sliderChangeListener$2$1;->a:Lcom/vega/gallery/preview/MaterialPreview;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/gallery/preview/MaterialPreview;->p(Z)V

    return-void
.end method
