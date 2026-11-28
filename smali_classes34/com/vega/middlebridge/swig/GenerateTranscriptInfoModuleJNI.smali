.class public Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;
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

.method public static final native GenerateOverdubInfo_overdub_segment_info_get(JLcom/vega/middlebridge/swig/GenerateOverdubInfo;)J
.end method

.method public static final native GenerateOverdubInfo_overdub_segment_info_set(JLcom/vega/middlebridge/swig/GenerateOverdubInfo;JLcom/vega/middlebridge/swig/VectorOfOverdubSegmentInfo;)V
.end method

.method public static final native GenerateOverdubInfo_sentence_ids_get(JLcom/vega/middlebridge/swig/GenerateOverdubInfo;)J
.end method

.method public static final native GenerateOverdubInfo_sentence_ids_set(JLcom/vega/middlebridge/swig/GenerateOverdubInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native GenerateOverdubInfo_text_change_items_get(JLcom/vega/middlebridge/swig/GenerateOverdubInfo;)J
.end method

.method public static final native GenerateOverdubInfo_text_change_items_set(JLcom/vega/middlebridge/swig/GenerateOverdubInfo;JLcom/vega/middlebridge/swig/VectorOfOverdubTextChangeItem;)V
.end method

.method public static final native GenerateTranscriptInfo_duration_get(JLcom/vega/middlebridge/swig/GenerateTranscriptInfo;)J
.end method

.method public static final native GenerateTranscriptInfo_duration_set(JLcom/vega/middlebridge/swig/GenerateTranscriptInfo;J)V
.end method

.method public static final native GenerateTranscriptInfo_segment_id_get(JLcom/vega/middlebridge/swig/GenerateTranscriptInfo;)Ljava/lang/String;
.end method

.method public static final native GenerateTranscriptInfo_segment_id_set(JLcom/vega/middlebridge/swig/GenerateTranscriptInfo;Ljava/lang/String;)V
.end method

.method public static final native GenerateTranscriptInfo_start_time_get(JLcom/vega/middlebridge/swig/GenerateTranscriptInfo;)J
.end method

.method public static final native GenerateTranscriptInfo_start_time_set(JLcom/vega/middlebridge/swig/GenerateTranscriptInfo;J)V
.end method

.method public static final native OverdubSegmentInfo_duration_get(JLcom/vega/middlebridge/swig/OverdubSegmentInfo;)J
.end method

.method public static final native OverdubSegmentInfo_duration_set(JLcom/vega/middlebridge/swig/OverdubSegmentInfo;J)V
.end method

.method public static final native OverdubSegmentInfo_segment_id_get(JLcom/vega/middlebridge/swig/OverdubSegmentInfo;)Ljava/lang/String;
.end method

.method public static final native OverdubSegmentInfo_segment_id_set(JLcom/vega/middlebridge/swig/OverdubSegmentInfo;Ljava/lang/String;)V
.end method

.method public static final native OverdubSegmentInfo_start_time_get(JLcom/vega/middlebridge/swig/OverdubSegmentInfo;)J
.end method

.method public static final native OverdubSegmentInfo_start_time_set(JLcom/vega/middlebridge/swig/OverdubSegmentInfo;J)V
.end method

.method public static final native OverdubTextChangeItem_text_get(JLcom/vega/middlebridge/swig/OverdubTextChangeItem;)Ljava/lang/String;
.end method

.method public static final native OverdubTextChangeItem_text_set(JLcom/vega/middlebridge/swig/OverdubTextChangeItem;Ljava/lang/String;)V
.end method

.method public static final native OverdubTextChangeItem_type_get(JLcom/vega/middlebridge/swig/OverdubTextChangeItem;)Ljava/lang/String;
.end method

.method public static final native OverdubTextChangeItem_type_set(JLcom/vega/middlebridge/swig/OverdubTextChangeItem;Ljava/lang/String;)V
.end method

.method public static final native VectorOfOverdubSegmentInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfOverdubSegmentInfo;)J
.end method

.method public static final native VectorOfOverdubSegmentInfo_clear(JLcom/vega/middlebridge/swig/VectorOfOverdubSegmentInfo;)V
.end method

.method public static final native VectorOfOverdubSegmentInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfOverdubSegmentInfo;JLcom/vega/middlebridge/swig/OverdubSegmentInfo;)V
.end method

.method public static final native VectorOfOverdubSegmentInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfOverdubSegmentInfo;IJLcom/vega/middlebridge/swig/OverdubSegmentInfo;)V
.end method

.method public static final native VectorOfOverdubSegmentInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfOverdubSegmentInfo;I)J
.end method

.method public static final native VectorOfOverdubSegmentInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfOverdubSegmentInfo;I)J
.end method

.method public static final native VectorOfOverdubSegmentInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfOverdubSegmentInfo;II)V
.end method

.method public static final native VectorOfOverdubSegmentInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfOverdubSegmentInfo;IJLcom/vega/middlebridge/swig/OverdubSegmentInfo;)J
.end method

.method public static final native VectorOfOverdubSegmentInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfOverdubSegmentInfo;)I
.end method

.method public static final native VectorOfOverdubSegmentInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfOverdubSegmentInfo;)Z
.end method

.method public static final native VectorOfOverdubSegmentInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfOverdubSegmentInfo;J)V
.end method

.method public static final native VectorOfOverdubTextChangeItem_capacity(JLcom/vega/middlebridge/swig/VectorOfOverdubTextChangeItem;)J
.end method

.method public static final native VectorOfOverdubTextChangeItem_clear(JLcom/vega/middlebridge/swig/VectorOfOverdubTextChangeItem;)V
.end method

.method public static final native VectorOfOverdubTextChangeItem_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfOverdubTextChangeItem;JLcom/vega/middlebridge/swig/OverdubTextChangeItem;)V
.end method

.method public static final native VectorOfOverdubTextChangeItem_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfOverdubTextChangeItem;IJLcom/vega/middlebridge/swig/OverdubTextChangeItem;)V
.end method

.method public static final native VectorOfOverdubTextChangeItem_doGet(JLcom/vega/middlebridge/swig/VectorOfOverdubTextChangeItem;I)J
.end method

.method public static final native VectorOfOverdubTextChangeItem_doRemove(JLcom/vega/middlebridge/swig/VectorOfOverdubTextChangeItem;I)J
.end method

.method public static final native VectorOfOverdubTextChangeItem_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfOverdubTextChangeItem;II)V
.end method

.method public static final native VectorOfOverdubTextChangeItem_doSet(JLcom/vega/middlebridge/swig/VectorOfOverdubTextChangeItem;IJLcom/vega/middlebridge/swig/OverdubTextChangeItem;)J
.end method

.method public static final native VectorOfOverdubTextChangeItem_doSize(JLcom/vega/middlebridge/swig/VectorOfOverdubTextChangeItem;)I
.end method

.method public static final native VectorOfOverdubTextChangeItem_isEmpty(JLcom/vega/middlebridge/swig/VectorOfOverdubTextChangeItem;)Z
.end method

.method public static final native VectorOfOverdubTextChangeItem_reserve(JLcom/vega/middlebridge/swig/VectorOfOverdubTextChangeItem;J)V
.end method

.method public static final native delete_GenerateOverdubInfo(J)V
.end method

.method public static final native delete_GenerateTranscriptInfo(J)V
.end method

.method public static final native delete_OverdubSegmentInfo(J)V
.end method

.method public static final native delete_OverdubTextChangeItem(J)V
.end method

.method public static final native delete_VectorOfOverdubSegmentInfo(J)V
.end method

.method public static final native delete_VectorOfOverdubTextChangeItem(J)V
.end method

.method public static final native new_GenerateOverdubInfo()J
.end method

.method public static final native new_GenerateTranscriptInfo()J
.end method

.method public static final native new_OverdubSegmentInfo()J
.end method

.method public static final native new_OverdubTextChangeItem()J
.end method

.method public static final native new_VectorOfOverdubSegmentInfo()J
.end method

.method public static final native new_VectorOfOverdubTextChangeItem()J
.end method
