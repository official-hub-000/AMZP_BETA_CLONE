.class public Lcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteModuleJNI;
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

.method public static final native NotifyQualityEnhanceCompleteReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native NotifyQualityEnhanceCompleteReqStruct_code_get(JLcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;)I
.end method

.method public static final native NotifyQualityEnhanceCompleteReqStruct_code_set(JLcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;I)V
.end method

.method public static final native NotifyQualityEnhanceCompleteReqStruct_isSuccess_get(JLcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;)Z
.end method

.method public static final native NotifyQualityEnhanceCompleteReqStruct_isSuccess_set(JLcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;Z)V
.end method

.method public static final native NotifyQualityEnhanceCompleteReqStruct_msg_get(JLcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;)Ljava/lang/String;
.end method

.method public static final native NotifyQualityEnhanceCompleteReqStruct_msg_set(JLcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;Ljava/lang/String;)V
.end method

.method public static final native NotifyQualityEnhanceCompleteReqStruct_segmentID_get(JLcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;)Ljava/lang/String;
.end method

.method public static final native NotifyQualityEnhanceCompleteReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/NotifyQualityEnhanceCompleteReqStruct;Ljava/lang/String;)V
.end method

.method public static final native NotifyQualityEnhanceCompleteRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_NotifyQualityEnhanceCompleteReqStruct(J)V
.end method

.method public static final native delete_NotifyQualityEnhanceCompleteRespStruct(J)V
.end method

.method public static final native kNotifyQualityEnhanceComplete_get()Ljava/lang/String;
.end method

.method public static final native new_NotifyQualityEnhanceCompleteReqStruct()J
.end method

.method public static final native new_NotifyQualityEnhanceCompleteRespStruct()J
.end method
