.class public Lcom/vega/middlebridge/swig/UpdateTaskProgressProportionManuallyModuleJNI;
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

.method public static final native TaskProportion_post_proportion_get(JLcom/vega/middlebridge/swig/TaskProportion;)I
.end method

.method public static final native TaskProportion_post_proportion_set(JLcom/vega/middlebridge/swig/TaskProportion;I)V
.end method

.method public static final native TaskProportion_pre_proportion_get(JLcom/vega/middlebridge/swig/TaskProportion;)I
.end method

.method public static final native TaskProportion_pre_proportion_set(JLcom/vega/middlebridge/swig/TaskProportion;I)V
.end method

.method public static final native TaskProportion_server_proportion_get(JLcom/vega/middlebridge/swig/TaskProportion;)I
.end method

.method public static final native TaskProportion_server_proportion_set(JLcom/vega/middlebridge/swig/TaskProportion;I)V
.end method

.method public static final native TaskProportion_type_get(JLcom/vega/middlebridge/swig/TaskProportion;)I
.end method

.method public static final native TaskProportion_type_set(JLcom/vega/middlebridge/swig/TaskProportion;I)V
.end method

.method public static final native UpdateTaskProgressProportionManuallyReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateTaskProgressProportionManuallyReqStruct_task_progress_proportions_get(JLcom/vega/middlebridge/swig/UpdateTaskProgressProportionManuallyReqStruct;)J
.end method

.method public static final native UpdateTaskProgressProportionManuallyReqStruct_task_progress_proportions_set(JLcom/vega/middlebridge/swig/UpdateTaskProgressProportionManuallyReqStruct;JLcom/vega/middlebridge/swig/VectorOfTaskProportion;)V
.end method

.method public static final native UpdateTaskProgressProportionManuallyRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateTaskProgressProportionManuallyRespStruct_ret_get(JLcom/vega/middlebridge/swig/UpdateTaskProgressProportionManuallyRespStruct;)I
.end method

.method public static final native UpdateTaskProgressProportionManuallyRespStruct_ret_set(JLcom/vega/middlebridge/swig/UpdateTaskProgressProportionManuallyRespStruct;I)V
.end method

.method public static final native VectorOfTaskProportion_capacity(JLcom/vega/middlebridge/swig/VectorOfTaskProportion;)J
.end method

.method public static final native VectorOfTaskProportion_clear(JLcom/vega/middlebridge/swig/VectorOfTaskProportion;)V
.end method

.method public static final native VectorOfTaskProportion_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfTaskProportion;JLcom/vega/middlebridge/swig/TaskProportion;)V
.end method

.method public static final native VectorOfTaskProportion_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfTaskProportion;IJLcom/vega/middlebridge/swig/TaskProportion;)V
.end method

.method public static final native VectorOfTaskProportion_doGet(JLcom/vega/middlebridge/swig/VectorOfTaskProportion;I)J
.end method

.method public static final native VectorOfTaskProportion_doRemove(JLcom/vega/middlebridge/swig/VectorOfTaskProportion;I)J
.end method

.method public static final native VectorOfTaskProportion_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfTaskProportion;II)V
.end method

.method public static final native VectorOfTaskProportion_doSet(JLcom/vega/middlebridge/swig/VectorOfTaskProportion;IJLcom/vega/middlebridge/swig/TaskProportion;)J
.end method

.method public static final native VectorOfTaskProportion_doSize(JLcom/vega/middlebridge/swig/VectorOfTaskProportion;)I
.end method

.method public static final native VectorOfTaskProportion_isEmpty(JLcom/vega/middlebridge/swig/VectorOfTaskProportion;)Z
.end method

.method public static final native VectorOfTaskProportion_reserve(JLcom/vega/middlebridge/swig/VectorOfTaskProportion;J)V
.end method

.method public static final native delete_TaskProportion(J)V
.end method

.method public static final native delete_UpdateTaskProgressProportionManuallyReqStruct(J)V
.end method

.method public static final native delete_UpdateTaskProgressProportionManuallyRespStruct(J)V
.end method

.method public static final native delete_VectorOfTaskProportion(J)V
.end method

.method public static final native kUpdateTaskProgressProportionManually_get()Ljava/lang/String;
.end method

.method public static final native new_TaskProportion()J
.end method

.method public static final native new_UpdateTaskProgressProportionManuallyReqStruct()J
.end method

.method public static final native new_UpdateTaskProgressProportionManuallyRespStruct()J
.end method

.method public static final native new_VectorOfTaskProportion()J
.end method
