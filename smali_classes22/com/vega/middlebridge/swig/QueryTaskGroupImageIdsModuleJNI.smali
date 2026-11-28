.class public Lcom/vega/middlebridge/swig/QueryTaskGroupImageIdsModuleJNI;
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

.method public static final native QueryTaskGroupImageIdsReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native QueryTaskGroupImageIdsReqStruct_task_id_get(JLcom/vega/middlebridge/swig/QueryTaskGroupImageIdsReqStruct;)Ljava/lang/String;
.end method

.method public static final native QueryTaskGroupImageIdsReqStruct_task_id_set(JLcom/vega/middlebridge/swig/QueryTaskGroupImageIdsReqStruct;Ljava/lang/String;)V
.end method

.method public static final native QueryTaskGroupImageIdsRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native QueryTaskGroupImageIdsRespStruct_group_image_ids_get(JLcom/vega/middlebridge/swig/QueryTaskGroupImageIdsRespStruct;)J
.end method

.method public static final native QueryTaskGroupImageIdsRespStruct_group_image_ids_set(JLcom/vega/middlebridge/swig/QueryTaskGroupImageIdsRespStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native delete_QueryTaskGroupImageIdsReqStruct(J)V
.end method

.method public static final native delete_QueryTaskGroupImageIdsRespStruct(J)V
.end method

.method public static final native kQueryTaskGroupImageIds_get()Ljava/lang/String;
.end method

.method public static final native new_QueryTaskGroupImageIdsReqStruct()J
.end method

.method public static final native new_QueryTaskGroupImageIdsRespStruct()J
.end method
