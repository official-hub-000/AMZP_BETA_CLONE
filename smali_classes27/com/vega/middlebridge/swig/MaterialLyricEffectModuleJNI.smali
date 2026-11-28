.class public Lcom/vega/middlebridge/swig/MaterialLyricEffectModuleJNI;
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

.method public static final native MaterialLyricEffect_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialLyricEffect_getBackgroundEffects(JLcom/vega/middlebridge/swig/MaterialLyricEffect;)J
.end method

.method public static final native MaterialLyricEffect_getCanvasConfig(JLcom/vega/middlebridge/swig/MaterialLyricEffect;)J
.end method

.method public static final native MaterialLyricEffect_getColorSpace(JLcom/vega/middlebridge/swig/MaterialLyricEffect;)I
.end method

.method public static final native MaterialLyricEffect_getFps(JLcom/vega/middlebridge/swig/MaterialLyricEffect;)D
.end method

.method public static final native MaterialLyricEffect_getLyricCanvasBlend(JLcom/vega/middlebridge/swig/MaterialLyricEffect;)J
.end method

.method public static final native MaterialLyricEffect_getLyricCanvasColor(JLcom/vega/middlebridge/swig/MaterialLyricEffect;)J
.end method

.method public static final native MaterialLyricEffect_getLyricGroupId(JLcom/vega/middlebridge/swig/MaterialLyricEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialLyricEffect_getMaterialSaveMode(JLcom/vega/middlebridge/swig/MaterialLyricEffect;)I
.end method

.method public static final native MaterialLyricEffect_getMaxStickerTrackId(JLcom/vega/middlebridge/swig/MaterialLyricEffect;)I
.end method

.method public static final native MaterialLyricEffect_getMixedTrackModeOn(JLcom/vega/middlebridge/swig/MaterialLyricEffect;)Z
.end method

.method public static final native MaterialLyricEffect_getMotionBlurPath(JLcom/vega/middlebridge/swig/MaterialLyricEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialLyricEffect_getNodeName(JLcom/vega/middlebridge/swig/MaterialLyricEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialLyricEffect_getRenderIndex(JLcom/vega/middlebridge/swig/MaterialLyricEffect;)I
.end method

.method public static final native MaterialLyricEffect_getRenderIndexTrackModeOn(JLcom/vega/middlebridge/swig/MaterialLyricEffect;)Z
.end method

.method public static final native MaterialLyricEffect_getSourceFrom(JLcom/vega/middlebridge/swig/MaterialLyricEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialLyricEffect_getStickers(JLcom/vega/middlebridge/swig/MaterialLyricEffect;)J
.end method

.method public static final native MaterialLyricEffect_getVideoAnimations(JLcom/vega/middlebridge/swig/MaterialLyricEffect;)J
.end method

.method public static final native MaterialLyricEffect_getVideoCapacity(JLcom/vega/middlebridge/swig/MaterialLyricEffect;)J
.end method

.method public static final native MaterialLyricEffect_getVideoEffects(JLcom/vega/middlebridge/swig/MaterialLyricEffect;)J
.end method

.method public static final native MaterialLyricEffect_resetIsDirty(JLcom/vega/middlebridge/swig/MaterialLyricEffect;)V
.end method

.method public static final native delete_MaterialLyricEffect(J)V
.end method
