.class public Lcom/lynx/animax/ability/BaseAbility;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/animax/ability/BaseAbility$Action;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lynx/animax/listener/IAnimationListener;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/animax/base/IAnimaXCompositionReadyListener;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/lynx/animax/service/ServiceRegistry;

.field public final d:Lcom/lynx/animax/player/VideoPlayerConfig;

.field public final e:Lcom/lynx/animax/monitor/MonitorAbilityDelegate;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/animax/ability/BaseAbility;->a:Ljava/util/List;

    new-instance v1, Lcom/lynx/animax/service/ServiceRegistry;

    invoke-virtual {p0}, Lcom/lynx/animax/ability/BaseAbility;->m()Lcom/lynx/animax/service/ServiceScope;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/animax/service/ServiceRegistry;-><init>(Lcom/lynx/animax/service/ServiceScope;)V

    iput-object v1, p0, Lcom/lynx/animax/ability/BaseAbility;->c:Lcom/lynx/animax/service/ServiceRegistry;

    new-instance v0, Lcom/lynx/animax/player/VideoPlayerConfig;

    invoke-direct {v0, v1}, Lcom/lynx/animax/player/VideoPlayerConfig;-><init>(Lcom/lynx/animax/service/ServiceRegistry;)V

    iput-object v0, p0, Lcom/lynx/animax/ability/BaseAbility;->d:Lcom/lynx/animax/player/VideoPlayerConfig;

    new-instance v0, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;

    invoke-direct {v0, v1}, Lcom/lynx/animax/monitor/MonitorAbilityDelegate;-><init>(Lcom/lynx/animax/service/ServiceRegistry;)V

    iput-object v0, p0, Lcom/lynx/animax/ability/BaseAbility;->e:Lcom/lynx/animax/monitor/MonitorAbilityDelegate;

    return-void
.end method


# virtual methods
.method public createVideoPlayer(J)Lcom/lynx/animax/player/IVideoPlayer;
    .locals 4

    iget-object v3, p0, Lcom/lynx/animax/ability/BaseAbility;->d:Lcom/lynx/animax/player/VideoPlayerConfig;

    const-string v0, "ANIMAX_VIDEO_SURFACE_DESTROY_TIMEOUT"

    invoke-static {p0, v0}, Lcom/lynx/animax/util/DeviceUtil;->a(Lcom/lynx/animax/ability/BaseAbility;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getVideoSurfaceDestroyTimeout fail, message"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DeviceUtil"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-wide/16 v0, 0x0

    :goto_1
    iput-wide v0, v3, Lcom/lynx/animax/player/VideoPlayerConfig;->d:J

    iget-object v0, p0, Lcom/lynx/animax/ability/BaseAbility;->d:Lcom/lynx/animax/player/VideoPlayerConfig;

    invoke-static {p1, p2, v0}, Lcom/lynx/animax/player/VideoPlayerFactory;->a(JLcom/lynx/animax/player/VideoPlayerConfig;)Lcom/lynx/animax/player/VideoPlayerImpl;

    move-result-object v0

    return-object v0
.end method

.method public disableByteVC1Decoder()Z
    .locals 1

    const-string v0, "ANIMAX_DISABLE_BYTEVC1_DECODER"

    invoke-static {p0, v0}, Lcom/lynx/animax/util/DeviceUtil;->a(Lcom/lynx/animax/ability/BaseAbility;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/animax/util/DeviceUtil;->c(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public m()Lcom/lynx/animax/service/ServiceScope;
    .locals 1

    sget-object v0, Lcom/lynx/animax/service/ServiceScope;->b:Lcom/lynx/animax/service/ServiceScope;

    return-object v0
.end method

.method public n(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public sendEvent(ILcom/lynx/animax/base/bridge/ReadableMap;)V
    .locals 3

    invoke-interface {p2}, Lcom/lynx/animax/base/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LX/3Sg;

    invoke-direct {v2, p0, p1, v0}, LX/3Sg;-><init>(Lcom/lynx/animax/ability/BaseAbility;ILjava/util/Map;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/3Sg;->run()V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/lynx/animax/util/UIThreadUtils;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
