.class public Lcom/vega/middlebridge/swig/CancelAlgorithmTaskInputModuleJNI;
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

.method public static final native CancelAlgorithmTaskInputReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CancelAlgorithmTaskInputReqStruct_algorithmPath_get(JLcom/vega/middlebridge/swig/CancelAlgorithmTaskInputReqStruct;)Ljava/lang/String;
.end method

.method public static final native CancelAlgorithmTaskInputReqStruct_algorithmPath_set(JLcom/vega/middlebridge/swig/CancelAlgorithmTaskInputReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CancelAlgorithmTaskInputReqStruct_algorithmType_get(JLcom/vega/middlebridge/swig/CancelAlgorithmTaskInputReqStruct;)I
.end method

.method public static final native CancelAlgorithmTaskInputReqStruct_algorithmType_set(JLcom/vega/middlebridge/swig/CancelAlgorithmTaskInputReqStruct;I)V
.end method

.method public static final native CancelAlgorithmTaskInputReqStruct_segmentId_get(JLcom/vega/middlebridge/swig/CancelAlgorithmTaskInputReqStruct;)Ljava/lang/String;
.end method

.method public static final native CancelAlgorithmTaskInputReqStruct_segmentId_set(JLcom/vega/middlebridge/swig/CancelAlgorithmTaskInputReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CancelAlgorithmTaskInputRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_CancelAlgorithmTaskInputReqStruct(J)V
.end method

.method public static final native delete_CancelAlgorithmTaskInputRespStruct(J)V
.end method

.method public static final native kCancelAlgorithmTaskInput_get()Ljava/lang/String;
.end method

.method public static final native new_CancelAlgorithmTaskInputReqStruct()J
.end method

.method public static final native new_CancelAlgorithmTaskInputRespStruct()J
.end method
