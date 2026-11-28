.class public Lcom/vega/middlebridge/swig/VectorOfGraphPointParamModuleJNI;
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

.method public static final native VectorOfGraphPointParam_capacity(JLcom/vega/middlebridge/swig/VectorOfGraphPointParam;)J
.end method

.method public static final native VectorOfGraphPointParam_clear(JLcom/vega/middlebridge/swig/VectorOfGraphPointParam;)V
.end method

.method public static final native VectorOfGraphPointParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfGraphPointParam;JLcom/vega/middlebridge/swig/GraphPointParam;)V
.end method

.method public static final native VectorOfGraphPointParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfGraphPointParam;IJLcom/vega/middlebridge/swig/GraphPointParam;)V
.end method

.method public static final native VectorOfGraphPointParam_doGet(JLcom/vega/middlebridge/swig/VectorOfGraphPointParam;I)J
.end method

.method public static final native VectorOfGraphPointParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfGraphPointParam;I)J
.end method

.method public static final native VectorOfGraphPointParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfGraphPointParam;II)V
.end method

.method public static final native VectorOfGraphPointParam_doSet(JLcom/vega/middlebridge/swig/VectorOfGraphPointParam;IJLcom/vega/middlebridge/swig/GraphPointParam;)J
.end method

.method public static final native VectorOfGraphPointParam_doSize(JLcom/vega/middlebridge/swig/VectorOfGraphPointParam;)I
.end method

.method public static final native VectorOfGraphPointParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfGraphPointParam;)Z
.end method

.method public static final native VectorOfGraphPointParam_reserve(JLcom/vega/middlebridge/swig/VectorOfGraphPointParam;J)V
.end method

.method public static final native delete_VectorOfGraphPointParam(J)V
.end method

.method public static final native new_VectorOfGraphPointParam()J
.end method
