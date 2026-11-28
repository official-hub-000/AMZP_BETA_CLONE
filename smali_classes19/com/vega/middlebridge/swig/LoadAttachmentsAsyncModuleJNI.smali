.class public Lcom/vega/middlebridge/swig/LoadAttachmentsAsyncModuleJNI;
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

.method public static final native LoadAttachmentsAsyncReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native LoadAttachmentsAsyncReqStruct_workspace_get(JLcom/vega/middlebridge/swig/LoadAttachmentsAsyncReqStruct;)Ljava/lang/String;
.end method

.method public static final native LoadAttachmentsAsyncReqStruct_workspace_set(JLcom/vega/middlebridge/swig/LoadAttachmentsAsyncReqStruct;Ljava/lang/String;)V
.end method

.method public static final native LoadAttachmentsAsyncRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native LoadAttachmentsAsyncRespStruct_error_get(JLcom/vega/middlebridge/swig/LoadAttachmentsAsyncRespStruct;)J
.end method

.method public static final native LoadAttachmentsAsyncRespStruct_error_set(JLcom/vega/middlebridge/swig/LoadAttachmentsAsyncRespStruct;JLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native delete_LoadAttachmentsAsyncReqStruct(J)V
.end method

.method public static final native delete_LoadAttachmentsAsyncRespStruct(J)V
.end method

.method public static final native kLoadAttachmentsAsync_get()Ljava/lang/String;
.end method

.method public static final native new_LoadAttachmentsAsyncReqStruct()J
.end method

.method public static final native new_LoadAttachmentsAsyncRespStruct()J
.end method
