.class public final synthetic LX/4Ja;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# instance fields
.field public final synthetic a:Lcom/kashif/common/TextureVideoView;


# direct methods
.method public synthetic constructor <init>(Lcom/kashif/common/TextureVideoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Ja;->a:Lcom/kashif/common/TextureVideoView;

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 2

    iget-object v1, p0, LX/4Ja;->a:Lcom/kashif/common/TextureVideoView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v0, p2

    iput v0, v1, Lcom/kashif/common/TextureVideoView;->c:F

    int-to-float v0, p3

    iput v0, v1, Lcom/kashif/common/TextureVideoView;->b:F

    invoke-virtual {v1}, Lcom/kashif/common/TextureVideoView;->d()V

    return-void
.end method
