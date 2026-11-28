.class public Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftModuleJNI;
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

.method public static final native ApplyRoughCutEditToMainDraftReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ApplyRoughCutEditToMainDraftReqStruct_clip_duration_get(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;)I
.end method

.method public static final native ApplyRoughCutEditToMainDraftReqStruct_clip_duration_set(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;I)V
.end method

.method public static final native ApplyRoughCutEditToMainDraftReqStruct_enable_auto_arrange_get(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;)Z
.end method

.method public static final native ApplyRoughCutEditToMainDraftReqStruct_enable_auto_arrange_set(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;Z)V
.end method

.method public static final native ApplyRoughCutEditToMainDraftReqStruct_is_from_ai_edit_clipper_get(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;)Z
.end method

.method public static final native ApplyRoughCutEditToMainDraftReqStruct_is_from_ai_edit_clipper_set(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;Z)V
.end method

.method public static final native ApplyRoughCutEditToMainDraftReqStruct_is_from_ai_voiceover_get(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;)Z
.end method

.method public static final native ApplyRoughCutEditToMainDraftReqStruct_is_from_ai_voiceover_set(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;Z)V
.end method

.method public static final native ApplyRoughCutEditToMainDraftReqStruct_is_from_audio_get(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;)Z
.end method

.method public static final native ApplyRoughCutEditToMainDraftReqStruct_is_from_audio_set(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;Z)V
.end method

.method public static final native ApplyRoughCutEditToMainDraftReqStruct_main_sid_get(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;)I
.end method

.method public static final native ApplyRoughCutEditToMainDraftReqStruct_main_sid_set(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;I)V
.end method

.method public static final native ApplyRoughCutEditToMainDraftReqStruct_main_tid_get(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;)I
.end method

.method public static final native ApplyRoughCutEditToMainDraftReqStruct_main_tid_set(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;I)V
.end method

.method public static final native ApplyRoughCutEditToMainDraftReqStruct_support_update_canvas_get(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;)Z
.end method

.method public static final native ApplyRoughCutEditToMainDraftReqStruct_support_update_canvas_set(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;Z)V
.end method

.method public static final native ApplyRoughCutEditToMainDraftReqStruct_support_update_timeline_get(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;)Z
.end method

.method public static final native ApplyRoughCutEditToMainDraftReqStruct_support_update_timeline_set(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;Z)V
.end method

.method public static final native ApplyRoughCutEditToMainDraftRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ApplyRoughCutEditToMainDraftRespStruct_addErrorInfo(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftRespStruct;ILjava/lang/String;)V
.end method

.method public static final native ApplyRoughCutEditToMainDraftRespStruct_error_code_get(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftRespStruct;)I
.end method

.method public static final native ApplyRoughCutEditToMainDraftRespStruct_error_code_set(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftRespStruct;I)V
.end method

.method public static final native ApplyRoughCutEditToMainDraftRespStruct_error_msg_get(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftRespStruct;)Ljava/lang/String;
.end method

.method public static final native ApplyRoughCutEditToMainDraftRespStruct_error_msg_set(JLcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_ApplyRoughCutEditToMainDraftReqStruct(J)V
.end method

.method public static final native delete_ApplyRoughCutEditToMainDraftRespStruct(J)V
.end method

.method public static final native kApplyRoughCutEditToMainDraftInMainSid_get()Ljava/lang/String;
.end method

.method public static final native kApplyRoughCutEditToMainDraft_get()Ljava/lang/String;
.end method

.method public static final native kSmartEditComboApplyDraftInMainSid_get()Ljava/lang/String;
.end method

.method public static final native kSmartEditComboAudioApplyDraftInMainSid_get()Ljava/lang/String;
.end method

.method public static final native new_ApplyRoughCutEditToMainDraftReqStruct()J
.end method

.method public static final native new_ApplyRoughCutEditToMainDraftRespStruct()J
.end method
