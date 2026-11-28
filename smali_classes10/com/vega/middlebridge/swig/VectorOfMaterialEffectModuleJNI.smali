.class public Lcom/vega/middlebridge/swig/VectorOfMaterialEffectModuleJNI;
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

.method public static final native VectorOfMaterialEffect_capacity(JLcom/vega/middlebridge/swig/VectorOfMaterialEffect;)J
.end method

.method public static final native VectorOfMaterialEffect_clear(JLcom/vega/middlebridge/swig/VectorOfMaterialEffect;)V
.end method

.method public static final native VectorOfMaterialEffect_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfMaterialEffect;JLcom/vega/middlebridge/swig/MaterialEffect;)V
.end method

.method public static final native VectorOfMaterialEffect_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfMaterialEffect;IJLcom/vega/middlebridge/swig/MaterialEffect;)V
.end method

.method public static final native VectorOfMaterialEffect_doGet(JLcom/vega/middlebridge/swig/VectorOfMaterialEffect;I)J
.end method

.method public static final native VectorOfMaterialEffect_doRemove(JLcom/vega/middlebridge/swig/VectorOfMaterialEffect;I)J
.end method

.method public static final native VectorOfMaterialEffect_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfMaterialEffect;II)V
.end method

.method public static final native VectorOfMaterialEffect_doSet(JLcom/vega/middlebridge/swig/VectorOfMaterialEffect;IJLcom/vega/middlebridge/swig/MaterialEffect;)J
.end method

.method public static final native VectorOfMaterialEffect_doSize(JLcom/vega/middlebridge/swig/VectorOfMaterialEffect;)I
.end method

.method public static final native VectorOfMaterialEffect_isEmpty(JLcom/vega/middlebridge/swig/VectorOfMaterialEffect;)Z
.end method

.method public static final native VectorOfMaterialEffect_reserve(JLcom/vega/middlebridge/swig/VectorOfMaterialEffect;J)V
.end method

.method public static final native delete_VectorOfMaterialEffect(J)V
.end method

.method public static final native new_VectorOfMaterialEffect()J
.end method
