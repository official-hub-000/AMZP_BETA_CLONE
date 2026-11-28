.class public Lcom/vega/middlebridge/swig/StartClipSegmentTimeRangeModuleJNI;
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

.method public static final native StartClipSegmentTimeRangeReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native StartClipSegmentTimeRangeReqStruct_clip_type_get(JLcom/vega/middlebridge/swig/StartClipSegmentTimeRangeReqStruct;)I
.end method

.method public static final native StartClipSegmentTimeRangeReqStruct_clip_type_set(JLcom/vega/middlebridge/swig/StartClipSegmentTimeRangeReqStruct;I)V
.end method

.method public static final native StartClipSegmentTimeRangeReqStruct_disappear_seg_ids_get(JLcom/vega/middlebridge/swig/StartClipSegmentTimeRangeReqStruct;)J
.end method

.method public static final native StartClipSegmentTimeRangeReqStruct_disappear_seg_ids_set(JLcom/vega/middlebridge/swig/StartClipSegmentTimeRangeReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native StartClipSegmentTimeRangeReqStruct_include_sub_draft_get(JLcom/vega/middlebridge/swig/StartClipSegmentTimeRangeReqStruct;)Z
.end method

.method public static final native StartClipSegmentTimeRangeReqStruct_include_sub_draft_set(JLcom/vega/middlebridge/swig/StartClipSegmentTimeRangeReqStruct;Z)V
.end method

.method public static final native StartClipSegmentTimeRangeReqStruct_move_offset_get(JLcom/vega/middlebridge/swig/StartClipSegmentTimeRangeReqStruct;)J
.end method

.method public static final native StartClipSegmentTimeRangeReqStruct_move_offset_set(JLcom/vega/middlebridge/swig/StartClipSegmentTimeRangeReqStruct;J)V
.end method

.method public static final native StartClipSegmentTimeRangeReqStruct_move_seg_ids_get(JLcom/vega/middlebridge/swig/StartClipSegmentTimeRangeReqStruct;)J
.end method

.method public static final native StartClipSegmentTimeRangeReqStruct_move_seg_ids_set(JLcom/vega/middlebridge/swig/StartClipSegmentTimeRangeReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native StartClipSegmentTimeRangeReqStruct_offset_get(JLcom/vega/middlebridge/swig/StartClipSegmentTimeRangeReqStruct;)J
.end method

.method public static final native StartClipSegmentTimeRangeReqStruct_offset_set(JLcom/vega/middlebridge/swig/StartClipSegmentTimeRangeReqStruct;J)V
.end method

.method public static final native StartClipSegmentTimeRangeReqStruct_seg_id_get(JLcom/vega/middlebridge/swig/StartClipSegmentTimeRangeReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartClipSegmentTimeRangeReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/StartClipSegmentTimeRangeReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartClipSegmentTimeRangeReqStruct_spread_seg_ids_get(JLcom/vega/middlebridge/swig/StartClipSegmentTimeRangeReqStruct;)J
.end method

.method public static final native StartClipSegmentTimeRangeReqStruct_spread_seg_ids_set(JLcom/vega/middlebridge/swig/StartClipSegmentTimeRangeReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native StartClipSegmentTimeRangeRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_StartClipSegmentTimeRangeReqStruct(J)V
.end method

.method public static final native delete_StartClipSegmentTimeRangeRespStruct(J)V
.end method

.method public static final native kStartClipSegmentTimeRange_get()Ljava/lang/String;
.end method

.method public static final native new_StartClipSegmentTimeRangeReqStruct()J
.end method

.method public static final native new_StartClipSegmentTimeRangeRespStruct()J
.end method
