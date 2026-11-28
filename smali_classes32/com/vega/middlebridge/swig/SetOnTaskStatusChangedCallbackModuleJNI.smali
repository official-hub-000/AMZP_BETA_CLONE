.class public Lcom/vega/middlebridge/swig/SetOnTaskStatusChangedCallbackModuleJNI;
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

.method public static final native SetOnTaskStatusChangedCallbackReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetOnTaskStatusChangedCallbackRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetOnTaskStatusChangedCallbackRespStruct_new_status_get(JLcom/vega/middlebridge/swig/SetOnTaskStatusChangedCallbackRespStruct;)I
.end method

.method public static final native SetOnTaskStatusChangedCallbackRespStruct_new_status_set(JLcom/vega/middlebridge/swig/SetOnTaskStatusChangedCallbackRespStruct;I)V
.end method

.method public static final native SetOnTaskStatusChangedCallbackRespStruct_old_status_get(JLcom/vega/middlebridge/swig/SetOnTaskStatusChangedCallbackRespStruct;)I
.end method

.method public static final native SetOnTaskStatusChangedCallbackRespStruct_old_status_set(JLcom/vega/middlebridge/swig/SetOnTaskStatusChangedCallbackRespStruct;I)V
.end method

.method public static final native SetOnTaskStatusChangedCallbackRespStruct_task_get(JLcom/vega/middlebridge/swig/SetOnTaskStatusChangedCallbackRespStruct;)J
.end method

.method public static final native SetOnTaskStatusChangedCallbackRespStruct_task_set(JLcom/vega/middlebridge/swig/SetOnTaskStatusChangedCallbackRespStruct;JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
.end method

.method public static final native delete_SetOnTaskStatusChangedCallbackReqStruct(J)V
.end method

.method public static final native delete_SetOnTaskStatusChangedCallbackRespStruct(J)V
.end method

.method public static final native kSetOnTaskStatusChangedCallback_get()Ljava/lang/String;
.end method

.method public static final native new_SetOnTaskStatusChangedCallbackReqStruct()J
.end method

.method public static final native new_SetOnTaskStatusChangedCallbackRespStruct()J
.end method
