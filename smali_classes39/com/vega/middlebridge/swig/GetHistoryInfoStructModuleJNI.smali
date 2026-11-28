.class public Lcom/vega/middlebridge/swig/GetHistoryInfoStructModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native GetHistoryInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetHistoryInfoReqStruct_history_id_get(JLcom/vega/middlebridge/swig/GetHistoryInfoReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetHistoryInfoReqStruct_history_id_set(JLcom/vega/middlebridge/swig/GetHistoryInfoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetHistoryInfoReqStruct_is_need_draft_obj_get(JLcom/vega/middlebridge/swig/GetHistoryInfoReqStruct;)Z
.end method

.method public static final native GetHistoryInfoReqStruct_is_need_draft_obj_set(JLcom/vega/middlebridge/swig/GetHistoryInfoReqStruct;Z)V
.end method

.method public static final native GetHistoryInfoReqStruct_type_get(JLcom/vega/middlebridge/swig/GetHistoryInfoReqStruct;)I
.end method

.method public static final native GetHistoryInfoReqStruct_type_set(JLcom/vega/middlebridge/swig/GetHistoryInfoReqStruct;I)V
.end method

.method public static final native GetHistoryInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetHistoryInfoRespStruct_history_id_to_draft_get(JLcom/vega/middlebridge/swig/GetHistoryInfoRespStruct;)J
.end method

.method public static final native GetHistoryInfoRespStruct_history_id_to_draft_set(JLcom/vega/middlebridge/swig/GetHistoryInfoRespStruct;JLcom/vega/middlebridge/swig/MapOfHistoryIdToDraft;)V
.end method

.method public static final native KGetHistoryInfo_get()Ljava/lang/String;
.end method

.method public static final native MapOfHistoryIdToDraft_Iterator_getKey(JLcom/vega/middlebridge/swig/MapOfHistoryIdToDraft$Iterator;)Ljava/lang/String;
.end method

.method public static final native MapOfHistoryIdToDraft_Iterator_getNextUnchecked(JLcom/vega/middlebridge/swig/MapOfHistoryIdToDraft$Iterator;)J
.end method

.method public static final native MapOfHistoryIdToDraft_Iterator_getValue(JLcom/vega/middlebridge/swig/MapOfHistoryIdToDraft$Iterator;)J
.end method

.method public static final native MapOfHistoryIdToDraft_Iterator_isNot(JLcom/vega/middlebridge/swig/MapOfHistoryIdToDraft$Iterator;JLcom/vega/middlebridge/swig/MapOfHistoryIdToDraft$Iterator;)Z
.end method

.method public static final native MapOfHistoryIdToDraft_Iterator_setValue(JLcom/vega/middlebridge/swig/MapOfHistoryIdToDraft$Iterator;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native MapOfHistoryIdToDraft_begin(JLcom/vega/middlebridge/swig/MapOfHistoryIdToDraft;)J
.end method

.method public static final native MapOfHistoryIdToDraft_clear(JLcom/vega/middlebridge/swig/MapOfHistoryIdToDraft;)V
.end method

.method public static final native MapOfHistoryIdToDraft_containsImpl(JLcom/vega/middlebridge/swig/MapOfHistoryIdToDraft;Ljava/lang/String;)Z
.end method

.method public static final native MapOfHistoryIdToDraft_end(JLcom/vega/middlebridge/swig/MapOfHistoryIdToDraft;)J
.end method

.method public static final native MapOfHistoryIdToDraft_find(JLcom/vega/middlebridge/swig/MapOfHistoryIdToDraft;Ljava/lang/String;)J
.end method

.method public static final native MapOfHistoryIdToDraft_isEmpty(JLcom/vega/middlebridge/swig/MapOfHistoryIdToDraft;)Z
.end method

.method public static final native MapOfHistoryIdToDraft_putUnchecked(JLcom/vega/middlebridge/swig/MapOfHistoryIdToDraft;Ljava/lang/String;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native MapOfHistoryIdToDraft_removeUnchecked(JLcom/vega/middlebridge/swig/MapOfHistoryIdToDraft;JLcom/vega/middlebridge/swig/MapOfHistoryIdToDraft$Iterator;)V
.end method

.method public static final native MapOfHistoryIdToDraft_sizeImpl(JLcom/vega/middlebridge/swig/MapOfHistoryIdToDraft;)I
.end method

.method public static final native delete_GetHistoryInfoReqStruct(J)V
.end method

.method public static final native delete_GetHistoryInfoRespStruct(J)V
.end method

.method public static final native delete_MapOfHistoryIdToDraft(J)V
.end method

.method public static final native delete_MapOfHistoryIdToDraft_Iterator(J)V
.end method

.method public static final native new_GetHistoryInfoReqStruct()J
.end method

.method public static final native new_GetHistoryInfoRespStruct()J
.end method

.method public static final native new_MapOfHistoryIdToDraft__SWIG_0()J
.end method

.method public static final native new_MapOfHistoryIdToDraft__SWIG_1(JLcom/vega/middlebridge/swig/MapOfHistoryIdToDraft;)J
.end method
