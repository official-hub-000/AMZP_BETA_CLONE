.class public Lcom/vega/middlebridge/swig/VectorOfMaterialPluginEffectModuleJNI;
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

.method public static final native VectorOfMaterialPluginEffect_capacity(JLcom/vega/middlebridge/swig/VectorOfMaterialPluginEffect;)J
.end method

.method public static final native VectorOfMaterialPluginEffect_clear(JLcom/vega/middlebridge/swig/VectorOfMaterialPluginEffect;)V
.end method

.method public static final native VectorOfMaterialPluginEffect_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfMaterialPluginEffect;JLcom/vega/middlebridge/swig/MaterialPluginEffect;)V
.end method

.method public static final native VectorOfMaterialPluginEffect_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfMaterialPluginEffect;IJLcom/vega/middlebridge/swig/MaterialPluginEffect;)V
.end method

.method public static final native VectorOfMaterialPluginEffect_doGet(JLcom/vega/middlebridge/swig/VectorOfMaterialPluginEffect;I)J
.end method

.method public static final native VectorOfMaterialPluginEffect_doRemove(JLcom/vega/middlebridge/swig/VectorOfMaterialPluginEffect;I)J
.end method

.method public static final native VectorOfMaterialPluginEffect_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfMaterialPluginEffect;II)V
.end method

.method public static final native VectorOfMaterialPluginEffect_doSet(JLcom/vega/middlebridge/swig/VectorOfMaterialPluginEffect;IJLcom/vega/middlebridge/swig/MaterialPluginEffect;)J
.end method

.method public static final native VectorOfMaterialPluginEffect_doSize(JLcom/vega/middlebridge/swig/VectorOfMaterialPluginEffect;)I
.end method

.method public static final native VectorOfMaterialPluginEffect_isEmpty(JLcom/vega/middlebridge/swig/VectorOfMaterialPluginEffect;)Z
.end method

.method public static final native VectorOfMaterialPluginEffect_reserve(JLcom/vega/middlebridge/swig/VectorOfMaterialPluginEffect;J)V
.end method

.method public static final native delete_VectorOfMaterialPluginEffect(J)V
.end method

.method public static final native new_VectorOfMaterialPluginEffect()J
.end method
