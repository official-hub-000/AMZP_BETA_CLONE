.class public final synthetic LX/4fy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/TextureVideoView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/widget/TextureVideoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4fy;->a:Lcom/vega/ui/widget/TextureVideoView;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    iget-object v2, p0, LX/4fy;->a:Lcom/vega/ui/widget/TextureVideoView;

    iget-boolean v0, v2, Lcom/vega/ui/widget/TextureVideoView;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/ui/widget/TextureVideoView;->a:Lcom/vega/ui/widget/TextureVideoView$mediaPlayer$1;

    invoke-virtual {v0}, Lcom/vega/ui/widget/TextureVideoView$mediaPlayer$1;->start()V

    :goto_0
    return-void

    :cond_0
    iget-object v1, v2, Lcom/vega/ui/widget/TextureVideoView;->d:Landroid/media/MediaPlayer$OnCompletionListener;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/vega/ui/widget/TextureVideoView;->a:Lcom/vega/ui/widget/TextureVideoView$mediaPlayer$1;

    invoke-interface {v1, v0}, Landroid/media/MediaPlayer$OnCompletionListener;->onCompletion(Landroid/media/MediaPlayer;)V

    :cond_1
    iget-object v1, v2, Lcom/vega/ui/widget/TextureVideoView;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0
.end method
