.class public Lcom/vega/middlebridge/swig/MaterialSmartRelightModuleJNI;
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

.method public static final native MaterialSmartRelight_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialSmartRelight_getAlbedoAlpha(JLcom/vega/middlebridge/swig/MaterialSmartRelight;)D
.end method

.method public static final native MaterialSmartRelight_getAlbedoColor(JLcom/vega/middlebridge/swig/MaterialSmartRelight;)Ljava/lang/String;
.end method

.method public static final native MaterialSmartRelight_getAlbedoIntensity(JLcom/vega/middlebridge/swig/MaterialSmartRelight;)D
.end method

.method public static final native MaterialSmartRelight_getAlbedoRate(JLcom/vega/middlebridge/swig/MaterialSmartRelight;)D
.end method

.method public static final native MaterialSmartRelight_getCachePath(JLcom/vega/middlebridge/swig/MaterialSmartRelight;)Ljava/lang/String;
.end method

.method public static final native MaterialSmartRelight_getCacheTimeRange(JLcom/vega/middlebridge/swig/MaterialSmartRelight;)J
.end method

.method public static final native MaterialSmartRelight_getCategoryId(JLcom/vega/middlebridge/swig/MaterialSmartRelight;)Ljava/lang/String;
.end method

.method public static final native MaterialSmartRelight_getGlowIntensity(JLcom/vega/middlebridge/swig/MaterialSmartRelight;)D
.end method

.method public static final native MaterialSmartRelight_getIsFromIntelligentQuality(JLcom/vega/middlebridge/swig/MaterialSmartRelight;)Z
.end method

.method public static final native MaterialSmartRelight_getLightMode(JLcom/vega/middlebridge/swig/MaterialSmartRelight;)I
.end method

.method public static final native MaterialSmartRelight_getLightSources(JLcom/vega/middlebridge/swig/MaterialSmartRelight;)J
.end method

.method public static final native MaterialSmartRelight_getMaterialResourceId(JLcom/vega/middlebridge/swig/MaterialSmartRelight;)Ljava/lang/String;
.end method

.method public static final native MaterialSmartRelight_getMaterialSourcePlatform(JLcom/vega/middlebridge/swig/MaterialSmartRelight;)I
.end method

.method public static final native MaterialSmartRelight_getNodeName(JLcom/vega/middlebridge/swig/MaterialSmartRelight;)Ljava/lang/String;
.end method

.method public static final native MaterialSmartRelight_getPresetId(JLcom/vega/middlebridge/swig/MaterialSmartRelight;)Ljava/lang/String;
.end method

.method public static final native MaterialSmartRelight_getResourceId(JLcom/vega/middlebridge/swig/MaterialSmartRelight;)Ljava/lang/String;
.end method

.method public static final native MaterialSmartRelight_getResourceName(JLcom/vega/middlebridge/swig/MaterialSmartRelight;)Ljava/lang/String;
.end method

.method public static final native MaterialSmartRelight_getResourcePath(JLcom/vega/middlebridge/swig/MaterialSmartRelight;)Ljava/lang/String;
.end method

.method public static final native MaterialSmartRelight_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialSmartRelight;)I
.end method

.method public static final native MaterialSmartRelight_resetIsDirty(JLcom/vega/middlebridge/swig/MaterialSmartRelight;)V
.end method

.method public static final native delete_MaterialSmartRelight(J)V
.end method
