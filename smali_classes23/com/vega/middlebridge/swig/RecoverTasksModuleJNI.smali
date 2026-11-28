.class public Lcom/vega/middlebridge/swig/RecoverTasksModuleJNI;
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

.method public static final native RecoverTasksReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RecoverTasksReqStruct_drafts_get(JLcom/vega/middlebridge/swig/RecoverTasksReqStruct;)J
.end method

.method public static final native RecoverTasksReqStruct_drafts_set(JLcom/vega/middlebridge/swig/RecoverTasksReqStruct;JLcom/vega/middlebridge/swig/MapOfStringString;)V
.end method

.method public static final native RecoverTasksReqStruct_type_get(JLcom/vega/middlebridge/swig/RecoverTasksReqStruct;)I
.end method

.method public static final native RecoverTasksReqStruct_type_set(JLcom/vega/middlebridge/swig/RecoverTasksReqStruct;I)V
.end method

.method public static final native RecoverTasksRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RecoverTasksRespStruct_recovered_tasks_get(JLcom/vega/middlebridge/swig/RecoverTasksRespStruct;)J
.end method

.method public static final native RecoverTasksRespStruct_recovered_tasks_set(JLcom/vega/middlebridge/swig/RecoverTasksRespStruct;JLcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V
.end method

.method public static final native VectorOfAttachmentAsyncTaskEntity_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)J
.end method

.method public static final native VectorOfAttachmentAsyncTaskEntity_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V
.end method

.method public static final native VectorOfAttachmentAsyncTaskEntity_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
.end method

.method public static final native VectorOfAttachmentAsyncTaskEntity_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;IJLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
.end method

.method public static final native VectorOfAttachmentAsyncTaskEntity_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;I)J
.end method

.method public static final native VectorOfAttachmentAsyncTaskEntity_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;I)J
.end method

.method public static final native VectorOfAttachmentAsyncTaskEntity_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;II)V
.end method

.method public static final native VectorOfAttachmentAsyncTaskEntity_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;IJLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)J
.end method

.method public static final native VectorOfAttachmentAsyncTaskEntity_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)I
.end method

.method public static final native VectorOfAttachmentAsyncTaskEntity_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)Z
.end method

.method public static final native VectorOfAttachmentAsyncTaskEntity_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;J)V
.end method

.method public static final native delete_RecoverTasksReqStruct(J)V
.end method

.method public static final native delete_RecoverTasksRespStruct(J)V
.end method

.method public static final native delete_VectorOfAttachmentAsyncTaskEntity(J)V
.end method

.method public static final native kRecoverTasks_get()Ljava/lang/String;
.end method

.method public static final native new_RecoverTasksReqStruct()J
.end method

.method public static final native new_RecoverTasksRespStruct()J
.end method

.method public static final native new_VectorOfAttachmentAsyncTaskEntity()J
.end method
