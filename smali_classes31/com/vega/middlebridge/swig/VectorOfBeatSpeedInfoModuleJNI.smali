.class public Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoModuleJNI;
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

.method public static final native VectorOfBeatSpeedInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfBeatSpeedInfo;)J
.end method

.method public static final native VectorOfBeatSpeedInfo_clear(JLcom/vega/middlebridge/swig/VectorOfBeatSpeedInfo;)V
.end method

.method public static final native VectorOfBeatSpeedInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfBeatSpeedInfo;JLcom/vega/middlebridge/swig/BeatSpeedInfo;)V
.end method

.method public static final native VectorOfBeatSpeedInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfBeatSpeedInfo;IJLcom/vega/middlebridge/swig/BeatSpeedInfo;)V
.end method

.method public static final native VectorOfBeatSpeedInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfBeatSpeedInfo;I)J
.end method

.method public static final native VectorOfBeatSpeedInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfBeatSpeedInfo;I)J
.end method

.method public static final native VectorOfBeatSpeedInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfBeatSpeedInfo;II)V
.end method

.method public static final native VectorOfBeatSpeedInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfBeatSpeedInfo;IJLcom/vega/middlebridge/swig/BeatSpeedInfo;)J
.end method

.method public static final native VectorOfBeatSpeedInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfBeatSpeedInfo;)I
.end method

.method public static final native VectorOfBeatSpeedInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfBeatSpeedInfo;)Z
.end method

.method public static final native VectorOfBeatSpeedInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfBeatSpeedInfo;J)V
.end method

.method public static final native delete_VectorOfBeatSpeedInfo(J)V
.end method

.method public static final native new_VectorOfBeatSpeedInfo()J
.end method
