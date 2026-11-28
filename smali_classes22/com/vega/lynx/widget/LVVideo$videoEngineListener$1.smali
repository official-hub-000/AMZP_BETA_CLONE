.class public final Lcom/vega/lynx/widget/LVVideo$videoEngineListener$1;
.super Lcom/vega/libmedia/listener/HybridVideoEngineListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/lynx/widget/LVVideo$videoEngineListener$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/lynx/widget/LVVideo;


# direct methods
.method public constructor <init>(Lcom/vega/lynx/widget/LVVideo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/lynx/widget/LVVideo$videoEngineListener$1;->a:Lcom/vega/lynx/widget/LVVideo;

    invoke-direct {p0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/libmedia/ControlBarStyle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo$videoEngineListener$1;->a:Lcom/vega/lynx/widget/LVVideo;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getReporter()Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const-string v0, "minimize"

    :goto_0
    invoke-interface {v2, v0}, Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;->s(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "normal"

    goto :goto_0

    :cond_2
    const-string v0, "hidden"

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo$videoEngineListener$1;->a:Lcom/vega/lynx/widget/LVVideo;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getReporter()Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;->n()V

    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo$videoEngineListener$1;->a:Lcom/vega/lynx/widget/LVVideo;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getReporter()Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;->p(Z)V

    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo$videoEngineListener$1;->a:Lcom/vega/lynx/widget/LVVideo;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getReporter()Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;->m(Z)V

    :cond_0
    return-void
.end method

.method public final h(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo$videoEngineListener$1;->a:Lcom/vega/lynx/widget/LVVideo;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getReporter()Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;->f(I)V

    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo$videoEngineListener$1;->a:Lcom/vega/lynx/widget/LVVideo;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getReporter()Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;->r(I)V

    :cond_0
    return-void
.end method

.method public final m(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo$videoEngineListener$1;->a:Lcom/vega/lynx/widget/LVVideo;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getReporter()Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;->g(I)V

    :cond_0
    return-void
.end method

.method public final n(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo$videoEngineListener$1;->a:Lcom/vega/lynx/widget/LVVideo;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getReporter()Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;->k(I)V

    :cond_0
    return-void
.end method

.method public final onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo$videoEngineListener$1;->a:Lcom/vega/lynx/widget/LVVideo;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getReporter()Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;->a()V

    :cond_0
    return-void
.end method

.method public final onError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onError(Lcom/ss/ttvideoengine/utils/Error;)V

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo$videoEngineListener$1;->a:Lcom/vega/lynx/widget/LVVideo;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getReporter()Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/ss/ttvideoengine/utils/Error;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p1, Lcom/ss/ttvideoengine/utils/Error;->description:Ljava/lang/String;

    :goto_0
    invoke-interface {v2, v0, v1}, Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;->l(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final onLoadStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onLoadStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo$videoEngineListener$1;->a:Lcom/vega/lynx/widget/LVVideo;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getReporter()Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "start"

    invoke-interface {v1, v0}, Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo$videoEngineListener$1;->a:Lcom/vega/lynx/widget/LVVideo;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getReporter()Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "end"

    invoke-interface {v1, v0}, Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;->e(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo$videoEngineListener$1;->a:Lcom/vega/lynx/widget/LVVideo;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getPlayDurationStatistic()Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;

    move-result-object v2

    iget-object v0, v2, Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;->b:J

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo$videoEngineListener$1;->a:Lcom/vega/lynx/widget/LVVideo;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getPlayDurationStatistic()Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/DynamicCoverPlayDurationStatistics;->a()V

    goto :goto_0
.end method

.method public final onPrepared(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onPrepared(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo$videoEngineListener$1;->a:Lcom/vega/lynx/widget/LVVideo;

    iget v1, v0, Lcom/vega/lynx/widget/LVVideo;->h:I

    if-ltz v1, :cond_1

    iget-object v0, v0, Lcom/vega/lynx/widget/LVVideo;->f:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->seek(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/lynx/widget/LVVideo$videoEngineListener$1;->a:Lcom/vega/lynx/widget/LVVideo;

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/lynx/widget/LVVideo;->h:I

    :cond_1
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final q(Lcom/vega/libmedia/PlayerSpeed;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo$videoEngineListener$1;->a:Lcom/vega/lynx/widget/LVVideo;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getReporter()Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p1, Lcom/vega/libmedia/PlayerSpeed;->a:F

    invoke-interface {v1, v0}, Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;->q(F)V

    :cond_0
    return-void
.end method

.method public final r(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo$videoEngineListener$1;->a:Lcom/vega/lynx/widget/LVVideo;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getReporter()Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;->i()V

    :cond_0
    return-void
.end method

.method public final s(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo$videoEngineListener$1;->a:Lcom/vega/lynx/widget/LVVideo;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getReporter()Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;->j(Z)V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo$videoEngineListener$1;->a:Lcom/vega/lynx/widget/LVVideo;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getReporter()Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;->c()V

    :cond_0
    return-void
.end method
