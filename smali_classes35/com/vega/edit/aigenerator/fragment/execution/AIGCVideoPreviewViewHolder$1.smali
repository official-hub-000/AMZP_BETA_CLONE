.class public final Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$1;
.super Lcom/vega/ui/widget/OnFloatSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$1;->a:Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;

    invoke-direct {p0}, Lcom/vega/ui/widget/OnFloatSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$1;->a:Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->n:Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$progressUpdater$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$1;->a:Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->o:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->pausePlay()V

    :cond_1
    return-void
.end method

.method public final b(F)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$1;->a:Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;

    iget-object v4, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->o:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-nez v4, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {v4}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->getDuration()J

    move-result-wide v2

    long-to-float v1, v2

    mul-float/2addr v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-interface {v4, v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->seek(I)V

    goto :goto_0
.end method

.method public final c(F)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$1;->a:Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;

    iget-object v4, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->o:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-interface {v4}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->getDuration()J

    move-result-wide v2

    long-to-float v1, v2

    mul-float/2addr v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-interface {v4, v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->seek(I)V

    invoke-interface {v4}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->c()V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$1;->a:Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;

    iget-object v3, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->n:Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$progressUpdater$1;

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
