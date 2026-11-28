.class public Lcom/vega/middlebridge/swig/AigcWatermarkStatusCallbackModuleJNI;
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

.method public static final native AigcWatermarkStatusCallbackReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AigcWatermarkStatusCallbackRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AigcWatermarkStatusCallbackRespStruct_current_aigc_watermark_count_get(JLcom/vega/middlebridge/swig/AigcWatermarkStatusCallbackRespStruct;)I
.end method

.method public static final native AigcWatermarkStatusCallbackRespStruct_current_aigc_watermark_count_set(JLcom/vega/middlebridge/swig/AigcWatermarkStatusCallbackRespStruct;I)V
.end method

.method public static final native AigcWatermarkStatusCallbackRespStruct_type_get(JLcom/vega/middlebridge/swig/AigcWatermarkStatusCallbackRespStruct;)I
.end method

.method public static final native AigcWatermarkStatusCallbackRespStruct_type_set(JLcom/vega/middlebridge/swig/AigcWatermarkStatusCallbackRespStruct;I)V
.end method

.method public static final native delete_AigcWatermarkStatusCallbackReqStruct(J)V
.end method

.method public static final native delete_AigcWatermarkStatusCallbackRespStruct(J)V
.end method

.method public static final native kAigcWatermarkStatusCallback_get()Ljava/lang/String;
.end method

.method public static final native new_AigcWatermarkStatusCallbackReqStruct()J
.end method

.method public static final native new_AigcWatermarkStatusCallbackRespStruct()J
.end method
