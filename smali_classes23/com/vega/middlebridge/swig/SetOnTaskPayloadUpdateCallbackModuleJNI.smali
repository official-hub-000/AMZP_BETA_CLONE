.class public Lcom/vega/middlebridge/swig/SetOnTaskPayloadUpdateCallbackModuleJNI;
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

.method public static final native SetOnTaskPayloadUpdateCallbackReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetOnTaskPayloadUpdateCallbackRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetOnTaskPayloadUpdateCallbackRespStruct_task_get(JLcom/vega/middlebridge/swig/SetOnTaskPayloadUpdateCallbackRespStruct;)J
.end method

.method public static final native SetOnTaskPayloadUpdateCallbackRespStruct_task_set(JLcom/vega/middlebridge/swig/SetOnTaskPayloadUpdateCallbackRespStruct;JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
.end method

.method public static final native delete_SetOnTaskPayloadUpdateCallbackReqStruct(J)V
.end method

.method public static final native delete_SetOnTaskPayloadUpdateCallbackRespStruct(J)V
.end method

.method public static final native kSetOnTaskPayloadUpdateCallback_get()Ljava/lang/String;
.end method

.method public static final native new_SetOnTaskPayloadUpdateCallbackReqStruct()J
.end method

.method public static final native new_SetOnTaskPayloadUpdateCallbackRespStruct()J
.end method
