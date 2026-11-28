.class public Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParamModuleJNI;
.super Ljava/lang/Object;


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

.method public static final native VectorOfAddTextAudioParam_capacity(JLcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;)J
.end method

.method public static final native VectorOfAddTextAudioParam_clear(JLcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;)V
.end method

.method public static final native VectorOfAddTextAudioParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;JLcom/vega/middlebridge/swig/AddTextAudioParam;)V
.end method

.method public static final native VectorOfAddTextAudioParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;IJLcom/vega/middlebridge/swig/AddTextAudioParam;)V
.end method

.method public static final native VectorOfAddTextAudioParam_doGet(JLcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;I)J
.end method

.method public static final native VectorOfAddTextAudioParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;I)J
.end method

.method public static final native VectorOfAddTextAudioParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;II)V
.end method

.method public static final native VectorOfAddTextAudioParam_doSet(JLcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;IJLcom/vega/middlebridge/swig/AddTextAudioParam;)J
.end method

.method public static final native VectorOfAddTextAudioParam_doSize(JLcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;)I
.end method

.method public static final native VectorOfAddTextAudioParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;)Z
.end method

.method public static final native VectorOfAddTextAudioParam_reserve(JLcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;J)V
.end method

.method public static final native delete_VectorOfAddTextAudioParam(J)V
.end method

.method public static final native new_VectorOfAddTextAudioParam()J
.end method
