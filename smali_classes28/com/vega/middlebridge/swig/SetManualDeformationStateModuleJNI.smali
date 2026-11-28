.class public Lcom/vega/middlebridge/swig/SetManualDeformationStateModuleJNI;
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

.method public static final native SetManualDeformationStateReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetManualDeformationStateReqStruct_material_get(JLcom/vega/middlebridge/swig/SetManualDeformationStateReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetManualDeformationStateReqStruct_material_set(JLcom/vega/middlebridge/swig/SetManualDeformationStateReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetManualDeformationStateReqStruct_param_get(JLcom/vega/middlebridge/swig/SetManualDeformationStateReqStruct;)J
.end method

.method public static final native SetManualDeformationStateReqStruct_param_set(JLcom/vega/middlebridge/swig/SetManualDeformationStateReqStruct;JLcom/vega/middlebridge/swig/ManualDeformationStateInputParam;)V
.end method

.method public static final native SetManualDeformationStateReqStruct_resource_id_get(JLcom/vega/middlebridge/swig/SetManualDeformationStateReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetManualDeformationStateReqStruct_resource_id_set(JLcom/vega/middlebridge/swig/SetManualDeformationStateReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetManualDeformationStateReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/SetManualDeformationStateReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetManualDeformationStateReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/SetManualDeformationStateReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetManualDeformationStateRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SetManualDeformationStateReqStruct(J)V
.end method

.method public static final native delete_SetManualDeformationStateRespStruct(J)V
.end method

.method public static final native kSetManualDeformationState_get()Ljava/lang/String;
.end method

.method public static final native new_SetManualDeformationStateReqStruct()J
.end method

.method public static final native new_SetManualDeformationStateRespStruct()J
.end method
