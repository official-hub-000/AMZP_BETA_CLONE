.class public Lcom/vega/middlebridge/swig/UpdateSegmentSourceStartModuleJNI;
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

.method public static final native UpdateSegmentSourceStartReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateSegmentSourceStartReqStruct_segment_get(JLcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;)J
.end method

.method public static final native UpdateSegmentSourceStartReqStruct_segment_set(JLcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;JLcom/vega/middlebridge/swig/Segment;)V
.end method

.method public static final native UpdateSegmentSourceStartReqStruct_start_time_get(JLcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;)J
.end method

.method public static final native UpdateSegmentSourceStartReqStruct_start_time_set(JLcom/vega/middlebridge/swig/UpdateSegmentSourceStartReqStruct;J)V
.end method

.method public static final native UpdateSegmentSourceStartRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdateSegmentSourceStartReqStruct(J)V
.end method

.method public static final native delete_UpdateSegmentSourceStartRespStruct(J)V
.end method

.method public static final native kUpdateSegmentSourceStart_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateSegmentSourceStartReqStruct()J
.end method

.method public static final native new_UpdateSegmentSourceStartRespStruct()J
.end method
