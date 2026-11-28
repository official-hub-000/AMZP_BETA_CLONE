.class public Lcom/vega/middlebridge/swig/RestoreMattingFromDraftModuleJNI;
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

.method public static final native RestoreMattingFromDraftReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RestoreMattingFromDraftReqStruct_config_path_get(JLcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;)Ljava/lang/String;
.end method

.method public static final native RestoreMattingFromDraftReqStruct_config_path_set(JLcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RestoreMattingFromDraftReqStruct_custom_matting_id_get(JLcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;)Ljava/lang/String;
.end method

.method public static final native RestoreMattingFromDraftReqStruct_custom_matting_id_set(JLcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RestoreMattingFromDraftReqStruct_interactive_time_get(JLcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;)J
.end method

.method public static final native RestoreMattingFromDraftReqStruct_interactive_time_set(JLcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;J)V
.end method

.method public static final native RestoreMattingFromDraftReqStruct_matting_tag_get(JLcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;)Ljava/lang/String;
.end method

.method public static final native RestoreMattingFromDraftReqStruct_matting_tag_set(JLcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RestoreMattingFromDraftReqStruct_matting_type_get(JLcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;)I
.end method

.method public static final native RestoreMattingFromDraftReqStruct_matting_type_set(JLcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;I)V
.end method

.method public static final native RestoreMattingFromDraftReqStruct_photo_new_use_model_get(JLcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;)Z
.end method

.method public static final native RestoreMattingFromDraftReqStruct_photo_new_use_model_set(JLcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;Z)V
.end method

.method public static final native RestoreMattingFromDraftReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;)Ljava/lang/String;
.end method

.method public static final native RestoreMattingFromDraftReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RestoreMattingFromDraftReqStruct_video_new_use_model_get(JLcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;)Z
.end method

.method public static final native RestoreMattingFromDraftReqStruct_video_new_use_model_set(JLcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;Z)V
.end method

.method public static final native RestoreMattingFromDraftReqStruct_workspace_get(JLcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;)Ljava/lang/String;
.end method

.method public static final native RestoreMattingFromDraftReqStruct_workspace_set(JLcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RestoreMattingFromDraftRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RestoreMattingFromDraftRespStruct_success_get(JLcom/vega/middlebridge/swig/RestoreMattingFromDraftRespStruct;)Z
.end method

.method public static final native RestoreMattingFromDraftRespStruct_success_set(JLcom/vega/middlebridge/swig/RestoreMattingFromDraftRespStruct;Z)V
.end method

.method public static final native delete_RestoreMattingFromDraftReqStruct(J)V
.end method

.method public static final native delete_RestoreMattingFromDraftRespStruct(J)V
.end method

.method public static final native kRestoreMattingFromDraft_get()Ljava/lang/String;
.end method

.method public static final native new_RestoreMattingFromDraftReqStruct()J
.end method

.method public static final native new_RestoreMattingFromDraftRespStruct()J
.end method
