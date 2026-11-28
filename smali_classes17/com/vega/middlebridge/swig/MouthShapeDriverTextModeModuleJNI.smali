.class public Lcom/vega/middlebridge/swig/MouthShapeDriverTextModeModuleJNI;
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

.method public static final native MouthShapeDriverTextMode_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MouthShapeDriverTextMode_getIsCloneTone(JLcom/vega/middlebridge/swig/MouthShapeDriverTextMode;)Z
.end method

.method public static final native MouthShapeDriverTextMode_getNodeName(JLcom/vega/middlebridge/swig/MouthShapeDriverTextMode;)Ljava/lang/String;
.end method

.method public static final native MouthShapeDriverTextMode_getText(JLcom/vega/middlebridge/swig/MouthShapeDriverTextMode;)Ljava/lang/String;
.end method

.method public static final native MouthShapeDriverTextMode_getToneEmotion(JLcom/vega/middlebridge/swig/MouthShapeDriverTextMode;)Ljava/lang/String;
.end method

.method public static final native MouthShapeDriverTextMode_getToneSpeaker(JLcom/vega/middlebridge/swig/MouthShapeDriverTextMode;)Ljava/lang/String;
.end method

.method public static final native MouthShapeDriverTextMode_getToneSpeakerId(JLcom/vega/middlebridge/swig/MouthShapeDriverTextMode;)Ljava/lang/String;
.end method

.method public static final native MouthShapeDriverTextMode_getToneSpeed(JLcom/vega/middlebridge/swig/MouthShapeDriverTextMode;)D
.end method

.method public static final native MouthShapeDriverTextMode_getTtsGenerateScene(JLcom/vega/middlebridge/swig/MouthShapeDriverTextMode;)Ljava/lang/String;
.end method

.method public static final native MouthShapeDriverTextMode_getTtsTaskId(JLcom/vega/middlebridge/swig/MouthShapeDriverTextMode;)Ljava/lang/String;
.end method

.method public static final native delete_MouthShapeDriverTextMode(J)V
.end method
