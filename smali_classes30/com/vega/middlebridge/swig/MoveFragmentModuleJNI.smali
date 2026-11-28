.class public Lcom/vega/middlebridge/swig/MoveFragmentModuleJNI;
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

.method public static final native MoveFragmentReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MoveFragmentReqStruct_draft_path_get(JLcom/vega/middlebridge/swig/MoveFragmentReqStruct;)Ljava/lang/String;
.end method

.method public static final native MoveFragmentReqStruct_draft_path_set(JLcom/vega/middlebridge/swig/MoveFragmentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native MoveFragmentReqStruct_end_move_time_get(JLcom/vega/middlebridge/swig/MoveFragmentReqStruct;)J
.end method

.method public static final native MoveFragmentReqStruct_end_move_time_set(JLcom/vega/middlebridge/swig/MoveFragmentReqStruct;J)V
.end method

.method public static final native MoveFragmentReqStruct_start_move_time_get(JLcom/vega/middlebridge/swig/MoveFragmentReqStruct;)J
.end method

.method public static final native MoveFragmentReqStruct_start_move_time_set(JLcom/vega/middlebridge/swig/MoveFragmentReqStruct;J)V
.end method

.method public static final native MoveFragmentReqStruct_text_edit_clip_id_get(JLcom/vega/middlebridge/swig/MoveFragmentReqStruct;)Ljava/lang/String;
.end method

.method public static final native MoveFragmentReqStruct_text_edit_clip_id_set(JLcom/vega/middlebridge/swig/MoveFragmentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native MoveFragmentReqStruct_to_move_time_get(JLcom/vega/middlebridge/swig/MoveFragmentReqStruct;)J
.end method

.method public static final native MoveFragmentReqStruct_to_move_time_set(JLcom/vega/middlebridge/swig/MoveFragmentReqStruct;J)V
.end method

.method public static final native MoveFragmentReqStruct_undo_redo_tips_get(JLcom/vega/middlebridge/swig/MoveFragmentReqStruct;)J
.end method

.method public static final native MoveFragmentReqStruct_undo_redo_tips_set(JLcom/vega/middlebridge/swig/MoveFragmentReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native MoveFragmentRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MoveFragmentRespStruct_has_remove_segment_group_get(JLcom/vega/middlebridge/swig/MoveFragmentRespStruct;)Z
.end method

.method public static final native MoveFragmentRespStruct_has_remove_segment_group_set(JLcom/vega/middlebridge/swig/MoveFragmentRespStruct;Z)V
.end method

.method public static final native MoveFragmentRespStruct_main_segment_extra_adsorb_get(JLcom/vega/middlebridge/swig/MoveFragmentRespStruct;)Z
.end method

.method public static final native MoveFragmentRespStruct_main_segment_extra_adsorb_set(JLcom/vega/middlebridge/swig/MoveFragmentRespStruct;Z)V
.end method

.method public static final native MoveFragmentRespStruct_result_get(JLcom/vega/middlebridge/swig/MoveFragmentRespStruct;)Z
.end method

.method public static final native MoveFragmentRespStruct_result_set(JLcom/vega/middlebridge/swig/MoveFragmentRespStruct;Z)V
.end method

.method public static final native delete_MoveFragmentReqStruct(J)V
.end method

.method public static final native delete_MoveFragmentRespStruct(J)V
.end method

.method public static final native kMoveFragment_get()Ljava/lang/String;
.end method

.method public static final native new_MoveFragmentReqStruct()J
.end method

.method public static final native new_MoveFragmentRespStruct()J
.end method
