.class public final Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/cloud/preview/videoplayer/ICloudPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$Builder;,
        Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$Companion;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;

.field public final b:Z

.field public final c:Lcom/ss/ttvideoengine/TTVideoEngine;

.field public d:Landroid/view/Surface;

.field public e:Z

.field public f:Lcom/vega/main/cloud/preview/videoplayer/PlayerListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$Companion;

    invoke-direct {v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;ZLjava/lang/String;Lcom/vega/main/cloud/preview/videoplayer/DisplayMode;ZLjava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->a:Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->b:Z

    new-instance v2, Lcom/ss/ttvideoengine/TTVideoEngine;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;-><init>(Landroid/content/Context;I)V

    const/16 v0, 0xa0

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const/16 v0, 0x15

    invoke-virtual {v2, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    invoke-virtual {v2, p2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLooping(Z)V

    iput-object v2, p0, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->c:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {p1}, Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;->getTextureView()Landroid/view/TextureView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->d:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    new-instance v1, Landroid/view/Surface;

    invoke-virtual {v4}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->d:Landroid/view/Surface;

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurface(Landroid/view/Surface;)V

    :cond_1
    new-instance v0, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$2;-><init>(Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;)V

    invoke-virtual {v4, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p1, p4}, Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;->setDisplayMode(Lcom/vega/main/cloud/preview/videoplayer/DisplayMode;)V

    const/4 v1, 0x4

    invoke-virtual {p4}, Lcom/vega/main/cloud/preview/videoplayer/DisplayMode;->a()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const/16 v0, 0x1fd

    invoke-virtual {v2, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const/16 v0, 0x192

    invoke-virtual {v2, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    new-instance v0, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$3;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$3;-><init>(Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;)V

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setListener(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    sget-object v0, Lcom/vega/libmedia/VideoPlayerManager;->b:Lcom/vega/libmedia/VideoPlayerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/VideoPlayerManager;->i:Lcom/vega/libmedia/VideoPlayerManager$dataLoaderListener$1;

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setDataLoaderListener(Lcom/ss/ttvideoengine/DataLoaderListener;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->openBOE()Z

    move-result v0

    const-string v1, "1"

    if-eqz v0, :cond_2

    const-string v0, "x-use-boe"

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setCustomHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->openPPEEnv()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "x-use-ppe"

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setCustomHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->getHostChannel()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "x-tt-env"

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setCustomHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0, p3, p6, p5}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/token/TTTokenManager;->getXTTToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "x-tt-token"

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setCustomHeaderSync(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "Cookie"

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setCustomHeaderSync(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/main/cloud/preview/videoplayer/PlayerListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->f:Lcom/vega/main/cloud/preview/videoplayer/PlayerListener;

    return-void
.end method

.method public final b(ILkotlin/jvm/functions/Function1;)V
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

    iget-object v1, p0, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->c:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz p2, :cond_0

    new-instance v0, LX/4hk;

    invoke-direct {v0, p2}, LX/4hk;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v1, p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->seekTo(ILcom/ss/ttvideoengine/SeekCompletionListener;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->c:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLocalURL(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/libmedia/VideoPlayerManager;->b:Lcom/vega/libmedia/VideoPlayerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libmedia/VideoPlayerManager;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->c:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setDirectUrlUseDataLoader(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->c:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, p2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setDecryptionKey(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final isPlaying()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->c:Lcom/ss/ttvideoengine/TTVideoEngine;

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

    iget-object v0, p0, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->c:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->c:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setListener(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->b:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->c:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->releaseAsync()V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/4hj;

    invoke-direct {v0, p0}, LX/4hj;-><init>(Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->c:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->release()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "CloudVideoPlayer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->d:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_2
    iput-object v2, p0, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->d:Landroid/view/Surface;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->e:Z

    return-void
.end method

.method public final start()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->c:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->play()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->c:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->stop()V

    return-void
.end method
