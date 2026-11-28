.class public Lcom/vega/middlebridge/swig/GetGlobalAlgorithmTaskInfoModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native GetGlobalAlgorithmTaskInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetGlobalAlgorithmTaskInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetGlobalAlgorithmTaskInfoRespStruct_task_infos_get(JLcom/vega/middlebridge/swig/GetGlobalAlgorithmTaskInfoRespStruct;)J
.end method

.method public static final native GetGlobalAlgorithmTaskInfoRespStruct_task_infos_set(JLcom/vega/middlebridge/swig/GetGlobalAlgorithmTaskInfoRespStruct;JLcom/vega/middlebridge/swig/VectorOfAlgorithmTaskInfo;)V
.end method

.method public static final native VectorOfAlgorithmTaskInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfAlgorithmTaskInfo;)J
.end method

.method public static final native VectorOfAlgorithmTaskInfo_clear(JLcom/vega/middlebridge/swig/VectorOfAlgorithmTaskInfo;)V
.end method

.method public static final native VectorOfAlgorithmTaskInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAlgorithmTaskInfo;JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)V
.end method

.method public static final native VectorOfAlgorithmTaskInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAlgorithmTaskInfo;IJLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)V
.end method

.method public static final native VectorOfAlgorithmTaskInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAlgorithmTaskInfo;I)J
.end method

.method public static final native VectorOfAlgorithmTaskInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfAlgorithmTaskInfo;I)J
.end method

.method public static final native VectorOfAlgorithmTaskInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAlgorithmTaskInfo;II)V
.end method

.method public static final native VectorOfAlgorithmTaskInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfAlgorithmTaskInfo;IJLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)J
.end method

.method public static final native VectorOfAlgorithmTaskInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfAlgorithmTaskInfo;)I
.end method

.method public static final native VectorOfAlgorithmTaskInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAlgorithmTaskInfo;)Z
.end method

.method public static final native VectorOfAlgorithmTaskInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfAlgorithmTaskInfo;J)V
.end method

.method public static final native delete_GetGlobalAlgorithmTaskInfoReqStruct(J)V
.end method

.method public static final native delete_GetGlobalAlgorithmTaskInfoRespStruct(J)V
.end method

.method public static final native delete_VectorOfAlgorithmTaskInfo(J)V
.end method

.method public static final native kGetGlobalAlgorithmTaskInfo_get()Ljava/lang/String;
.end method

.method public static final native new_GetGlobalAlgorithmTaskInfoReqStruct()J
.end method

.method public static final native new_GetGlobalAlgorithmTaskInfoRespStruct()J
.end method

.method public static final native new_VectorOfAlgorithmTaskInfo()J
.end method
