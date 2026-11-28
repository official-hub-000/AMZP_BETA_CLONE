.class public Lcom/vega/middlebridge/swig/AiBeatsModuleJNI;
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

.method public static final native AiBeats_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AiBeats_getBeatSpeedInfos(JLcom/vega/middlebridge/swig/AiBeats;)J
.end method

.method public static final native AiBeats_getBeatsPath(JLcom/vega/middlebridge/swig/AiBeats;)Ljava/lang/String;
.end method

.method public static final native AiBeats_getBeatsUrl(JLcom/vega/middlebridge/swig/AiBeats;)Ljava/lang/String;
.end method

.method public static final native AiBeats_getMelodyPath(JLcom/vega/middlebridge/swig/AiBeats;)Ljava/lang/String;
.end method

.method public static final native AiBeats_getMelodyPercents(JLcom/vega/middlebridge/swig/AiBeats;)J
.end method

.method public static final native AiBeats_getMelodyUrl(JLcom/vega/middlebridge/swig/AiBeats;)Ljava/lang/String;
.end method

.method public static final native AiBeats_getNodeName(JLcom/vega/middlebridge/swig/AiBeats;)Ljava/lang/String;
.end method

.method public static final native AiBeats_resetIsDirty(JLcom/vega/middlebridge/swig/AiBeats;)V
.end method

.method public static final native delete_AiBeats(J)V
.end method
