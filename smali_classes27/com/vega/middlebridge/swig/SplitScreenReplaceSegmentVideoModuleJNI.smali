.class public Lcom/vega/middlebridge/swig/SplitScreenReplaceSegmentVideoModuleJNI;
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

.method public static final native SplitScreenReplaceSegmentVideoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SplitScreenReplaceSegmentVideoReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/SplitScreenReplaceSegmentVideoReqStruct;)Ljava/lang/String;
.end method

.method public static final native SplitScreenReplaceSegmentVideoReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/SplitScreenReplaceSegmentVideoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SplitScreenReplaceSegmentVideoReqStruct_video_param_get(JLcom/vega/middlebridge/swig/SplitScreenReplaceSegmentVideoReqStruct;)J
.end method

.method public static final native SplitScreenReplaceSegmentVideoReqStruct_video_param_set(JLcom/vega/middlebridge/swig/SplitScreenReplaceSegmentVideoReqStruct;JLcom/vega/middlebridge/swig/VideoParam;)V
.end method

.method public static final native SplitScreenReplaceSegmentVideoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SplitScreenReplaceSegmentVideoReqStruct(J)V
.end method

.method public static final native delete_SplitScreenReplaceSegmentVideoRespStruct(J)V
.end method

.method public static final native kSplitScreenReplaceSegmentVideo_get()Ljava/lang/String;
.end method

.method public static final native new_SplitScreenReplaceSegmentVideoReqStruct()J
.end method

.method public static final native new_SplitScreenReplaceSegmentVideoRespStruct()J
.end method
