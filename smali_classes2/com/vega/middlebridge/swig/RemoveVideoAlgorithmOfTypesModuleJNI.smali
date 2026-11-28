.class public Lcom/vega/middlebridge/swig/RemoveVideoAlgorithmOfTypesModuleJNI;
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

.method public static final native RemoveVideoAlgorithmOfTypesReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RemoveVideoAlgorithmOfTypesReqStruct_removedTypes_get(JLcom/vega/middlebridge/swig/RemoveVideoAlgorithmOfTypesReqStruct;)J
.end method

.method public static final native RemoveVideoAlgorithmOfTypesReqStruct_removedTypes_set(JLcom/vega/middlebridge/swig/RemoveVideoAlgorithmOfTypesReqStruct;JLcom/vega/middlebridge/swig/VectorOfInt;)V
.end method

.method public static final native RemoveVideoAlgorithmOfTypesReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/RemoveVideoAlgorithmOfTypesReqStruct;)Ljava/lang/String;
.end method

.method public static final native RemoveVideoAlgorithmOfTypesReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/RemoveVideoAlgorithmOfTypesReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RemoveVideoAlgorithmOfTypesRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_RemoveVideoAlgorithmOfTypesReqStruct(J)V
.end method

.method public static final native delete_RemoveVideoAlgorithmOfTypesRespStruct(J)V
.end method

.method public static final native kRemoveVideoAlgorithmOfTypes_get()Ljava/lang/String;
.end method

.method public static final native new_RemoveVideoAlgorithmOfTypesReqStruct()J
.end method

.method public static final native new_RemoveVideoAlgorithmOfTypesRespStruct()J
.end method
