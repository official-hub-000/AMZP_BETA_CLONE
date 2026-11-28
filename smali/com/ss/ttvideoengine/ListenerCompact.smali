.class public final Lcom/ss/ttvideoengine/ListenerCompact;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/VideoEngineCallback;


# instance fields
.field public mABRListener:Lcom/ss/ttvideoengine/ABRListener;

.field public mBufferDetailListener:Lcom/ss/ttvideoengine/VideoBufferDetailListener;

.field public mBufferListener:Lcom/ss/ttvideoengine/VideoBufferListener;

.field public mEngineCallback:Lcom/ss/ttvideoengine/VideoEngineCallback;

.field public final mEngineCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/ttvideoengine/VideoEngineCallback;",
            ">;"
        }
    .end annotation
.end field

.field public mEngineListener:Lcom/ss/ttvideoengine/VideoEngineListener;

.field public mSARChangeListener:Lcom/ss/ttvideoengine/SARChangeListener;

.field public mStreamInfoListener:Lcom/ss/ttvideoengine/StreamInfoListener;

.field public mURLRouteListener:Lcom/ss/ttvideoengine/VideoURLRouteListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public addVideoEngineCallback(Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public getEncryptedLocalTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallback:Lcom/ss/ttvideoengine/VideoEngineCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttvideoengine/VideoEngineCallback;->getEncryptedLocalTime()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onABRPredictBitrate(II)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mABRListener:Lcom/ss/ttvideoengine/ABRListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/ABRListener;->onPredictBitrate(II)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallback:Lcom/ss/ttvideoengine/VideoEngineCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onABRPredictBitrate(II)V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onABRPredictBitrate(II)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onAVBadInterlaced(Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallback:Lcom/ss/ttvideoengine/VideoEngineCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onAVBadInterlaced(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onAVBadInterlaced(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onBufferEnd(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mBufferListener:Lcom/ss/ttvideoengine/VideoBufferListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoBufferListener;->onBufferEnd(I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mBufferDetailListener:Lcom/ss/ttvideoengine/VideoBufferDetailListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoBufferDetailListener;->onBufferEnd(I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallback:Lcom/ss/ttvideoengine/VideoEngineCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onBufferEnd(I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onBufferEnd(I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onBufferStart(III)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mBufferListener:Lcom/ss/ttvideoengine/VideoBufferListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoBufferListener;->onBufferStart(I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mBufferDetailListener:Lcom/ss/ttvideoengine/VideoBufferDetailListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/VideoBufferDetailListener;->onBufferStart(III)V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallback:Lcom/ss/ttvideoengine/VideoEngineCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onBufferStart(III)V

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onBufferStart(III)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onBufferingUpdate(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineListener:Lcom/ss/ttvideoengine/VideoEngineListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineListener;->onBufferingUpdate(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallback:Lcom/ss/ttvideoengine/VideoEngineCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onBufferingUpdate(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onBufferingUpdate(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineListener:Lcom/ss/ttvideoengine/VideoEngineListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineListener;->onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallback:Lcom/ss/ttvideoengine/VideoEngineCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onCurrentPlaybackTimeUpdate(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallback:Lcom/ss/ttvideoengine/VideoEngineCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onCurrentPlaybackTimeUpdate(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onCurrentPlaybackTimeUpdate(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineListener:Lcom/ss/ttvideoengine/VideoEngineListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineListener;->onError(Lcom/ss/ttvideoengine/utils/Error;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallback:Lcom/ss/ttvideoengine/VideoEngineCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onError(Lcom/ss/ttvideoengine/utils/Error;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onError(Lcom/ss/ttvideoengine/utils/Error;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onFirstAVSyncFrame(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineListener:Lcom/ss/ttvideoengine/VideoEngineListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineListener;->onFirstAVSyncFrame(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallback:Lcom/ss/ttvideoengine/VideoEngineCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onFirstAVSyncFrame(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onFirstAVSyncFrame(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onFrameAboutToBeRendered(Lcom/ss/ttvideoengine/TTVideoEngine;IJJLjava/util/Map;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ttvideoengine/TTVideoEngine;",
            "IJJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallback:Lcom/ss/ttvideoengine/VideoEngineCallback;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    if-eqz v1, :cond_0

    invoke-interface/range {v1 .. v8}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onFrameAboutToBeRendered(Lcom/ss/ttvideoengine/TTVideoEngine;IJJLjava/util/Map;)V

    :cond_0
    iget-object v0, v0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/ttvideoengine/VideoEngineCallback;

    move-object v10, v2

    move v11, v3

    move-wide v12, v4

    move-wide v14, v6

    move-object/from16 v16, v8

    invoke-interface/range {v9 .. v16}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onFrameAboutToBeRendered(Lcom/ss/ttvideoengine/TTVideoEngine;IJJLjava/util/Map;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onFrameDraw(ILjava/util/Map;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallback:Lcom/ss/ttvideoengine/VideoEngineCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onFrameDraw(ILjava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onFrameDraw(ILjava/util/Map;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onInfoIdChanged(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallback:Lcom/ss/ttvideoengine/VideoEngineCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onInfoIdChanged(I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onInfoIdChanged(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onLoadStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineListener:Lcom/ss/ttvideoengine/VideoEngineListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineListener;->onLoadStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallback:Lcom/ss/ttvideoengine/VideoEngineCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onLoadStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onLoadStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/ttvideoengine/ListenerCompact;->onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;ILcom/ss/ttvideoengine/model/PlayerStateInfo;)V

    return-void
.end method

.method public onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;ILcom/ss/ttvideoengine/model/PlayerStateInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineListener:Lcom/ss/ttvideoengine/VideoEngineListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineListener;->onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallback:Lcom/ss/ttvideoengine/VideoEngineCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;ILcom/ss/ttvideoengine/model/PlayerStateInfo;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallback:Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onPrepare(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineListener:Lcom/ss/ttvideoengine/VideoEngineListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineListener;->onPrepare(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallback:Lcom/ss/ttvideoengine/VideoEngineCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onPrepare(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onPrepare(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onPrepared(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineListener:Lcom/ss/ttvideoengine/VideoEngineListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineListener;->onPrepared(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallback:Lcom/ss/ttvideoengine/VideoEngineCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onPrepared(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onPrepared(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onReadyForDisplay(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallback:Lcom/ss/ttvideoengine/VideoEngineCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onReadyForDisplay(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onReadyForDisplay(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onRefreshSurface(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineListener:Lcom/ss/ttvideoengine/VideoEngineListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineListener;->onRefreshSurface(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallback:Lcom/ss/ttvideoengine/VideoEngineCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onRefreshSurface(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onRefreshSurface(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineListener:Lcom/ss/ttvideoengine/VideoEngineListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineListener;->onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallback:Lcom/ss/ttvideoengine/VideoEngineCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onSARChanged(II)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mSARChangeListener:Lcom/ss/ttvideoengine/SARChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/SARChangeListener;->onSARChanged(II)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallback:Lcom/ss/ttvideoengine/VideoEngineCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onSARChanged(II)V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onSARChanged(II)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onSetSurface(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/texturerender/VideoSurface;Landroid/view/Surface;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineListener:Lcom/ss/ttvideoengine/VideoEngineListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/VideoEngineListener;->onSetSurface(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/texturerender/VideoSurface;Landroid/view/Surface;)I

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallback:Lcom/ss/ttvideoengine/VideoEngineCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onSetSurface(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/texturerender/VideoSurface;Landroid/view/Surface;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onStreamChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineListener:Lcom/ss/ttvideoengine/VideoEngineListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineListener;->onStreamChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallback:Lcom/ss/ttvideoengine/VideoEngineCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onStreamChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onStreamChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onVideoSecondFrame(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineListener:Lcom/ss/ttvideoengine/VideoEngineListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineListener;->onVideoSecondFrame(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallback:Lcom/ss/ttvideoengine/VideoEngineCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onVideoSecondFrame(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onVideoSecondFrame(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onVideoSizeChanged(Lcom/ss/ttvideoengine/TTVideoEngine;II)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineListener:Lcom/ss/ttvideoengine/VideoEngineListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/VideoEngineListener;->onVideoSizeChanged(Lcom/ss/ttvideoengine/TTVideoEngine;II)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallback:Lcom/ss/ttvideoengine/VideoEngineCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onVideoSizeChanged(Lcom/ss/ttvideoengine/TTVideoEngine;II)V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onVideoSizeChanged(Lcom/ss/ttvideoengine/TTVideoEngine;II)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onVideoStatusException(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineListener:Lcom/ss/ttvideoengine/VideoEngineListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineListener;->onVideoStatusException(I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallback:Lcom/ss/ttvideoengine/VideoEngineCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onVideoStatusException(I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onVideoStatusException(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onVideoStreamBitrateChanged(Lcom/ss/ttvideoengine/Resolution;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mStreamInfoListener:Lcom/ss/ttvideoengine/StreamInfoListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/StreamInfoListener;->onVideoStreamBitrateChanged(Lcom/ss/ttvideoengine/Resolution;I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallback:Lcom/ss/ttvideoengine/VideoEngineCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onVideoStreamBitrateChanged(Lcom/ss/ttvideoengine/Resolution;I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onVideoStreamBitrateChanged(Lcom/ss/ttvideoengine/Resolution;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onVideoURLRouteFailed(Lcom/ss/ttvideoengine/utils/Error;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mURLRouteListener:Lcom/ss/ttvideoengine/VideoURLRouteListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/VideoURLRouteListener;->onFailed(Lcom/ss/ttvideoengine/utils/Error;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallback:Lcom/ss/ttvideoengine/VideoEngineCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onVideoURLRouteFailed(Lcom/ss/ttvideoengine/utils/Error;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback;->onVideoURLRouteFailed(Lcom/ss/ttvideoengine/utils/Error;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public removeVideoEngineCallback(Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setABRListener(Lcom/ss/ttvideoengine/ABRListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mABRListener:Lcom/ss/ttvideoengine/ABRListener;

    return-void
.end method

.method public setSARChangeListener(Lcom/ss/ttvideoengine/SARChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mSARChangeListener:Lcom/ss/ttvideoengine/SARChangeListener;

    return-void
.end method

.method public setStreamInfoListener(Lcom/ss/ttvideoengine/StreamInfoListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mStreamInfoListener:Lcom/ss/ttvideoengine/StreamInfoListener;

    return-void
.end method

.method public setVideoBufferDetailListener(Lcom/ss/ttvideoengine/VideoBufferDetailListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mBufferDetailListener:Lcom/ss/ttvideoengine/VideoBufferDetailListener;

    return-void
.end method

.method public setVideoBufferListener(Lcom/ss/ttvideoengine/VideoBufferListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mBufferListener:Lcom/ss/ttvideoengine/VideoBufferListener;

    return-void
.end method

.method public setVideoEngineCallback(Lcom/ss/ttvideoengine/VideoEngineCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineCallback:Lcom/ss/ttvideoengine/VideoEngineCallback;

    return-void
.end method

.method public setVideoEngineListener(Lcom/ss/ttvideoengine/VideoEngineListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mEngineListener:Lcom/ss/ttvideoengine/VideoEngineListener;

    return-void
.end method

.method public setVideoURLRouteListener(Lcom/ss/ttvideoengine/VideoURLRouteListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/ListenerCompact;->mURLRouteListener:Lcom/ss/ttvideoengine/VideoURLRouteListener;

    return-void
.end method
