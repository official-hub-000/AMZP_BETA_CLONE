.class public Lcom/vega/middlebridge/swig/GetAlgorithmPathModuleJNI;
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

.method public static final native GetAlgorithmPathReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetAlgorithmPathReqStruct_algo_type_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathReqStruct;)I
.end method

.method public static final native GetAlgorithmPathReqStruct_algo_type_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathReqStruct;I)V
.end method

.method public static final native GetAlgorithmPathReqStruct_group_id_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetAlgorithmPathReqStruct_group_id_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetAlgorithmPathReqStruct_overlay_self_algorithm_id_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetAlgorithmPathReqStruct_overlay_self_algorithm_id_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetAlgorithmPathReqStruct_sid_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathReqStruct;)I
.end method

.method public static final native GetAlgorithmPathReqStruct_sid_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathReqStruct;I)V
.end method

.method public static final native GetAlgorithmPathRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetAlgorithmPathRespStruct_path_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetAlgorithmPathRespStruct_path_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_GetAlgorithmPathReqStruct(J)V
.end method

.method public static final native delete_GetAlgorithmPathRespStruct(J)V
.end method

.method public static final native kGetAlgorithmPath_get()Ljava/lang/String;
.end method

.method public static final native new_GetAlgorithmPathReqStruct()J
.end method

.method public static final native new_GetAlgorithmPathRespStruct()J
.end method
