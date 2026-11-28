.class public final synthetic LX/4fx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/TextureVideoView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/widget/TextureVideoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4fx;->a:Lcom/vega/ui/widget/TextureVideoView;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    iget-object v2, p0, LX/4fx;->a:Lcom/vega/ui/widget/TextureVideoView;

    iget-object v0, v2, Lcom/vega/ui/widget/TextureVideoView;->a:Lcom/vega/ui/widget/TextureVideoView$mediaPlayer$1;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    iput v0, v2, Lcom/vega/ui/widget/TextureVideoView;->g:I

    iget-object v0, v2, Lcom/vega/ui/widget/TextureVideoView;->a:Lcom/vega/ui/widget/TextureVideoView$mediaPlayer$1;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v0

    iput v0, v2, Lcom/vega/ui/widget/TextureVideoView;->h:I

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->requestLayout()V

    iget-object v0, v2, Lcom/vega/ui/widget/TextureVideoView;->a:Lcom/vega/ui/widget/TextureVideoView$mediaPlayer$1;

    invoke-virtual {v0}, Lcom/vega/ui/widget/TextureVideoView$mediaPlayer$1;->start()V

    iget-object v1, v2, Lcom/vega/ui/widget/TextureVideoView;->a:Lcom/vega/ui/widget/TextureVideoView$mediaPlayer$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/ui/widget/TextureVideoView;->m:Z

    return-void
.end method
