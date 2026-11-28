.class public interface abstract Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/IMusicPlayerEngine;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getCurrentPlaybackTime()J
.end method

.method public abstract getDuration()J
.end method

.method public abstract getLoadProgress()I
.end method

.method public abstract getPlayBitrate()J
.end method

.method public abstract getPlaybackState()Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;
.end method

.method public abstract isPlayingCompletion()Z
.end method

.method public abstract pause()V
.end method

.method public abstract play(J)V
.end method

.method public abstract release()V
.end method

.method public abstract resume()V
.end method

.method public abstract seekToTime(JLcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/OnSeekCompleteListener;)V
.end method

.method public abstract setDataSource(Ljava/io/FileDescriptor;JJ)V
.end method

.method public abstract setDirectURL(Ljava/lang/String;)V
.end method

.method public abstract setDirectUrlUseDataLoader(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setLocalURL(Ljava/lang/String;)V
.end method

.method public abstract setVideoModel(Lcom/ss/ttvideoengine/Resolution;Ljava/lang/String;Lcom/ss/ttvideoengine/model/VideoModel;)V
.end method

.method public abstract stop()V
.end method
