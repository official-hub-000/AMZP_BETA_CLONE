.class public Lcom/vega/middlebridge/swig/AddMattingListenerModuleJNI;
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

.method public static final native AddMattingListenerReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddMattingListenerRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddMattingListenerRespStruct_average_cost_get(JLcom/vega/middlebridge/swig/AddMattingListenerRespStruct;)F
.end method

.method public static final native AddMattingListenerRespStruct_average_cost_set(JLcom/vega/middlebridge/swig/AddMattingListenerRespStruct;F)V
.end method

.method public static final native AddMattingListenerRespStruct_average_score_get(JLcom/vega/middlebridge/swig/AddMattingListenerRespStruct;)F
.end method

.method public static final native AddMattingListenerRespStruct_average_score_set(JLcom/vega/middlebridge/swig/AddMattingListenerRespStruct;F)V
.end method

.method public static final native AddMattingListenerRespStruct_clip_progress_get(JLcom/vega/middlebridge/swig/AddMattingListenerRespStruct;)F
.end method

.method public static final native AddMattingListenerRespStruct_clip_progress_set(JLcom/vega/middlebridge/swig/AddMattingListenerRespStruct;F)V
.end method

.method public static final native AddMattingListenerRespStruct_errorInfo_get(JLcom/vega/middlebridge/swig/AddMattingListenerRespStruct;)J
.end method

.method public static final native AddMattingListenerRespStruct_errorInfo_set(JLcom/vega/middlebridge/swig/AddMattingListenerRespStruct;JLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native AddMattingListenerRespStruct_event_type_get(JLcom/vega/middlebridge/swig/AddMattingListenerRespStruct;)I
.end method

.method public static final native AddMattingListenerRespStruct_event_type_set(JLcom/vega/middlebridge/swig/AddMattingListenerRespStruct;I)V
.end method

.method public static final native AddMattingListenerRespStruct_matting_type_get(JLcom/vega/middlebridge/swig/AddMattingListenerRespStruct;)I
.end method

.method public static final native AddMattingListenerRespStruct_matting_type_set(JLcom/vega/middlebridge/swig/AddMattingListenerRespStruct;I)V
.end method

.method public static final native AddMattingListenerRespStruct_segment_id_get(JLcom/vega/middlebridge/swig/AddMattingListenerRespStruct;)Ljava/lang/String;
.end method

.method public static final native AddMattingListenerRespStruct_segment_id_set(JLcom/vega/middlebridge/swig/AddMattingListenerRespStruct;Ljava/lang/String;)V
.end method

.method public static final native AddMattingListenerRespStruct_total_progress_get(JLcom/vega/middlebridge/swig/AddMattingListenerRespStruct;)F
.end method

.method public static final native AddMattingListenerRespStruct_total_progress_set(JLcom/vega/middlebridge/swig/AddMattingListenerRespStruct;F)V
.end method

.method public static final native delete_AddMattingListenerReqStruct(J)V
.end method

.method public static final native delete_AddMattingListenerRespStruct(J)V
.end method

.method public static final native kAddMattingListener_get()Ljava/lang/String;
.end method

.method public static final native new_AddMattingListenerReqStruct()J
.end method

.method public static final native new_AddMattingListenerRespStruct()J
.end method
