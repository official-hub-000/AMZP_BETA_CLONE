.class public Lcom/vega/middlebridge/swig/SegmentHasConflictTextStyleKeyframePropertyModuleJNI;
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

.method public static final native SegmentHasConflictTextStyleKeyframePropertyReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SegmentHasConflictTextStyleKeyframePropertyReqStruct_material_id_get(JLcom/vega/middlebridge/swig/SegmentHasConflictTextStyleKeyframePropertyReqStruct;)Ljava/lang/String;
.end method

.method public static final native SegmentHasConflictTextStyleKeyframePropertyReqStruct_material_id_set(JLcom/vega/middlebridge/swig/SegmentHasConflictTextStyleKeyframePropertyReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SegmentHasConflictTextStyleKeyframePropertyReqStruct_segment_get(JLcom/vega/middlebridge/swig/SegmentHasConflictTextStyleKeyframePropertyReqStruct;)J
.end method

.method public static final native SegmentHasConflictTextStyleKeyframePropertyReqStruct_segment_set(JLcom/vega/middlebridge/swig/SegmentHasConflictTextStyleKeyframePropertyReqStruct;JLcom/vega/middlebridge/swig/Segment;)V
.end method

.method public static final native SegmentHasConflictTextStyleKeyframePropertyRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SegmentHasConflictTextStyleKeyframePropertyRespStruct_has_conflict_get(JLcom/vega/middlebridge/swig/SegmentHasConflictTextStyleKeyframePropertyRespStruct;)Z
.end method

.method public static final native SegmentHasConflictTextStyleKeyframePropertyRespStruct_has_conflict_set(JLcom/vega/middlebridge/swig/SegmentHasConflictTextStyleKeyframePropertyRespStruct;Z)V
.end method

.method public static final native delete_SegmentHasConflictTextStyleKeyframePropertyReqStruct(J)V
.end method

.method public static final native delete_SegmentHasConflictTextStyleKeyframePropertyRespStruct(J)V
.end method

.method public static final native kSegmentHasConflictTextStyleKeyframeProperty_get()Ljava/lang/String;
.end method

.method public static final native new_SegmentHasConflictTextStyleKeyframePropertyReqStruct()J
.end method

.method public static final native new_SegmentHasConflictTextStyleKeyframePropertyRespStruct()J
.end method
