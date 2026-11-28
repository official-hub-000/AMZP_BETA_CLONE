.class public Lcom/vega/middlebridge/swig/VectorOfMaterialAudioEffectModuleJNI;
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

.method public static final native VectorOfMaterialAudioEffect_capacity(JLcom/vega/middlebridge/swig/VectorOfMaterialAudioEffect;)J
.end method

.method public static final native VectorOfMaterialAudioEffect_clear(JLcom/vega/middlebridge/swig/VectorOfMaterialAudioEffect;)V
.end method

.method public static final native VectorOfMaterialAudioEffect_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfMaterialAudioEffect;JLcom/vega/middlebridge/swig/MaterialAudioEffect;)V
.end method

.method public static final native VectorOfMaterialAudioEffect_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfMaterialAudioEffect;IJLcom/vega/middlebridge/swig/MaterialAudioEffect;)V
.end method

.method public static final native VectorOfMaterialAudioEffect_doGet(JLcom/vega/middlebridge/swig/VectorOfMaterialAudioEffect;I)J
.end method

.method public static final native VectorOfMaterialAudioEffect_doRemove(JLcom/vega/middlebridge/swig/VectorOfMaterialAudioEffect;I)J
.end method

.method public static final native VectorOfMaterialAudioEffect_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfMaterialAudioEffect;II)V
.end method

.method public static final native VectorOfMaterialAudioEffect_doSet(JLcom/vega/middlebridge/swig/VectorOfMaterialAudioEffect;IJLcom/vega/middlebridge/swig/MaterialAudioEffect;)J
.end method

.method public static final native VectorOfMaterialAudioEffect_doSize(JLcom/vega/middlebridge/swig/VectorOfMaterialAudioEffect;)I
.end method

.method public static final native VectorOfMaterialAudioEffect_isEmpty(JLcom/vega/middlebridge/swig/VectorOfMaterialAudioEffect;)Z
.end method

.method public static final native VectorOfMaterialAudioEffect_reserve(JLcom/vega/middlebridge/swig/VectorOfMaterialAudioEffect;J)V
.end method

.method public static final native delete_VectorOfMaterialAudioEffect(J)V
.end method

.method public static final native new_VectorOfMaterialAudioEffect()J
.end method
