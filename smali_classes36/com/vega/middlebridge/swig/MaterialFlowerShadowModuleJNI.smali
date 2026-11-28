.class public Lcom/vega/middlebridge/swig/MaterialFlowerShadowModuleJNI;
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

.method public static final native MaterialFlowerShadow_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialFlowerShadow_getAlpha(JLcom/vega/middlebridge/swig/MaterialFlowerShadow;)D
.end method

.method public static final native MaterialFlowerShadow_getAngle(JLcom/vega/middlebridge/swig/MaterialFlowerShadow;)D
.end method

.method public static final native MaterialFlowerShadow_getColor(JLcom/vega/middlebridge/swig/MaterialFlowerShadow;)J
.end method

.method public static final native MaterialFlowerShadow_getDistance(JLcom/vega/middlebridge/swig/MaterialFlowerShadow;)D
.end method

.method public static final native MaterialFlowerShadow_getEnable(JLcom/vega/middlebridge/swig/MaterialFlowerShadow;)Z
.end method

.method public static final native MaterialFlowerShadow_getFeather(JLcom/vega/middlebridge/swig/MaterialFlowerShadow;)D
.end method

.method public static final native MaterialFlowerShadow_getFeatherUseDiffuse(JLcom/vega/middlebridge/swig/MaterialFlowerShadow;)Z
.end method

.method public static final native MaterialFlowerShadow_getNodeName(JLcom/vega/middlebridge/swig/MaterialFlowerShadow;)Ljava/lang/String;
.end method

.method public static final native MaterialFlowerShadow_getStrokes(JLcom/vega/middlebridge/swig/MaterialFlowerShadow;)J
.end method

.method public static final native MaterialFlowerShadow_getThicknessProjectionAngle(JLcom/vega/middlebridge/swig/MaterialFlowerShadow;)D
.end method

.method public static final native MaterialFlowerShadow_getThicknessProjectionDistance(JLcom/vega/middlebridge/swig/MaterialFlowerShadow;)D
.end method

.method public static final native MaterialFlowerShadow_getThicknessProjectionEnable(JLcom/vega/middlebridge/swig/MaterialFlowerShadow;)Z
.end method

.method public static final native MaterialFlowerShadow_resetIsDirty(JLcom/vega/middlebridge/swig/MaterialFlowerShadow;)V
.end method

.method public static final native delete_MaterialFlowerShadow(J)V
.end method
