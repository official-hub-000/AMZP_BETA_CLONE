.class public Lcom/vega/clipflow/swig/GenerateValidInputJsonModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native GenerateValidInputJsonReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GenerateValidInputJsonReqStruct_last_output_datas_get(JLcom/vega/clipflow/swig/GenerateValidInputJsonReqStruct;)J
.end method

.method public static final native GenerateValidInputJsonReqStruct_last_output_datas_set(JLcom/vega/clipflow/swig/GenerateValidInputJsonReqStruct;JLcom/vega/clipflow/swig/VectorOfLastOutputMetaData;)V
.end method

.method public static final native GenerateValidInputJsonReqStruct_node_desc_get(JLcom/vega/clipflow/swig/GenerateValidInputJsonReqStruct;)J
.end method

.method public static final native GenerateValidInputJsonReqStruct_node_desc_set(JLcom/vega/clipflow/swig/GenerateValidInputJsonReqStruct;JLcom/vega/clipflow/swig/ClipflowNodeDesc;)V
.end method

.method public static final native GenerateValidInputJsonRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GenerateValidInputJsonRespStruct_success_get(JLcom/vega/clipflow/swig/GenerateValidInputJsonRespStruct;)Z
.end method

.method public static final native GenerateValidInputJsonRespStruct_success_set(JLcom/vega/clipflow/swig/GenerateValidInputJsonRespStruct;Z)V
.end method

.method public static final native GenerateValidInputJsonRespStruct_valid_input_json_str_get(JLcom/vega/clipflow/swig/GenerateValidInputJsonRespStruct;)Ljava/lang/String;
.end method

.method public static final native GenerateValidInputJsonRespStruct_valid_input_json_str_set(JLcom/vega/clipflow/swig/GenerateValidInputJsonRespStruct;Ljava/lang/String;)V
.end method

.method public static final native LastOutputMetaData_node_id_get(JLcom/vega/clipflow/swig/LastOutputMetaData;)Ljava/lang/String;
.end method

.method public static final native LastOutputMetaData_node_id_set(JLcom/vega/clipflow/swig/LastOutputMetaData;Ljava/lang/String;)V
.end method

.method public static final native LastOutputMetaData_output_serialized_data_get(JLcom/vega/clipflow/swig/LastOutputMetaData;)Ljava/lang/String;
.end method

.method public static final native LastOutputMetaData_output_serialized_data_set(JLcom/vega/clipflow/swig/LastOutputMetaData;Ljava/lang/String;)V
.end method

.method public static final native VectorOfLastOutputMetaData_capacity(JLcom/vega/clipflow/swig/VectorOfLastOutputMetaData;)J
.end method

.method public static final native VectorOfLastOutputMetaData_clear(JLcom/vega/clipflow/swig/VectorOfLastOutputMetaData;)V
.end method

.method public static final native VectorOfLastOutputMetaData_doAdd__SWIG_0(JLcom/vega/clipflow/swig/VectorOfLastOutputMetaData;JLcom/vega/clipflow/swig/LastOutputMetaData;)V
.end method

.method public static final native VectorOfLastOutputMetaData_doAdd__SWIG_1(JLcom/vega/clipflow/swig/VectorOfLastOutputMetaData;IJLcom/vega/clipflow/swig/LastOutputMetaData;)V
.end method

.method public static final native VectorOfLastOutputMetaData_doGet(JLcom/vega/clipflow/swig/VectorOfLastOutputMetaData;I)J
.end method

.method public static final native VectorOfLastOutputMetaData_doRemove(JLcom/vega/clipflow/swig/VectorOfLastOutputMetaData;I)J
.end method

.method public static final native VectorOfLastOutputMetaData_doRemoveRange(JLcom/vega/clipflow/swig/VectorOfLastOutputMetaData;II)V
.end method

.method public static final native VectorOfLastOutputMetaData_doSet(JLcom/vega/clipflow/swig/VectorOfLastOutputMetaData;IJLcom/vega/clipflow/swig/LastOutputMetaData;)J
.end method

.method public static final native VectorOfLastOutputMetaData_doSize(JLcom/vega/clipflow/swig/VectorOfLastOutputMetaData;)I
.end method

.method public static final native VectorOfLastOutputMetaData_isEmpty(JLcom/vega/clipflow/swig/VectorOfLastOutputMetaData;)Z
.end method

.method public static final native VectorOfLastOutputMetaData_reserve(JLcom/vega/clipflow/swig/VectorOfLastOutputMetaData;J)V
.end method

.method public static final native delete_GenerateValidInputJsonReqStruct(J)V
.end method

.method public static final native delete_GenerateValidInputJsonRespStruct(J)V
.end method

.method public static final native delete_LastOutputMetaData(J)V
.end method

.method public static final native delete_VectorOfLastOutputMetaData(J)V
.end method

.method public static final native kGenerateValidInputJson_get()Ljava/lang/String;
.end method

.method public static final native new_GenerateValidInputJsonReqStruct()J
.end method

.method public static final native new_GenerateValidInputJsonRespStruct()J
.end method

.method public static final native new_LastOutputMetaData()J
.end method

.method public static final native new_VectorOfLastOutputMetaData()J
.end method
