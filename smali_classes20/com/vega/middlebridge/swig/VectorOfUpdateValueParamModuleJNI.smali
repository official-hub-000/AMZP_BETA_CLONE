.class public Lcom/vega/middlebridge/swig/VectorOfUpdateValueParamModuleJNI;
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

.method public static final native VectorOfUpdateValueParam_capacity(JLcom/vega/middlebridge/swig/VectorOfUpdateValueParam;)J
.end method

.method public static final native VectorOfUpdateValueParam_clear(JLcom/vega/middlebridge/swig/VectorOfUpdateValueParam;)V
.end method

.method public static final native VectorOfUpdateValueParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfUpdateValueParam;JLcom/vega/middlebridge/swig/UpdateValueParam;)V
.end method

.method public static final native VectorOfUpdateValueParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfUpdateValueParam;IJLcom/vega/middlebridge/swig/UpdateValueParam;)V
.end method

.method public static final native VectorOfUpdateValueParam_doGet(JLcom/vega/middlebridge/swig/VectorOfUpdateValueParam;I)J
.end method

.method public static final native VectorOfUpdateValueParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfUpdateValueParam;I)J
.end method

.method public static final native VectorOfUpdateValueParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfUpdateValueParam;II)V
.end method

.method public static final native VectorOfUpdateValueParam_doSet(JLcom/vega/middlebridge/swig/VectorOfUpdateValueParam;IJLcom/vega/middlebridge/swig/UpdateValueParam;)J
.end method

.method public static final native VectorOfUpdateValueParam_doSize(JLcom/vega/middlebridge/swig/VectorOfUpdateValueParam;)I
.end method

.method public static final native VectorOfUpdateValueParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfUpdateValueParam;)Z
.end method

.method public static final native VectorOfUpdateValueParam_reserve(JLcom/vega/middlebridge/swig/VectorOfUpdateValueParam;J)V
.end method

.method public static final native delete_VectorOfUpdateValueParam(J)V
.end method

.method public static final native new_VectorOfUpdateValueParam()J
.end method
