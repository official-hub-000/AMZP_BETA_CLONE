.class public Lcom/vega/middlebridge/swig/VectorOfNonTextBindEffectInfoModuleJNI;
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

.method public static final native VectorOfNonTextBindEffectInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfNonTextBindEffectInfo;)J
.end method

.method public static final native VectorOfNonTextBindEffectInfo_clear(JLcom/vega/middlebridge/swig/VectorOfNonTextBindEffectInfo;)V
.end method

.method public static final native VectorOfNonTextBindEffectInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfNonTextBindEffectInfo;JLcom/vega/middlebridge/swig/NonTextBindEffectInfo;)V
.end method

.method public static final native VectorOfNonTextBindEffectInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfNonTextBindEffectInfo;IJLcom/vega/middlebridge/swig/NonTextBindEffectInfo;)V
.end method

.method public static final native VectorOfNonTextBindEffectInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfNonTextBindEffectInfo;I)J
.end method

.method public static final native VectorOfNonTextBindEffectInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfNonTextBindEffectInfo;I)J
.end method

.method public static final native VectorOfNonTextBindEffectInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfNonTextBindEffectInfo;II)V
.end method

.method public static final native VectorOfNonTextBindEffectInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfNonTextBindEffectInfo;IJLcom/vega/middlebridge/swig/NonTextBindEffectInfo;)J
.end method

.method public static final native VectorOfNonTextBindEffectInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfNonTextBindEffectInfo;)I
.end method

.method public static final native VectorOfNonTextBindEffectInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfNonTextBindEffectInfo;)Z
.end method

.method public static final native VectorOfNonTextBindEffectInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfNonTextBindEffectInfo;J)V
.end method

.method public static final native delete_VectorOfNonTextBindEffectInfo(J)V
.end method

.method public static final native new_VectorOfNonTextBindEffectInfo()J
.end method
