.class public Lcom/vega/middlebridge/swig/VectorOfCutWordParamModuleJNI;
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

.method public static final native VectorOfCutWordParam_capacity(JLcom/vega/middlebridge/swig/VectorOfCutWordParam;)J
.end method

.method public static final native VectorOfCutWordParam_clear(JLcom/vega/middlebridge/swig/VectorOfCutWordParam;)V
.end method

.method public static final native VectorOfCutWordParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfCutWordParam;JLcom/vega/middlebridge/swig/CutWordParam;)V
.end method

.method public static final native VectorOfCutWordParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfCutWordParam;IJLcom/vega/middlebridge/swig/CutWordParam;)V
.end method

.method public static final native VectorOfCutWordParam_doGet(JLcom/vega/middlebridge/swig/VectorOfCutWordParam;I)J
.end method

.method public static final native VectorOfCutWordParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfCutWordParam;I)J
.end method

.method public static final native VectorOfCutWordParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfCutWordParam;II)V
.end method

.method public static final native VectorOfCutWordParam_doSet(JLcom/vega/middlebridge/swig/VectorOfCutWordParam;IJLcom/vega/middlebridge/swig/CutWordParam;)J
.end method

.method public static final native VectorOfCutWordParam_doSize(JLcom/vega/middlebridge/swig/VectorOfCutWordParam;)I
.end method

.method public static final native VectorOfCutWordParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfCutWordParam;)Z
.end method

.method public static final native VectorOfCutWordParam_reserve(JLcom/vega/middlebridge/swig/VectorOfCutWordParam;J)V
.end method

.method public static final native delete_VectorOfCutWordParam(J)V
.end method

.method public static final native new_VectorOfCutWordParam()J
.end method
