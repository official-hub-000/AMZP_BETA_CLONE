.class public Lcom/vega/middlebridge/swig/GetDraftPerformanceDataModuleJNI;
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

.method public static final native GetDraftPerformanceDataReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetDraftPerformanceDataReqStruct_draft_get(JLcom/vega/middlebridge/swig/GetDraftPerformanceDataReqStruct;)J
.end method

.method public static final native GetDraftPerformanceDataReqStruct_draft_set(JLcom/vega/middlebridge/swig/GetDraftPerformanceDataReqStruct;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native GetDraftPerformanceDataReqStruct_end_get(JLcom/vega/middlebridge/swig/GetDraftPerformanceDataReqStruct;)J
.end method

.method public static final native GetDraftPerformanceDataReqStruct_end_set(JLcom/vega/middlebridge/swig/GetDraftPerformanceDataReqStruct;J)V
.end method

.method public static final native GetDraftPerformanceDataReqStruct_one_segment_peer_track_get(JLcom/vega/middlebridge/swig/GetDraftPerformanceDataReqStruct;)Z
.end method

.method public static final native GetDraftPerformanceDataReqStruct_one_segment_peer_track_set(JLcom/vega/middlebridge/swig/GetDraftPerformanceDataReqStruct;Z)V
.end method

.method public static final native GetDraftPerformanceDataReqStruct_start_get(JLcom/vega/middlebridge/swig/GetDraftPerformanceDataReqStruct;)J
.end method

.method public static final native GetDraftPerformanceDataReqStruct_start_set(JLcom/vega/middlebridge/swig/GetDraftPerformanceDataReqStruct;J)V
.end method

.method public static final native GetDraftPerformanceDataRespStruct_CombinationDetail_all_get(JLcom/vega/middlebridge/swig/GetDraftPerformanceDataRespStruct$CombinationDetail;)J
.end method

.method public static final native GetDraftPerformanceDataRespStruct_CombinationDetail_all_set(JLcom/vega/middlebridge/swig/GetDraftPerformanceDataRespStruct$CombinationDetail;JLcom/vega/middlebridge/swig/DraftPerformanceData;)V
.end method

.method public static final native GetDraftPerformanceDataRespStruct_CombinationDetail_depth_get(JLcom/vega/middlebridge/swig/GetDraftPerformanceDataRespStruct$CombinationDetail;)I
.end method

.method public static final native GetDraftPerformanceDataRespStruct_CombinationDetail_depth_set(JLcom/vega/middlebridge/swig/GetDraftPerformanceDataRespStruct$CombinationDetail;I)V
.end method

.method public static final native GetDraftPerformanceDataRespStruct_CombinationDetail_last_get(JLcom/vega/middlebridge/swig/GetDraftPerformanceDataRespStruct$CombinationDetail;)J
.end method

.method public static final native GetDraftPerformanceDataRespStruct_CombinationDetail_last_set(JLcom/vega/middlebridge/swig/GetDraftPerformanceDataRespStruct$CombinationDetail;JLcom/vega/middlebridge/swig/DraftPerformanceData;)V
.end method

.method public static final native GetDraftPerformanceDataRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetDraftPerformanceDataRespStruct_combination_detail_get(JLcom/vega/middlebridge/swig/GetDraftPerformanceDataRespStruct;)J
.end method

.method public static final native GetDraftPerformanceDataRespStruct_combination_detail_set(JLcom/vega/middlebridge/swig/GetDraftPerformanceDataRespStruct;JLcom/vega/middlebridge/swig/GetDraftPerformanceDataRespStruct$CombinationDetail;)V
.end method

.method public static final native GetDraftPerformanceDataRespStruct_data_get(JLcom/vega/middlebridge/swig/GetDraftPerformanceDataRespStruct;)J
.end method

.method public static final native GetDraftPerformanceDataRespStruct_data_set(JLcom/vega/middlebridge/swig/GetDraftPerformanceDataRespStruct;JLcom/vega/middlebridge/swig/DraftPerformanceData;)V
.end method

.method public static final native delete_GetDraftPerformanceDataReqStruct(J)V
.end method

.method public static final native delete_GetDraftPerformanceDataRespStruct(J)V
.end method

.method public static final native delete_GetDraftPerformanceDataRespStruct_CombinationDetail(J)V
.end method

.method public static final native kGetDraftPerformanceData_get()Ljava/lang/String;
.end method

.method public static final native new_GetDraftPerformanceDataReqStruct()J
.end method

.method public static final native new_GetDraftPerformanceDataRespStruct()J
.end method

.method public static final native new_GetDraftPerformanceDataRespStruct_CombinationDetail()J
.end method
