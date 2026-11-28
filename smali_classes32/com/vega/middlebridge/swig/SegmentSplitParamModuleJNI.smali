.class public Lcom/vega/middlebridge/swig/SegmentSplitParamModuleJNI;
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

.method public static final native SegmentSplitParam_SWIGUpcast(J)J
.end method

.method public static final native SegmentSplitParam_copy_data_get(JLcom/vega/middlebridge/swig/SegmentSplitParam;)Z
.end method

.method public static final native SegmentSplitParam_copy_data_set(JLcom/vega/middlebridge/swig/SegmentSplitParam;Z)V
.end method

.method public static final native SegmentSplitParam_custom_split_segment_id_get(JLcom/vega/middlebridge/swig/SegmentSplitParam;)Ljava/lang/String;
.end method

.method public static final native SegmentSplitParam_custom_split_segment_id_set(JLcom/vega/middlebridge/swig/SegmentSplitParam;Ljava/lang/String;)V
.end method

.method public static final native SegmentSplitParam_draft_path_get(JLcom/vega/middlebridge/swig/SegmentSplitParam;)Ljava/lang/String;
.end method

.method public static final native SegmentSplitParam_draft_path_set(JLcom/vega/middlebridge/swig/SegmentSplitParam;Ljava/lang/String;)V
.end method

.method public static final native SegmentSplitParam_enable_track_linkage_get(JLcom/vega/middlebridge/swig/SegmentSplitParam;)Z
.end method

.method public static final native SegmentSplitParam_enable_track_linkage_set(JLcom/vega/middlebridge/swig/SegmentSplitParam;Z)V
.end method

.method public static final native SegmentSplitParam_segment_id_get(JLcom/vega/middlebridge/swig/SegmentSplitParam;)Ljava/lang/String;
.end method

.method public static final native SegmentSplitParam_segment_id_set(JLcom/vega/middlebridge/swig/SegmentSplitParam;Ljava/lang/String;)V
.end method

.method public static final native SegmentSplitParam_split_time_get(JLcom/vega/middlebridge/swig/SegmentSplitParam;)J
.end method

.method public static final native SegmentSplitParam_split_time_set(JLcom/vega/middlebridge/swig/SegmentSplitParam;J)V
.end method

.method public static final native delete_SegmentSplitParam(J)V
.end method

.method public static final native new_SegmentSplitParam()J
.end method
