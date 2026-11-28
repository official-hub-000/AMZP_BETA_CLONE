.class public Lcom/vega/middlebridge/swig/MultiSegmentsMoveParamModuleJNI;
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

.method public static final native MultiSegmentsMoveParam_SWIGUpcast(J)J
.end method

.method public static final native MultiSegmentsMoveParam_createGroups_get(JLcom/vega/middlebridge/swig/MultiSegmentsMoveParam;)Z
.end method

.method public static final native MultiSegmentsMoveParam_createGroups_set(JLcom/vega/middlebridge/swig/MultiSegmentsMoveParam;Z)V
.end method

.method public static final native MultiSegmentsMoveParam_segments_get(JLcom/vega/middlebridge/swig/MultiSegmentsMoveParam;)J
.end method

.method public static final native MultiSegmentsMoveParam_segments_set(JLcom/vega/middlebridge/swig/MultiSegmentsMoveParam;JLcom/vega/middlebridge/swig/VectorOfMultiSegmentMoveParam;)V
.end method

.method public static final native delete_MultiSegmentsMoveParam(J)V
.end method

.method public static final native new_MultiSegmentsMoveParam()J
.end method
