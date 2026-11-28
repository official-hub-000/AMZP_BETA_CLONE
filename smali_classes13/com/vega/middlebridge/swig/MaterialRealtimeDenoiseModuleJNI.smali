.class public Lcom/vega/middlebridge/swig/MaterialRealtimeDenoiseModuleJNI;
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

.method public static final native MaterialRealtimeDenoise_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialRealtimeDenoise_getDenoiseMode(JLcom/vega/middlebridge/swig/MaterialRealtimeDenoise;)D
.end method

.method public static final native MaterialRealtimeDenoise_getDenoiseRate(JLcom/vega/middlebridge/swig/MaterialRealtimeDenoise;)D
.end method

.method public static final native MaterialRealtimeDenoise_getIsDenoise(JLcom/vega/middlebridge/swig/MaterialRealtimeDenoise;)Z
.end method

.method public static final native MaterialRealtimeDenoise_getIsFromHdSounds(JLcom/vega/middlebridge/swig/MaterialRealtimeDenoise;)Z
.end method

.method public static final native MaterialRealtimeDenoise_getNodeName(JLcom/vega/middlebridge/swig/MaterialRealtimeDenoise;)Ljava/lang/String;
.end method

.method public static final native MaterialRealtimeDenoise_getPath(JLcom/vega/middlebridge/swig/MaterialRealtimeDenoise;)Ljava/lang/String;
.end method

.method public static final native MaterialRealtimeDenoise_getSamiName(JLcom/vega/middlebridge/swig/MaterialRealtimeDenoise;)Ljava/lang/String;
.end method

.method public static final native MaterialRealtimeDenoise_getSamiType(JLcom/vega/middlebridge/swig/MaterialRealtimeDenoise;)I
.end method

.method public static final native MaterialRealtimeDenoise_getSamiVersion(JLcom/vega/middlebridge/swig/MaterialRealtimeDenoise;)Ljava/lang/String;
.end method

.method public static final native delete_MaterialRealtimeDenoise(J)V
.end method
