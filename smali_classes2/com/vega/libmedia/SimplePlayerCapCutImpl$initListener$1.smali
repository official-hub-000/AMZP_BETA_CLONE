.class public final Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/SimplePlayerCapCutImpl;->b0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBufferedPercent(Ljava/lang/String;JI)V
    .locals 2

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onBufferedPercent(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;JI)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Q:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/SimplePlayerListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/SimplePlayerListener;->e()V

    :cond_0
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->P:Lcom/vega/libmedia/SimplePlayerListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/libmedia/SimplePlayerListener;->e()V

    :cond_1
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->i0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onBufferedPercent(Ljava/lang/String;JI)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final synthetic onBufferedTimeMs(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onBufferedTimeMs(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;J)V

    return-void
.end method

.method public final onBuffering(Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 9

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onBuffering(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    const-string v2, "SimplePlayer"

    if-nez p2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IPlayListener.onLoadPlayable aarondebug "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Q:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmedia/SimplePlayerListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    invoke-interface {v1, v0}, Lcom/vega/libmedia/SimplePlayerListener;->k(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v1, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->P:Lcom/vega/libmedia/SimplePlayerListener;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    invoke-interface {v1, v0}, Lcom/vega/libmedia/SimplePlayerListener;->k(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V

    :cond_1
    iget-object v7, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v7, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->D:J

    sub-long/2addr v3, v0

    iget-object v2, v7, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->C:Ljava/util/Map;

    const-string v1, "action_type"

    const-string v0, "normal"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->C:Ljava/util/Map;

    const-string v1, "duration"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->v0()V

    const/4 v0, 0x0

    iput-boolean v0, v7, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->B:Z

    const-wide/16 v1, 0x32

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    sget-object v0, Lcom/vega/libmedia/PlayerReportHelper;->a:Lcom/vega/libmedia/PlayerReportHelper;

    iget-object v1, v7, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->w:Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->v:Ljava/lang/String;

    iget-object v3, v7, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->z:Ljava/lang/String;

    iget-wide v4, v7, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->y:J

    iget-boolean v6, v7, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->A:Z

    invoke-virtual {v7}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->m0()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v8}, Lcom/vega/libmedia/PlayerReportHelper;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLcom/vega/libmedia/IMainPlayer;Ljava/util/Map;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string v0, "IPlayListener.onLoadStalled aarondebug"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-boolean v0, v2, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->F:Z

    if-eqz v0, :cond_5

    iget-object v1, v2, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->P:Lcom/vega/libmedia/SimplePlayerListener;

    if-eqz v1, :cond_4

    iget-object v0, v2, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    invoke-interface {v1, v0}, Lcom/vega/libmedia/SimplePlayerListener;->g(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Q:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmedia/SimplePlayerListener;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    invoke-interface {v1, v0}, Lcom/vega/libmedia/SimplePlayerListener;->g(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V

    :cond_5
    iget-object v2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->D:J

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->B:Z

    goto :goto_0
.end method

.method public final onCompleteLoaded(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onCompleteLoaded(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Z)V

    const-string v1, "SimplePlayer"

    const-string v0, "onCompleteLoaded"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->i0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onCompleteLoaded(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic onDecoderBuffering(Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onDecoderBuffering(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    return-void
.end method

.method public final synthetic onFrameAboutToBeRendered(IJJLjava/util/Map;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onFrameAboutToBeRendered(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;IJJLjava/util/Map;)V

    return-void
.end method

.method public final synthetic onLiveError(Ljava/lang/String;Lcom/ss/android/ugc/live/api/LiveError;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onLiveError(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/live/api/LiveError;)V

    return-void
.end method

.method public final synthetic onLiveRenderFirstFrame(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onLiveRenderFirstFrame(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V

    return-void
.end method

.method public final synthetic onLiveStartPulling(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onLiveStartPulling(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onLoopPlay(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onLoopPlay(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic onMaskInfoCallback(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/BarrageMaskData;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onMaskInfoCallback(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/BarrageMaskData;)V

    return-void
.end method

.method public final synthetic onMonitorLog(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onMonitorLog(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPausePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onPausePlay(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;I)V
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onPlayCompleted(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Q:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->P:Lcom/vega/libmedia/SimplePlayerListener;

    if-nez v0, :cond_1

    const-string v1, ""

    const-string v0, "onPlayCompleted"

    invoke-static {v0, v1}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->r0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->P:Lcom/vega/libmedia/SimplePlayerListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/libmedia/SimplePlayerListener;->onCompletion()V

    :cond_2
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Q:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/SimplePlayerListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/libmedia/SimplePlayerListener;->onCompletion()V

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v1, "SimplePlayer"

    const-string v0, "IPlayListener.onPlayCompleted"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final synthetic onPlayCompletedFirstTime(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onPlayCompletedFirstTime(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    return-void
.end method

.method public final onPlayFailed(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 5

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onPlayFailed(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPlayFailed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Q:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SimplePlayer"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->i0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onPlayFailed(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f0:Lcom/vega/libmedia/NoSurfacePlayInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/libmedia/NoSurfacePlayInfo;->a:Ljava/lang/String;

    :goto_2
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iput-object v3, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f0:Lcom/vega/libmedia/NoSurfacePlayInfo;

    :cond_2
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Q:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->P:Lcom/vega/libmedia/SimplePlayerListener;

    if-nez v0, :cond_4

    const-string v1, ""

    const-string v0, "onPlayFailed"

    invoke-static {v0, v1}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->r0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->P:Lcom/vega/libmedia/SimplePlayerListener;

    if-eqz v0, :cond_5

    invoke-interface {v0, p2}, Lcom/vega/libmedia/SimplePlayerListener;->a(Lcom/ss/android/ugc/playerkit/model/MediaError;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Q:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/SimplePlayerListener;

    if-eqz v0, :cond_6

    invoke-interface {v0, p2}, Lcom/vega/libmedia/SimplePlayerListener;->a(Lcom/ss/android/ugc/playerkit/model/MediaError;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Q:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/SimplePlayerListener;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2}, Lcom/vega/libmedia/SimplePlayerListener;->b(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;)V

    :cond_7
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IPlayListener.onPlayError!  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/ss/android/ugc/playerkit/model/MediaError;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " aarondebug"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    move-object v0, v3

    goto :goto_2
.end method

.method public final onPlayPause(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onPlayPause(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPlayPause "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SimplePlayer"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Q:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->P:Lcom/vega/libmedia/SimplePlayerListener;

    if-nez v0, :cond_1

    const-string v1, ""

    const-string v0, "onPlayPause"

    invoke-static {v0, v1}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->r0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Q:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmedia/SimplePlayerListener;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    invoke-interface {v1, v0}, Lcom/vega/libmedia/SimplePlayerListener;->f(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v1, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->P:Lcom/vega/libmedia/SimplePlayerListener;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    invoke-interface {v1, v0}, Lcom/vega/libmedia/SimplePlayerListener;->f(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IPlayListener.onPlayPause aarondebug key "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final onPlayPrepare(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onPlayPrepare(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Q:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/SimplePlayerListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/SimplePlayerListener;->onPrepare()V

    :cond_0
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->P:Lcom/vega/libmedia/SimplePlayerListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/libmedia/SimplePlayerListener;->onPrepare()V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPlayPrepare "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SimplePlayer"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IPlayListener.onPlayPrepare "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " aarondebug"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final synthetic onPlayPrepared(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onPlayPrepared(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 15

    move-object v3, p0

    move-object/from16 v4, p1

    move-wide/from16 v5, p2

    move-wide/from16 v7, p4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onPlayProgressChange(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;JJ)V

    long-to-float v2, v5

    long-to-float v0, v7

    div-float/2addr v2, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v2, v0

    const/high16 v0, 0x41700000    # 15.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iget-object v1, v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->q:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;->isPlaybackUsedSR()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->q:Ljava/lang/Boolean;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "is using super resolution: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->q:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplePlayer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Q:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/SimplePlayerListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/vega/libmedia/SimplePlayerListener;->onPlayProgressChange(F)V

    :cond_1
    iget-object v0, v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->P:Lcom/vega/libmedia/SimplePlayerListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/vega/libmedia/SimplePlayerListener;->onPlayProgressChange(F)V

    :cond_2
    iget-object v0, v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->i0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    move-object v10, v4

    move-wide v11, v5

    move-wide v13, v7

    invoke-interface/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onPlayProgressChange(Ljava/lang/String;JJ)V

    goto :goto_1

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final synthetic onPlayRelease(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onPlayRelease(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 3

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onPlayStop(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPlayStop:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SimplePlayer"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Q:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->P:Lcom/vega/libmedia/SimplePlayerListener;

    if-nez v0, :cond_1

    const-string v1, ""

    const-string v0, "onPlayStop"

    invoke-static {v0, v1}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->r0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Q:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/SimplePlayerListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/vega/libmedia/SimplePlayerListener;->j(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->P:Lcom/vega/libmedia/SimplePlayerListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/vega/libmedia/SimplePlayerListener;->j(Ljava/lang/String;)V

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "IPlayListener.onPlayStop aarondebug"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final synthetic onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onPlayerInternalEvent(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public final onPlaying(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 3

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onPlaying(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onPlaying "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v1, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Q:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "SimplePlayer"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v1, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Q:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    const-string v2, ""

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->P:Lcom/vega/libmedia/SimplePlayerListener;

    if-nez v0, :cond_1

    const-string v0, "onPlaying"

    invoke-static {v0, v2}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->r0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Q:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmedia/SimplePlayerListener;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    invoke-interface {v1, v0, v2}, Lcom/vega/libmedia/SimplePlayerListener;->d(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v1, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->P:Lcom/vega/libmedia/SimplePlayerListener;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    invoke-interface {v1, v0, v2}, Lcom/vega/libmedia/SimplePlayerListener;->d(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->i0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onPlaying(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final synthetic onPreRenderReady(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener$-CC;->$default$onPreRenderReady(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPreRenderSessionMissed(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onPreRenderSessionMissed(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onPreparePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onPreparePlay(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    const-string v1, "SimplePlayer"

    const-string v0, "onPreparePlay"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onRenderFirstFrame(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V
    .locals 3

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onRenderFirstFrame(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->i0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onRenderFirstFrame(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Q:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->P:Lcom/vega/libmedia/SimplePlayerListener;

    if-nez v0, :cond_2

    const-string v1, ""

    const-string v0, "onRenderFirstFrame"

    invoke-static {v0, v1}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->r0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v1, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->P:Lcom/vega/libmedia/SimplePlayerListener;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    invoke-interface {v1, v0}, Lcom/vega/libmedia/SimplePlayerListener;->l(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Q:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmedia/SimplePlayerListener;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    invoke-interface {v1, v0}, Lcom/vega/libmedia/SimplePlayerListener;->l(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Q:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/SimplePlayerListener;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/vega/libmedia/SimplePlayerListener;->h(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-boolean v0, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->F:Z

    if-nez v0, :cond_6

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-wide v0, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->n:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_frame_cost"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "on_feeds_video_first_frame"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->F:Z

    :cond_6
    return-void
.end method

.method public final synthetic onResolutionSwitch(Ljava/lang/String;Lcom/ss/android/ugc/live/api/ResolutionEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onResolutionSwitch(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/live/api/ResolutionEvent;)V

    return-void
.end method

.method public final onResumePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onResumePlay(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "SimplePlayer"

    const-string v0, "IPlayListener.onResumePlay aarondebug"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic onRetryOnError(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onRetryOnError(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;)V

    return-void
.end method

.method public final onSeekEnd(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onSeekEnd(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->P:Lcom/vega/libmedia/SimplePlayerListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/libmedia/SimplePlayerListener;->onSeekEnd(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Q:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/SimplePlayerListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/vega/libmedia/SimplePlayerListener;->onSeekEnd(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final synthetic onSeekStart(Ljava/lang/String;IF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onSeekStart(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;IF)V

    return-void
.end method

.method public final synthetic onSeiUpdate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onSeiUpdate(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onSpeedChanged(Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onSpeedChanged(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;F)V

    return-void
.end method

.method public final synthetic onStopPlay(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onStopPlay(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onTextureRenderDrawFrame(Ljava/lang/String;Landroid/view/Surface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onTextureRenderDrawFrame(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Landroid/view/Surface;)V

    return-void
.end method

.method public final synthetic onVideoBitrateChanged(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onVideoBitrateChanged(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;I)V

    return-void
.end method

.method public final synthetic onVideoSecondFrame(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onVideoSecondFrame(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onVideoSizeChanged(Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener$-CC;->$default$onVideoSizeChanged(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Ljava/lang/String;II)V

    return-void
.end method
