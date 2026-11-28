.class public Lcom/vega/middlebridge/swig/MoveSegmentModuleJNI;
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

.method public static final native MoveSegmentReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MoveSegmentReqStruct_params_get(JLcom/vega/middlebridge/swig/MoveSegmentReqStruct;)J
.end method

.method public static final native MoveSegmentReqStruct_params_set(JLcom/vega/middlebridge/swig/MoveSegmentReqStruct;JLcom/vega/middlebridge/swig/SegmentMoveParam;)V
.end method

.method public static final native MoveSegmentRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MoveSegmentRespStruct_ttsSyncMoved_get(JLcom/vega/middlebridge/swig/MoveSegmentRespStruct;)Z
.end method

.method public static final native MoveSegmentRespStruct_ttsSyncMoved_set(JLcom/vega/middlebridge/swig/MoveSegmentRespStruct;Z)V
.end method

.method public static final native delete_MoveSegmentReqStruct(J)V
.end method

.method public static final native delete_MoveSegmentRespStruct(J)V
.end method

.method public static final native kMoveSegment_get()Ljava/lang/String;
.end method

.method public static final native new_MoveSegmentReqStruct()J
.end method

.method public static final native new_MoveSegmentRespStruct()J
.end method
