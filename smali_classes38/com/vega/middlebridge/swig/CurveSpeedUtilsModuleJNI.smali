.class public Lcom/vega/middlebridge/swig/CurveSpeedUtilsModuleJNI;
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

.method public static final native CurveSpeedUtils_calcAnotherPointSpeed(JLcom/vega/middlebridge/swig/CurveSpeedUtils;FF)F
.end method

.method public static final native CurveSpeedUtils_create()J
.end method

.method public static final native CurveSpeedUtils_getAveCurveSpeed(JLcom/vega/middlebridge/swig/CurveSpeedUtils;)D
.end method

.method public static final native CurveSpeedUtils_getCurveSpeedWithSeqDelta(JLcom/vega/middlebridge/swig/CurveSpeedUtils;J)D
.end method

.method public static final native CurveSpeedUtils_mapSeqDeltaToTrimDelta(JLcom/vega/middlebridge/swig/CurveSpeedUtils;J)J
.end method

.method public static final native CurveSpeedUtils_mapTrimDeltaToSeqDelta(JLcom/vega/middlebridge/swig/CurveSpeedUtils;J)J
.end method

.method public static final native CurveSpeedUtils_setCurveSpeed(JLcom/vega/middlebridge/swig/CurveSpeedUtils;JLcom/vega/middlebridge/swig/VectorOfFloat;JLcom/vega/middlebridge/swig/VectorOfFloat;)I
.end method

.method public static final native CurveSpeedUtils_setSeqDuration(JLcom/vega/middlebridge/swig/CurveSpeedUtils;J)V
.end method

.method public static final native CurveSpeedUtils_transferTrimPointXtoSeqPointX(JLcom/vega/middlebridge/swig/CurveSpeedUtils;JLcom/vega/middlebridge/swig/VectorOfFloat;JLcom/vega/middlebridge/swig/VectorOfFloat;)J
.end method

.method public static final native delete_CurveSpeedUtils(J)V
.end method
