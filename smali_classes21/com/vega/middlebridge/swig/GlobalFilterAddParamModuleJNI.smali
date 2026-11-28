.class public Lcom/vega/middlebridge/swig/GlobalFilterAddParamModuleJNI;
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

.method public static final native GlobalFilterAddParam_SWIGUpcast(J)J
.end method

.method public static final native GlobalFilterAddParam_filter_get(JLcom/vega/middlebridge/swig/GlobalFilterAddParam;)J
.end method

.method public static final native GlobalFilterAddParam_filter_set(JLcom/vega/middlebridge/swig/GlobalFilterAddParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V
.end method

.method public static final native GlobalFilterAddParam_in_track_types_get(JLcom/vega/middlebridge/swig/GlobalFilterAddParam;)J
.end method

.method public static final native GlobalFilterAddParam_in_track_types_set(JLcom/vega/middlebridge/swig/GlobalFilterAddParam;JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;)V
.end method

.method public static final native GlobalFilterAddParam_need_insert_target_track_get(JLcom/vega/middlebridge/swig/GlobalFilterAddParam;)Z
.end method

.method public static final native GlobalFilterAddParam_need_insert_target_track_set(JLcom/vega/middlebridge/swig/GlobalFilterAddParam;Z)V
.end method

.method public static final native GlobalFilterAddParam_time_range_get(JLcom/vega/middlebridge/swig/GlobalFilterAddParam;)J
.end method

.method public static final native GlobalFilterAddParam_time_range_set(JLcom/vega/middlebridge/swig/GlobalFilterAddParam;JLcom/vega/middlebridge/swig/TimeRangeParam;)V
.end method

.method public static final native GlobalFilterAddParam_track_index_get(JLcom/vega/middlebridge/swig/GlobalFilterAddParam;)I
.end method

.method public static final native GlobalFilterAddParam_track_index_set(JLcom/vega/middlebridge/swig/GlobalFilterAddParam;I)V
.end method

.method public static final native delete_GlobalFilterAddParam(J)V
.end method

.method public static final native new_GlobalFilterAddParam()J
.end method
