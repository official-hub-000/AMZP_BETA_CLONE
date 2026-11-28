.class public Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParamModuleJNI;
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

.method public static final native VectorOfAnimMaterialParam_capacity(JLcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;)J
.end method

.method public static final native VectorOfAnimMaterialParam_clear(JLcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;)V
.end method

.method public static final native VectorOfAnimMaterialParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;JLcom/vega/middlebridge/swig/AnimMaterialParam;)V
.end method

.method public static final native VectorOfAnimMaterialParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;IJLcom/vega/middlebridge/swig/AnimMaterialParam;)V
.end method

.method public static final native VectorOfAnimMaterialParam_doGet(JLcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;I)J
.end method

.method public static final native VectorOfAnimMaterialParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;I)J
.end method

.method public static final native VectorOfAnimMaterialParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;II)V
.end method

.method public static final native VectorOfAnimMaterialParam_doSet(JLcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;IJLcom/vega/middlebridge/swig/AnimMaterialParam;)J
.end method

.method public static final native VectorOfAnimMaterialParam_doSize(JLcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;)I
.end method

.method public static final native VectorOfAnimMaterialParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;)Z
.end method

.method public static final native VectorOfAnimMaterialParam_reserve(JLcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;J)V
.end method

.method public static final native delete_VectorOfAnimMaterialParam(J)V
.end method

.method public static final native new_VectorOfAnimMaterialParam()J
.end method
