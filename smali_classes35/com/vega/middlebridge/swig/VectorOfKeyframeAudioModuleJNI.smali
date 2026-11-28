.class public Lcom/vega/middlebridge/swig/VectorOfKeyframeAudioModuleJNI;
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

.method public static final native VectorOfKeyframeAudio_capacity(JLcom/vega/middlebridge/swig/VectorOfKeyframeAudio;)J
.end method

.method public static final native VectorOfKeyframeAudio_clear(JLcom/vega/middlebridge/swig/VectorOfKeyframeAudio;)V
.end method

.method public static final native VectorOfKeyframeAudio_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfKeyframeAudio;JLcom/vega/middlebridge/swig/KeyframeAudio;)V
.end method

.method public static final native VectorOfKeyframeAudio_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfKeyframeAudio;IJLcom/vega/middlebridge/swig/KeyframeAudio;)V
.end method

.method public static final native VectorOfKeyframeAudio_doGet(JLcom/vega/middlebridge/swig/VectorOfKeyframeAudio;I)J
.end method

.method public static final native VectorOfKeyframeAudio_doRemove(JLcom/vega/middlebridge/swig/VectorOfKeyframeAudio;I)J
.end method

.method public static final native VectorOfKeyframeAudio_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfKeyframeAudio;II)V
.end method

.method public static final native VectorOfKeyframeAudio_doSet(JLcom/vega/middlebridge/swig/VectorOfKeyframeAudio;IJLcom/vega/middlebridge/swig/KeyframeAudio;)J
.end method

.method public static final native VectorOfKeyframeAudio_doSize(JLcom/vega/middlebridge/swig/VectorOfKeyframeAudio;)I
.end method

.method public static final native VectorOfKeyframeAudio_isEmpty(JLcom/vega/middlebridge/swig/VectorOfKeyframeAudio;)Z
.end method

.method public static final native VectorOfKeyframeAudio_reserve(JLcom/vega/middlebridge/swig/VectorOfKeyframeAudio;J)V
.end method

.method public static final native delete_VectorOfKeyframeAudio(J)V
.end method

.method public static final native new_VectorOfKeyframeAudio()J
.end method
