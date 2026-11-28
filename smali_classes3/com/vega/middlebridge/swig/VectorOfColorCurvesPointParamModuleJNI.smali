.class public Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParamModuleJNI;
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

.method public static final native VectorOfColorCurvesPointParam_capacity(JLcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;)J
.end method

.method public static final native VectorOfColorCurvesPointParam_clear(JLcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;)V
.end method

.method public static final native VectorOfColorCurvesPointParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;JLcom/vega/middlebridge/swig/ColorCurvesPointParam;)V
.end method

.method public static final native VectorOfColorCurvesPointParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;IJLcom/vega/middlebridge/swig/ColorCurvesPointParam;)V
.end method

.method public static final native VectorOfColorCurvesPointParam_doGet(JLcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;I)J
.end method

.method public static final native VectorOfColorCurvesPointParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;I)J
.end method

.method public static final native VectorOfColorCurvesPointParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;II)V
.end method

.method public static final native VectorOfColorCurvesPointParam_doSet(JLcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;IJLcom/vega/middlebridge/swig/ColorCurvesPointParam;)J
.end method

.method public static final native VectorOfColorCurvesPointParam_doSize(JLcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;)I
.end method

.method public static final native VectorOfColorCurvesPointParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;)Z
.end method

.method public static final native VectorOfColorCurvesPointParam_reserve(JLcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;J)V
.end method

.method public static final native delete_VectorOfColorCurvesPointParam(J)V
.end method

.method public static final native new_VectorOfColorCurvesPointParam()J
.end method
