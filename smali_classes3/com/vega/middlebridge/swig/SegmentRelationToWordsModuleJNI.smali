.class public Lcom/vega/middlebridge/swig/SegmentRelationToWordsModuleJNI;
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

.method public static final native RelationWordStruct_absolute_start_time_get(JLcom/vega/middlebridge/swig/RelationWordStruct;)J
.end method

.method public static final native RelationWordStruct_absolute_start_time_set(JLcom/vega/middlebridge/swig/RelationWordStruct;J)V
.end method

.method public static final native RelationWordStruct_duration_get(JLcom/vega/middlebridge/swig/RelationWordStruct;)J
.end method

.method public static final native RelationWordStruct_duration_set(JLcom/vega/middlebridge/swig/RelationWordStruct;J)V
.end method

.method public static final native RelationWordStruct_index_in_part_get(JLcom/vega/middlebridge/swig/RelationWordStruct;)J
.end method

.method public static final native RelationWordStruct_index_in_part_set(JLcom/vega/middlebridge/swig/RelationWordStruct;J)V
.end method

.method public static final native RelationWordStruct_part_id_get(JLcom/vega/middlebridge/swig/RelationWordStruct;)Ljava/lang/String;
.end method

.method public static final native RelationWordStruct_part_id_set(JLcom/vega/middlebridge/swig/RelationWordStruct;Ljava/lang/String;)V
.end method

.method public static final native RelationWordStruct_start_time_get(JLcom/vega/middlebridge/swig/RelationWordStruct;)J
.end method

.method public static final native RelationWordStruct_start_time_set(JLcom/vega/middlebridge/swig/RelationWordStruct;J)V
.end method

.method public static final native RelationWordStruct_text_get(JLcom/vega/middlebridge/swig/RelationWordStruct;)Ljava/lang/String;
.end method

.method public static final native RelationWordStruct_text_set(JLcom/vega/middlebridge/swig/RelationWordStruct;Ljava/lang/String;)V
.end method

.method public static final native RelationWordStruct_type_get(JLcom/vega/middlebridge/swig/RelationWordStruct;)I
.end method

.method public static final native RelationWordStruct_type_set(JLcom/vega/middlebridge/swig/RelationWordStruct;I)V
.end method

.method public static final native RelationWordStruct_word_id_get(JLcom/vega/middlebridge/swig/RelationWordStruct;)Ljava/lang/String;
.end method

.method public static final native RelationWordStruct_word_id_set(JLcom/vega/middlebridge/swig/RelationWordStruct;Ljava/lang/String;)V
.end method

.method public static final native SegmentRelationToWords_segment_id_get(JLcom/vega/middlebridge/swig/SegmentRelationToWords;)Ljava/lang/String;
.end method

.method public static final native SegmentRelationToWords_segment_id_set(JLcom/vega/middlebridge/swig/SegmentRelationToWords;Ljava/lang/String;)V
.end method

.method public static final native SegmentRelationToWords_words_get(JLcom/vega/middlebridge/swig/SegmentRelationToWords;)J
.end method

.method public static final native SegmentRelationToWords_words_set(JLcom/vega/middlebridge/swig/SegmentRelationToWords;JLcom/vega/middlebridge/swig/VectorOfRelationWordStruct;)V
.end method

.method public static final native VectorOfRelationWordStruct_capacity(JLcom/vega/middlebridge/swig/VectorOfRelationWordStruct;)J
.end method

.method public static final native VectorOfRelationWordStruct_clear(JLcom/vega/middlebridge/swig/VectorOfRelationWordStruct;)V
.end method

.method public static final native VectorOfRelationWordStruct_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfRelationWordStruct;JLcom/vega/middlebridge/swig/RelationWordStruct;)V
.end method

.method public static final native VectorOfRelationWordStruct_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfRelationWordStruct;IJLcom/vega/middlebridge/swig/RelationWordStruct;)V
.end method

.method public static final native VectorOfRelationWordStruct_doGet(JLcom/vega/middlebridge/swig/VectorOfRelationWordStruct;I)J
.end method

.method public static final native VectorOfRelationWordStruct_doRemove(JLcom/vega/middlebridge/swig/VectorOfRelationWordStruct;I)J
.end method

.method public static final native VectorOfRelationWordStruct_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfRelationWordStruct;II)V
.end method

.method public static final native VectorOfRelationWordStruct_doSet(JLcom/vega/middlebridge/swig/VectorOfRelationWordStruct;IJLcom/vega/middlebridge/swig/RelationWordStruct;)J
.end method

.method public static final native VectorOfRelationWordStruct_doSize(JLcom/vega/middlebridge/swig/VectorOfRelationWordStruct;)I
.end method

.method public static final native VectorOfRelationWordStruct_isEmpty(JLcom/vega/middlebridge/swig/VectorOfRelationWordStruct;)Z
.end method

.method public static final native VectorOfRelationWordStruct_reserve(JLcom/vega/middlebridge/swig/VectorOfRelationWordStruct;J)V
.end method

.method public static final native delete_RelationWordStruct(J)V
.end method

.method public static final native delete_SegmentRelationToWords(J)V
.end method

.method public static final native delete_VectorOfRelationWordStruct(J)V
.end method

.method public static final native new_RelationWordStruct()J
.end method

.method public static final native new_SegmentRelationToWords()J
.end method

.method public static final native new_VectorOfRelationWordStruct()J
.end method
