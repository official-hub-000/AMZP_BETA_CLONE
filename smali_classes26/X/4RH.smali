.class public final synthetic LX/4RH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4RH;->a:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 5

    iget-object v4, p0, LX/4RH;->a:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->g:Z

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v4}, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->d()Landroid/view/TextureView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    :try_start_0
    invoke-virtual {p1, v3}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v1, v4, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->a:Ljava/lang/String;

    const-string v0, "setOnPreparedListener setSurface error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    throw v0

    :goto_0
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method
