.class public Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfoModuleJNI;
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

.method public static final native VectorOfEffectAdjustParamsInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;)J
.end method

.method public static final native VectorOfEffectAdjustParamsInfo_clear(JLcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;)V
.end method

.method public static final native VectorOfEffectAdjustParamsInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;JLcom/vega/middlebridge/swig/EffectAdjustParamsInfo;)V
.end method

.method public static final native VectorOfEffectAdjustParamsInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;IJLcom/vega/middlebridge/swig/EffectAdjustParamsInfo;)V
.end method

.method public static final native VectorOfEffectAdjustParamsInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;I)J
.end method

.method public static final native VectorOfEffectAdjustParamsInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;I)J
.end method

.method public static final native VectorOfEffectAdjustParamsInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;II)V
.end method

.method public static final native VectorOfEffectAdjustParamsInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;IJLcom/vega/middlebridge/swig/EffectAdjustParamsInfo;)J
.end method

.method public static final native VectorOfEffectAdjustParamsInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;)I
.end method

.method public static final native VectorOfEffectAdjustParamsInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;)Z
.end method

.method public static final native VectorOfEffectAdjustParamsInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;J)V
.end method

.method public static final native delete_VectorOfEffectAdjustParamsInfo(J)V
.end method

.method public static final native new_VectorOfEffectAdjustParamsInfo()J
.end method
