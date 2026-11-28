.class public Lcom/vega/middlebridge/swig/CopyVideoAlgorithmModuleJNI;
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

.method public static final native CopyVideoAlgorithmReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CopyVideoAlgorithmReqStruct_source_segment_get(JLcom/vega/middlebridge/swig/CopyVideoAlgorithmReqStruct;)J
.end method

.method public static final native CopyVideoAlgorithmReqStruct_source_segment_set(JLcom/vega/middlebridge/swig/CopyVideoAlgorithmReqStruct;JLcom/vega/middlebridge/swig/SegmentVideo;)V
.end method

.method public static final native CopyVideoAlgorithmReqStruct_target_segment_get(JLcom/vega/middlebridge/swig/CopyVideoAlgorithmReqStruct;)J
.end method

.method public static final native CopyVideoAlgorithmReqStruct_target_segment_set(JLcom/vega/middlebridge/swig/CopyVideoAlgorithmReqStruct;JLcom/vega/middlebridge/swig/SegmentVideo;)V
.end method

.method public static final native CopyVideoAlgorithmRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_CopyVideoAlgorithmReqStruct(J)V
.end method

.method public static final native delete_CopyVideoAlgorithmRespStruct(J)V
.end method

.method public static final native kCopyVideoAlgorithm_get()Ljava/lang/String;
.end method

.method public static final native new_CopyVideoAlgorithmReqStruct()J
.end method

.method public static final native new_CopyVideoAlgorithmRespStruct()J
.end method
