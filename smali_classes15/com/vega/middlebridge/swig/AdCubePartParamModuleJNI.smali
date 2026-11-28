.class public Lcom/vega/middlebridge/swig/AdCubePartParamModuleJNI;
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

.method public static final native AdCubePartParam_audioParams_get(JLcom/vega/middlebridge/swig/AdCubePartParam;)J
.end method

.method public static final native AdCubePartParam_audioParams_set(JLcom/vega/middlebridge/swig/AdCubePartParam;JLcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;)V
.end method

.method public static final native AdCubePartParam_recordParams_get(JLcom/vega/middlebridge/swig/AdCubePartParam;)J
.end method

.method public static final native AdCubePartParam_recordParams_set(JLcom/vega/middlebridge/swig/AdCubePartParam;JLcom/vega/middlebridge/swig/VectorOfAddAudioParam;)V
.end method

.method public static final native AdCubePartParam_textParams_get(JLcom/vega/middlebridge/swig/AdCubePartParam;)J
.end method

.method public static final native AdCubePartParam_textParams_set(JLcom/vega/middlebridge/swig/AdCubePartParam;JLcom/vega/middlebridge/swig/VectorOfAddTextParam;)V
.end method

.method public static final native AdCubePartParam_videoParam_get(JLcom/vega/middlebridge/swig/AdCubePartParam;)J
.end method

.method public static final native AdCubePartParam_videoParam_set(JLcom/vega/middlebridge/swig/AdCubePartParam;JLcom/vega/middlebridge/swig/VideoAddParam;)V
.end method

.method public static final native VectorOfAddAudioParam_capacity(JLcom/vega/middlebridge/swig/VectorOfAddAudioParam;)J
.end method

.method public static final native VectorOfAddAudioParam_clear(JLcom/vega/middlebridge/swig/VectorOfAddAudioParam;)V
.end method

.method public static final native VectorOfAddAudioParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAddAudioParam;JLcom/vega/middlebridge/swig/AddAudioParam;)V
.end method

.method public static final native VectorOfAddAudioParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAddAudioParam;IJLcom/vega/middlebridge/swig/AddAudioParam;)V
.end method

.method public static final native VectorOfAddAudioParam_doGet(JLcom/vega/middlebridge/swig/VectorOfAddAudioParam;I)J
.end method

.method public static final native VectorOfAddAudioParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfAddAudioParam;I)J
.end method

.method public static final native VectorOfAddAudioParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAddAudioParam;II)V
.end method

.method public static final native VectorOfAddAudioParam_doSet(JLcom/vega/middlebridge/swig/VectorOfAddAudioParam;IJLcom/vega/middlebridge/swig/AddAudioParam;)J
.end method

.method public static final native VectorOfAddAudioParam_doSize(JLcom/vega/middlebridge/swig/VectorOfAddAudioParam;)I
.end method

.method public static final native VectorOfAddAudioParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAddAudioParam;)Z
.end method

.method public static final native VectorOfAddAudioParam_reserve(JLcom/vega/middlebridge/swig/VectorOfAddAudioParam;J)V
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

.method public static final native VectorOfAddTextParam_capacity(JLcom/vega/middlebridge/swig/VectorOfAddTextParam;)J
.end method

.method public static final native VectorOfAddTextParam_clear(JLcom/vega/middlebridge/swig/VectorOfAddTextParam;)V
.end method

.method public static final native VectorOfAddTextParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAddTextParam;JLcom/vega/middlebridge/swig/AddTextParam;)V
.end method

.method public static final native VectorOfAddTextParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAddTextParam;IJLcom/vega/middlebridge/swig/AddTextParam;)V
.end method

.method public static final native VectorOfAddTextParam_doGet(JLcom/vega/middlebridge/swig/VectorOfAddTextParam;I)J
.end method

.method public static final native VectorOfAddTextParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfAddTextParam;I)J
.end method

.method public static final native VectorOfAddTextParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAddTextParam;II)V
.end method

.method public static final native VectorOfAddTextParam_doSet(JLcom/vega/middlebridge/swig/VectorOfAddTextParam;IJLcom/vega/middlebridge/swig/AddTextParam;)J
.end method

.method public static final native VectorOfAddTextParam_doSize(JLcom/vega/middlebridge/swig/VectorOfAddTextParam;)I
.end method

.method public static final native VectorOfAddTextParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAddTextParam;)Z
.end method

.method public static final native VectorOfAddTextParam_reserve(JLcom/vega/middlebridge/swig/VectorOfAddTextParam;J)V
.end method

.method public static final native delete_AdCubePartParam(J)V
.end method

.method public static final native delete_VectorOfAddAudioParam(J)V
.end method

.method public static final native delete_VectorOfAddTextAudioParam(J)V
.end method

.method public static final native delete_VectorOfAddTextParam(J)V
.end method

.method public static final native new_AdCubePartParam()J
.end method

.method public static final native new_VectorOfAddAudioParam()J
.end method

.method public static final native new_VectorOfAddTextAudioParam()J
.end method

.method public static final native new_VectorOfAddTextParam()J
.end method
