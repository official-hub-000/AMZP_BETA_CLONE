.class public Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;
.super Landroid/view/TextureView;

# interfaces
.implements Lcom/pinguo/blurrr/uiwidgetModule/video/BabyMediaPlayerControl;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public A:I

.field public B:Landroid/media/MediaPlayer$OnCompletionListener;

.field public C:Landroid/media/MediaPlayer$OnPreparedListener;

.field public D:I

.field public E:Landroid/media/MediaPlayer$OnErrorListener;

.field public F:Landroid/media/MediaPlayer$OnInfoListener;

.field public G:Lcom/pinguo/blurrr/uiwidgetModule/video/BabyMediaPlayerControl$OnStartPlayListener;

.field public H:Landroid/content/Context;

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public final M:Lm8/a;

.field public final N:Lm8/b;

.field public final O:Lm8/c;

.field public final P:Lm8/d;

.field public final Q:Lm8/e;

.field public final R:Lm8/f;

.field public final n:Ljava/lang/String;

.field public t:Landroid/net/Uri;

.field public u:I

.field public v:I

.field public w:Landroid/view/Surface;

.field public x:Landroid/media/MediaPlayer;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const-string p1, "BabyTextureVideoView"

    iput-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->n:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->u:I

    iput p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->v:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    iput-boolean p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->I:Z

    iput-boolean p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->J:Z

    iput-boolean p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->K:Z

    iput-boolean p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->L:Z

    new-instance p1, Lm8/a;

    invoke-direct {p1, p0}, Lm8/a;-><init>(Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;)V

    iput-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->M:Lm8/a;

    new-instance p1, Lm8/b;

    invoke-direct {p1, p0}, Lm8/b;-><init>(Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;)V

    iput-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->N:Lm8/b;

    new-instance p1, Lm8/c;

    invoke-direct {p1, p0}, Lm8/c;-><init>(Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;)V

    iput-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->O:Lm8/c;

    new-instance p1, Lm8/d;

    invoke-direct {p1, p0}, Lm8/d;-><init>(Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;)V

    iput-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->P:Lm8/d;

    new-instance p1, Lm8/e;

    invoke-direct {p1, p0}, Lm8/e;-><init>(Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;)V

    iput-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->Q:Lm8/e;

    new-instance p1, Lm8/f;

    invoke-direct {p1, p0}, Lm8/f;-><init>(Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;)V

    iput-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->R:Lm8/f;

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "BabyTextureVideoView"

    iput-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->n:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->u:I

    iput p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->v:I

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    iput-boolean p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->I:Z

    iput-boolean p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->J:Z

    iput-boolean p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->K:Z

    iput-boolean p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->L:Z

    new-instance p1, Lm8/a;

    invoke-direct {p1, p0}, Lm8/a;-><init>(Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;)V

    iput-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->M:Lm8/a;

    new-instance p1, Lm8/b;

    invoke-direct {p1, p0}, Lm8/b;-><init>(Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;)V

    iput-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->N:Lm8/b;

    new-instance p1, Lm8/c;

    invoke-direct {p1, p0}, Lm8/c;-><init>(Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;)V

    iput-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->O:Lm8/c;

    new-instance p1, Lm8/d;

    invoke-direct {p1, p0}, Lm8/d;-><init>(Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;)V

    iput-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->P:Lm8/d;

    new-instance p1, Lm8/e;

    invoke-direct {p1, p0}, Lm8/e;-><init>(Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;)V

    iput-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->Q:Lm8/e;

    new-instance p1, Lm8/f;

    invoke-direct {p1, p0}, Lm8/f;-><init>(Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;)V

    iput-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->R:Lm8/f;

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->b()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    int-to-float p1, v0

    mul-float/2addr p2, p1

    float-to-int p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-nez p2, :cond_0

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p2, v0, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p2}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->I:Z

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->H:Landroid/content/Context;

    const/4 v0, 0x0

    iput v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->z:I

    iput v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->A:I

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    iput v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->u:I

    iput v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->v:I

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->u:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->Q:Lm8/e;

    iget-object v1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->t:Landroid/net/Uri;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->w:Landroid/view/Surface;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.android.music.musicservicecommand"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "command"

    const-string v3, "pause"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->H:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->f(Z)V

    const/4 v2, 0x1

    :try_start_0
    new-instance v3, Landroid/media/MediaPlayer;

    invoke-direct {v3}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v3, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    iget v4, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->y:I

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setAudioSessionId(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->getAudioSessionId()I

    move-result v3

    iput v3, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->y:I

    :goto_0
    iget-object v3, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    iget-object v4, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->N:Lm8/b;

    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v3, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    iget-object v4, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->M:Lm8/a;

    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    iget-object v3, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    iget-object v4, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->O:Lm8/c;

    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v3, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object v3, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    iget-object v4, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->P:Lm8/d;

    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    iget-object v3, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    iget-object v4, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->R:Lm8/f;

    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    iput v1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->D:I

    iget-object v3, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    iget-object v4, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->H:Landroid/content/Context;

    iget-object v5, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->t:Landroid/net/Uri;

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v5, v6}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    iget-object v3, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    iget-object v4, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->w:Landroid/view/Surface;

    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    iget-object v3, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    iget-object v3, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    invoke-virtual {v3, v2}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    iget-object v3, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    iget-boolean v4, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->J:Z

    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iget-boolean v3, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->K:Z

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4}, Landroid/media/MediaPlayer;->setVolume(FF)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4, v4}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :goto_1
    iget-object v3, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->prepareAsync()V

    iput v2, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->u:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 v3, -0x1

    iput v3, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->u:I

    iput v3, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->v:I

    iget-object p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0, v2, v1}, Lm8/e;->onError(Landroid/media/MediaPlayer;II)Z

    :cond_3
    :goto_2
    return-void
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->c()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    iput v1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->u:I

    :cond_0
    iput v1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->v:I

    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-object v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    iget-object v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    iget-object v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    iput v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->u:I

    if-eqz p1, :cond_0

    iput v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->v:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->c()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->L:Z

    iput v1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->u:I

    :cond_0
    iput v1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->v:I

    return-void
