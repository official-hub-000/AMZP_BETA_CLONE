.class public interface abstract Lcom/ss/ttvideoengine/VideoEngineCallback;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getEncryptedLocalTime()Ljava/lang/String;
.end method

.method public abstract onABRPredictBitrate(II)V
.end method

.method public abstract onAVBadInterlaced(Ljava/util/Map;)V
.end method

.method public abstract onBufferEnd(I)V
.end method

.method public abstract onBufferStart(III)V
.end method

.method public abstract onBufferingUpdate(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
.end method

.method public abstract onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V
.end method

.method public abstract onCurrentPlaybackTimeUpdate(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
.end method

.method public abstract onError(Lcom/ss/ttvideoengine/utils/Error;)V
.end method

.method public abstract onFirstAVSyncFrame(Lcom/ss/ttvideoengine/TTVideoEngine;)V
.end method

.method public abstract onFrameAboutToBeRendered(Lcom/ss/ttvideoengine/TTVideoEngine;IJJLjava/util/Map;)V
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
.end method

.method public abstract onFrameDraw(ILjava/util/Map;)V
.end method

.method public abstract onInfoIdChanged(I)V
.end method

.method public abstract onLoadStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
.end method

.method public abstract onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
.end method

.method public abstract onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;ILcom/ss/ttvideoengine/model/PlayerStateInfo;)V
.end method

.method public abstract onPrepare(Lcom/ss/ttvideoengine/TTVideoEngine;)V
.end method

.method public abstract onPrepared(Lcom/ss/ttvideoengine/TTVideoEngine;)V
.end method

.method public abstract onReadyForDisplay(Lcom/ss/ttvideoengine/TTVideoEngine;)V
.end method

.method public abstract onRefreshSurface(Lcom/ss/ttvideoengine/TTVideoEngine;)V
.end method

.method public abstract onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V
.end method

.method public abstract onSARChanged(II)V
.end method

.method public abstract onSetSurface(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/texturerender/VideoSurface;Landroid/view/Surface;)I
.end method

.method public abstract onStreamChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
.end method

.method public abstract onVideoSecondFrame(Lcom/ss/ttvideoengine/TTVideoEngine;)V
.end method

.method public abstract onVideoSizeChanged(Lcom/ss/ttvideoengine/TTVideoEngine;II)V
.end method

.method public abstract onVideoStatusException(I)V
.end method

.method public abstract onVideoStreamBitrateChanged(Lcom/ss/ttvideoengine/Resolution;I)V
.end method

.method public abstract onVideoURLRouteFailed(Lcom/ss/ttvideoengine/utils/Error;Ljava/lang/String;)V
.end method
