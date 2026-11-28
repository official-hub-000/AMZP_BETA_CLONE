.class public Lcom/vega/middlebridge/swig/AIMattingClientModuleJNI;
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
    invoke-static {}, Lcom/vega/middlebridge/swig/AIMattingClientModuleJNI;->swig_module_init()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native AIMattingAvgCostCallback_change_ownership(Lcom/vega/middlebridge/swig/AIMattingAvgCostCallback;JZ)V
.end method

.method public static final native AIMattingAvgCostCallback_createFunctor(JLcom/vega/middlebridge/swig/AIMattingAvgCostCallback;)J
.end method

.method public static final native AIMattingAvgCostCallback_destroyFunctor(J)V
.end method

.method public static final native AIMattingAvgCostCallback_director_connect(Lcom/vega/middlebridge/swig/AIMattingAvgCostCallback;JZZ)V
.end method

.method public static final native AIMattingAvgCostCallback_onAvgCost(JLcom/vega/middlebridge/swig/AIMattingAvgCostCallback;F)V
.end method

.method public static final native AIMattingAvgCostCallback_onAvgCostSwigExplicitAIMattingAvgCostCallback(JLcom/vega/middlebridge/swig/AIMattingAvgCostCallback;F)V
.end method

.method public static final native AIMattingClientPubApi_RegisterCallback(JLcom/vega/middlebridge/swig/AIMattingClientPubApi;JJ)V
.end method

.method public static final native AIMattingClientPubApi_RemoveMattingFile(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public static final native AIMattingClientPubApi_cancel(JLcom/vega/middlebridge/swig/AIMattingClientPubApi;)V
.end method

.method public static final native AIMattingClientPubApi_create__SWIG_0()J
.end method

.method public static final native AIMattingClientPubApi_create__SWIG_1(JLjava/lang/String;JLcom/vega/middlebridge/swig/VectorOfAIMattingVideoInfo;)J
.end method

.method public static final native AIMattingClientPubApi_start2(JLcom/vega/middlebridge/swig/AIMattingClientPubApi;Ljava/lang/String;Ljava/lang/String;JJ)Z
.end method

.method public static final native AIMattingClientPubApi_start__SWIG_0(JLcom/vega/middlebridge/swig/AIMattingClientPubApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/middlebridge/swig/VectorOfSegment;JLcom/vega/middlebridge/swig/SetOfString;JLcom/vega/middlebridge/swig/MapOfStringString;Z)Z
.end method

.method public static final native AIMattingClientPubApi_start__SWIG_1(JLcom/vega/middlebridge/swig/AIMattingClientPubApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/middlebridge/swig/VectorOfSegment;JLcom/vega/middlebridge/swig/SetOfString;JLcom/vega/middlebridge/swig/MapOfStringString;)Z
.end method

.method public static final native AIMattingClientWrapper_Create__SWIG_0()J
.end method

.method public static final native AIMattingClientWrapper_Create__SWIG_1(JLjava/lang/String;JLcom/vega/middlebridge/swig/VectorOfAIMattingVideoInfo;)J
.end method

.method public static final native AIMattingProgressCallback_change_ownership(Lcom/vega/middlebridge/swig/AIMattingProgressCallback;JZ)V
.end method

.method public static final native AIMattingProgressCallback_createFunctor(JLcom/vega/middlebridge/swig/AIMattingProgressCallback;)J
.end method

.method public static final native AIMattingProgressCallback_destroyFunctor(J)V
.end method

.method public static final native AIMattingProgressCallback_director_connect(Lcom/vega/middlebridge/swig/AIMattingProgressCallback;JZZ)V
.end method

.method public static final native AIMattingProgressCallback_onProgress(JLcom/vega/middlebridge/swig/AIMattingProgressCallback;F)V
.end method

.method public static final native AIMattingProgressCallback_onProgressSwigExplicitAIMattingProgressCallback(JLcom/vega/middlebridge/swig/AIMattingProgressCallback;F)V
.end method

.method public static final native AIMattingVideoInfo_videoDuration_get(JLcom/vega/middlebridge/swig/AIMattingVideoInfo;)J
.end method

.method public static final native AIMattingVideoInfo_videoDuration_set(JLcom/vega/middlebridge/swig/AIMattingVideoInfo;J)V
.end method

.method public static final native AIMattingVideoInfo_video_get(JLcom/vega/middlebridge/swig/AIMattingVideoInfo;)J
.end method

.method public static final native AIMattingVideoInfo_video_set(JLcom/vega/middlebridge/swig/AIMattingVideoInfo;JLcom/vega/middlebridge/swig/Video;)V
.end method

.method public static SwigDirector_AIMattingAvgCostCallback_onAvgCost(Lcom/vega/middlebridge/swig/AIMattingAvgCostCallback;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/AIMattingAvgCostCallback;->onAvgCost(F)V

    return-void
.end method

.method public static SwigDirector_AIMattingProgressCallback_onProgress(Lcom/vega/middlebridge/swig/AIMattingProgressCallback;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/AIMattingProgressCallback;->onProgress(F)V

    return-void
.end method

.method public static final native VectorOfAIMattingVideoInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfAIMattingVideoInfo;)J
.end method

.method public static final native VectorOfAIMattingVideoInfo_clear(JLcom/vega/middlebridge/swig/VectorOfAIMattingVideoInfo;)V
.end method

.method public static final native VectorOfAIMattingVideoInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAIMattingVideoInfo;JLcom/vega/middlebridge/swig/AIMattingVideoInfo;)V
.end method

.method public static final native VectorOfAIMattingVideoInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAIMattingVideoInfo;IJLcom/vega/middlebridge/swig/AIMattingVideoInfo;)V
.end method

.method public static final native VectorOfAIMattingVideoInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAIMattingVideoInfo;I)J
.end method

.method public static final native VectorOfAIMattingVideoInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfAIMattingVideoInfo;I)J
.end method

.method public static final native VectorOfAIMattingVideoInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAIMattingVideoInfo;II)V
.end method

.method public static final native VectorOfAIMattingVideoInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfAIMattingVideoInfo;IJLcom/vega/middlebridge/swig/AIMattingVideoInfo;)J
.end method

.method public static final native VectorOfAIMattingVideoInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfAIMattingVideoInfo;)I
.end method

.method public static final native VectorOfAIMattingVideoInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAIMattingVideoInfo;)Z
.end method

.method public static final native VectorOfAIMattingVideoInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfAIMattingVideoInfo;J)V
.end method

.method public static final native delete_AIMattingAvgCostCallback(J)V
.end method

.method public static final native delete_AIMattingClientPubApi(J)V
.end method

.method public static final native delete_AIMattingClientWrapper(J)V
.end method

.method public static final native delete_AIMattingProgressCallback(J)V
.end method

.method public static final native delete_AIMattingVideoInfo(J)V
.end method

.method public static final native delete_VectorOfAIMattingVideoInfo(J)V
.end method

.method public static final native new_AIMattingAvgCostCallback()J
.end method

.method public static final native new_AIMattingClientWrapper()J
.end method

.method public static final native new_AIMattingProgressCallback()J
.end method

.method public static final native new_AIMattingVideoInfo()J
.end method

.method public static final native new_VectorOfAIMattingVideoInfo()J
.end method

.method public static setupCleanup(Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static final native swig_module_init()V
.end method
