.class public Lcom/vega/middlebridge/swig/RegisterPlayProgressCallbackModuleJNI;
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

.method public static final native RegisterPlayProgressCallbackReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RegisterPlayProgressCallbackRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RegisterPlayProgressCallbackRespStruct_is_seek_get(JLcom/vega/middlebridge/swig/RegisterPlayProgressCallbackRespStruct;)Z
.end method

.method public static final native RegisterPlayProgressCallbackRespStruct_is_seek_set(JLcom/vega/middlebridge/swig/RegisterPlayProgressCallbackRespStruct;Z)V
.end method

.method public static final native RegisterPlayProgressCallbackRespStruct_time_get(JLcom/vega/middlebridge/swig/RegisterPlayProgressCallbackRespStruct;)J
.end method

.method public static final native RegisterPlayProgressCallbackRespStruct_time_set(JLcom/vega/middlebridge/swig/RegisterPlayProgressCallbackRespStruct;J)V
.end method

.method public static final native delete_RegisterPlayProgressCallbackReqStruct(J)V
.end method

.method public static final native delete_RegisterPlayProgressCallbackRespStruct(J)V
.end method

.method public static final native kRegisterPlayProgressCallback_get()Ljava/lang/String;
.end method

.method public static final native new_RegisterPlayProgressCallbackReqStruct()J
.end method

.method public static final native new_RegisterPlayProgressCallbackRespStruct()J
.end method