.end method

.method public getAudioSessionId()I
    .locals 2

    iget v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->y:I

    if-nez v0, :cond_0

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getAudioSessionId()I

    move-result v1

    iput v1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->y:I

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_0
    iget p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->y:I

    return p0
.end method

.method public getBufferPercentage()I
    .locals 1

    iget-object v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->D:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getCurrentPosition()I
    .locals 1

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getDuration()I
    .locals 1

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getVideoHeight()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->A:I

    return p0
.end method

.method public getVideoWidth()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->z:I

    return p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->w:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->w:Landroid/view/Surface;

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->f(Z)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-class p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    const/16 v0, 0x18

    if-eq p1, v0, :cond_0

    const/16 v0, 0x19

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x52

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->c()Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v0, :cond_8

    const/16 v0, 0x4f

    if-eq p1, v0, :cond_6

    const/16 v0, 0x55

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x7e

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->g()V

    :cond_2
    return v1

    :cond_3
    const/16 v0, 0x56

    if-eq p1, v0, :cond_4

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_8

    :cond_4
    iget-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->e()V

    :cond_5
    return v1

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->e()V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->g()V

    :goto_2
    return v1

    :cond_8
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onMeasure(II)V
    .locals 5

    iget v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->z:I

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    iget v1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->A:I

    invoke-static {v1, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v1

    iget v2, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->z:I

    if-lez v2, :cond_8

    iget v2, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->A:I

    if-lez v2, :cond_8

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_1

    if-ne v1, v2, :cond_1

    iget v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->z:I

    mul-int v1, v0, p2

    iget v2, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->A:I

    mul-int v3, p1, v2

    if-ge v1, v3, :cond_0

    mul-int/2addr v0, p2

    div-int/2addr v0, v2

    :goto_0
    move v1, p2

    goto :goto_4

    :cond_0
    mul-int v1, v0, p2

    mul-int v3, p1, v2

    if-le v1, v3, :cond_4

    mul-int/2addr v2, p1

    div-int v1, v2, v0

    :goto_1
    move v0, p1

    goto :goto_4

    :cond_1
    const/high16 v3, -0x80000000

    if-ne v0, v2, :cond_3

    iget v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->A:I

    mul-int/2addr v0, p1

    iget v2, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->z:I

    div-int/2addr v0, v2

    if-ne v1, v3, :cond_2

    if-le v0, p2, :cond_2

    goto :goto_2

    :cond_2
    move v1, v0

    goto :goto_1

    :cond_3
    if-ne v1, v2, :cond_6

    iget v1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->z:I

    mul-int/2addr v1, p2

    iget v2, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->A:I

    div-int/2addr v1, v2

    if-ne v0, v3, :cond_5

    if-le v1, p1, :cond_5

    :cond_4
    :goto_2
    move v0, p1

    goto :goto_0

    :cond_5
    move v0, v1

    goto :goto_0

    :cond_6
    iget v2, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->z:I

    iget v4, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->A:I

    if-ne v1, v3, :cond_7

    if-le v4, p2, :cond_7

    mul-int v1, p2, v2

    div-int/2addr v1, v4

    goto :goto_3

    :cond_7
    move v1, v2

    move p2, v4

    :goto_3
    if-ne v0, v3, :cond_5

    if-le v1, p1, :cond_5

    mul-int/2addr v4, p1

    div-int v1, v4, v2

    goto :goto_1

    :cond_8
    :goto_4
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iput p2, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->z:I

    iput p3, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->A:I

    new-instance p2, Landroid/view/Surface;

    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p2, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->w:Landroid/view/Surface;

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->d()V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    iget-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->w:Landroid/view/Surface;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->w:Landroid/view/Surface;

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->f(Z)V

    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iput p2, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->z:I

    iput p3, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->A:I

    iget p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->v:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->g()V

    :cond_1
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iget-boolean p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->L:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->L:Z

    iget-object p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->G:Lcom/pinguo/blurrr/uiwidgetModule/video/BabyMediaPlayerControl$OnStartPlayListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyMediaPlayerControl$OnStartPlayListener;->a()V

    :cond_0
    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setLooping(Z)V
    .locals 1

    iget-object v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->J:Z

    return-void
.end method

.method public setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->B:Landroid/media/MediaPlayer$OnCompletionListener;

    return-void
.end method

.method public setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V
    .locals 0

    iput-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->E:Landroid/media/MediaPlayer$OnErrorListener;

    return-void
.end method

.method public setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V
    .locals 0

    iput-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->F:Landroid/media/MediaPlayer$OnInfoListener;

    return-void
.end method

.method public setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->C:Landroid/media/MediaPlayer$OnPreparedListener;

    return-void
.end method

.method public setOnStartListener(Lcom/pinguo/blurrr/uiwidgetModule/video/BabyMediaPlayerControl$OnStartPlayListener;)V
    .locals 0

    iput-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->G:Lcom/pinguo/blurrr/uiwidgetModule/video/BabyMediaPlayerControl$OnStartPlayListener;

    return-void
.end method

.method public setSilent(Z)V
    .locals 2

    iget-object v0, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->x:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_1
    :goto_0
    iput-boolean p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->K:Z

    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->setVideoURI(Landroid/net/Uri;)V

    return-void
.end method

.method public setVideoURI(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->t:Landroid/net/Uri;

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/video/BabyTextureVideoView;->d()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
