.class public Lcom/vega/middlebridge/swig/RemoveTimelineModuleJNI;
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

.method public static final native RemoveTimelineReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RemoveTimelineReqStruct_current_time_get(JLcom/vega/middlebridge/swig/RemoveTimelineReqStruct;)J
.end method

.method public static final native RemoveTimelineReqStruct_current_time_set(JLcom/vega/middlebridge/swig/RemoveTimelineReqStruct;J)V
.end method

.method public static final native RemoveTimelineReqStruct_max_duration_get(JLcom/vega/middlebridge/swig/RemoveTimelineReqStruct;)J
.end method

.method public static final native RemoveTimelineReqStruct_max_duration_set(JLcom/vega/middlebridge/swig/RemoveTimelineReqStruct;J)V
.end method

.method public static final native RemoveTimelineReqStruct_skip_record_get(JLcom/vega/middlebridge/swig/RemoveTimelineReqStruct;)Z
.end method

.method public static final native RemoveTimelineReqStruct_skip_record_set(JLcom/vega/middlebridge/swig/RemoveTimelineReqStruct;Z)V
.end method

.method public static final native RemoveTimelineReqStruct_to_focus_timeline_draft_get(JLcom/vega/middlebridge/swig/RemoveTimelineReqStruct;)J
.end method

.method public static final native RemoveTimelineReqStruct_to_focus_timeline_draft_set(JLcom/vega/middlebridge/swig/RemoveTimelineReqStruct;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native RemoveTimelineReqStruct_to_focus_timeline_uuid_get(JLcom/vega/middlebridge/swig/RemoveTimelineReqStruct;)Ljava/lang/String;
.end method

.method public static final native RemoveTimelineReqStruct_to_focus_timeline_uuid_set(JLcom/vega/middlebridge/swig/RemoveTimelineReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RemoveTimelineReqStruct_to_remove_timeline_draft_get(JLcom/vega/middlebridge/swig/RemoveTimelineReqStruct;)J
.end method

.method public static final native RemoveTimelineReqStruct_to_remove_timeline_draft_set(JLcom/vega/middlebridge/swig/RemoveTimelineReqStruct;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native RemoveTimelineReqStruct_to_remove_timeline_uuid_get(JLcom/vega/middlebridge/swig/RemoveTimelineReqStruct;)Ljava/lang/String;
.end method

.method public static final native RemoveTimelineReqStruct_to_remove_timeline_uuid_set(JLcom/vega/middlebridge/swig/RemoveTimelineReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RemoveTimelineRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RemoveTimelineRespStruct_focused_timeline_get(JLcom/vega/middlebridge/swig/RemoveTimelineRespStruct;)J
.end method

.method public static final native RemoveTimelineRespStruct_focused_timeline_set(JLcom/vega/middlebridge/swig/RemoveTimelineRespStruct;J)V
.end method

.method public static final native delete_RemoveTimelineReqStruct(J)V
.end method

.method public static final native delete_RemoveTimelineRespStruct(J)V
.end method

.method public static final native kRemoveTimeline_get()Ljava/lang/String;
.end method

.method public static final native new_RemoveTimelineReqStruct()J
.end method

.method public static final native new_RemoveTimelineRespStruct()J
.end method
