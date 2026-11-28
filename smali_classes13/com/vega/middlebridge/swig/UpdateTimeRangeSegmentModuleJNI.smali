.class public Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentModuleJNI;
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

.method public static final native UpdateTimeRangeSegmentReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateTimeRangeSegmentReqStruct_params_get(JLcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;)J
.end method

.method public static final native UpdateTimeRangeSegmentReqStruct_params_set(JLcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;JLcom/vega/middlebridge/swig/UpdateTimeRangeParam;)V
.end method

.method public static final native UpdateTimeRangeSegmentRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdateTimeRangeSegmentReqStruct(J)V
.end method

.method public static final native delete_UpdateTimeRangeSegmentRespStruct(J)V
.end method

.method public static final native kUpdateTimeRangeSegment_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateTimeRangeSegmentReqStruct()J
.end method

.method public static final native new_UpdateTimeRangeSegmentRespStruct()J
.end method
