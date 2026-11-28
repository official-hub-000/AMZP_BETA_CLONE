.class public final synthetic LX/4hY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# instance fields
.field public final synthetic a:Lcom/vega/loom/player/TextureVideoView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/loom/player/TextureVideoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4hY;->a:Lcom/vega/loom/player/TextureVideoView;

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 2

    iget-object v1, p0, LX/4hY;->a:Lcom/vega/loom/player/TextureVideoView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    iput p2, v1, Lcom/vega/loom/player/TextureVideoView;->p:I

    iput p3, v1, Lcom/vega/loom/player/TextureVideoView;->q:I

    invoke-virtual {v1}, Lcom/vega/loom/player/TextureVideoView;->d()V

    :cond_0
    return-void
.end method
