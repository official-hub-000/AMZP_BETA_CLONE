.class public Lcom/vega/middlebridge/swig/SetPromptToTextReportInfoModuleJNI;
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

.method public static final native SetPromptToTextReportInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetPromptToTextReportInfoReqStruct_info_get(JLcom/vega/middlebridge/swig/SetPromptToTextReportInfoReqStruct;)J
.end method

.method public static final native SetPromptToTextReportInfoReqStruct_info_set(JLcom/vega/middlebridge/swig/SetPromptToTextReportInfoReqStruct;JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)V
.end method

.method public static final native SetPromptToTextReportInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SetPromptToTextReportInfoReqStruct(J)V
.end method

.method public static final native delete_SetPromptToTextReportInfoRespStruct(J)V
.end method

.method public static final native kSetPromptToTextReportInfo_get()Ljava/lang/String;
.end method

.method public static final native new_SetPromptToTextReportInfoReqStruct()J
.end method

.method public static final native new_SetPromptToTextReportInfoRespStruct()J
.end method
