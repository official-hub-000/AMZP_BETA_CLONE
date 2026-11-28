.class public Lcom/vega/middlebridge/swig/EndComposeCmdModuleJNI;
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

.method public static final native EndComposeCmdReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native EndComposeCmdReqStruct_params_get(JLcom/vega/middlebridge/swig/EndComposeCmdReqStruct;)J
.end method

.method public static final native EndComposeCmdReqStruct_params_set(JLcom/vega/middlebridge/swig/EndComposeCmdReqStruct;JLcom/vega/middlebridge/swig/TextEndComposeCmdParam;)V
.end method

.method public static final native EndComposeCmdRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native EndComposeCmdRespStruct_rect_get(JLcom/vega/middlebridge/swig/EndComposeCmdRespStruct;)J
.end method

.method public static final native EndComposeCmdRespStruct_rect_set(JLcom/vega/middlebridge/swig/EndComposeCmdRespStruct;JLcom/vega/middlebridge/swig/LVVERectF;)V
.end method

.method public static final native delete_EndComposeCmdReqStruct(J)V
.end method

.method public static final native delete_EndComposeCmdRespStruct(J)V
.end method

.method public static final native kEndComposeCmd_get()Ljava/lang/String;
.end method

.method public static final native new_EndComposeCmdReqStruct()J
.end method

.method public static final native new_EndComposeCmdRespStruct()J
.end method
