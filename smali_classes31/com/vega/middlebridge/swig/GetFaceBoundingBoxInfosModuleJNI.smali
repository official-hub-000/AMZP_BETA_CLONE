.class public Lcom/vega/middlebridge/swig/GetFaceBoundingBoxInfosModuleJNI;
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

.method public static final native GetFaceBoundingBoxInfosReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetFaceBoundingBoxInfosReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/GetFaceBoundingBoxInfosReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetFaceBoundingBoxInfosReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetFaceBoundingBoxInfosReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetFaceBoundingBoxInfosRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetFaceBoundingBoxInfosRespStruct_face_info_result_get(JLcom/vega/middlebridge/swig/GetFaceBoundingBoxInfosRespStruct;)J
.end method

.method public static final native GetFaceBoundingBoxInfosRespStruct_face_info_result_set(JLcom/vega/middlebridge/swig/GetFaceBoundingBoxInfosRespStruct;JLcom/vega/middlebridge/swig/VideoFaceResult;)V
.end method

.method public static final native delete_GetFaceBoundingBoxInfosReqStruct(J)V
.end method

.method public static final native delete_GetFaceBoundingBoxInfosRespStruct(J)V
.end method

.method public static final native kGetFaceBoundingBoxInfos_get()Ljava/lang/String;
.end method

.method public static final native new_GetFaceBoundingBoxInfosReqStruct()J
.end method

.method public static final native new_GetFaceBoundingBoxInfosRespStruct()J
.end method
