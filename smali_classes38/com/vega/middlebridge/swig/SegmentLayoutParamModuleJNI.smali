.class public Lcom/vega/middlebridge/swig/SegmentLayoutParamModuleJNI;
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

.method public static final native SegmentLayoutParam_SWIGUpcast(J)J
.end method

.method public static final native SegmentLayoutParam_enable_get(JLcom/vega/middlebridge/swig/SegmentLayoutParam;)Z
.end method

.method public static final native SegmentLayoutParam_enable_set(JLcom/vega/middlebridge/swig/SegmentLayoutParam;Z)V
.end method

.method public static final native SegmentLayoutParam_horizontal_pos_layout_get(JLcom/vega/middlebridge/swig/SegmentLayoutParam;)I
.end method

.method public static final native SegmentLayoutParam_horizontal_pos_layout_set(JLcom/vega/middlebridge/swig/SegmentLayoutParam;I)V
.end method

.method public static final native SegmentLayoutParam_size_layout_get(JLcom/vega/middlebridge/swig/SegmentLayoutParam;)I
.end method

.method public static final native SegmentLayoutParam_size_layout_set(JLcom/vega/middlebridge/swig/SegmentLayoutParam;I)V
.end method

.method public static final native SegmentLayoutParam_target_follow_get(JLcom/vega/middlebridge/swig/SegmentLayoutParam;)Ljava/lang/String;
.end method

.method public static final native SegmentLayoutParam_target_follow_set(JLcom/vega/middlebridge/swig/SegmentLayoutParam;Ljava/lang/String;)V
.end method

.method public static final native SegmentLayoutParam_vertical_pos_layout_get(JLcom/vega/middlebridge/swig/SegmentLayoutParam;)I
.end method

.method public static final native SegmentLayoutParam_vertical_pos_layout_set(JLcom/vega/middlebridge/swig/SegmentLayoutParam;I)V
.end method

.method public static final native delete_SegmentLayoutParam(J)V
.end method

.method public static final native new_SegmentLayoutParam()J
.end method
