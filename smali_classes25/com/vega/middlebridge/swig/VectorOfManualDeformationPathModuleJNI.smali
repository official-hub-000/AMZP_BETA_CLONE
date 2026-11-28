.class public Lcom/vega/middlebridge/swig/VectorOfManualDeformationPathModuleJNI;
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

.method public static final native VectorOfManualDeformationPath_capacity(JLcom/vega/middlebridge/swig/VectorOfManualDeformationPath;)J
.end method

.method public static final native VectorOfManualDeformationPath_clear(JLcom/vega/middlebridge/swig/VectorOfManualDeformationPath;)V
.end method

.method public static final native VectorOfManualDeformationPath_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfManualDeformationPath;JLcom/vega/middlebridge/swig/ManualDeformationPath;)V
.end method

.method public static final native VectorOfManualDeformationPath_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfManualDeformationPath;IJLcom/vega/middlebridge/swig/ManualDeformationPath;)V
.end method

.method public static final native VectorOfManualDeformationPath_doGet(JLcom/vega/middlebridge/swig/VectorOfManualDeformationPath;I)J
.end method

.method public static final native VectorOfManualDeformationPath_doRemove(JLcom/vega/middlebridge/swig/VectorOfManualDeformationPath;I)J
.end method

.method public static final native VectorOfManualDeformationPath_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfManualDeformationPath;II)V
.end method

.method public static final native VectorOfManualDeformationPath_doSet(JLcom/vega/middlebridge/swig/VectorOfManualDeformationPath;IJLcom/vega/middlebridge/swig/ManualDeformationPath;)J
.end method

.method public static final native VectorOfManualDeformationPath_doSize(JLcom/vega/middlebridge/swig/VectorOfManualDeformationPath;)I
.end method

.method public static final native VectorOfManualDeformationPath_isEmpty(JLcom/vega/middlebridge/swig/VectorOfManualDeformationPath;)Z
.end method

.method public static final native VectorOfManualDeformationPath_reserve(JLcom/vega/middlebridge/swig/VectorOfManualDeformationPath;J)V
.end method

.method public static final native delete_VectorOfManualDeformationPath(J)V
.end method

.method public static final native new_VectorOfManualDeformationPath()J
.end method
