.class public Lcom/vega/middlebridge/swig/UndoCorrespondentNodeAfterEditModuleJNI;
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

.method public static final native UndoCorrespondentNodeAfterEditReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UndoCorrespondentNodeAfterEditReqStruct_is_edit_get(JLcom/vega/middlebridge/swig/UndoCorrespondentNodeAfterEditReqStruct;)Z
.end method

.method public static final native UndoCorrespondentNodeAfterEditReqStruct_is_edit_set(JLcom/vega/middlebridge/swig/UndoCorrespondentNodeAfterEditReqStruct;Z)V
.end method

.method public static final native UndoCorrespondentNodeAfterEditReqStruct_is_need_undo_get(JLcom/vega/middlebridge/swig/UndoCorrespondentNodeAfterEditReqStruct;)Z
.end method

.method public static final native UndoCorrespondentNodeAfterEditReqStruct_is_need_undo_set(JLcom/vega/middlebridge/swig/UndoCorrespondentNodeAfterEditReqStruct;Z)V
.end method

.method public static final native UndoCorrespondentNodeAfterEditRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UndoCorrespondentNodeAfterEditRespStruct_status_get(JLcom/vega/middlebridge/swig/UndoCorrespondentNodeAfterEditRespStruct;)I
.end method

.method public static final native UndoCorrespondentNodeAfterEditRespStruct_status_set(JLcom/vega/middlebridge/swig/UndoCorrespondentNodeAfterEditRespStruct;I)V
.end method

.method public static final native delete_UndoCorrespondentNodeAfterEditReqStruct(J)V
.end method

.method public static final native delete_UndoCorrespondentNodeAfterEditRespStruct(J)V
.end method

.method public static final native kUndoCorrespondentNodeAfterEdit_get()Ljava/lang/String;
.end method

.method public static final native new_UndoCorrespondentNodeAfterEditReqStruct()J
.end method

.method public static final native new_UndoCorrespondentNodeAfterEditRespStruct()J
.end method
