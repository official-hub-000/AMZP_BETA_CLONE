.class public Lcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityModuleJNI;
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

.method public static final native GetAlgorithmPathInfoForPriorityReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetAlgorithmPathInfoForPriorityReqStruct_group_id_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetAlgorithmPathInfoForPriorityReqStruct_group_id_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetAlgorithmPathInfoForPriorityReqStruct_priority_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityReqStruct;)I
.end method

.method public static final native GetAlgorithmPathInfoForPriorityReqStruct_priority_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityReqStruct;I)V
.end method

.method public static final native GetAlgorithmPathInfoForPriorityReqStruct_sid_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityReqStruct;)I
.end method

.method public static final native GetAlgorithmPathInfoForPriorityReqStruct_sid_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityReqStruct;I)V
.end method

.method public static final native GetAlgorithmPathInfoForPriorityRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetAlgorithmPathInfoForPriorityRespStruct_algo_time_duration_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityRespStruct;)J
.end method

.method public static final native GetAlgorithmPathInfoForPriorityRespStruct_algo_time_duration_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityRespStruct;J)V
.end method

.method public static final native GetAlgorithmPathInfoForPriorityRespStruct_algo_time_start_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityRespStruct;)J
.end method

.method public static final native GetAlgorithmPathInfoForPriorityRespStruct_algo_time_start_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityRespStruct;J)V
.end method

.method public static final native GetAlgorithmPathInfoForPriorityRespStruct_draft_time_duration_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityRespStruct;)J
.end method

.method public static final native GetAlgorithmPathInfoForPriorityRespStruct_draft_time_duration_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityRespStruct;J)V
.end method

.method public static final native GetAlgorithmPathInfoForPriorityRespStruct_draft_time_start_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityRespStruct;)J
.end method

.method public static final native GetAlgorithmPathInfoForPriorityRespStruct_draft_time_start_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityRespStruct;J)V
.end method

.method public static final native GetAlgorithmPathInfoForPriorityRespStruct_input_file_folder_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetAlgorithmPathInfoForPriorityRespStruct_input_file_folder_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityRespStruct;Ljava/lang/String;)V
.end method

.method public static final native GetAlgorithmPathInfoForPriorityRespStruct_input_file_name_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetAlgorithmPathInfoForPriorityRespStruct_input_file_name_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityRespStruct;Ljava/lang/String;)V
.end method

.method public static final native GetAlgorithmPathInfoForPriorityRespStruct_input_file_path_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetAlgorithmPathInfoForPriorityRespStruct_input_file_path_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityRespStruct;Ljava/lang/String;)V
.end method

.method public static final native GetAlgorithmPathInfoForPriorityRespStruct_output_file_folder_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetAlgorithmPathInfoForPriorityRespStruct_output_file_folder_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityRespStruct;Ljava/lang/String;)V
.end method

.method public static final native GetAlgorithmPathInfoForPriorityRespStruct_output_file_name_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetAlgorithmPathInfoForPriorityRespStruct_output_file_name_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityRespStruct;Ljava/lang/String;)V
.end method

.method public static final native GetAlgorithmPathInfoForPriorityRespStruct_output_file_path_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetAlgorithmPathInfoForPriorityRespStruct_output_file_path_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoForPriorityRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_GetAlgorithmPathInfoForPriorityReqStruct(J)V
.end method

.method public static final native delete_GetAlgorithmPathInfoForPriorityRespStruct(J)V
.end method

.method public static final native kGetAlgorithmPathInfoForPriority_get()Ljava/lang/String;
.end method

.method public static final native new_GetAlgorithmPathInfoForPriorityReqStruct()J
.end method

.method public static final native new_GetAlgorithmPathInfoForPriorityRespStruct()J
.end method
