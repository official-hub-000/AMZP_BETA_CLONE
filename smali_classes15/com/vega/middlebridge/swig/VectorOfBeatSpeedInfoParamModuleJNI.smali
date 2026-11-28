.class public Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParamModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native VectorOfBeatSpeedInfoParam_capacity(JLcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;)J
.end method

.method public static final native VectorOfBeatSpeedInfoParam_clear(JLcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;)V
.end method

.method public static final native VectorOfBeatSpeedInfoParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;JLcom/vega/middlebridge/swig/BeatSpeedInfoParam;)V
.end method

.method public static final native VectorOfBeatSpeedInfoParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;IJLcom/vega/middlebridge/swig/BeatSpeedInfoParam;)V
.end method

.method public static final native VectorOfBeatSpeedInfoParam_doGet(JLcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;I)J
.end method

.method public static final native VectorOfBeatSpeedInfoParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;I)J
.end method

.method public static final native VectorOfBeatSpeedInfoParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;II)V
.end method

.method public static final native VectorOfBeatSpeedInfoParam_doSet(JLcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;IJLcom/vega/middlebridge/swig/BeatSpeedInfoParam;)J
.end method

.method public static final native VectorOfBeatSpeedInfoParam_doSize(JLcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;)I
.end method

.method public static final native VectorOfBeatSpeedInfoParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;)Z
.end method

.method public static final native VectorOfBeatSpeedInfoParam_reserve(JLcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;J)V
.end method

.method public static final native delete_VectorOfBeatSpeedInfoParam(J)V
.end method

.method public static final native new_VectorOfBeatSpeedInfoParam()J
.end method
