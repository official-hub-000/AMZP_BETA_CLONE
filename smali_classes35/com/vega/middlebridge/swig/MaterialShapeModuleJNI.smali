.class public Lcom/vega/middlebridge/swig/MaterialShapeModuleJNI;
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

.method public static final native MaterialShape_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialShape_getBorderAlpha(JLcom/vega/middlebridge/swig/MaterialShape;)D
.end method

.method public static final native MaterialShape_getBorderColor(JLcom/vega/middlebridge/swig/MaterialShape;)Ljava/lang/String;
.end method

.method public static final native MaterialShape_getBorderLineStyle(JLcom/vega/middlebridge/swig/MaterialShape;)I
.end method

.method public static final native MaterialShape_getBorderWidth(JLcom/vega/middlebridge/swig/MaterialShape;)D
.end method

.method public static final native MaterialShape_getCheckFlag(JLcom/vega/middlebridge/swig/MaterialShape;)I
.end method

.method public static final native MaterialShape_getColor(JLcom/vega/middlebridge/swig/MaterialShape;)Ljava/lang/String;
.end method

.method public static final native MaterialShape_getComboInfo(JLcom/vega/middlebridge/swig/MaterialShape;)J
.end method

.method public static final native MaterialShape_getConstantMaterialId(JLcom/vega/middlebridge/swig/MaterialShape;)Ljava/lang/String;
.end method

.method public static final native MaterialShape_getCustomPoints(JLcom/vega/middlebridge/swig/MaterialShape;)J
.end method

.method public static final native MaterialShape_getCustomPointsIn(JLcom/vega/middlebridge/swig/MaterialShape;)J
.end method

.method public static final native MaterialShape_getCustomPointsOut(JLcom/vega/middlebridge/swig/MaterialShape;)J
.end method

.method public static final native MaterialShape_getEndpointLeftStyle(JLcom/vega/middlebridge/swig/MaterialShape;)I
.end method

.method public static final native MaterialShape_getEndpointRightStyle(JLcom/vega/middlebridge/swig/MaterialShape;)I
.end method

.method public static final native MaterialShape_getFillRenderStyle(JLcom/vega/middlebridge/swig/MaterialShape;)J
.end method

.method public static final native MaterialShape_getGlobalAlpha(JLcom/vega/middlebridge/swig/MaterialShape;)D
.end method

.method public static final native MaterialShape_getLineStyle(JLcom/vega/middlebridge/swig/MaterialShape;)I
.end method

.method public static final native MaterialShape_getName(JLcom/vega/middlebridge/swig/MaterialShape;)Ljava/lang/String;
.end method

.method public static final native MaterialShape_getNodeName(JLcom/vega/middlebridge/swig/MaterialShape;)Ljava/lang/String;
.end method

.method public static final native MaterialShape_getRoundness(JLcom/vega/middlebridge/swig/MaterialShape;)J
.end method

.method public static final native MaterialShape_getShadowAlpha(JLcom/vega/middlebridge/swig/MaterialShape;)D
.end method

.method public static final native MaterialShape_getShadowAmbiguity(JLcom/vega/middlebridge/swig/MaterialShape;)D
.end method

.method public static final native MaterialShape_getShadowAngle(JLcom/vega/middlebridge/swig/MaterialShape;)D
.end method

.method public static final native MaterialShape_getShadowColor(JLcom/vega/middlebridge/swig/MaterialShape;)Ljava/lang/String;
.end method

.method public static final native MaterialShape_getShadowDistance(JLcom/vega/middlebridge/swig/MaterialShape;)D
.end method

.method public static final native MaterialShape_getShapeScale(JLcom/vega/middlebridge/swig/MaterialShape;)J
.end method

.method public static final native MaterialShape_getShapeSize(JLcom/vega/middlebridge/swig/MaterialShape;)J
.end method

.method public static final native MaterialShape_getShapeType(JLcom/vega/middlebridge/swig/MaterialShape;)I
.end method

.method public static final native MaterialShape_resetIsDirty(JLcom/vega/middlebridge/swig/MaterialShape;)V
.end method

.method public static final native delete_MaterialShape(J)V
.end method
