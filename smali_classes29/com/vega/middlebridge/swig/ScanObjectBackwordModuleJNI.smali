.class public Lcom/vega/middlebridge/swig/ScanObjectBackwordModuleJNI;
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

.method public static final native ScanObjectBackwordReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ScanObjectBackwordReqStruct_batchAlgorithmConfigPath_get(JLcom/vega/middlebridge/swig/ScanObjectBackwordReqStruct;)Ljava/lang/String;
.end method

.method public static final native ScanObjectBackwordReqStruct_batchAlgorithmConfigPath_set(JLcom/vega/middlebridge/swig/ScanObjectBackwordReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ScanObjectBackwordReqStruct_customObjectBox_get(JLcom/vega/middlebridge/swig/ScanObjectBackwordReqStruct;)Ljava/lang/String;
.end method

.method public static final native ScanObjectBackwordReqStruct_customObjectBox_set(JLcom/vega/middlebridge/swig/ScanObjectBackwordReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ScanObjectBackwordReqStruct_endTimeUs_get(JLcom/vega/middlebridge/swig/ScanObjectBackwordReqStruct;)J
.end method

.method public static final native ScanObjectBackwordReqStruct_endTimeUs_set(JLcom/vega/middlebridge/swig/ScanObjectBackwordReqStruct;J)V
.end method

.method public static final native ScanObjectBackwordReqStruct_keyPointAlgorithmConfigPath_get(JLcom/vega/middlebridge/swig/ScanObjectBackwordReqStruct;)Ljava/lang/String;
.end method

.method public static final native ScanObjectBackwordReqStruct_keyPointAlgorithmConfigPath_set(JLcom/vega/middlebridge/swig/ScanObjectBackwordReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ScanObjectBackwordReqStruct_lockedType_get(JLcom/vega/middlebridge/swig/ScanObjectBackwordReqStruct;)I
.end method

.method public static final native ScanObjectBackwordReqStruct_lockedType_set(JLcom/vega/middlebridge/swig/ScanObjectBackwordReqStruct;I)V
.end method

.method public static final native ScanObjectBackwordReqStruct_objectId_get(JLcom/vega/middlebridge/swig/ScanObjectBackwordReqStruct;)I
.end method

.method public static final native ScanObjectBackwordReqStruct_objectId_set(JLcom/vega/middlebridge/swig/ScanObjectBackwordReqStruct;I)V
.end method

.method public static final native ScanObjectBackwordReqStruct_segmentID_get(JLcom/vega/middlebridge/swig/ScanObjectBackwordReqStruct;)Ljava/lang/String;
.end method

.method public static final native ScanObjectBackwordReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/ScanObjectBackwordReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ScanObjectBackwordReqStruct_startTimeUs_get(JLcom/vega/middlebridge/swig/ScanObjectBackwordReqStruct;)J
.end method

.method public static final native ScanObjectBackwordReqStruct_startTimeUs_set(JLcom/vega/middlebridge/swig/ScanObjectBackwordReqStruct;J)V
.end method

.method public static final native ScanObjectBackwordReqStruct_strWorkSpace_get(JLcom/vega/middlebridge/swig/ScanObjectBackwordReqStruct;)Ljava/lang/String;
.end method

.method public static final native ScanObjectBackwordReqStruct_strWorkSpace_set(JLcom/vega/middlebridge/swig/ScanObjectBackwordReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ScanObjectBackwordReqStruct_videoPath_get(JLcom/vega/middlebridge/swig/ScanObjectBackwordReqStruct;)Ljava/lang/String;
.end method

.method public static final native ScanObjectBackwordReqStruct_videoPath_set(JLcom/vega/middlebridge/swig/ScanObjectBackwordReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ScanObjectBackwordRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ScanObjectBackwordRespStruct_callbackType_get(JLcom/vega/middlebridge/swig/ScanObjectBackwordRespStruct;)I
.end method

.method public static final native ScanObjectBackwordRespStruct_callbackType_set(JLcom/vega/middlebridge/swig/ScanObjectBackwordRespStruct;I)V
.end method

.method public static final native ScanObjectBackwordRespStruct_error_get(JLcom/vega/middlebridge/swig/ScanObjectBackwordRespStruct;)J
.end method

.method public static final native ScanObjectBackwordRespStruct_error_set(JLcom/vega/middlebridge/swig/ScanObjectBackwordRespStruct;JLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native ScanObjectBackwordRespStruct_progress_get(JLcom/vega/middlebridge/swig/ScanObjectBackwordRespStruct;)F
.end method

.method public static final native ScanObjectBackwordRespStruct_progress_set(JLcom/vega/middlebridge/swig/ScanObjectBackwordRespStruct;F)V
.end method

.method public static final native ScanObjectBackwordRespStruct_result_get(JLcom/vega/middlebridge/swig/ScanObjectBackwordRespStruct;)J
.end method

.method public static final native ScanObjectBackwordRespStruct_result_set(JLcom/vega/middlebridge/swig/ScanObjectBackwordRespStruct;J)V
.end method

.method public static final native delete_ScanObjectBackwordReqStruct(J)V
.end method

.method public static final native delete_ScanObjectBackwordRespStruct(J)V
.end method

.method public static final native kScanObjectBackword_get()Ljava/lang/String;
.end method

.method public static final native new_ScanObjectBackwordReqStruct()J
.end method

.method public static final native new_ScanObjectBackwordRespStruct()J
.end method
