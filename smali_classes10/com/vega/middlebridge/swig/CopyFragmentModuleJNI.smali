.class public Lcom/vega/middlebridge/swig/CopyFragmentModuleJNI;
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

.method public static final native CopyFragmentReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CopyFragmentReqStruct_draft_path_get(JLcom/vega/middlebridge/swig/CopyFragmentReqStruct;)Ljava/lang/String;
.end method

.method public static final native CopyFragmentReqStruct_draft_path_set(JLcom/vega/middlebridge/swig/CopyFragmentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CopyFragmentReqStruct_end_copy_time_get(JLcom/vega/middlebridge/swig/CopyFragmentReqStruct;)J
.end method

.method public static final native CopyFragmentReqStruct_end_copy_time_set(JLcom/vega/middlebridge/swig/CopyFragmentReqStruct;J)V
.end method

.method public static final native CopyFragmentReqStruct_start_copy_time_get(JLcom/vega/middlebridge/swig/CopyFragmentReqStruct;)J
.end method

.method public static final native CopyFragmentReqStruct_start_copy_time_set(JLcom/vega/middlebridge/swig/CopyFragmentReqStruct;J)V
.end method

.method public static final native CopyFragmentReqStruct_text_edit_clip_id_get(JLcom/vega/middlebridge/swig/CopyFragmentReqStruct;)Ljava/lang/String;
.end method

.method public static final native CopyFragmentReqStruct_text_edit_clip_id_set(JLcom/vega/middlebridge/swig/CopyFragmentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CopyFragmentReqStruct_undo_redo_tips_get(JLcom/vega/middlebridge/swig/CopyFragmentReqStruct;)J
.end method

.method public static final native CopyFragmentReqStruct_undo_redo_tips_set(JLcom/vega/middlebridge/swig/CopyFragmentReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native CopyFragmentRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CopyFragmentRespStruct_copied_segment_ids_get(JLcom/vega/middlebridge/swig/CopyFragmentRespStruct;)J
.end method

.method public static final native CopyFragmentRespStruct_copied_segment_ids_set(JLcom/vega/middlebridge/swig/CopyFragmentRespStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native CopyFragmentRespStruct_packing_segments_offset_get(JLcom/vega/middlebridge/swig/CopyFragmentRespStruct;)J
.end method

.method public static final native CopyFragmentRespStruct_packing_segments_offset_set(JLcom/vega/middlebridge/swig/CopyFragmentRespStruct;JLcom/vega/middlebridge/swig/MapOfStringLongLong;)V
.end method

.method public static final native CopyFragmentRespStruct_result_get(JLcom/vega/middlebridge/swig/CopyFragmentRespStruct;)Z
.end method

.method public static final native CopyFragmentRespStruct_result_set(JLcom/vega/middlebridge/swig/CopyFragmentRespStruct;Z)V
.end method

.method public static final native MapOfStringLongLong_Iterator_getKey(JLcom/vega/middlebridge/swig/MapOfStringLongLong$Iterator;)Ljava/lang/String;
.end method

.method public static final native MapOfStringLongLong_Iterator_getNextUnchecked(JLcom/vega/middlebridge/swig/MapOfStringLongLong$Iterator;)J
.end method

.method public static final native MapOfStringLongLong_Iterator_getValue(JLcom/vega/middlebridge/swig/MapOfStringLongLong$Iterator;)J
.end method

.method public static final native MapOfStringLongLong_Iterator_isNot(JLcom/vega/middlebridge/swig/MapOfStringLongLong$Iterator;JLcom/vega/middlebridge/swig/MapOfStringLongLong$Iterator;)Z
.end method

.method public static final native MapOfStringLongLong_Iterator_setValue(JLcom/vega/middlebridge/swig/MapOfStringLongLong$Iterator;J)V
.end method

.method public static final native MapOfStringLongLong_begin(JLcom/vega/middlebridge/swig/MapOfStringLongLong;)J
.end method

.method public static final native MapOfStringLongLong_clear(JLcom/vega/middlebridge/swig/MapOfStringLongLong;)V
.end method

.method public static final native MapOfStringLongLong_containsImpl(JLcom/vega/middlebridge/swig/MapOfStringLongLong;Ljava/lang/String;)Z
.end method

.method public static final native MapOfStringLongLong_end(JLcom/vega/middlebridge/swig/MapOfStringLongLong;)J
.end method

.method public static final native MapOfStringLongLong_find(JLcom/vega/middlebridge/swig/MapOfStringLongLong;Ljava/lang/String;)J
.end method

.method public static final native MapOfStringLongLong_isEmpty(JLcom/vega/middlebridge/swig/MapOfStringLongLong;)Z
.end method

.method public static final native MapOfStringLongLong_putUnchecked(JLcom/vega/middlebridge/swig/MapOfStringLongLong;Ljava/lang/String;J)V
.end method

.method public static final native MapOfStringLongLong_removeUnchecked(JLcom/vega/middlebridge/swig/MapOfStringLongLong;JLcom/vega/middlebridge/swig/MapOfStringLongLong$Iterator;)V
.end method

.method public static final native MapOfStringLongLong_sizeImpl(JLcom/vega/middlebridge/swig/MapOfStringLongLong;)I
.end method

.method public static final native delete_CopyFragmentReqStruct(J)V
.end method

.method public static final native delete_CopyFragmentRespStruct(J)V
.end method

.method public static final native delete_MapOfStringLongLong(J)V
.end method

.method public static final native delete_MapOfStringLongLong_Iterator(J)V
.end method

.method public static final native kCopyFragment_get()Ljava/lang/String;
.end method

.method public static final native new_CopyFragmentReqStruct()J
.end method

.method public static final native new_CopyFragmentRespStruct()J
.end method

.method public static final native new_MapOfStringLongLong__SWIG_0()J
.end method

.method public static final native new_MapOfStringLongLong__SWIG_1(JLcom/vega/middlebridge/swig/MapOfStringLongLong;)J
.end method
