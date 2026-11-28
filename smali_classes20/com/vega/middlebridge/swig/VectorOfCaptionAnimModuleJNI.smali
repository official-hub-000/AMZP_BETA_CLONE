.class public Lcom/vega/middlebridge/swig/VectorOfCaptionAnimModuleJNI;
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

.method public static final native VectorOfCaptionAnim_capacity(JLcom/vega/middlebridge/swig/VectorOfCaptionAnim;)J
.end method

.method public static final native VectorOfCaptionAnim_clear(JLcom/vega/middlebridge/swig/VectorOfCaptionAnim;)V
.end method

.method public static final native VectorOfCaptionAnim_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfCaptionAnim;JLcom/vega/middlebridge/swig/CaptionAnim;)V
.end method

.method public static final native VectorOfCaptionAnim_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfCaptionAnim;IJLcom/vega/middlebridge/swig/CaptionAnim;)V
.end method

.method public static final native VectorOfCaptionAnim_doGet(JLcom/vega/middlebridge/swig/VectorOfCaptionAnim;I)J
.end method

.method public static final native VectorOfCaptionAnim_doRemove(JLcom/vega/middlebridge/swig/VectorOfCaptionAnim;I)J
.end method

.method public static final native VectorOfCaptionAnim_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfCaptionAnim;II)V
.end method

.method public static final native VectorOfCaptionAnim_doSet(JLcom/vega/middlebridge/swig/VectorOfCaptionAnim;IJLcom/vega/middlebridge/swig/CaptionAnim;)J
.end method

.method public static final native VectorOfCaptionAnim_doSize(JLcom/vega/middlebridge/swig/VectorOfCaptionAnim;)I
.end method

.method public static final native VectorOfCaptionAnim_isEmpty(JLcom/vega/middlebridge/swig/VectorOfCaptionAnim;)Z
.end method

.method public static final native VectorOfCaptionAnim_reserve(JLcom/vega/middlebridge/swig/VectorOfCaptionAnim;J)V
.end method

.method public static final native delete_VectorOfCaptionAnim(J)V
.end method

.method public static final native new_VectorOfCaptionAnim()J
.end method
