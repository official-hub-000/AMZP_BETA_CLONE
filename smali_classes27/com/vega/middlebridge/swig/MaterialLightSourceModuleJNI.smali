.class public Lcom/vega/middlebridge/swig/MaterialLightSourceModuleJNI;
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

.method public static final native MaterialLightSource_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialLightSource_getActionObject(JLcom/vega/middlebridge/swig/MaterialLightSource;)I
.end method

.method public static final native MaterialLightSource_getAlpha(JLcom/vega/middlebridge/swig/MaterialLightSource;)D
.end method

.method public static final native MaterialLightSource_getColor(JLcom/vega/middlebridge/swig/MaterialLightSource;)Ljava/lang/String;
.end method

.method public static final native MaterialLightSource_getColorChangedSpeed(JLcom/vega/middlebridge/swig/MaterialLightSource;)D
.end method

.method public static final native MaterialLightSource_getConstantMaterialId(JLcom/vega/middlebridge/swig/MaterialLightSource;)Ljava/lang/String;
.end method

.method public static final native MaterialLightSource_getIntensity(JLcom/vega/middlebridge/swig/MaterialLightSource;)D
.end method

.method public static final native MaterialLightSource_getIntensityChangedSpeed(JLcom/vega/middlebridge/swig/MaterialLightSource;)D
.end method

.method public static final native MaterialLightSource_getLightSourceType(JLcom/vega/middlebridge/swig/MaterialLightSource;)I
.end method

.method public static final native MaterialLightSource_getNodeName(JLcom/vega/middlebridge/swig/MaterialLightSource;)Ljava/lang/String;
.end method

.method public static final native MaterialLightSource_getRadius(JLcom/vega/middlebridge/swig/MaterialLightSource;)D
.end method

.method public static final native MaterialLightSource_getReflectance(JLcom/vega/middlebridge/swig/MaterialLightSource;)D
.end method

.method public static final native MaterialLightSource_getSpecularLightIntensity(JLcom/vega/middlebridge/swig/MaterialLightSource;)D
.end method

.method public static final native MaterialLightSource_getX(JLcom/vega/middlebridge/swig/MaterialLightSource;)D
.end method

.method public static final native MaterialLightSource_getXyChangedSpeed(JLcom/vega/middlebridge/swig/MaterialLightSource;)D
.end method

.method public static final native MaterialLightSource_getY(JLcom/vega/middlebridge/swig/MaterialLightSource;)D
.end method

.method public static final native MaterialLightSource_getZ(JLcom/vega/middlebridge/swig/MaterialLightSource;)D
.end method

.method public static final native delete_MaterialLightSource(J)V
.end method
