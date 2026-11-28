.class public final synthetic LX/4g0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/TextureVideoView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/widget/TextureVideoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4g0;->a:Lcom/vega/ui/widget/TextureVideoView;

    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 2

    iget-object v1, p0, LX/4g0;->a:Lcom/vega/ui/widget/TextureVideoView;

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    new-instance v0, LX/4g2;

    invoke-direct {v0, v1}, LX/4g2;-><init>(Lcom/vega/ui/widget/TextureVideoView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
