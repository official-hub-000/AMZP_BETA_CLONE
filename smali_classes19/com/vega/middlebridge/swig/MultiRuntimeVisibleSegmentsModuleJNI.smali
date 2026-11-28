.class public Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsModuleJNI;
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

.method public static final native MultiRuntimeVisibleSegmentsReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MultiRuntimeVisibleSegmentsReqStruct_params_get(JLcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;)J
.end method

.method public static final native MultiRuntimeVisibleSegmentsReqStruct_params_set(JLcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;JLcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;)V
.end method

.method public static final native MultiRuntimeVisibleSegmentsReqStruct_skipResultsNotify_get(JLcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;)Z
.end method

.method public static final native MultiRuntimeVisibleSegmentsReqStruct_skipResultsNotify_set(JLcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;Z)V
.end method

.method public static final native MultiRuntimeVisibleSegmentsRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_MultiRuntimeVisibleSegmentsReqStruct(J)V
.end method

.method public static final native delete_MultiRuntimeVisibleSegmentsRespStruct(J)V
.end method

.method public static final native kMultiRuntimeVisibleSegments_get()Ljava/lang/String;
.end method

.method public static final native new_MultiRuntimeVisibleSegmentsReqStruct()J
.end method

.method public static final native new_MultiRuntimeVisibleSegmentsRespStruct()J
.end method
