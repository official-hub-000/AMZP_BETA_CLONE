.class public Lcom/vega/middlebridge/swig/MaterialBeatModuleJNI;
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

.method public static final native MaterialBeat_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialBeat_getAiBeats(JLcom/vega/middlebridge/swig/MaterialBeat;)J
.end method

.method public static final native MaterialBeat_getEnableAiBeats(JLcom/vega/middlebridge/swig/MaterialBeat;)Z
.end method

.method public static final native MaterialBeat_getGear(JLcom/vega/middlebridge/swig/MaterialBeat;)I
.end method

.method public static final native MaterialBeat_getGearCount(JLcom/vega/middlebridge/swig/MaterialBeat;)I
.end method

.method public static final native MaterialBeat_getMode(JLcom/vega/middlebridge/swig/MaterialBeat;)I
.end method

.method public static final native MaterialBeat_getNodeName(JLcom/vega/middlebridge/swig/MaterialBeat;)Ljava/lang/String;
.end method

.method public static final native MaterialBeat_getUserBeats(JLcom/vega/middlebridge/swig/MaterialBeat;)J
.end method

.method public static final native MaterialBeat_getUserDeleteAiBeats(JLcom/vega/middlebridge/swig/MaterialBeat;)J
.end method

.method public static final native MaterialBeat_resetIsDirty(JLcom/vega/middlebridge/swig/MaterialBeat;)V
.end method

.method public static final native delete_MaterialBeat(J)V
.end method
