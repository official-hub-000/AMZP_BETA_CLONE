.class public Lcom/vega/middlebridge/swig/VectorOfDoublePairModuleJNI;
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

.method public static final native VectorOfDoublePair_capacity(JLcom/vega/middlebridge/swig/VectorOfDoublePair;)J
.end method

.method public static final native VectorOfDoublePair_clear(JLcom/vega/middlebridge/swig/VectorOfDoublePair;)V
.end method

.method public static final native VectorOfDoublePair_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfDoublePair;JLcom/vega/middlebridge/swig/DoublePair;)V
.end method

.method public static final native VectorOfDoublePair_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfDoublePair;IJLcom/vega/middlebridge/swig/DoublePair;)V
.end method

.method public static final native VectorOfDoublePair_doGet(JLcom/vega/middlebridge/swig/VectorOfDoublePair;I)J
.end method

.method public static final native VectorOfDoublePair_doRemove(JLcom/vega/middlebridge/swig/VectorOfDoublePair;I)J
.end method

.method public static final native VectorOfDoublePair_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfDoublePair;II)V
.end method

.method public static final native VectorOfDoublePair_doSet(JLcom/vega/middlebridge/swig/VectorOfDoublePair;IJLcom/vega/middlebridge/swig/DoublePair;)J
.end method

.method public static final native VectorOfDoublePair_doSize(JLcom/vega/middlebridge/swig/VectorOfDoublePair;)I
.end method

.method public static final native VectorOfDoublePair_isEmpty(JLcom/vega/middlebridge/swig/VectorOfDoublePair;)Z
.end method

.method public static final native VectorOfDoublePair_reserve(JLcom/vega/middlebridge/swig/VectorOfDoublePair;J)V
.end method

.method public static final native delete_VectorOfDoublePair(J)V
.end method

.method public static final native new_VectorOfDoublePair()J
.end method
