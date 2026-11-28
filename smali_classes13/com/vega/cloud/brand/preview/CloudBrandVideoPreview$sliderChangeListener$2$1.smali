.class public final Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$sliderChangeListener$2$1;
.super Lcom/vega/ui/OnFloatSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    invoke-direct {p0}, Lcom/vega/ui/OnFloatSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->d:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->d:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->pause()V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->k:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b(F)V
    .locals 4

    iget-object v1, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    iget v0, v1, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->s:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v3, p1

    iget-object v2, v1, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->i:Landroid/widget/TextView;

    sget-object v1, Lcom/vega/gallery/preview/PreviewHelper;->a:Lcom/vega/gallery/preview/PreviewHelper;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, Lcom/vega/gallery/preview/PreviewHelper;->b(Lcom/vega/gallery/preview/PreviewHelper;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final c(F)V
    .locals 5

    iget-object v1, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    iget-object v4, v1, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->d:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    iget v0, v1, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->s:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v2, p1

    iget-object v1, v1, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->i:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/gallery/preview/PreviewHelper;->a:Lcom/vega/gallery/preview/PreviewHelper;

    invoke-static {v0, v2, v3}, Lcom/vega/gallery/preview/PreviewHelper;->b(Lcom/vega/gallery/preview/PreviewHelper;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->b(ILkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->d:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    invoke-virtual {v0}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->k()V

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    iget-object v1, v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->k:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
