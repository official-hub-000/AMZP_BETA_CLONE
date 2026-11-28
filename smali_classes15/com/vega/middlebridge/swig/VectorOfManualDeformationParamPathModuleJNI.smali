.class public Lcom/vega/middlebridge/swig/VectorOfManualDeformationParamPathModuleJNI;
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

.method public static final native VectorOfManualDeformationParamPath_capacity(JLcom/vega/middlebridge/swig/VectorOfManualDeformationParamPath;)J
.end method

.method public static final native VectorOfManualDeformationParamPath_clear(JLcom/vega/middlebridge/swig/VectorOfManualDeformationParamPath;)V
.end method

.method public static final native VectorOfManualDeformationParamPath_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfManualDeformationParamPath;JLcom/vega/middlebridge/swig/ManualDeformationParamPath;)V
.end method

.method public static final native VectorOfManualDeformationParamPath_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfManualDeformationParamPath;IJLcom/vega/middlebridge/swig/ManualDeformationParamPath;)V
.end method

.method public static final native VectorOfManualDeformationParamPath_doGet(JLcom/vega/middlebridge/swig/VectorOfManualDeformationParamPath;I)J
.end method

.method public static final native VectorOfManualDeformationParamPath_doRemove(JLcom/vega/middlebridge/swig/VectorOfManualDeformationParamPath;I)J
.end method

.method public static final native VectorOfManualDeformationParamPath_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfManualDeformationParamPath;II)V
.end method

.method public static final native VectorOfManualDeformationParamPath_doSet(JLcom/vega/middlebridge/swig/VectorOfManualDeformationParamPath;IJLcom/vega/middlebridge/swig/ManualDeformationParamPath;)J
.end method

.method public static final native VectorOfManualDeformationParamPath_doSize(JLcom/vega/middlebridge/swig/VectorOfManualDeformationParamPath;)I
.end method

.method public static final native VectorOfManualDeformationParamPath_isEmpty(JLcom/vega/middlebridge/swig/VectorOfManualDeformationParamPath;)Z
.end method

.method public static final native VectorOfManualDeformationParamPath_reserve(JLcom/vega/middlebridge/swig/VectorOfManualDeformationParamPath;J)V
.end method

.method public static final native delete_VectorOfManualDeformationParamPath(J)V
.end method

.method public static final native new_VectorOfManualDeformationParamPath()J
.end method
