.class public Lcom/vega/middlebridge/swig/StopActionSeqReportModuleJNI;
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

.method public static final native StopActionSeqReportReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native StopActionSeqReportReqStruct_sid__get(JLcom/vega/middlebridge/swig/StopActionSeqReportReqStruct;)J
.end method

.method public static final native StopActionSeqReportReqStruct_sid__set(JLcom/vega/middlebridge/swig/StopActionSeqReportReqStruct;J)V
.end method

.method public static final native StopActionSeqReportReqStruct_tid__get(JLcom/vega/middlebridge/swig/StopActionSeqReportReqStruct;)J
.end method

.method public static final native StopActionSeqReportReqStruct_tid__set(JLcom/vega/middlebridge/swig/StopActionSeqReportReqStruct;J)V
.end method

.method public static final native StopActionSeqReportRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_StopActionSeqReportReqStruct(J)V
.end method

.method public static final native delete_StopActionSeqReportRespStruct(J)V
.end method

.method public static final native kStopActionSeqReport_get()Ljava/lang/String;
.end method

.method public static final native new_StopActionSeqReportReqStruct()J
.end method

.method public static final native new_StopActionSeqReportRespStruct()J
.end method
