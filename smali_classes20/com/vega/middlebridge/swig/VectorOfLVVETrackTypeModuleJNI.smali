.class public Lcom/vega/middlebridge/swig/VectorOfLVVETrackTypeModuleJNI;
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

.method public static final native VectorOfLVVETrackType_capacity(JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;)J
.end method

.method public static final native VectorOfLVVETrackType_clear(JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;)V
.end method

.method public static final native VectorOfLVVETrackType_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;I)V
.end method

.method public static final native VectorOfLVVETrackType_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;II)V
.end method

.method public static final native VectorOfLVVETrackType_doGet(JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;I)I
.end method

.method public static final native VectorOfLVVETrackType_doRemove(JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;I)I
.end method

.method public static final native VectorOfLVVETrackType_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;II)V
.end method

.method public static final native VectorOfLVVETrackType_doSet(JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;II)I
.end method

.method public static final native VectorOfLVVETrackType_doSize(JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;)I
.end method

.method public static final native VectorOfLVVETrackType_isEmpty(JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;)Z
.end method

.method public static final native VectorOfLVVETrackType_reserve(JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;J)V
.end method

.method public static final native delete_VectorOfLVVETrackType(J)V
.end method

.method public static final native new_VectorOfLVVETrackType()J
.end method
