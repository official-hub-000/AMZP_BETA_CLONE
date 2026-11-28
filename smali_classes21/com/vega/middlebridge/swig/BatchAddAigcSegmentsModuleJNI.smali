.class public Lcom/vega/middlebridge/swig/BatchAddAigcSegmentsModuleJNI;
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

.method public static final native BatchAddAigcSegmentsReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native BatchAddAigcSegmentsReqStruct_aigc_generate_id_get(JLcom/vega/middlebridge/swig/BatchAddAigcSegmentsReqStruct;)Ljava/lang/String;
.end method

.method public static final native BatchAddAigcSegmentsReqStruct_aigc_generate_id_set(JLcom/vega/middlebridge/swig/BatchAddAigcSegmentsReqStruct;Ljava/lang/String;)V
.end method

.method public static final native BatchAddAigcSegmentsReqStruct_items_get(JLcom/vega/middlebridge/swig/BatchAddAigcSegmentsReqStruct;)J
.end method

.method public static final native BatchAddAigcSegmentsReqStruct_items_set(JLcom/vega/middlebridge/swig/BatchAddAigcSegmentsReqStruct;JLcom/vega/middlebridge/swig/VectorOfBatchAddAigcSegmentItem;)V
.end method

.method public static final native BatchAddAigcSegmentsReqStruct_track_index_get(JLcom/vega/middlebridge/swig/BatchAddAigcSegmentsReqStruct;)I
.end method

.method public static final native BatchAddAigcSegmentsReqStruct_track_index_set(JLcom/vega/middlebridge/swig/BatchAddAigcSegmentsReqStruct;I)V
.end method

.method public static final native BatchAddAigcSegmentsRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native BatchAddAigcSegmentsRespStruct_added_segment_ids_get(JLcom/vega/middlebridge/swig/BatchAddAigcSegmentsRespStruct;)J
.end method

.method public static final native BatchAddAigcSegmentsRespStruct_added_segment_ids_set(JLcom/vega/middlebridge/swig/BatchAddAigcSegmentsRespStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native VectorOfBatchAddAigcSegmentItem_capacity(JLcom/vega/middlebridge/swig/VectorOfBatchAddAigcSegmentItem;)J
.end method

.method public static final native VectorOfBatchAddAigcSegmentItem_clear(JLcom/vega/middlebridge/swig/VectorOfBatchAddAigcSegmentItem;)V
.end method

.method public static final native VectorOfBatchAddAigcSegmentItem_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfBatchAddAigcSegmentItem;JLcom/vega/middlebridge/swig/BatchAddAigcSegmentItem;)V
.end method

.method public static final native VectorOfBatchAddAigcSegmentItem_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfBatchAddAigcSegmentItem;IJLcom/vega/middlebridge/swig/BatchAddAigcSegmentItem;)V
.end method

.method public static final native VectorOfBatchAddAigcSegmentItem_doGet(JLcom/vega/middlebridge/swig/VectorOfBatchAddAigcSegmentItem;I)J
.end method

.method public static final native VectorOfBatchAddAigcSegmentItem_doRemove(JLcom/vega/middlebridge/swig/VectorOfBatchAddAigcSegmentItem;I)J
.end method

.method public static final native VectorOfBatchAddAigcSegmentItem_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfBatchAddAigcSegmentItem;II)V
.end method

.method public static final native VectorOfBatchAddAigcSegmentItem_doSet(JLcom/vega/middlebridge/swig/VectorOfBatchAddAigcSegmentItem;IJLcom/vega/middlebridge/swig/BatchAddAigcSegmentItem;)J
.end method

.method public static final native VectorOfBatchAddAigcSegmentItem_doSize(JLcom/vega/middlebridge/swig/VectorOfBatchAddAigcSegmentItem;)I
.end method

.method public static final native VectorOfBatchAddAigcSegmentItem_isEmpty(JLcom/vega/middlebridge/swig/VectorOfBatchAddAigcSegmentItem;)Z
.end method

.method public static final native VectorOfBatchAddAigcSegmentItem_reserve(JLcom/vega/middlebridge/swig/VectorOfBatchAddAigcSegmentItem;J)V
.end method

.method public static final native delete_BatchAddAigcSegmentsReqStruct(J)V
.end method

.method public static final native delete_BatchAddAigcSegmentsRespStruct(J)V
.end method

.method public static final native delete_VectorOfBatchAddAigcSegmentItem(J)V
.end method

.method public static final native kBatchAddAigcSegments_get()Ljava/lang/String;
.end method

.method public static final native new_BatchAddAigcSegmentsReqStruct()J
.end method

.method public static final native new_BatchAddAigcSegmentsRespStruct()J
.end method

.method public static final native new_VectorOfBatchAddAigcSegmentItem()J
.end method
