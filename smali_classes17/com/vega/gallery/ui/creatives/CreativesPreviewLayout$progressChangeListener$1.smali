.class public final Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$progressChangeListener$1;
.super Lcom/vega/ui/OnFloatSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$progressChangeListener$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    invoke-direct {p0}, Lcom/vega/ui/OnFloatSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 5

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$progressChangeListener$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->j(Z)V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$progressChangeListener$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->j:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->W()Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v0, v3, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->j:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->g:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    if-eqz v0, :cond_1

    iget v0, v3, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->h:I

    if-lez v0, :cond_1

    iput-boolean v4, v3, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->m:Z

    iget-object v1, v3, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->g:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->e:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->f:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getPlaybackState()I

    move-result v0

    if-ne v0, v4, :cond_2

    :goto_0
    iput-boolean v4, v3, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->n:Z

    iget-object v0, v3, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->g:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->a()V

    :cond_0
    const/4 v1, 0x0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    iput v0, v3, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->i:F

    invoke-virtual {v3, v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->i(F)V

    iget-object v0, v3, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->d:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final b(F)V
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$progressChangeListener$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->j:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->W()Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->m:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    iput v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->i:F

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->i(F)V

    goto :goto_0
.end method

.method public final c(F)V
    .locals 6

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$progressChangeListener$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->j:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->W()Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-boolean v0, v4, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->m:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$progressChangeListener$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    invoke-virtual {v0, v3}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->j(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {p1, v0, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v2

    iput v2, v4, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->i:F

    iget-object v1, v4, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->g:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    if-eqz v1, :cond_2

    iget v0, v4, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->h:I

    int-to-float v0, v0

    div-float/2addr v2, v5

    mul-float/2addr v0, v2

    float-to-int v2, v0

    iget-boolean v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->e:Z

    if-eqz v0, :cond_4

    :cond_2
    :goto_1
    iget v0, v4, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->i:F

    invoke-virtual {v4, v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->i(F)V

    iput-boolean v3, v4, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->m:Z

    iget-object v1, v4, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->d:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v4, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->n:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->j:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->k:Z

    if-nez v0, :cond_3

    iget-boolean v0, v4, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->l:Z

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->g:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->c()V

    :cond_3
    iput-boolean v3, v4, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->n:Z

    invoke-virtual {v4}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->d()V

    goto :goto_0

    :cond_4
    iget-object v1, v1, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->f:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->seekTo(ILcom/ss/ttvideoengine/SeekCompletionListener;)V

    goto :goto_1
.end method

.method public final d()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$progressChangeListener$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->j:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->W()Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->g:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    if-eqz v0, :cond_0

    iget v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->h:I

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
