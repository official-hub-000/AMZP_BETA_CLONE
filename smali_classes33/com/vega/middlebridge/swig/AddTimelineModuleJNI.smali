.class public Lcom/vega/middlebridge/swig/AddTimelineModuleJNI;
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

.method public static final native AddTimelineReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddTimelineReqStruct_current_time_get(JLcom/vega/middlebridge/swig/AddTimelineReqStruct;)J
.end method

.method public static final native AddTimelineReqStruct_current_time_set(JLcom/vega/middlebridge/swig/AddTimelineReqStruct;J)V
.end method

.method public static final native AddTimelineReqStruct_draft_get(JLcom/vega/middlebridge/swig/AddTimelineReqStruct;)J
.end method

.method public static final native AddTimelineReqStruct_draft_set(JLcom/vega/middlebridge/swig/AddTimelineReqStruct;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native AddTimelineReqStruct_focus_get(JLcom/vega/middlebridge/swig/AddTimelineReqStruct;)Z
.end method

.method public static final native AddTimelineReqStruct_focus_set(JLcom/vega/middlebridge/swig/AddTimelineReqStruct;Z)V
.end method

.method public static final native AddTimelineReqStruct_max_duration_get(JLcom/vega/middlebridge/swig/AddTimelineReqStruct;)J
.end method

.method public static final native AddTimelineReqStruct_max_duration_set(JLcom/vega/middlebridge/swig/AddTimelineReqStruct;J)V
.end method

.method public static final native AddTimelineReqStruct_name_get(JLcom/vega/middlebridge/swig/AddTimelineReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddTimelineReqStruct_name_set(JLcom/vega/middlebridge/swig/AddTimelineReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddTimelineReqStruct_open_get(JLcom/vega/middlebridge/swig/AddTimelineReqStruct;)Z
.end method

.method public static final native AddTimelineReqStruct_open_set(JLcom/vega/middlebridge/swig/AddTimelineReqStruct;Z)V
.end method

.method public static final native AddTimelineReqStruct_skip_record_get(JLcom/vega/middlebridge/swig/AddTimelineReqStruct;)Z
.end method

.method public static final native AddTimelineReqStruct_skip_record_set(JLcom/vega/middlebridge/swig/AddTimelineReqStruct;Z)V
.end method

.method public static final native AddTimelineRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddTimelineRespStruct_tid_get(JLcom/vega/middlebridge/swig/AddTimelineRespStruct;)I
.end method

.method public static final native AddTimelineRespStruct_tid_set(JLcom/vega/middlebridge/swig/AddTimelineRespStruct;I)V
.end method

.method public static final native AddTimelineRespStruct_uuid_get(JLcom/vega/middlebridge/swig/AddTimelineRespStruct;)Ljava/lang/String;
.end method

.method public static final native AddTimelineRespStruct_uuid_set(JLcom/vega/middlebridge/swig/AddTimelineRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_AddTimelineReqStruct(J)V
.end method

.method public static final native delete_AddTimelineRespStruct(J)V
.end method

.method public static final native kAddTimeline_get()Ljava/lang/String;
.end method

.method public static final native new_AddTimelineReqStruct()J
.end method

.method public static final native new_AddTimelineRespStruct()J
.end method
