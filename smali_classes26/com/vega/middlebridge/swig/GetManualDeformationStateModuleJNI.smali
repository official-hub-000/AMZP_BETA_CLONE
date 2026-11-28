.class public Lcom/vega/middlebridge/swig/GetManualDeformationStateModuleJNI;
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

.method public static final native GetManualDeformationStateReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetManualDeformationStateReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/GetManualDeformationStateReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetManualDeformationStateReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetManualDeformationStateReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetManualDeformationStateRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetManualDeformationStateRespStruct_manual_deformation_state_output_param_get(JLcom/vega/middlebridge/swig/GetManualDeformationStateRespStruct;)J
.end method

.method public static final native GetManualDeformationStateRespStruct_manual_deformation_state_output_param_set(JLcom/vega/middlebridge/swig/GetManualDeformationStateRespStruct;JLcom/vega/middlebridge/swig/ManualDeformationStateOutPutParam;)V
.end method

.method public static final native delete_GetManualDeformationStateReqStruct(J)V
.end method

.method public static final native delete_GetManualDeformationStateRespStruct(J)V
.end method

.method public static final native kGetManualDeformationState_get()Ljava/lang/String;
.end method

.method public static final native new_GetManualDeformationStateReqStruct()J
.end method

.method public static final native new_GetManualDeformationStateRespStruct()J
.end method
