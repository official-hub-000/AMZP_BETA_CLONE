.class public Lcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackModuleJNI;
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

.method public static final native RegisterDigitalHumanRenderCallbackReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RegisterDigitalHumanRenderCallbackRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RegisterDigitalHumanRenderCallbackRespStruct_costTime_get(JLcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackRespStruct;)J
.end method

.method public static final native RegisterDigitalHumanRenderCallbackRespStruct_costTime_set(JLcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackRespStruct;J)V
.end method

.method public static final native RegisterDigitalHumanRenderCallbackRespStruct_ret_get(JLcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackRespStruct;)I
.end method

.method public static final native RegisterDigitalHumanRenderCallbackRespStruct_ret_set(JLcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackRespStruct;I)V
.end method

.method public static final native RegisterDigitalHumanRenderCallbackRespStruct_segmentID_get(JLcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackRespStruct;)Ljava/lang/String;
.end method

.method public static final native RegisterDigitalHumanRenderCallbackRespStruct_segmentID_set(JLcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_RegisterDigitalHumanRenderCallbackReqStruct(J)V
.end method

.method public static final native delete_RegisterDigitalHumanRenderCallbackRespStruct(J)V
.end method

.method public static final native kRegisterDigitalHumanRenderCallback_get()Ljava/lang/String;
.end method

.method public static final native new_RegisterDigitalHumanRenderCallbackReqStruct()J
.end method

.method public static final native new_RegisterDigitalHumanRenderCallbackRespStruct()J
.end method
