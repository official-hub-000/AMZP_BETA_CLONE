.class public Lcom/vega/middlebridge/swig/DraftInitStructModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native DraftInitReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native DraftInitReqStruct_createMode_get(JLcom/vega/middlebridge/swig/DraftInitReqStruct;)I
.end method

.method public static final native DraftInitReqStruct_createMode_set(JLcom/vega/middlebridge/swig/DraftInitReqStruct;I)V
.end method

.method public static final native DraftInitReqStruct_draft_json_get(JLcom/vega/middlebridge/swig/DraftInitReqStruct;)Ljava/lang/String;
.end method

.method public static final native DraftInitReqStruct_draft_json_set(JLcom/vega/middlebridge/swig/DraftInitReqStruct;Ljava/lang/String;)V
.end method

.method public static final native DraftInitReqStruct_fix_draft_enable_get(JLcom/vega/middlebridge/swig/DraftInitReqStruct;)Z
.end method

.method public static final native DraftInitReqStruct_fix_draft_enable_set(JLcom/vega/middlebridge/swig/DraftInitReqStruct;Z)V
.end method

.method public static final native DraftInitReqStruct_only_modify_draft_get(JLcom/vega/middlebridge/swig/DraftInitReqStruct;)Z
.end method

.method public static final native DraftInitReqStruct_only_modify_draft_set(JLcom/vega/middlebridge/swig/DraftInitReqStruct;Z)V
.end method

.method public static final native DraftInitReqStruct_source_draft_get(JLcom/vega/middlebridge/swig/DraftInitReqStruct;)J
.end method

.method public static final native DraftInitReqStruct_source_draft_set(JLcom/vega/middlebridge/swig/DraftInitReqStruct;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native DraftInitRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native DraftInitRespStruct_history_node_id_get(JLcom/vega/middlebridge/swig/DraftInitRespStruct;)Ljava/lang/String;
.end method

.method public static final native DraftInitRespStruct_history_node_id_set(JLcom/vega/middlebridge/swig/DraftInitRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_DraftInitReqStruct(J)V
.end method

.method public static final native delete_DraftInitRespStruct(J)V
.end method

.method public static final native kDraftInit_get()Ljava/lang/String;
.end method

.method public static final native new_DraftInitReqStruct()J
.end method

.method public static final native new_DraftInitRespStruct()J
.end method
