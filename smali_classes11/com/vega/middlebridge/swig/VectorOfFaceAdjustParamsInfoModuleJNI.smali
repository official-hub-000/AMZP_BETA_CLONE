.class public Lcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfoModuleJNI;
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

.method public static final native VectorOfFaceAdjustParamsInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;)J
.end method

.method public static final native VectorOfFaceAdjustParamsInfo_clear(JLcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;)V
.end method

.method public static final native VectorOfFaceAdjustParamsInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;JLcom/vega/middlebridge/swig/FaceAdjustParamsInfo;)V
.end method

.method public static final native VectorOfFaceAdjustParamsInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;IJLcom/vega/middlebridge/swig/FaceAdjustParamsInfo;)V
.end method

.method public static final native VectorOfFaceAdjustParamsInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;I)J
.end method

.method public static final native VectorOfFaceAdjustParamsInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;I)J
.end method

.method public static final native VectorOfFaceAdjustParamsInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;II)V
.end method

.method public static final native VectorOfFaceAdjustParamsInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;IJLcom/vega/middlebridge/swig/FaceAdjustParamsInfo;)J
.end method

.method public static final native VectorOfFaceAdjustParamsInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;)I
.end method

.method public static final native VectorOfFaceAdjustParamsInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;)Z
.end method

.method public static final native VectorOfFaceAdjustParamsInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;J)V
.end method

.method public static final native delete_VectorOfFaceAdjustParamsInfo(J)V
.end method

.method public static final native new_VectorOfFaceAdjustParamsInfo()J
.end method
