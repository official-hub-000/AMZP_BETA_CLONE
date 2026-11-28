.class public Lcom/vega/middlebridge/swig/ReplaceMainTrackSegmentModuleJNI;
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

.method public static final native ReplaceMainTrackSegmentReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ReplaceMainTrackSegmentReqStruct_oral_jsons_get(JLcom/vega/middlebridge/swig/ReplaceMainTrackSegmentReqStruct;)J
.end method

.method public static final native ReplaceMainTrackSegmentReqStruct_oral_jsons_set(JLcom/vega/middlebridge/swig/ReplaceMainTrackSegmentReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native ReplaceMainTrackSegmentReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/ReplaceMainTrackSegmentReqStruct;)Ljava/lang/String;
.end method

.method public static final native ReplaceMainTrackSegmentReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/ReplaceMainTrackSegmentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ReplaceMainTrackSegmentReqStruct_video_add_param_get(JLcom/vega/middlebridge/swig/ReplaceMainTrackSegmentReqStruct;)J
.end method

.method public static final native ReplaceMainTrackSegmentReqStruct_video_add_param_set(JLcom/vega/middlebridge/swig/ReplaceMainTrackSegmentReqStruct;JLcom/vega/middlebridge/swig/VideoAddParam;)V
.end method

.method public static final native ReplaceMainTrackSegmentRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_ReplaceMainTrackSegmentReqStruct(J)V
.end method

.method public static final native delete_ReplaceMainTrackSegmentRespStruct(J)V
.end method

.method public static final native kReplaceMainTrackSegment_get()Ljava/lang/String;
.end method

.method public static final native new_ReplaceMainTrackSegmentReqStruct()J
.end method

.method public static final native new_ReplaceMainTrackSegmentRespStruct()J
.end method
