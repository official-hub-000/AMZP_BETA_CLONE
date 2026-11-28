.class public Lcom/vega/middlebridge/swig/VectorOfMaterialVideoEffectModuleJNI;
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

.method public static final native VectorOfMaterialVideoEffect_capacity(JLcom/vega/middlebridge/swig/VectorOfMaterialVideoEffect;)J
.end method

.method public static final native VectorOfMaterialVideoEffect_clear(JLcom/vega/middlebridge/swig/VectorOfMaterialVideoEffect;)V
.end method

.method public static final native VectorOfMaterialVideoEffect_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfMaterialVideoEffect;JLcom/vega/middlebridge/swig/MaterialVideoEffect;)V
.end method

.method public static final native VectorOfMaterialVideoEffect_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfMaterialVideoEffect;IJLcom/vega/middlebridge/swig/MaterialVideoEffect;)V
.end method

.method public static final native VectorOfMaterialVideoEffect_doGet(JLcom/vega/middlebridge/swig/VectorOfMaterialVideoEffect;I)J
.end method

.method public static final native VectorOfMaterialVideoEffect_doRemove(JLcom/vega/middlebridge/swig/VectorOfMaterialVideoEffect;I)J
.end method

.method public static final native VectorOfMaterialVideoEffect_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfMaterialVideoEffect;II)V
.end method

.method public static final native VectorOfMaterialVideoEffect_doSet(JLcom/vega/middlebridge/swig/VectorOfMaterialVideoEffect;IJLcom/vega/middlebridge/swig/MaterialVideoEffect;)J
.end method

.method public static final native VectorOfMaterialVideoEffect_doSize(JLcom/vega/middlebridge/swig/VectorOfMaterialVideoEffect;)I
.end method

.method public static final native VectorOfMaterialVideoEffect_isEmpty(JLcom/vega/middlebridge/swig/VectorOfMaterialVideoEffect;)Z
.end method

.method public static final native VectorOfMaterialVideoEffect_reserve(JLcom/vega/middlebridge/swig/VectorOfMaterialVideoEffect;J)V
.end method

.method public static final native delete_VectorOfMaterialVideoEffect(J)V
.end method

.method public static final native new_VectorOfMaterialVideoEffect()J
.end method
