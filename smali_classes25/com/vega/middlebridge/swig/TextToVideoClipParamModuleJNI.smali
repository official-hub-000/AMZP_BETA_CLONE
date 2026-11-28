.class public Lcom/vega/middlebridge/swig/TextToVideoClipParamModuleJNI;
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

.method public static final native TextToVideoClipParam_SWIGUpcast(J)J
.end method

.method public static final native TextToVideoClipParam_clip_get(JLcom/vega/middlebridge/swig/TextToVideoClipParam;)J
.end method

.method public static final native TextToVideoClipParam_clip_set(JLcom/vega/middlebridge/swig/TextToVideoClipParam;JLcom/vega/middlebridge/swig/ClipParam;)V
.end method

.method public static final native TextToVideoClipParam_type_get(JLcom/vega/middlebridge/swig/TextToVideoClipParam;)I
.end method

.method public static final native TextToVideoClipParam_type_set(JLcom/vega/middlebridge/swig/TextToVideoClipParam;I)V
.end method

.method public static final native delete_TextToVideoClipParam(J)V
.end method

.method public static final native new_TextToVideoClipParam()J
.end method
