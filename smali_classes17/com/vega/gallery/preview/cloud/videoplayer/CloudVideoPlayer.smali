.class public final Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/preview/cloud/videoplayer/ICloudPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;,
        Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Companion;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;

.field public final b:Z

.field public final c:Lcom/ss/ttvideoengine/TTVideoEngine;

.field public d:Landroid/view/Surface;

.field public e:Z

.field public f:Lcom/vega/gallery/preview/cloud/videoplayer/PlayerListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;ZLjava/lang/String;Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;ZLjava/lang/String;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->a:Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->b:Z

    new-instance v2, Lcom/ss/ttvideoengine/TTVideoEngine;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v2, v0, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;-><init>(Landroid/content/Context;I)V

    const/16 v0, 0xa0

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const/16 v0, 0x15

    invoke-virtual {v2, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    invoke-virtual {v2, p2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLooping(Z)V

    invoke-virtual {v2, p7}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIsMute(Z)V

    iput-object v2, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->c:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {p1}, Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;->getTextureView()Landroid/view/TextureView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->d:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    new-instance v1, Landroid/view/Surface;

    invoke-virtual {v4}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->d:Landroid/view/Surface;

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurface(Landroid/view/Surface;)V

    :cond_1
    new-instance v0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$2;-><init>(Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;)V

    invoke-virtual {v4, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p1, p4}, Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;->setDisplayMode(Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;)V

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x4

    if-eqz v4, :cond_4

    if-eq v4, v3, :cond_2

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    if-eq v4, v1, :cond_3

    const/4 v0, 0x5

    if-ne v4, v0, :cond_5

    :cond_2
    :goto_0
    invoke-virtual {v2, v1, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const/16 v0, 0x1fd

    invoke-virtual {v2, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const/16 v0, 0x192

    invoke-virtual {v2, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    new-instance v0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$3;

    invoke-direct {v0, p0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$3;-><init>(Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;)V

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setListener(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    invoke-virtual {p0, p3, p6, p5}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    const/4 v5, 0x2

    goto :goto_0

    :cond_4
    const/4 v5, 0x1

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final a(ILkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->c:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz p2, :cond_0

    new-instance v0, LX/4hn;

    invoke-direct {v0, p2}, LX/4hn;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v1, p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->seekTo(ILcom/ss/ttvideoengine/SeekCompletionListener;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->c:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIsMute(Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CloudVideoPlayer"

    const-string v0, "setIsMute fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final c(Lcom/vega/gallery/preview/cloud/videoplayer/PlayerListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->f:Lcom/vega/gallery/preview/cloud/videoplayer/PlayerListener;

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->c:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLocalURL(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/IMediaService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/IMediaService;

    invoke-interface {v0, p1}, Lcom/vega/core/api/IMediaService;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->c:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setDirectUrlUseDataLoader(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->c:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, p2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setDecryptionKey(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final isPlaying()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->c:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getPlaybackState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->c:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->c:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setListener(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->b:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->c:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->releaseAsync()V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/4hm;

    invoke-direct {v0, p0}, LX/4hm;-><init>(Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->c:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->release()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "CloudVideoPlayer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->d:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_2
    iput-object v2, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->d:Landroid/view/Surface;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->e:Z

    return-void
.end method

.method public final start()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->c:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->play()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CloudVideoPlayer"

    const-string v0, "init video play fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
