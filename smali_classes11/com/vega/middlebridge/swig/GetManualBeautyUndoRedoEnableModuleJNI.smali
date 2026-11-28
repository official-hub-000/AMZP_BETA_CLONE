.class public Lcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableModuleJNI;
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

.method public static final native GetManualBeautyUndoRedoEnableReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetManualBeautyUndoRedoEnableReqStruct_apply_type_get(JLcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetManualBeautyUndoRedoEnableReqStruct_apply_type_set(JLcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetManualBeautyUndoRedoEnableReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetManualBeautyUndoRedoEnableReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetManualBeautyUndoRedoEnableRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetManualBeautyUndoRedoEnableRespStruct_redo_count_get(JLcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableRespStruct;)I
.end method

.method public static final native GetManualBeautyUndoRedoEnableRespStruct_redo_count_set(JLcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableRespStruct;I)V
.end method

.method public static final native GetManualBeautyUndoRedoEnableRespStruct_result_get(JLcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableRespStruct;)Z
.end method

.method public static final native GetManualBeautyUndoRedoEnableRespStruct_result_set(JLcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableRespStruct;Z)V
.end method

.method public static final native GetManualBeautyUndoRedoEnableRespStruct_stroke_size_get(JLcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableRespStruct;)D
.end method

.method public static final native GetManualBeautyUndoRedoEnableRespStruct_stroke_size_set(JLcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableRespStruct;D)V
.end method

.method public static final native GetManualBeautyUndoRedoEnableRespStruct_undo_count_get(JLcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableRespStruct;)I
.end method

.method public static final native GetManualBeautyUndoRedoEnableRespStruct_undo_count_set(JLcom/vega/middlebridge/swig/GetManualBeautyUndoRedoEnableRespStruct;I)V
.end method

.method public static final native delete_GetManualBeautyUndoRedoEnableReqStruct(J)V
.end method

.method public static final native delete_GetManualBeautyUndoRedoEnableRespStruct(J)V
.end method

.method public static final native kGetManualBeautyUndoRedoEnable_get()Ljava/lang/String;
.end method

.method public static final native new_GetManualBeautyUndoRedoEnableReqStruct()J
.end method

.method public static final native new_GetManualBeautyUndoRedoEnableRespStruct()J
.end method
