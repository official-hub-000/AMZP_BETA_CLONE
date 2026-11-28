.class public Lcom/vega/middlebridge/swig/MultiUpdateTimeRangeParamModuleJNI;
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

.method public static final native MultiUpdateTimeRangeParam_SWIGUpcast(J)J
.end method

.method public static final native MultiUpdateTimeRangeParam_linkage_type_get(JLcom/vega/middlebridge/swig/MultiUpdateTimeRangeParam;)Z
.end method

.method public static final native MultiUpdateTimeRangeParam_linkage_type_set(JLcom/vega/middlebridge/swig/MultiUpdateTimeRangeParam;Z)V
.end method

.method public static final native MultiUpdateTimeRangeParam_segment_infos_get(JLcom/vega/middlebridge/swig/MultiUpdateTimeRangeParam;)J
.end method

.method public static final native MultiUpdateTimeRangeParam_segment_infos_set(JLcom/vega/middlebridge/swig/MultiUpdateTimeRangeParam;JLcom/vega/middlebridge/swig/VectorOfUpdateTimeRangeParam;)V
.end method

.method public static final native delete_MultiUpdateTimeRangeParam(J)V
.end method

.method public static final native new_MultiUpdateTimeRangeParam()J
.end method
