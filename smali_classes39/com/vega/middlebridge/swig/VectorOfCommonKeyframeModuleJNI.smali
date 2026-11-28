.class public Lcom/vega/middlebridge/swig/VectorOfCommonKeyframeModuleJNI;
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

.method public static final native VectorOfCommonKeyframe_capacity(JLcom/vega/middlebridge/swig/VectorOfCommonKeyframe;)J
.end method

.method public static final native VectorOfCommonKeyframe_clear(JLcom/vega/middlebridge/swig/VectorOfCommonKeyframe;)V
.end method

.method public static final native VectorOfCommonKeyframe_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfCommonKeyframe;JLcom/vega/middlebridge/swig/CommonKeyframe;)V
.end method

.method public static final native VectorOfCommonKeyframe_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfCommonKeyframe;IJLcom/vega/middlebridge/swig/CommonKeyframe;)V
.end method

.method public static final native VectorOfCommonKeyframe_doGet(JLcom/vega/middlebridge/swig/VectorOfCommonKeyframe;I)J
.end method

.method public static final native VectorOfCommonKeyframe_doRemove(JLcom/vega/middlebridge/swig/VectorOfCommonKeyframe;I)J
.end method

.method public static final native VectorOfCommonKeyframe_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfCommonKeyframe;II)V
.end method

.method public static final native VectorOfCommonKeyframe_doSet(JLcom/vega/middlebridge/swig/VectorOfCommonKeyframe;IJLcom/vega/middlebridge/swig/CommonKeyframe;)J
.end method

.method public static final native VectorOfCommonKeyframe_doSize(JLcom/vega/middlebridge/swig/VectorOfCommonKeyframe;)I
.end method

.method public static final native VectorOfCommonKeyframe_isEmpty(JLcom/vega/middlebridge/swig/VectorOfCommonKeyframe;)Z
.end method

.method public static final native VectorOfCommonKeyframe_reserve(JLcom/vega/middlebridge/swig/VectorOfCommonKeyframe;J)V
.end method

.method public static final native delete_VectorOfCommonKeyframe(J)V
.end method

.method public static final native new_VectorOfCommonKeyframe()J
.end method
