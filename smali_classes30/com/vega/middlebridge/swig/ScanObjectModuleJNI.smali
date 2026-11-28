.class public Lcom/vega/middlebridge/swig/ScanObjectModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native ScanObjectReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ScanObjectReqStruct_batchAlgorithmConfigPath_get(JLcom/vega/middlebridge/swig/ScanObjectReqStruct;)Ljava/lang/String;
.end method

.method public static final native ScanObjectReqStruct_batchAlgorithmConfigPath_set(JLcom/vega/middlebridge/swig/ScanObjectReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ScanObjectReqStruct_keyPointAlgorithmConfigPath_get(JLcom/vega/middlebridge/swig/ScanObjectReqStruct;)Ljava/lang/String;
.end method

.method public static final native ScanObjectReqStruct_keyPointAlgorithmConfigPath_set(JLcom/vega/middlebridge/swig/ScanObjectReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ScanObjectReqStruct_segmentID_get(JLcom/vega/middlebridge/swig/ScanObjectReqStruct;)Ljava/lang/String;
.end method

.method public static final native ScanObjectReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/ScanObjectReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ScanObjectReqStruct_timeUs_get(JLcom/vega/middlebridge/swig/ScanObjectReqStruct;)J
.end method

.method public static final native ScanObjectReqStruct_timeUs_set(JLcom/vega/middlebridge/swig/ScanObjectReqStruct;J)V
.end method

.method public static final native ScanObjectReqStruct_videoPath_get(JLcom/vega/middlebridge/swig/ScanObjectReqStruct;)Ljava/lang/String;
.end method

.method public static final native ScanObjectReqStruct_videoPath_set(JLcom/vega/middlebridge/swig/ScanObjectReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ScanObjectRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ScanObjectRespStruct_error_get(JLcom/vega/middlebridge/swig/ScanObjectRespStruct;)J
.end method

.method public static final native ScanObjectRespStruct_error_set(JLcom/vega/middlebridge/swig/ScanObjectRespStruct;JLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native ScanObjectRespStruct_objectInfos_get(JLcom/vega/middlebridge/swig/ScanObjectRespStruct;)J
.end method

.method public static final native ScanObjectRespStruct_objectInfos_set(JLcom/vega/middlebridge/swig/ScanObjectRespStruct;JLcom/vega/middlebridge/swig/VectorOfObjectLockedInfo;)V
.end method

.method public static final native ScanObjectRespStruct_result_get(JLcom/vega/middlebridge/swig/ScanObjectRespStruct;)Z
.end method

.method public static final native ScanObjectRespStruct_result_set(JLcom/vega/middlebridge/swig/ScanObjectRespStruct;Z)V
.end method

.method public static final native VectorOfObjectLockedInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfObjectLockedInfo;)J
.end method

.method public static final native VectorOfObjectLockedInfo_clear(JLcom/vega/middlebridge/swig/VectorOfObjectLockedInfo;)V
.end method

.method public static final native VectorOfObjectLockedInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfObjectLockedInfo;JLcom/vega/middlebridge/swig/ObjectLockedInfo;)V
.end method

.method public static final native VectorOfObjectLockedInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfObjectLockedInfo;IJLcom/vega/middlebridge/swig/ObjectLockedInfo;)V
.end method

.method public static final native VectorOfObjectLockedInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfObjectLockedInfo;I)J
.end method

.method public static final native VectorOfObjectLockedInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfObjectLockedInfo;I)J
.end method

.method public static final native VectorOfObjectLockedInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfObjectLockedInfo;II)V
.end method

.method public static final native VectorOfObjectLockedInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfObjectLockedInfo;IJLcom/vega/middlebridge/swig/ObjectLockedInfo;)J
.end method

.method public static final native VectorOfObjectLockedInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfObjectLockedInfo;)I
.end method

.method public static final native VectorOfObjectLockedInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfObjectLockedInfo;)Z
.end method

.method public static final native VectorOfObjectLockedInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfObjectLockedInfo;J)V
.end method

.method public static final native delete_ScanObjectReqStruct(J)V
.end method

.method public static final native delete_ScanObjectRespStruct(J)V
.end method

.method public static final native delete_VectorOfObjectLockedInfo(J)V
.end method

.method public static final native kScanObject_get()Ljava/lang/String;
.end method

.method public static final native new_ScanObjectReqStruct()J
.end method

.method public static final native new_ScanObjectRespStruct()J
.end method

.method public static final native new_VectorOfObjectLockedInfo()J
.end method
