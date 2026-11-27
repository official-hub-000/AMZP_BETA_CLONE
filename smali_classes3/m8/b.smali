.class public final Lm8/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic n:Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;


# direct methods
.method public constructor <init>(Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8/b;->n:Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    const/4 v0, 0x2

    iget-object p0, p0, Lm8/b;->n:Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;

    iput v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->u:I

    iget-object v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->C:Landroid/media/MediaPlayer$OnPreparedListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    invoke-interface {v0, v1}, Landroid/media/MediaPlayer$OnPreparedListener;->onPrepared(Landroid/media/MediaPlayer;)V

    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    iput v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->z:I

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p1

    iput p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->A:I

    iget p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->v:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->g()V

    :cond_1
    return-void
.end method
