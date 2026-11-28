.class public interface abstract Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;
.super Ljava/lang/Object;


# virtual methods
.method public abstract init(Landroid/app/Application;Lcom/ss/android/ugc/aweme/simreporter/InitInfo;)V
.end method

.method public abstract release()V
.end method

.method public abstract reportAppBackgrounded()V
.end method

.method public abstract reportAppForegrounded()V
.end method

.method public abstract reportBitrateChange(Ljava/lang/String;I)V
.end method

.method public abstract reportBlock(Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;JLjava/lang/String;Z)V
.end method

.method public abstract reportBufferLength(Ljava/lang/String;J)V
.end method

.method public abstract reportCdnIP(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportPlayFailed(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V
.end method

.method public abstract reportPlayHeadTime(Ljava/lang/String;J)V
.end method

.method public abstract reportRenderFirstFrame(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V
.end method

.method public abstract reportRenderedFrameRate(Ljava/lang/String;I)V
.end method

.method public abstract reportSeekEnd(Ljava/lang/String;)V
.end method

.method public abstract reportSeekStart(Ljava/lang/String;D)V
.end method

.method public abstract reportUpdateVideoInfo(Ljava/lang/String;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V
.end method

.method public abstract reportUserWait()V
.end method

.method public abstract reportUserWait(Ljava/lang/String;)V
.end method

.method public abstract reportUserWaitEnd()V
.end method

.method public abstract reportUserWaitEnd(Ljava/lang/String;)V
.end method

.method public abstract reportVideoPause(Ljava/lang/String;)V
.end method

.method public abstract reportVideoPlayCompleted(Ljava/lang/String;)V
.end method

.method public abstract reportVideoPlayFirstFinish(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V
.end method

.method public abstract reportVideoPlayPrepared(Ljava/lang/String;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V
.end method

.method public abstract reportVideoPlayStart(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;)V
.end method

.method public abstract reportVideoPlayTime(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V
.end method

.method public abstract reportVideoPlaying(Ljava/lang/String;)V
.end method

.method public abstract reportVideoResolution(Ljava/lang/String;II)V
.end method

.method public abstract reportVideoResponse(ILcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;)V
.end method

.method public abstract reportVideoStop(Ljava/lang/String;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;)V
.end method

.method public abstract setUpdateCallback(Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;)V
.end method
