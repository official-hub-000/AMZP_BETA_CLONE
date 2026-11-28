.class public Lcom/vega/middlebridge/swig/SetAddTextSpaceCallbackModuleJNI;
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

.method public static final native SetAddTextSpaceCallbackReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetAddTextSpaceCallbackRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetAddTextSpaceCallbackRespStruct_need_space_get(JLcom/vega/middlebridge/swig/SetAddTextSpaceCallbackRespStruct;)Z
.end method

.method public static final native SetAddTextSpaceCallbackRespStruct_need_space_set(JLcom/vega/middlebridge/swig/SetAddTextSpaceCallbackRespStruct;Z)V
.end method

.method public static final native SetAddTextSpaceCallbackRespStruct_next_text_get(JLcom/vega/middlebridge/swig/SetAddTextSpaceCallbackRespStruct;)Ljava/lang/String;
.end method

.method public static final native SetAddTextSpaceCallbackRespStruct_next_text_set(JLcom/vega/middlebridge/swig/SetAddTextSpaceCallbackRespStruct;Ljava/lang/String;)V
.end method

.method public static final native SetAddTextSpaceCallbackRespStruct_pre_text_get(JLcom/vega/middlebridge/swig/SetAddTextSpaceCallbackRespStruct;)Ljava/lang/String;
.end method

.method public static final native SetAddTextSpaceCallbackRespStruct_pre_text_set(JLcom/vega/middlebridge/swig/SetAddTextSpaceCallbackRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_SetAddTextSpaceCallbackReqStruct(J)V
.end method

.method public static final native delete_SetAddTextSpaceCallbackRespStruct(J)V
.end method

.method public static final native kSetAddTextSpaceCallback_get()Ljava/lang/String;
.end method

.method public static final native new_SetAddTextSpaceCallbackReqStruct()J
.end method

.method public static final native new_SetAddTextSpaceCallbackRespStruct()J
.end method
