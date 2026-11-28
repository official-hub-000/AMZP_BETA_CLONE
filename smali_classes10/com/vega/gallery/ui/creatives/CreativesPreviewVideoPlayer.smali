.class public final Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$Companion;,
        Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$Listener;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/TextureView;

.field public final b:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$Listener;

.field public final c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public d:Landroid/view/Surface;

.field public e:Z

.field public final f:Lcom/ss/ttvideoengine/TTVideoEngine;

.field public final g:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$progressTask$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/TextureView;Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->a:Landroid/view/TextureView;

    iput-object p2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->b:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$Listener;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, Lcom/ss/ttvideoengine/TTVideoEngine;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v3, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLooping(Z)V

    const/16 v0, 0xa0

    invoke-virtual {v3, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const/16 v0, 0x15

    invoke-virtual {v3, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const/4 v0, 0x4

    invoke-virtual {v3, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$createEngineListener$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$createEngineListener$1;-><init>(Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;)V

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setListener(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    iput-object v3, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->f:Lcom/ss/ttvideoengine/TTVideoEngine;

    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$progressTask$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$progressTask$1;-><init>(Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->g:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$progressTask$1;

    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->e:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$1;-><init>(Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;)V

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->d:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_2
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->d:Landroid/view/Surface;

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurface(Landroid/view/Surface;)V

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->f:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->g:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$progressTask$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->e:Z

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->g:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$progressTask$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->a:Landroid/view/TextureView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->f:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setListener(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->f:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "release failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreativesPreviewPlayer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->d:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_2
    iput-object v3, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->d:Landroid/view/Surface;

    return-void
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->f:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->play()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreativesPreviewPlayer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->b:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$Listener;

    invoke-interface {v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$Listener;->onError()V

    :cond_1
    return-void
.end method
