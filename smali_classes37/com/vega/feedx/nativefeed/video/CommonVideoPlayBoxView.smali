.class public abstract Lcom/vega/feedx/nativefeed/video/CommonVideoPlayBoxView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/vega/feedx/nativefeed/video/api/IVideoHost;


# instance fields
.field public a:Landroidx/lifecycle/LifecycleOwner;

.field public b:Lcom/vega/feedx/nativefeed/video/api/IVideoEventEmitter;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public final getCoverId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/CommonVideoPlayBoxView;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/CommonVideoPlayBoxView;->a:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public getReporter()Lcom/vega/feedx/nativefeed/video/api/IVideoEventEmitter;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/CommonVideoPlayBoxView;->b:Lcom/vega/feedx/nativefeed/video/api/IVideoEventEmitter;

    return-object v0
.end method

.method public abstract synthetic getView()Landroid/view/View;
.end method

.method public release()V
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

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/video/CommonVideoPlayBoxView;->c:Ljava/lang/String;

    return-void
.end method

.method public setDynamicCoverId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/video/CommonVideoPlayBoxView;->c:Ljava/lang/String;

    return-void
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

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/video/CommonVideoPlayBoxView;->a:Landroidx/lifecycle/LifecycleOwner;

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

.method public abstract synthetic setPreloadList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract synthetic setRepeat(Z)V
.end method

.method public setReporter(Lcom/vega/feedx/nativefeed/video/api/IVideoEventEmitter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/video/CommonVideoPlayBoxView;->b:Lcom/vega/feedx/nativefeed/video/api/IVideoEventEmitter;

    return-void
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

.method public abstract synthetic setUrlWithKey(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract synthetic setVideoGravity(Ljava/lang/String;)V
.end method

.method public abstract synthetic setVideoModel(Ljava/lang/String;)V
.end method

.method public abstract synthetic setWithCache(Z)V
.end method

.method public abstract synthetic setWithCredentials(Z)V
.end method
