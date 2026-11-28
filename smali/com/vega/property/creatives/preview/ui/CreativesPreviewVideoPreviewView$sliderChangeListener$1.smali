.class public final Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$sliderChangeListener$1;
.super Lcom/vega/property/creatives/preview/ui/CreativesPreviewOnFloatSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$sliderChangeListener$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;

    invoke-direct {p0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewOnFloatSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$sliderChangeListener$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->q:Z

    invoke-virtual {v1, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->e(Z)V

    return-void
.end method

.method public final b(F)V
    .locals 3

    iget-object v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$sliderChangeListener$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;

    iget-object v1, v2, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->d:Landroid/widget/TextView;

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    iget v0, v2, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->h:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v0, p1

    invoke-static {v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final c(F)V
    .locals 3

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$sliderChangeListener$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$sliderChangeListener$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;

    const-string v0, "sliderFreeze"

    invoke-virtual {v1, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->g(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$sliderChangeListener$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;

    iget-object v2, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->g:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v2, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    iget v0, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->h:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v1, p1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->b(ILkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$sliderChangeListener$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;

    invoke-virtual {v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->f()V

    return-void
.end method
