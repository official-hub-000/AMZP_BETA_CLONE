.class public Lcom/vega/middlebridge/swig/GetAlgorithmPathInfoModuleJNI;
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

.method public static final native GetAlgorithmPathInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetAlgorithmPathInfoReqStruct_algo_type_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoReqStruct;)I
.end method

.method public static final native GetAlgorithmPathInfoReqStruct_algo_type_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoReqStruct;I)V
.end method

.method public static final native GetAlgorithmPathInfoReqStruct_group_id_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetAlgorithmPathInfoReqStruct_group_id_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetAlgorithmPathInfoReqStruct_overlay_self_algorithm_id_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetAlgorithmPathInfoReqStruct_overlay_self_algorithm_id_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetAlgorithmPathInfoReqStruct_sid_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoReqStruct;)I
.end method

.method public static final native GetAlgorithmPathInfoReqStruct_sid_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoReqStruct;I)V
.end method

.method public static final native GetAlgorithmPathInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetAlgorithmPathInfoRespStruct_input_file_folder_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetAlgorithmPathInfoRespStruct_input_file_folder_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoRespStruct;Ljava/lang/String;)V
.end method

.method public static final native GetAlgorithmPathInfoRespStruct_input_file_name_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetAlgorithmPathInfoRespStruct_input_file_name_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoRespStruct;Ljava/lang/String;)V
.end method

.method public static final native GetAlgorithmPathInfoRespStruct_input_file_path_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetAlgorithmPathInfoRespStruct_input_file_path_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoRespStruct;Ljava/lang/String;)V
.end method

.method public static final native GetAlgorithmPathInfoRespStruct_output_file_folder_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetAlgorithmPathInfoRespStruct_output_file_folder_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoRespStruct;Ljava/lang/String;)V
.end method

.method public static final native GetAlgorithmPathInfoRespStruct_output_file_name_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetAlgorithmPathInfoRespStruct_output_file_name_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoRespStruct;Ljava/lang/String;)V
.end method

.method public static final native GetAlgorithmPathInfoRespStruct_output_file_path_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetAlgorithmPathInfoRespStruct_output_file_path_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathInfoRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_GetAlgorithmPathInfoReqStruct(J)V
.end method

.method public static final native delete_GetAlgorithmPathInfoRespStruct(J)V
.end method

.method public static final native kGetAlgorithmPathInfo_get()Ljava/lang/String;
.end method

.method public static final native new_GetAlgorithmPathInfoReqStruct()J
.end method

.method public static final native new_GetAlgorithmPathInfoRespStruct()J
.end method
