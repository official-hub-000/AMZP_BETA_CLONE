.class public Lcom/vega/middlebridge/swig/GetTailLeaderModuleJNI;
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

.method public static final native GetTailLeaderReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetTailLeaderRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetTailLeaderRespStruct_segment_tail_leader_get(JLcom/vega/middlebridge/swig/GetTailLeaderRespStruct;)J
.end method

.method public static final native GetTailLeaderRespStruct_segment_tail_leader_set(JLcom/vega/middlebridge/swig/GetTailLeaderRespStruct;JLcom/vega/middlebridge/swig/SegmentTailLeader;)V
.end method

.method public static final native delete_GetTailLeaderReqStruct(J)V
.end method

.method public static final native delete_GetTailLeaderRespStruct(J)V
.end method

.method public static final native kGetTailLeader_get()Ljava/lang/String;
.end method

.method public static final native new_GetTailLeaderReqStruct()J
.end method

.method public static final native new_GetTailLeaderRespStruct()J
.end method
