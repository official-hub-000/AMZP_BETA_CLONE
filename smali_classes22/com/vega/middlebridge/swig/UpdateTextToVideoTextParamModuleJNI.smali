.class public Lcom/vega/middlebridge/swig/UpdateTextToVideoTextParamModuleJNI;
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

.method public static final native UpdateTextToVideoTextParam_SWIGUpcast(J)J
.end method

.method public static final native UpdateTextToVideoTextParam_audio_get(JLcom/vega/middlebridge/swig/UpdateTextToVideoTextParam;)J
.end method

.method public static final native UpdateTextToVideoTextParam_audio_set(JLcom/vega/middlebridge/swig/UpdateTextToVideoTextParam;JLcom/vega/middlebridge/swig/AddTextAudioParam;)V
.end method

.method public static final native UpdateTextToVideoTextParam_line_count_get(JLcom/vega/middlebridge/swig/UpdateTextToVideoTextParam;)I
.end method

.method public static final native UpdateTextToVideoTextParam_line_count_set(JLcom/vega/middlebridge/swig/UpdateTextToVideoTextParam;I)V
.end method

.method public static final native UpdateTextToVideoTextParam_text_get(JLcom/vega/middlebridge/swig/UpdateTextToVideoTextParam;)Ljava/lang/String;
.end method

.method public static final native UpdateTextToVideoTextParam_text_set(JLcom/vega/middlebridge/swig/UpdateTextToVideoTextParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateTextToVideoTextParam_video_get(JLcom/vega/middlebridge/swig/UpdateTextToVideoTextParam;)J
.end method

.method public static final native UpdateTextToVideoTextParam_video_set(JLcom/vega/middlebridge/swig/UpdateTextToVideoTextParam;JLcom/vega/middlebridge/swig/VideoParam;)V
.end method

.method public static final native delete_UpdateTextToVideoTextParam(J)V
.end method

.method public static final native new_UpdateTextToVideoTextParam()J
.end method
