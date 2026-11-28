.class public Lcom/vega/middlebridge/swig/RegisterReportProxyModuleJNI;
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

.method public static final native RegisterReportProxyReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RegisterReportProxyRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RegisterReportProxyRespStruct_event_get(JLcom/vega/middlebridge/swig/RegisterReportProxyRespStruct;)Ljava/lang/String;
.end method

.method public static final native RegisterReportProxyRespStruct_event_set(JLcom/vega/middlebridge/swig/RegisterReportProxyRespStruct;Ljava/lang/String;)V
.end method

.method public static final native RegisterReportProxyRespStruct_jsonStr_get(JLcom/vega/middlebridge/swig/RegisterReportProxyRespStruct;)Ljava/lang/String;
.end method

.method public static final native RegisterReportProxyRespStruct_jsonStr_set(JLcom/vega/middlebridge/swig/RegisterReportProxyRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_RegisterReportProxyReqStruct(J)V
.end method

.method public static final native delete_RegisterReportProxyRespStruct(J)V
.end method

.method public static final native kRegisterReportProxy_get()Ljava/lang/String;
.end method

.method public static final native new_RegisterReportProxyReqStruct()J
.end method

.method public static final native new_RegisterReportProxyRespStruct()J
.end method
