.class public Lcom/vega/middlebridge/swig/ExecuteManualDeformationNoParamCommandModuleJNI;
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

.method public static final native ExecuteManualDeformationNoParamCommandReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ExecuteManualDeformationNoParamCommandReqStruct_action_id_get(JLcom/vega/middlebridge/swig/ExecuteManualDeformationNoParamCommandReqStruct;)I
.end method

.method public static final native ExecuteManualDeformationNoParamCommandReqStruct_action_id_set(JLcom/vega/middlebridge/swig/ExecuteManualDeformationNoParamCommandReqStruct;I)V
.end method

.method public static final native ExecuteManualDeformationNoParamCommandReqStruct_command_get(JLcom/vega/middlebridge/swig/ExecuteManualDeformationNoParamCommandReqStruct;)Ljava/lang/String;
.end method

.method public static final native ExecuteManualDeformationNoParamCommandReqStruct_command_set(JLcom/vega/middlebridge/swig/ExecuteManualDeformationNoParamCommandReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ExecuteManualDeformationNoParamCommandReqStruct_material_get(JLcom/vega/middlebridge/swig/ExecuteManualDeformationNoParamCommandReqStruct;)Ljava/lang/String;
.end method

.method public static final native ExecuteManualDeformationNoParamCommandReqStruct_material_set(JLcom/vega/middlebridge/swig/ExecuteManualDeformationNoParamCommandReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ExecuteManualDeformationNoParamCommandReqStruct_resource_id_get(JLcom/vega/middlebridge/swig/ExecuteManualDeformationNoParamCommandReqStruct;)Ljava/lang/String;
.end method

.method public static final native ExecuteManualDeformationNoParamCommandReqStruct_resource_id_set(JLcom/vega/middlebridge/swig/ExecuteManualDeformationNoParamCommandReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ExecuteManualDeformationNoParamCommandReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/ExecuteManualDeformationNoParamCommandReqStruct;)Ljava/lang/String;
.end method

.method public static final native ExecuteManualDeformationNoParamCommandReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/ExecuteManualDeformationNoParamCommandReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ExecuteManualDeformationNoParamCommandRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_ExecuteManualDeformationNoParamCommandReqStruct(J)V
.end method

.method public static final native delete_ExecuteManualDeformationNoParamCommandRespStruct(J)V
.end method

.method public static final native kExecuteManualDeformationNoParamCommand_get()Ljava/lang/String;
.end method

.method public static final native new_ExecuteManualDeformationNoParamCommandReqStruct()J
.end method

.method public static final native new_ExecuteManualDeformationNoParamCommandRespStruct()J
.end method
