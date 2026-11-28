.class public final Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$loadVideo$1;
.super Lcom/vega/libmedia/listener/HybridVideoEngineListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$loadVideo$1;->a:Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;

    invoke-direct {p0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$loadVideo$1;->a:Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->o:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->i:Landroid/widget/ImageView;

    const v0, 0x7f0804a1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    iget-object v1, v1, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->i:Landroid/widget/ImageView;

    const v0, 0x7f0804a2

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method
