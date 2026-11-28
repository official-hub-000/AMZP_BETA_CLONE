.class public Lcom/vega/middlebridge/swig/CutFragmentModuleJNI;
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

.method public static final native CutFragmentReqParam_end_cut_time_get(JLcom/vega/middlebridge/swig/CutFragmentReqParam;)J
.end method

.method public static final native CutFragmentReqParam_end_cut_time_set(JLcom/vega/middlebridge/swig/CutFragmentReqParam;J)V
.end method

.method public static final native CutFragmentReqParam_is_invalid_mark_get(JLcom/vega/middlebridge/swig/CutFragmentReqParam;)Z
.end method

.method public static final native CutFragmentReqParam_is_invalid_mark_set(JLcom/vega/middlebridge/swig/CutFragmentReqParam;Z)V
.end method

.method public static final native CutFragmentReqParam_start_cut_time_get(JLcom/vega/middlebridge/swig/CutFragmentReqParam;)J
.end method

.method public static final native CutFragmentReqParam_start_cut_time_set(JLcom/vega/middlebridge/swig/CutFragmentReqParam;J)V
.end method

.method public static final native CutFragmentReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CutFragmentReqStruct_draft_path_get(JLcom/vega/middlebridge/swig/CutFragmentReqStruct;)Ljava/lang/String;
.end method

.method public static final native CutFragmentReqStruct_draft_path_set(JLcom/vega/middlebridge/swig/CutFragmentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CutFragmentReqStruct_is_delete_get(JLcom/vega/middlebridge/swig/CutFragmentReqStruct;)Z
.end method

.method public static final native CutFragmentReqStruct_is_delete_set(JLcom/vega/middlebridge/swig/CutFragmentReqStruct;Z)V
.end method

.method public static final native CutFragmentReqStruct_params_get(JLcom/vega/middlebridge/swig/CutFragmentReqStruct;)J
.end method

.method public static final native CutFragmentReqStruct_params_set(JLcom/vega/middlebridge/swig/CutFragmentReqStruct;JLcom/vega/middlebridge/swig/VectorOfCutFragmentReqParam;)V
.end method

.method public static final native CutFragmentReqStruct_text_edit_clip_id_get(JLcom/vega/middlebridge/swig/CutFragmentReqStruct;)Ljava/lang/String;
.end method

.method public static final native CutFragmentReqStruct_text_edit_clip_id_set(JLcom/vega/middlebridge/swig/CutFragmentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CutFragmentReqStruct_undo_redo_tips_get(JLcom/vega/middlebridge/swig/CutFragmentReqStruct;)J
.end method

.method public static final native CutFragmentReqStruct_undo_redo_tips_set(JLcom/vega/middlebridge/swig/CutFragmentReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native CutFragmentRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CutFragmentRespStruct_cut_segment_ids_get(JLcom/vega/middlebridge/swig/CutFragmentRespStruct;)J
.end method

.method public static final native CutFragmentRespStruct_cut_segment_ids_set(JLcom/vega/middlebridge/swig/CutFragmentRespStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native CutFragmentRespStruct_has_remove_segment_group_get(JLcom/vega/middlebridge/swig/CutFragmentRespStruct;)Z
.end method

.method public static final native CutFragmentRespStruct_has_remove_segment_group_set(JLcom/vega/middlebridge/swig/CutFragmentRespStruct;Z)V
.end method

.method public static final native CutFragmentRespStruct_packing_segments_offset_get(JLcom/vega/middlebridge/swig/CutFragmentRespStruct;)J
.end method

.method public static final native CutFragmentRespStruct_packing_segments_offset_set(JLcom/vega/middlebridge/swig/CutFragmentRespStruct;JLcom/vega/middlebridge/swig/MapOfStringLongLong;)V
.end method

.method public static final native CutFragmentRespStruct_success_all_get(JLcom/vega/middlebridge/swig/CutFragmentRespStruct;)Z
.end method

.method public static final native CutFragmentRespStruct_success_all_set(JLcom/vega/middlebridge/swig/CutFragmentRespStruct;Z)V
.end method

.method public static final native CutFragmentRespStruct_success_size_get(JLcom/vega/middlebridge/swig/CutFragmentRespStruct;)I
.end method

.method public static final native CutFragmentRespStruct_success_size_set(JLcom/vega/middlebridge/swig/CutFragmentRespStruct;I)V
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

.method public static final native VectorOfCutFragmentReqParam_capacity(JLcom/vega/middlebridge/swig/VectorOfCutFragmentReqParam;)J
.end method

.method public static final native VectorOfCutFragmentReqParam_clear(JLcom/vega/middlebridge/swig/VectorOfCutFragmentReqParam;)V
.end method

.method public static final native VectorOfCutFragmentReqParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfCutFragmentReqParam;JLcom/vega/middlebridge/swig/CutFragmentReqParam;)V
.end method

.method public static final native VectorOfCutFragmentReqParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfCutFragmentReqParam;IJLcom/vega/middlebridge/swig/CutFragmentReqParam;)V
.end method

.method public static final native VectorOfCutFragmentReqParam_doGet(JLcom/vega/middlebridge/swig/VectorOfCutFragmentReqParam;I)J
.end method

.method public static final native VectorOfCutFragmentReqParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfCutFragmentReqParam;I)J
.end method

.method public static final native VectorOfCutFragmentReqParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfCutFragmentReqParam;II)V
.end method

.method public static final native VectorOfCutFragmentReqParam_doSet(JLcom/vega/middlebridge/swig/VectorOfCutFragmentReqParam;IJLcom/vega/middlebridge/swig/CutFragmentReqParam;)J
.end method

.method public static final native VectorOfCutFragmentReqParam_doSize(JLcom/vega/middlebridge/swig/VectorOfCutFragmentReqParam;)I
.end method

.method public static final native VectorOfCutFragmentReqParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfCutFragmentReqParam;)Z
.end method

.method public static final native VectorOfCutFragmentReqParam_reserve(JLcom/vega/middlebridge/swig/VectorOfCutFragmentReqParam;J)V
.end method

.method public static final native delete_CutFragmentReqParam(J)V
.end method

.method public static final native delete_CutFragmentReqStruct(J)V
.end method

.method public static final native delete_CutFragmentRespStruct(J)V
.end method

.method public static final native delete_MapOfStringLongLong(J)V
.end method

.method public static final native delete_MapOfStringLongLong_Iterator(J)V
.end method

.method public static final native delete_VectorOfCutFragmentReqParam(J)V
.end method

.method public static final native kCutFragment_get()Ljava/lang/String;
.end method

.method public static final native new_CutFragmentReqParam()J
.end method

.method public static final native new_CutFragmentReqStruct()J
.end method

.method public static final native new_CutFragmentRespStruct()J
.end method

.method public static final native new_MapOfStringLongLong__SWIG_0()J
.end method

.method public static final native new_MapOfStringLongLong__SWIG_1(JLcom/vega/middlebridge/swig/MapOfStringLongLong;)J
.end method

.method public static final native new_VectorOfCutFragmentReqParam()J
.end method
