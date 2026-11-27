.class public final Lm8/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic n:Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;


# direct methods
.method public constructor <init>(Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8/e;->n:Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    iget-object p0, p0, Lm8/e;->n:Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;

    iget-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->n:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->u:I

    iput p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->v:I

    iget-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->E:Landroid/media/MediaPlayer$OnErrorListener;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    invoke-interface {p1, v1, p2, p3}, Landroid/media/MediaPlayer$OnErrorListener;->onError(Landroid/media/MediaPlayer;II)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->B:Landroid/media/MediaPlayer$OnCompletionListener;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    invoke-interface {p1, p0}, Landroid/media/MediaPlayer$OnCompletionListener;->onCompletion(Landroid/media/MediaPlayer;)V

    :cond_1
    return v0
.end method
