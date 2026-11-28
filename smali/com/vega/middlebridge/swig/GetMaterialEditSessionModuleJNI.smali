.class public Lcom/vega/middlebridge/swig/GetMaterialEditSessionModuleJNI;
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

.method public static final native GetMaterialEditSessionReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetMaterialEditSessionReqStruct_array_size_get(JLcom/vega/middlebridge/swig/GetMaterialEditSessionReqStruct;)I
.end method

.method public static final native GetMaterialEditSessionReqStruct_array_size_set(JLcom/vega/middlebridge/swig/GetMaterialEditSessionReqStruct;I)V
.end method

.method public static final native GetMaterialEditSessionRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetMaterialEditSessionRespStruct_edit_time_get(JLcom/vega/middlebridge/swig/GetMaterialEditSessionRespStruct;)J
.end method

.method public static final native GetMaterialEditSessionRespStruct_edit_time_set(JLcom/vega/middlebridge/swig/GetMaterialEditSessionRespStruct;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V
.end method

.method public static final native GetMaterialEditSessionRespStruct_end_time_get(JLcom/vega/middlebridge/swig/GetMaterialEditSessionRespStruct;)J
.end method

.method public static final native GetMaterialEditSessionRespStruct_end_time_set(JLcom/vega/middlebridge/swig/GetMaterialEditSessionRespStruct;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V
.end method

.method public static final native GetMaterialEditSessionRespStruct_resource_ids_get(JLcom/vega/middlebridge/swig/GetMaterialEditSessionRespStruct;)J
.end method

.method public static final native GetMaterialEditSessionRespStruct_resource_ids_set(JLcom/vega/middlebridge/swig/GetMaterialEditSessionRespStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native GetMaterialEditSessionRespStruct_session_id_get(JLcom/vega/middlebridge/swig/GetMaterialEditSessionRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetMaterialEditSessionRespStruct_session_id_set(JLcom/vega/middlebridge/swig/GetMaterialEditSessionRespStruct;Ljava/lang/String;)V
.end method

.method public static final native GetMaterialEditSessionRespStruct_start_time_get(JLcom/vega/middlebridge/swig/GetMaterialEditSessionRespStruct;)J
.end method

.method public static final native GetMaterialEditSessionRespStruct_start_time_set(JLcom/vega/middlebridge/swig/GetMaterialEditSessionRespStruct;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V
.end method

.method public static final native delete_GetMaterialEditSessionReqStruct(J)V
.end method

.method public static final native delete_GetMaterialEditSessionRespStruct(J)V
.end method

.method public static final native kGetMaterialEditSession_get()Ljava/lang/String;
.end method

.method public static final native new_GetMaterialEditSessionReqStruct()J
.end method

.method public static final native new_GetMaterialEditSessionRespStruct()J
.end method
