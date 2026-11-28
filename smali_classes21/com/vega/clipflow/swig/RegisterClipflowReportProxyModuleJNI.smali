.class public Lcom/vega/clipflow/swig/RegisterClipflowReportProxyModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "clipflow"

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

.method public static final native RegisterClipflowReportProxyReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RegisterClipflowReportProxyRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RegisterClipflowReportProxyRespStruct_event_get(JLcom/vega/clipflow/swig/RegisterClipflowReportProxyRespStruct;)Ljava/lang/String;
.end method

.method public static final native RegisterClipflowReportProxyRespStruct_event_set(JLcom/vega/clipflow/swig/RegisterClipflowReportProxyRespStruct;Ljava/lang/String;)V
.end method

.method public static final native RegisterClipflowReportProxyRespStruct_jsonStr_get(JLcom/vega/clipflow/swig/RegisterClipflowReportProxyRespStruct;)Ljava/lang/String;
.end method

.method public static final native RegisterClipflowReportProxyRespStruct_jsonStr_set(JLcom/vega/clipflow/swig/RegisterClipflowReportProxyRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_RegisterClipflowReportProxyReqStruct(J)V
.end method

.method public static final native delete_RegisterClipflowReportProxyRespStruct(J)V
.end method

.method public static final native kRegisterClipflowReportProxy_get()Ljava/lang/String;
.end method

.method public static final native new_RegisterClipflowReportProxyReqStruct()J
.end method

.method public static final native new_RegisterClipflowReportProxyRespStruct()J
.end method
