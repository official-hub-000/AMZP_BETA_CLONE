.class public Lcom/vega/middlebridge/swig/VectorOfKeyframeEffectModuleJNI;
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

.method public static final native VectorOfKeyframeEffect_capacity(JLcom/vega/middlebridge/swig/VectorOfKeyframeEffect;)J
.end method

.method public static final native VectorOfKeyframeEffect_clear(JLcom/vega/middlebridge/swig/VectorOfKeyframeEffect;)V
.end method

.method public static final native VectorOfKeyframeEffect_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfKeyframeEffect;JLcom/vega/middlebridge/swig/KeyframeEffect;)V
.end method

.method public static final native VectorOfKeyframeEffect_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfKeyframeEffect;IJLcom/vega/middlebridge/swig/KeyframeEffect;)V
.end method

.method public static final native VectorOfKeyframeEffect_doGet(JLcom/vega/middlebridge/swig/VectorOfKeyframeEffect;I)J
.end method

.method public static final native VectorOfKeyframeEffect_doRemove(JLcom/vega/middlebridge/swig/VectorOfKeyframeEffect;I)J
.end method

.method public static final native VectorOfKeyframeEffect_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfKeyframeEffect;II)V
.end method

.method public static final native VectorOfKeyframeEffect_doSet(JLcom/vega/middlebridge/swig/VectorOfKeyframeEffect;IJLcom/vega/middlebridge/swig/KeyframeEffect;)J
.end method

.method public static final native VectorOfKeyframeEffect_doSize(JLcom/vega/middlebridge/swig/VectorOfKeyframeEffect;)I
.end method

.method public static final native VectorOfKeyframeEffect_isEmpty(JLcom/vega/middlebridge/swig/VectorOfKeyframeEffect;)Z
.end method

.method public static final native VectorOfKeyframeEffect_reserve(JLcom/vega/middlebridge/swig/VectorOfKeyframeEffect;J)V
.end method

.method public static final native delete_VectorOfKeyframeEffect(J)V
.end method

.method public static final native new_VectorOfKeyframeEffect()J
.end method
