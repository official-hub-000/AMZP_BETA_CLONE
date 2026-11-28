.class public Lcom/vega/libmedia/VideoPlayer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libmedia/IMainPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libmedia/VideoPlayer$Companion;
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:Z

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:J

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:J

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;

.field public s:Lcom/vega/libmedia/util/LoadControlImpl;

.field public t:Z

.field public final u:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libmedia/VideoPlayer$Companion;

    invoke-direct {v0}, Lcom/vega/libmedia/VideoPlayer$Companion;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/SurfaceView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/libmedia/VideoPlayer;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurfaceHolder(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/TextureView;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {p0, p1, v3}, Lcom/vega/libmedia/VideoPlayer;-><init>(Landroid/content/Context;Z)V

    sget-object v0, Lcom/vega/libmedia/VideoPlayerManager;->b:Lcom/vega/libmedia/VideoPlayerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/VideoPlayerManager;->d:Lcom/vega/libmedia/PlayerParams;

    iget-object v0, v0, Lcom/vega/libmedia/PlayerParams;->d:Lcom/vega/libmedia/EnableConfigureVideoPlayer;

    invoke-virtual {v0}, Lcom/vega/libmedia/EnableConfigureVideoPlayer;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/libmedia/VideoPlayerManager;->d:Lcom/vega/libmedia/PlayerParams;

    iget-object v0, v0, Lcom/vega/libmedia/PlayerParams;->b:Lcom/vega/libmedia/VideoPlayerParameterConfig;

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayerParameterConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/VideoPlayerIntOptionEntry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayerIntOptionEntry;->a()I

    move-result v1

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayerIntOptionEntry;->b()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/libmedia/VideoPlayer;->r:Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v2

    const/16 v1, 0x142

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v1

    const/16 v0, 0xb

    invoke-virtual {v1, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v1

    const/16 v0, 0xc

    invoke-virtual {v1, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    new-instance v1, Lcom/vega/libmedia/util/LoadControlImpl;

    invoke-direct {v1}, Lcom/vega/libmedia/util/LoadControlImpl;-><init>()V

    iget-object v0, p0, Lcom/vega/libmedia/VideoPlayer;->r:Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->b()I

    move-result v0

    iput v0, v1, Lcom/vega/libmedia/util/LoadControlImpl;->b:I

    iget-object v0, p0, Lcom/vega/libmedia/VideoPlayer;->r:Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->c()I

    move-result v0

    iput v0, v1, Lcom/vega/libmedia/util/LoadControlImpl;->a:I

    iget-object v0, p0, Lcom/vega/libmedia/VideoPlayer;->r:Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->d()I

    move-result v0

    iput v0, v1, Lcom/vega/libmedia/util/LoadControlImpl;->e:I

    iget-object v0, p0, Lcom/vega/libmedia/VideoPlayer;->r:Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->e()I

    move-result v0

    iput v0, v1, Lcom/vega/libmedia/util/LoadControlImpl;->c:I

    iget-object v0, p0, Lcom/vega/libmedia/VideoPlayer;->r:Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->f()F

    move-result v0

    iput v0, v1, Lcom/vega/libmedia/util/LoadControlImpl;->d:F

    iput-object v1, p0, Lcom/vega/libmedia/VideoPlayer;->s:Lcom/vega/libmedia/util/LoadControlImpl;

    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libmedia/VideoPlayer;->s:Lcom/vega/libmedia/util/LoadControlImpl;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLoadControl(Lcom/ss/ttm/player/LoadControl;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v1

    new-instance v0, LX/1wn;

    invoke-direct {v0, p0}, LX/1wn;-><init>(Lcom/vega/libmedia/VideoPlayer;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setVideoEngineInfoListener(Lcom/ss/ttvideoengine/VideoEngineInfoListener;)V

    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v1

    new-instance v0, Lcom/vega/libmedia/VideoPlayer$2;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/VideoPlayer$2;-><init>(Lcom/vega/libmedia/VideoPlayer;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setVideoBufferDetailListener(Lcom/ss/ttvideoengine/VideoBufferDetailListener;)V

    invoke-virtual {p2}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v2

    new-instance v1, Landroid/view/Surface;

    invoke-virtual {p2}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurface(Landroid/view/Surface;)V

    :goto_1
    return-void

    :cond_2
    new-instance v0, Lcom/vega/libmedia/VideoPlayer$3;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/VideoPlayer$3;-><init>(Lcom/vega/libmedia/VideoPlayer;)V

    invoke-virtual {p2, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    goto :goto_1
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/libmedia/VideoPlayer$videoEngine$2;

    invoke-direct {v0, p2}, Lcom/vega/libmedia/VideoPlayer$videoEngine$2;-><init>(Z)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmedia/VideoPlayer;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libmedia/VideoPlayer$audioManager$2;

    invoke-direct {v0, p1}, Lcom/vega/libmedia/VideoPlayer$audioManager$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmedia/VideoPlayer;->b:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/vega/libmedia/VideoPlayer;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/libmedia/VideoPlayer;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/libmedia/VideoPlayer;->e:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/libmedia/VideoPlayer;->f:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libmedia/VideoPlayer;->i:Ljava/util/Map;

    iput-object v1, p0, Lcom/vega/libmedia/VideoPlayer;->o:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/libmedia/VideoPlayer;->p:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/libmedia/VideoPlayer;->q:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/vega/libmedia/VideoPlayerManager;->b:Lcom/vega/libmedia/VideoPlayerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/VideoPlayerManager;->d:Lcom/vega/libmedia/PlayerParams;

    iget-object v0, v0, Lcom/vega/libmedia/PlayerParams;->c:Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;

    iput-object v0, p0, Lcom/vega/libmedia/VideoPlayer;->r:Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libmedia/VideoPlayer;->t:Z

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libmedia/VideoPlayer;->u:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final M(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIsMute(Z)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/VideoPlayer;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/libmedia/VideoPlayer;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "play_bitrate"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libmedia/VideoPlayer;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "is_bytevc1"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libmedia/VideoPlayer;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "hw_config"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libmedia/VideoPlayer;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "first_frame_duration"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libmedia/VideoPlayer;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "duration"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libmedia/VideoPlayer;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "action_type"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libmedia/VideoPlayer;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "error_code"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libmedia/VideoPlayer;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "error_internal_code"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libmedia/VideoPlayer;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "error_info"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libmedia/VideoPlayer;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "cur_cache_duration"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libmedia/VideoPlayer;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "cache_size"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/vega/libmedia/VideoPlayer;->h:Z

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "buffering"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->l0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getWatchedDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "play_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/core/net/GlobalNetworkStateCacheManager;->a:Lcom/vega/core/net/GlobalNetworkStateCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/net/GlobalNetworkStateCacheManager;->b:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    iget-object v1, v0, Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;->a:Ljava/lang/String;

    const-string v0, "access"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "play_url"

    iget-object v0, p0, Lcom/vega/libmedia/VideoPlayer;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public final f0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/VideoPlayer;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final g()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final i0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/VideoPlayer;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final isPlaying()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v0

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

.method public final j0()Lcom/vega/libmedia/AbstractAudioManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/VideoPlayer;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/AbstractAudioManager;

    return-object v0
.end method

.method public final k0()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getCurrentPlaybackTime()I

    move-result v0

    return v0
.end method

.method public final l0()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getDuration()I

    move-result v0

    return v0
.end method

.method public final m0()Lcom/ss/ttvideoengine/TTVideoEngine;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/VideoPlayer;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/TTVideoEngine;

    return-object v0
.end method

.method public final n0()V
    .locals 6

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->INSTANCE:Lcom/vega/performance/PerformanceManagerHelper;

    invoke-virtual {v0}, Lcom/vega/performance/PerformanceManagerHelper;->getAudioFocusOptEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libmedia/VideoPlayer$pause$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/libmedia/VideoPlayer$pause$1;-><init>(Lcom/vega/libmedia/VideoPlayer;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    iget-object v1, p0, Lcom/vega/libmedia/VideoPlayer;->u:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->j0()Lcom/vega/libmedia/AbstractAudioManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/AbstractAudioManager;->b()Z

    goto :goto_0
.end method

.method public final o0(ILkotlin/jvm/functions/Function1;)V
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

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v1

    new-instance v0, LX/1wp;

    invoke-direct {v0, p2}, LX/1wp;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->seekTo(ILcom/ss/ttvideoengine/SeekCompletionListener;)V

    return-void
.end method

.method public final p0(Lcom/vega/libmedia/PlayerSource;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/vega/libmedia/PlayerSource;->a()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/vega/libmedia/PlayerSourceKt;->a(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/vega/libmedia/PlayerSource;)V

    instance-of v0, p1, Lcom/vega/libmedia/PlayerSourceUrl;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/libmedia/PlayerSourceUrl;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/libmedia/PlayerSourceUrl;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/vega/libmedia/VideoPlayer;->c:Ljava/lang/String;

    return-void

    :cond_2
    return-void
.end method

.method public final q0(Landroid/view/Surface;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final r0(Lcom/ss/ttvideoengine/VideoEngineListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setListener(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    return-void
.end method

.method public final release()V
    .locals 6

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->INSTANCE:Lcom/vega/performance/PerformanceManagerHelper;

    invoke-virtual {v0}, Lcom/vega/performance/PerformanceManagerHelper;->getAudioFocusOptEnable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/vega/libmedia/VideoPlayer$release$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/libmedia/VideoPlayer$release$1;-><init>(Lcom/vega/libmedia/VideoPlayer;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setListener(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->j0()Lcom/vega/libmedia/AbstractAudioManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/AbstractAudioManager;->b()Z

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/vega/libmedia/VideoPlayerManager;->b:Lcom/vega/libmedia/VideoPlayerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/VideoPlayerManager;->d:Lcom/vega/libmedia/PlayerParams;

    iget-object v0, v0, Lcom/vega/libmedia/PlayerParams;->a:Lcom/vega/libmedia/LvPlayerConfig;

    invoke-virtual {v0}, Lcom/vega/libmedia/LvPlayerConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->releaseAsync()V

    goto :goto_2

    :cond_1
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/1wo;

    invoke-direct {v0, p0}, LX/1wo;-><init>(Lcom/vega/libmedia/VideoPlayer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->release()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public final s0(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "current playing url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoPlayer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libmedia/VideoPlayer;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/vega/libmedia/VideoPlayer;->s:Lcom/vega/libmedia/util/LoadControlImpl;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput v0, v2, Lcom/vega/libmedia/util/LoadControlImpl;->f:I

    iput-boolean v0, v2, Lcom/vega/libmedia/util/LoadControlImpl;->g:Z

    iput-boolean v0, v2, Lcom/vega/libmedia/util/LoadControlImpl;->h:Z

    iput-boolean v0, v2, Lcom/vega/libmedia/util/LoadControlImpl;->i:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/vega/libmedia/util/LoadControlImpl;->j:J

    :cond_1
    sget-object v0, Lcom/vega/libmedia/VideoPlayerManager;->b:Lcom/vega/libmedia/VideoPlayerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libmedia/VideoPlayerManager;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setDirectUrlUseDataLoader(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libmedia/VideoPlayer;->c:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final setLooping(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLooping(Z)V

    return-void
.end method

.method public final t0()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->j0()Lcom/vega/libmedia/AbstractAudioManager;

    move-result-object v1

    new-instance v0, Lcom/vega/libmedia/VideoPlayer$start$1;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/VideoPlayer$start$1;-><init>(Lcom/vega/libmedia/VideoPlayer;)V

    iput-object v0, v1, Lcom/vega/libmedia/AbstractAudioManager;->a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lcom/vega/libmedia/AbstractAudioManager;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/libmedia/VideoPlayDomainPreConnector;->a:Lcom/vega/libmedia/VideoPlayDomainPreConnector;

    iget-object v0, p0, Lcom/vega/libmedia/VideoPlayer;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libmedia/VideoPlayDomainPreConnector;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->play()V

    iget-boolean v0, p0, Lcom/vega/libmedia/VideoPlayer;->m:Z

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "on_feeds_player_touching_playing"

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libmedia/VideoPlayer;->m:Z

    :cond_0
    iget-object v1, p0, Lcom/vega/libmedia/VideoPlayer;->u:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final u0()V
    .locals 6

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->INSTANCE:Lcom/vega/performance/PerformanceManagerHelper;

    invoke-virtual {v0}, Lcom/vega/performance/PerformanceManagerHelper;->getAudioFocusOptEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libmedia/VideoPlayer$stop$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/libmedia/VideoPlayer$stop$1;-><init>(Lcom/vega/libmedia/VideoPlayer;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->stop()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->j0()Lcom/vega/libmedia/AbstractAudioManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/AbstractAudioManager;->b()Z

    goto :goto_0
.end method

.method public final v0()V
    .locals 3

    iget-object v2, p0, Lcom/vega/libmedia/VideoPlayer;->i:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getLongOption(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "play_bitrate"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/libmedia/VideoPlayer;->i:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getIntOption(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_bytevc1"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/libmedia/VideoPlayer;->i:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getIntOption(I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "hw_config"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/libmedia/VideoPlayer;->i:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getVideoEngineDataSource()Lcom/ss/ttvideoengine/log/EventLoggerSource;

    move-result-object v1

    const/16 v0, 0x29

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_frame_duration"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/libmedia/VideoPlayer;->i:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getLongOption(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cur_cache_duration"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method
