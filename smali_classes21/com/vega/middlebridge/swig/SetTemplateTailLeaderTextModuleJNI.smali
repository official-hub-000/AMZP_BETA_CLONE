.class public Lcom/vega/middlebridge/swig/SetTemplateTailLeaderTextModuleJNI;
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

.method public static final native SetTemplateTailLeaderTextReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetTemplateTailLeaderTextReqStruct_param_get(JLcom/vega/middlebridge/swig/SetTemplateTailLeaderTextReqStruct;)J
.end method

.method public static final native SetTemplateTailLeaderTextReqStruct_param_set(JLcom/vega/middlebridge/swig/SetTemplateTailLeaderTextReqStruct;JLcom/vega/middlebridge/swig/TailLeaderSetTextParam;)V
.end method

.method public static final native SetTemplateTailLeaderTextReqStruct_record_get(JLcom/vega/middlebridge/swig/SetTemplateTailLeaderTextReqStruct;)Z
.end method

.method public static final native SetTemplateTailLeaderTextReqStruct_record_set(JLcom/vega/middlebridge/swig/SetTemplateTailLeaderTextReqStruct;Z)V
.end method

.method public static final native SetTemplateTailLeaderTextRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SetTemplateTailLeaderTextReqStruct(J)V
.end method

.method public static final native delete_SetTemplateTailLeaderTextRespStruct(J)V
.end method

.method public static final native kSetTemplateTailLeaderText_get()Ljava/lang/String;
.end method

.method public static final native new_SetTemplateTailLeaderTextReqStruct()J
.end method

.method public static final native new_SetTemplateTailLeaderTextRespStruct()J
.end method
