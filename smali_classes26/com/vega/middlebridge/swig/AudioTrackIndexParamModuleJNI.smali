.class public Lcom/vega/middlebridge/swig/AudioTrackIndexParamModuleJNI;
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

.method public static final native AudioTrackIndexParam_SWIGUpcast(J)J
.end method

.method public static final native AudioTrackIndexParam_audio_track_index_get(JLcom/vega/middlebridge/swig/AudioTrackIndexParam;)I
.end method

.method public static final native AudioTrackIndexParam_audio_track_index_set(JLcom/vega/middlebridge/swig/AudioTrackIndexParam;I)V
.end method

.method public static final native AudioTrackIndexParam_seg_ids_get(JLcom/vega/middlebridge/swig/AudioTrackIndexParam;)J
.end method

.method public static final native AudioTrackIndexParam_seg_ids_set(JLcom/vega/middlebridge/swig/AudioTrackIndexParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native delete_AudioTrackIndexParam(J)V
.end method

.method public static final native new_AudioTrackIndexParam()J
.end method
