.class public Lcom/vega/middlebridge/swig/GetAlgorithmOverlayPathModuleJNI;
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

.method public static final native GetAlgorithmOverlayPathReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetAlgorithmOverlayPathReqStruct_algo_type_get(JLcom/vega/middlebridge/swig/GetAlgorithmOverlayPathReqStruct;)I
.end method

.method public static final native GetAlgorithmOverlayPathReqStruct_algo_type_set(JLcom/vega/middlebridge/swig/GetAlgorithmOverlayPathReqStruct;I)V
.end method

.method public static final native GetAlgorithmOverlayPathReqStruct_group_id_get(JLcom/vega/middlebridge/swig/GetAlgorithmOverlayPathReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetAlgorithmOverlayPathReqStruct_group_id_set(JLcom/vega/middlebridge/swig/GetAlgorithmOverlayPathReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetAlgorithmOverlayPathReqStruct_overlay_self_algorithm_id_get(JLcom/vega/middlebridge/swig/GetAlgorithmOverlayPathReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetAlgorithmOverlayPathReqStruct_overlay_self_algorithm_id_set(JLcom/vega/middlebridge/swig/GetAlgorithmOverlayPathReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetAlgorithmOverlayPathReqStruct_sid_get(JLcom/vega/middlebridge/swig/GetAlgorithmOverlayPathReqStruct;)I
.end method

.method public static final native GetAlgorithmOverlayPathReqStruct_sid_set(JLcom/vega/middlebridge/swig/GetAlgorithmOverlayPathReqStruct;I)V
.end method

.method public static final native GetAlgorithmOverlayPathRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetAlgorithmOverlayPathRespStruct_path_get(JLcom/vega/middlebridge/swig/GetAlgorithmOverlayPathRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetAlgorithmOverlayPathRespStruct_path_set(JLcom/vega/middlebridge/swig/GetAlgorithmOverlayPathRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_GetAlgorithmOverlayPathReqStruct(J)V
.end method

.method public static final native delete_GetAlgorithmOverlayPathRespStruct(J)V
.end method

.method public static final native kGetAlgorithmOverlayPath_get()Ljava/lang/String;
.end method

.method public static final native new_GetAlgorithmOverlayPathReqStruct()J
.end method

.method public static final native new_GetAlgorithmOverlayPathRespStruct()J
.end method
