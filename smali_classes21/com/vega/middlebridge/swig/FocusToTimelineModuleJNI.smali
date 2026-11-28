.class public Lcom/vega/middlebridge/swig/FocusToTimelineModuleJNI;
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

.method public static final native FocusToTimelineReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native FocusToTimelineReqStruct_current_time_get(JLcom/vega/middlebridge/swig/FocusToTimelineReqStruct;)J
.end method

.method public static final native FocusToTimelineReqStruct_current_time_set(JLcom/vega/middlebridge/swig/FocusToTimelineReqStruct;J)V
.end method

.method public static final native FocusToTimelineReqStruct_max_duration_get(JLcom/vega/middlebridge/swig/FocusToTimelineReqStruct;)J
.end method

.method public static final native FocusToTimelineReqStruct_max_duration_set(JLcom/vega/middlebridge/swig/FocusToTimelineReqStruct;J)V
.end method

.method public static final native FocusToTimelineReqStruct_needSeek_get(JLcom/vega/middlebridge/swig/FocusToTimelineReqStruct;)Z
.end method

.method public static final native FocusToTimelineReqStruct_needSeek_set(JLcom/vega/middlebridge/swig/FocusToTimelineReqStruct;Z)V
.end method

.method public static final native FocusToTimelineReqStruct_tid_get(JLcom/vega/middlebridge/swig/FocusToTimelineReqStruct;)I
.end method

.method public static final native FocusToTimelineReqStruct_tid_set(JLcom/vega/middlebridge/swig/FocusToTimelineReqStruct;I)V
.end method

.method public static final native FocusToTimelineReqStruct_timeline_id_get(JLcom/vega/middlebridge/swig/FocusToTimelineReqStruct;)Ljava/lang/String;
.end method

.method public static final native FocusToTimelineReqStruct_timeline_id_set(JLcom/vega/middlebridge/swig/FocusToTimelineReqStruct;Ljava/lang/String;)V
.end method

.method public static final native FocusToTimelineRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_FocusToTimelineReqStruct(J)V
.end method

.method public static final native delete_FocusToTimelineRespStruct(J)V
.end method

.method public static final native kFocusToTimeline_get()Ljava/lang/String;
.end method

.method public static final native new_FocusToTimelineReqStruct()J
.end method

.method public static final native new_FocusToTimelineRespStruct()J
.end method
