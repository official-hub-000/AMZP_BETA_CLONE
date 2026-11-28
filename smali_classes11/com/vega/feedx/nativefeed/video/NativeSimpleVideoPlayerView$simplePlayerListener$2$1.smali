.class public final Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView$simplePlayerListener$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libmedia/SimplePlayerListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView$simplePlayerListener$2$1;->a:Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/android/ugc/playerkit/model/MediaError;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView$simplePlayerListener$2$1;->a:Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;->l:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/libmedia/ISimplePlayer;->a(Lcom/ss/android/ugc/playerkit/model/MediaError;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView$simplePlayerListener$2$1;->a:Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/video/CommonVideoPlayBoxView;->getReporter()Lcom/vega/feedx/nativefeed/video/api/IVideoEventEmitter;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/MediaError;->extraInfo:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v1}, Lcom/vega/feedx/nativefeed/video/api/IVideoEventEmitter;->b()V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "play error code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/MediaError;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LVSimpleVideoListener"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getPlayState()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;->isLoading()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v2, Lcom/vega/performance/fluency/FpsSceneDef;->q:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x7d0

    invoke-static {v2, v0, v1}, Lcom/vega/performance/fluency/FpsSceneTracer;->b(Lcom/vega/performance/fluency/FpsSceneDef;J)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView$simplePlayerListener$2$1;->a:Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->h()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView$simplePlayerListener$2$1;->a:Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/video/CommonVideoPlayBoxView;->getReporter()Lcom/vega/feedx/nativefeed/video/api/IVideoEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/feedx/nativefeed/video/api/IVideoEventEmitter;->g()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getPlayState()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;->isLoading()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView$simplePlayerListener$2$1;->a:Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_0

    const-string v1, "loading"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 2

    sget-object v1, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->q:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->c(Lcom/vega/performance/fluency/FpsSceneDef;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView$simplePlayerListener$2$1;->a:Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/video/CommonVideoPlayBoxView;->getReporter()Lcom/vega/feedx/nativefeed/video/api/IVideoEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/nativefeed/video/api/IVideoEventEmitter;->d()V

    :cond_0
    return-void
.end method

.method public final g(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 6

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getPlayState()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView$simplePlayerListener$2$1;->a:Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/video/CommonVideoPlayBoxView;->getReporter()Lcom/vega/feedx/nativefeed/video/api/IVideoEventEmitter;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "start"

    invoke-interface {v1, v0}, Lcom/vega/feedx/nativefeed/video/api/IVideoEventEmitter;->e(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView$simplePlayerListener$2$1;->a:Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_1

    const-string v1, "loading"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final i(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 0

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->q:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->c(Lcom/vega/performance/fluency/FpsSceneDef;)V

    return-void
.end method

.method public final k(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getPlayState()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView$simplePlayerListener$2$1;->a:Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/video/CommonVideoPlayBoxView;->getReporter()Lcom/vega/feedx/nativefeed/video/api/IVideoEventEmitter;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "end"

    invoke-interface {v1, v0}, Lcom/vega/feedx/nativefeed/video/api/IVideoEventEmitter;->e(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView$simplePlayerListener$2$1;->a:Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->h()V

    :cond_1
    return-void
.end method

.method public final l(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
    .locals 4

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;->getWidth()I

    move-result v3

    :goto_0
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;->getHeight()I

    move-result v2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onRenderStart: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView$simplePlayerListener$2$1;->a:Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LVSimpleVideoListener"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView$simplePlayerListener$2$1;->a:Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;->z:Lcom/vega/lynx/widget/DisplayMode;

    iput v3, v0, Lcom/vega/lynx/widget/DisplayMode;->a:I

    iput v2, v0, Lcom/vega/lynx/widget/DisplayMode;->b:I

    invoke-virtual {v0}, Lcom/vega/lynx/widget/DisplayMode;->a()V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView$simplePlayerListener$2$1;->a:Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;->d:Landroid/view/View;

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;->r:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView$simplePlayerListener$2$1;->a:Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView$simplePlayerListener$2$1;->a:Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;->l:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/vega/libmedia/ISimplePlayer;->c0(J)V

    :cond_2
    return-void

    :cond_3
    const/16 v3, 0x438

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    const/16 v2, 0x2d0

    goto :goto_1
.end method

.method public final onCompletion()V
    .locals 4

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView$simplePlayerListener$2$1;->a:Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/video/CommonVideoPlayBoxView;->getReporter()Lcom/vega/feedx/nativefeed/video/api/IVideoEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/nativefeed/video/api/IVideoEventEmitter;->a()V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView$simplePlayerListener$2$1;->a:Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/video/CommonVideoPlayBoxView;->getCoverId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v3, v2, v1, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/provider/ISimpleVideoProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/provider/ISimpleVideoProvider;

    invoke-interface {v0}, Lcom/vega/lynx/provider/ISimpleVideoProvider;->a()V

    :cond_1
    return-void
.end method

.method public final onPlayProgressChange(F)V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView$simplePlayerListener$2$1;->a:Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/video/CommonVideoPlayBoxView;->getReporter()Lcom/vega/feedx/nativefeed/video/api/IVideoEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/nativefeed/video/api/IVideoEventEmitter;->f()V

    :cond_0
    return-void
.end method

.method public final onPrepare()V
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView$simplePlayerListener$2$1;->a:Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;->l:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/vega/libmedia/ISimplePlayer;->u(J)V

    :cond_0
    return-void
.end method

.method public final onSeekEnd(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method
