.class public abstract Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/lm/components/lynx/view/videodocker/IVideoController;


# instance fields
.field public a:Landroidx/lifecycle/LifecycleOwner;

.field public b:Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;

.field public c:Ljava/lang/String;

.field public final d:Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;

    invoke-direct {v0}, Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;-><init>()V

    iput-object v0, p0, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->d:Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 2

    sget-object v0, Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;->d:Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics$Companion;

    iget-object v1, p0, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/lm/components/lynx/utils/ExtKt;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;->e:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g(I)V
    .locals 0

    return-void
.end method

.method public final getCoverId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->a:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final getPlayDurationStatistic()Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->d:Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;

    return-object v0
.end method

.method public final getReporter()Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->b:Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;

    return-object v0
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public abstract synthetic setAccentColor(Ljava/lang/String;)V
.end method

.method public abstract synthetic setAutoLifecycle(Z)V
.end method

.method public abstract synthetic setAutoPlay(Z)V
.end method

.method public abstract synthetic setBackGroundColor(I)V
.end method

.method public abstract synthetic setBorderRadius(F)V
.end method

.method public abstract synthetic setBottomPlayIconVisibility(Z)V
.end method

.method public abstract synthetic setControlBarMode(Ljava/lang/String;)V
.end method

.method public setCookie(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setCoverId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->c:Ljava/lang/String;

    return-void
.end method

.method public setDynamicCoverId(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->d:Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/lm/components/lynx/utils/ExtKt;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, p1

    :cond_0
    iput-object v4, v5, Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;->a:Ljava/lang/String;

    if-eqz v4, :cond_2

    const-wide/16 v0, -0x1

    iput-wide v0, v5, Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;->b:J

    sget-object v3, Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;->f:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_4

    :goto_0
    iput-wide v1, v5, Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;->c:J

    :cond_2
    iput-object p1, p0, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->c:Ljava/lang/String;

    sget-object v0, Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;->d:Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/lm/components/lynx/utils/ExtKt;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;->e:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0
.end method

.method public abstract synthetic setEnableHlsProxy(Ljava/lang/Boolean;)V
.end method

.method public abstract synthetic setEngineType(Ljava/lang/Integer;)V
.end method

.method public abstract synthetic setEnterFrom(Ljava/lang/String;)V
.end method

.method public abstract synthetic setFullScreen(Z)V
.end method

.method public abstract synthetic setFullScreenIconMode(Ljava/lang/String;)V
.end method

.method public abstract synthetic setFullScreenVisibility(Z)V
.end method

.method public abstract synthetic setInitProgress(F)V
.end method

.method public abstract synthetic setInitTime(I)V
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->a:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public abstract synthetic setMainPlayIconVisibility(Z)V
.end method

.method public abstract synthetic setMuted(Z)V
.end method

.method public abstract synthetic setPosterUrl(Ljava/lang/String;)V
.end method

.method public abstract synthetic setPreempt(Z)V
.end method

.method public abstract synthetic setPreloadList(Lcom/lynx/react/bridge/ReadableArray;)V
.end method

.method public abstract synthetic setRepeat(Z)V
.end method

.method public final setReporter(Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->b:Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;

    return-void
.end method

.method public abstract synthetic setReuseSurface(Z)V
.end method

.method public abstract synthetic setSceneId(Ljava/lang/String;)V
.end method

.method public abstract synthetic setSeekBarVisibility(Z)V
.end method

.method public abstract synthetic setSpeed(F)V
.end method

.method public abstract synthetic setSpeedVisibility(Z)V
.end method

.method public abstract synthetic setSubTag(Ljava/lang/String;)V
.end method

.method public abstract synthetic setUrl(Ljava/lang/String;)V
.end method

.method public abstract synthetic setUrlWithKey(Lcom/lynx/react/bridge/ReadableMap;)V
.end method

.method public abstract synthetic setVideoGravity(Ljava/lang/String;)V
.end method

.method public abstract synthetic setVideoModel(Ljava/lang/String;)V
.end method

.method public abstract synthetic setWithCache(Z)V
.end method

.method public abstract synthetic setWithCredentials(Z)V
.end method
