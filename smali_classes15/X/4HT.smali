.class public final synthetic LX/4HT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/kashif/common/TextureVideoView;


# direct methods
.method public synthetic constructor <init>(Lcom/kashif/common/TextureVideoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4HT;->a:Lcom/kashif/common/TextureVideoView;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    iget-object v2, p0, LX/4HT;->a:Lcom/kashif/common/TextureVideoView;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/kashif/common/TextureVideoView;->f:Z

    iget-boolean v0, v2, Lcom/kashif/common/TextureVideoView;->i:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/kashif/common/TextureVideoView;->a:Landroid/media/MediaPlayer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :goto_0
    iget-boolean v0, v2, Lcom/kashif/common/TextureVideoView;->g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/kashif/common/TextureVideoView;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kashif/common/TextureVideoView;->n:Lcom/kashif/common/TextureVideoView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/kashif/common/TextureVideoView;->b()V

    :cond_0
    iget-object v0, v2, Lcom/kashif/common/TextureVideoView;->m:Lcom/kashif/common/TextureVideoView$MediaPlayerListener;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/kashif/common/TextureVideoView$MediaPlayerListener;->a()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, Lcom/kashif/common/TextureVideoView;->a:Landroid/media/MediaPlayer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    goto :goto_0
.end method
