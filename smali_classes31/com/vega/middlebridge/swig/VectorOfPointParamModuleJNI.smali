.class public Lcom/vega/middlebridge/swig/VectorOfPointParamModuleJNI;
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

.method public static final native VectorOfPointParam_capacity(JLcom/vega/middlebridge/swig/VectorOfPointParam;)J
.end method

.method public static final native VectorOfPointParam_clear(JLcom/vega/middlebridge/swig/VectorOfPointParam;)V
.end method

.method public static final native VectorOfPointParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfPointParam;JLcom/vega/middlebridge/swig/PointParam;)V
.end method

.method public static final native VectorOfPointParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfPointParam;IJLcom/vega/middlebridge/swig/PointParam;)V
.end method

.method public static final native VectorOfPointParam_doGet(JLcom/vega/middlebridge/swig/VectorOfPointParam;I)J
.end method

.method public static final native VectorOfPointParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfPointParam;I)J
.end method

.method public static final native VectorOfPointParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfPointParam;II)V
.end method

.method public static final native VectorOfPointParam_doSet(JLcom/vega/middlebridge/swig/VectorOfPointParam;IJLcom/vega/middlebridge/swig/PointParam;)J
.end method

.method public static final native VectorOfPointParam_doSize(JLcom/vega/middlebridge/swig/VectorOfPointParam;)I
.end method

.method public static final native VectorOfPointParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfPointParam;)Z
.end method

.method public static final native VectorOfPointParam_reserve(JLcom/vega/middlebridge/swig/VectorOfPointParam;J)V
.end method

.method public static final native delete_VectorOfPointParam(J)V
.end method

.method public static final native new_VectorOfPointParam()J
.end method
