.class public final synthetic LX/4hZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic a:Lcom/vega/loom/player/TextureVideoView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/loom/player/TextureVideoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4hZ;->a:Lcom/vega/loom/player/TextureVideoView;

    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 2

    iget-object v1, p0, LX/4hZ;->a:Lcom/vega/loom/player/TextureVideoView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/loom/player/TextureVideoView;->m:Z

    iget-object v1, v1, Lcom/vega/loom/player/TextureVideoView;->h:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
