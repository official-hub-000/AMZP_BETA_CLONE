.class public Lcom/vega/middlebridge/swig/MultiVisibleSegmentsModuleJNI;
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

.method public static final native MultiVisibleSegmentsReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MultiVisibleSegmentsReqStruct_params_get(JLcom/vega/middlebridge/swig/MultiVisibleSegmentsReqStruct;)J
.end method

.method public static final native MultiVisibleSegmentsReqStruct_params_set(JLcom/vega/middlebridge/swig/MultiVisibleSegmentsReqStruct;JLcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;)V
.end method

.method public static final native MultiVisibleSegmentsRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_MultiVisibleSegmentsReqStruct(J)V
.end method

.method public static final native delete_MultiVisibleSegmentsRespStruct(J)V
.end method

.method public static final native kMultiVisibleSegments_get()Ljava/lang/String;
.end method

.method public static final native new_MultiVisibleSegmentsReqStruct()J
.end method

.method public static final native new_MultiVisibleSegmentsRespStruct()J
.end method
