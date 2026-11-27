.class public final Lm8/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# instance fields
.field public final synthetic n:Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;


# direct methods
.method public constructor <init>(Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8/a;->n:Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    iget-object p0, p0, Lm8/a;->n:Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;

    iput v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->z:I

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p1

    iput p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->A:I

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    iget-boolean p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->I:Z

    if-nez p1, :cond_0

    invoke-virtual {p0, p2, p3}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->a(II)V

    :cond_0
    return-void
.end method
