.class public final synthetic LX/401;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/player/VideoPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/player/VideoPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/401;->a:Lcom/vega/gallery/player/VideoPlayer;

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 3

    iget-object v2, p0, LX/401;->a:Lcom/vega/gallery/player/VideoPlayer;

    iget-object v1, v2, Lcom/vega/gallery/player/VideoPlayer;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/3zr;

    invoke-direct {v0, p2, p3, v2}, LX/3zr;-><init>(IILcom/vega/gallery/player/VideoPlayer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
