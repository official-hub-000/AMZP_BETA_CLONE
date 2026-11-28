.class public Lcom/vega/middlebridge/swig/MaterialVideoShadowModuleJNI;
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

.method public static final native MaterialVideoShadow_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialVideoShadow_getAlpha(JLcom/vega/middlebridge/swig/MaterialVideoShadow;)D
.end method

.method public static final native MaterialVideoShadow_getAmbiguity(JLcom/vega/middlebridge/swig/MaterialVideoShadow;)D
.end method

.method public static final native MaterialVideoShadow_getAngle(JLcom/vega/middlebridge/swig/MaterialVideoShadow;)D
.end method

.method public static final native MaterialVideoShadow_getColor(JLcom/vega/middlebridge/swig/MaterialVideoShadow;)Ljava/lang/String;
.end method

.method public static final native MaterialVideoShadow_getDistance(JLcom/vega/middlebridge/swig/MaterialVideoShadow;)D
.end method

.method public static final native MaterialVideoShadow_getEnableVideoShadow(JLcom/vega/middlebridge/swig/MaterialVideoShadow;)Z
.end method

.method public static final native MaterialVideoShadow_getNodeName(JLcom/vega/middlebridge/swig/MaterialVideoShadow;)Ljava/lang/String;
.end method

.method public static final native MaterialVideoShadow_getPath(JLcom/vega/middlebridge/swig/MaterialVideoShadow;)Ljava/lang/String;
.end method

.method public static final native MaterialVideoShadow_getResourceId(JLcom/vega/middlebridge/swig/MaterialVideoShadow;)Ljava/lang/String;
.end method

.method public static final native MaterialVideoShadow_getResourceName(JLcom/vega/middlebridge/swig/MaterialVideoShadow;)Ljava/lang/String;
.end method

.method public static final native MaterialVideoShadow_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialVideoShadow;)I
.end method

.method public static final native delete_MaterialVideoShadow(J)V
.end method
