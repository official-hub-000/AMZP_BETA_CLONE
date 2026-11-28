.class public Lcom/vega/middlebridge/swig/VectorOfTextToVideoClipParamModuleJNI;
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

.method public static final native VectorOfTextToVideoClipParam_capacity(JLcom/vega/middlebridge/swig/VectorOfTextToVideoClipParam;)J
.end method

.method public static final native VectorOfTextToVideoClipParam_clear(JLcom/vega/middlebridge/swig/VectorOfTextToVideoClipParam;)V
.end method

.method public static final native VectorOfTextToVideoClipParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfTextToVideoClipParam;JLcom/vega/middlebridge/swig/TextToVideoClipParam;)V
.end method

.method public static final native VectorOfTextToVideoClipParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfTextToVideoClipParam;IJLcom/vega/middlebridge/swig/TextToVideoClipParam;)V
.end method

.method public static final native VectorOfTextToVideoClipParam_doGet(JLcom/vega/middlebridge/swig/VectorOfTextToVideoClipParam;I)J
.end method

.method public static final native VectorOfTextToVideoClipParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfTextToVideoClipParam;I)J
.end method

.method public static final native VectorOfTextToVideoClipParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfTextToVideoClipParam;II)V
.end method

.method public static final native VectorOfTextToVideoClipParam_doSet(JLcom/vega/middlebridge/swig/VectorOfTextToVideoClipParam;IJLcom/vega/middlebridge/swig/TextToVideoClipParam;)J
.end method

.method public static final native VectorOfTextToVideoClipParam_doSize(JLcom/vega/middlebridge/swig/VectorOfTextToVideoClipParam;)I
.end method

.method public static final native VectorOfTextToVideoClipParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfTextToVideoClipParam;)Z
.end method

.method public static final native VectorOfTextToVideoClipParam_reserve(JLcom/vega/middlebridge/swig/VectorOfTextToVideoClipParam;J)V
.end method

.method public static final native delete_VectorOfTextToVideoClipParam(J)V
.end method

.method public static final native new_VectorOfTextToVideoClipParam()J
.end method
