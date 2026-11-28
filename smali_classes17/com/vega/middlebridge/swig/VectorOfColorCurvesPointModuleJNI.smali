.class public Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointModuleJNI;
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

.method public static final native VectorOfColorCurvesPoint_capacity(JLcom/vega/middlebridge/swig/VectorOfColorCurvesPoint;)J
.end method

.method public static final native VectorOfColorCurvesPoint_clear(JLcom/vega/middlebridge/swig/VectorOfColorCurvesPoint;)V
.end method

.method public static final native VectorOfColorCurvesPoint_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfColorCurvesPoint;JLcom/vega/middlebridge/swig/ColorCurvesPoint;)V
.end method

.method public static final native VectorOfColorCurvesPoint_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfColorCurvesPoint;IJLcom/vega/middlebridge/swig/ColorCurvesPoint;)V
.end method

.method public static final native VectorOfColorCurvesPoint_doGet(JLcom/vega/middlebridge/swig/VectorOfColorCurvesPoint;I)J
.end method

.method public static final native VectorOfColorCurvesPoint_doRemove(JLcom/vega/middlebridge/swig/VectorOfColorCurvesPoint;I)J
.end method

.method public static final native VectorOfColorCurvesPoint_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfColorCurvesPoint;II)V
.end method

.method public static final native VectorOfColorCurvesPoint_doSet(JLcom/vega/middlebridge/swig/VectorOfColorCurvesPoint;IJLcom/vega/middlebridge/swig/ColorCurvesPoint;)J
.end method

.method public static final native VectorOfColorCurvesPoint_doSize(JLcom/vega/middlebridge/swig/VectorOfColorCurvesPoint;)I
.end method

.method public static final native VectorOfColorCurvesPoint_isEmpty(JLcom/vega/middlebridge/swig/VectorOfColorCurvesPoint;)Z
.end method

.method public static final native VectorOfColorCurvesPoint_reserve(JLcom/vega/middlebridge/swig/VectorOfColorCurvesPoint;J)V
.end method

.method public static final native delete_VectorOfColorCurvesPoint(J)V
.end method

.method public static final native new_VectorOfColorCurvesPoint()J
.end method
