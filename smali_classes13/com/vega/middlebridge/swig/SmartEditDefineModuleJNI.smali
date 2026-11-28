.class public Lcom/vega/middlebridge/swig/SmartEditDefineModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native SETextToVideoScoreInfo_VideoInfo_score_get(JLcom/vega/middlebridge/swig/SETextToVideoScoreInfo$VideoInfo;)D
.end method

.method public static final native SETextToVideoScoreInfo_VideoInfo_score_set(JLcom/vega/middlebridge/swig/SETextToVideoScoreInfo$VideoInfo;D)V
.end method

.method public static final native SETextToVideoScoreInfo_VideoInfo_video_get(JLcom/vega/middlebridge/swig/SETextToVideoScoreInfo$VideoInfo;)J
.end method

.method public static final native SETextToVideoScoreInfo_VideoInfo_video_set(JLcom/vega/middlebridge/swig/SETextToVideoScoreInfo$VideoInfo;JLcom/vega/middlebridge/swig/VideoParam;)V
.end method

.method public static final native SETextToVideoScoreInfo_segmentId_get(JLcom/vega/middlebridge/swig/SETextToVideoScoreInfo;)Ljava/lang/String;
.end method

.method public static final native SETextToVideoScoreInfo_segmentId_set(JLcom/vega/middlebridge/swig/SETextToVideoScoreInfo;Ljava/lang/String;)V
.end method

.method public static final native SETextToVideoScoreInfo_videoInfos_get(JLcom/vega/middlebridge/swig/SETextToVideoScoreInfo;)J
.end method

.method public static final native SETextToVideoScoreInfo_videoInfos_set(JLcom/vega/middlebridge/swig/SETextToVideoScoreInfo;J)V
.end method

.method public static final native delete_SETextToVideoScoreInfo(J)V
.end method

.method public static final native delete_SETextToVideoScoreInfo_VideoInfo(J)V
.end method

.method public static final native new_SETextToVideoScoreInfo()J
.end method

.method public static final native new_SETextToVideoScoreInfo_VideoInfo()J
.end method
