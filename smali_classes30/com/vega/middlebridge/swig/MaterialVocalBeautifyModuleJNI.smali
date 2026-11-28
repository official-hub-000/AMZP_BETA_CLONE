.class public Lcom/vega/middlebridge/swig/MaterialVocalBeautifyModuleJNI;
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

.method public static final native MaterialVocalBeautify_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialVocalBeautify_getAmbientSoundLevel(JLcom/vega/middlebridge/swig/MaterialVocalBeautify;)I
.end method

.method public static final native MaterialVocalBeautify_getEnable(JLcom/vega/middlebridge/swig/MaterialVocalBeautify;)Z
.end method

.method public static final native MaterialVocalBeautify_getIsFromHdSounds(JLcom/vega/middlebridge/swig/MaterialVocalBeautify;)Z
.end method

.method public static final native MaterialVocalBeautify_getNodeName(JLcom/vega/middlebridge/swig/MaterialVocalBeautify;)Ljava/lang/String;
.end method

.method public static final native MaterialVocalBeautify_getProductionPath(JLcom/vega/middlebridge/swig/MaterialVocalBeautify;)Ljava/lang/String;
.end method

.method public static final native MaterialVocalBeautify_getTimeRange(JLcom/vega/middlebridge/swig/MaterialVocalBeautify;)J
.end method

.method public static final native MaterialVocalBeautify_getVoiceChangeMode(JLcom/vega/middlebridge/swig/MaterialVocalBeautify;)J
.end method

.method public static final native MaterialVocalBeautify_resetIsDirty(JLcom/vega/middlebridge/swig/MaterialVocalBeautify;)V
.end method

.method public static final native delete_MaterialVocalBeautify(J)V
.end method
